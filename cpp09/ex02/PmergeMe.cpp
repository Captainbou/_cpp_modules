#include "PmergeMe.hpp"
#include <cstddef>
#include <deque>
#include <iostream>
#include <utility>
#include <vector>

PmergeMe::PmergeMe() {}

PmergeMe::PmergeMe(const PmergeMe &o)
{
    *this = o;
}

PmergeMe &PmergeMe::operator=(const PmergeMe &o)
{
    if (this != &o)
    {
        tmp = o.tmp;
        tmp1 = o.tmp1;
        sortedVector = o.sortedVector;
        sortedDeque = o.sortedDeque;
    }
    return *this;
}

PmergeMe::~PmergeMe() {}

// ---------- vector pipeline ----------

PmergeMe::PairResultDQ PmergeMe::buildPairs(const std::deque<int> &seq)
{
    PairResultDQ result;
    result.hasLeftover = false;
    result.leftover = 0;

    std::deque<int> local = seq;
    if (local.size() % 2 != 0)
    {
        result.hasLeftover = true;
        result.leftover = local.back();
        local.pop_back();
    }

    for (size_t i = 0; i < local.size(); i += 2)
    {
        if (local[i] > local[i + 1])
            result.pairs.push_back(std::make_pair(local[i], local[i + 1]));
        else
            result.pairs.push_back(std::make_pair(local[i + 1], local[i]));
    }
    return result;
}

PmergeMe::PairResult PmergeMe::buildPairs(const std::vector<int> &seq)
{
    PairResult result;
    result.hasLeftover = false;
    result.leftover = 0;

    std::vector<int> local = seq;
    if (local.size() % 2 != 0)
    {
        result.hasLeftover = true;
        result.leftover = local.back();
        local.pop_back();
    }

    for (size_t i = 0; i < local.size(); i += 2)
    {
        if (local[i] > local[i + 1])
            result.pairs.push_back(std::make_pair(local[i], local[i + 1]));
        else
            result.pairs.push_back(std::make_pair(local[i + 1], local[i]));
    }
    return result;
}

// void PmergeMe::binaryInsert(std::vector<int> &chain, int value, size_t upperBound)
// {
//     (void)chain;
//     (void)value;
//     (void)upperBound;
//     // TODO: standard binary search for insertion point within [0, upperBound),
//     // then chain.insert(chain.begin() + pos, value);
// }

int getFollower(int leader, const std::vector<std::pair<int, int> > &pairs,std::vector<bool> &used)
{

    int selected = 0;
    for (size_t i = 0; i < pairs.size(); i++) {
        if (!used[i] && pairs[i].first == leader) {
            selected = pairs[i].second;
            used[i] = true;
            break;
        }
    }
    return selected;
}
int getFollower(int leader, const std::deque<std::pair<int, int> > &pairs,std::deque<bool> &used)
{

    int selected = 0;
    for (size_t i = 0; i < pairs.size(); i++) {
        if (!used[i] && pairs[i].first == leader) {
            selected = pairs[i].second;
            used[i] = true;
            break;
        }
    }
    return selected;
}

std::vector<int> generateJacobsthal(int limit)
{
    std::vector<int> sequence;
    sequence.push_back(0);
    sequence.push_back(1);
    
    int i = 2;
    while (true)
    {
        int nextJacobsthal = sequence[i - 1] + 2 * sequence[i - 2];
        sequence.push_back(nextJacobsthal);
        if (nextJacobsthal >= limit)
            break;
        i++;
    }
    return sequence;
}

std::deque<int> generateJacobsthalDQ(int limit)
{
    std::deque<int> sequence;
    sequence.push_back(0);
    sequence.push_back(1);
    
    int i = 2;
    while (true)
    {
        int nextJacobsthal = sequence[i - 1] + 2 * sequence[i - 2];
        sequence.push_back(nextJacobsthal);
        if (nextJacobsthal >= limit)
            break;
        i++;
    }
    return sequence;
}

std::vector<int> PmergeMe::mergeInsertSort(std::vector<int> seq)
{
    if (seq.size() <= 1)
        return seq;

    PairResult pr = buildPairs(seq);

    std::vector<int> leaders;
    for (size_t i = 0; i < pr.pairs.size(); i++)
        leaders.push_back(pr.pairs[i].first);

    std::vector<int> sortedLeaders = mergeInsertSort(leaders);
    std::vector<int> sortedfollowers;
    std::vector<bool> used(pr.pairs.size(),false);

    for (size_t i = 0; i < sortedLeaders.size(); i++) {
        sortedfollowers.push_back(getFollower(sortedLeaders[i],pr.pairs,used));
    }

    std::vector<int> mainChain = sortedLeaders; 
    if (!sortedfollowers.empty()) {
        mainChain.insert(mainChain.begin(),sortedfollowers[0]);
    }

    std::vector<int> js = generateJacobsthal(sortedfollowers.size());

    size_t last_inserted_count = 1;
    for (size_t i = 3; i < js.size(); i++) {
        size_t current_count = js[i];
        if (current_count > sortedfollowers.size()) {
            current_count = sortedfollowers.size();
        }
        for (size_t j = current_count; j > last_inserted_count; j--) {
            
            size_t follower_index = j - 1; 

            std::vector<int>::iterator it;
            it = std::lower_bound(mainChain.begin(), mainChain.end(), sortedfollowers[follower_index]);
            mainChain.insert(it, sortedfollowers[follower_index]);
        }
        last_inserted_count = current_count; 
    }

    if (pr.hasLeftover) {
        std::vector<int>::iterator it;
        it = std::lower_bound(mainChain.begin(), mainChain.end(), pr.leftover);
        mainChain.insert(it, pr.leftover);
    }

    return mainChain;
}

std::deque<int> PmergeMe::mergeInsertSort(std::deque<int> seq)
{
    if (seq.size() <= 1)
        return seq;

    PairResultDQ pr = buildPairs(seq);

    std::deque<int> leaders;
    for (size_t i = 0; i < pr.pairs.size(); i++)
        leaders.push_back(pr.pairs[i].first);

    std::deque<int> sortedLeaders = mergeInsertSort(leaders);
    std::deque<int> sortedfollowers;
    std::deque<bool> used(pr.pairs.size(),false);

    for (size_t i = 0; i < sortedLeaders.size(); i++) {
        sortedfollowers.push_back(getFollower(sortedLeaders[i],pr.pairs,used));
    }

    std::deque<int> mainChain = sortedLeaders; 
    if (!sortedfollowers.empty()) {
        mainChain.insert(mainChain.begin(),sortedfollowers[0]);
    }

    std::deque<int> js = generateJacobsthalDQ(sortedfollowers.size());

    size_t last_inserted_count = 1;
    for (size_t i = 3; i < js.size(); i++) {
        size_t current_count = js[i];
        if (current_count > sortedfollowers.size()) {
            current_count = sortedfollowers.size();
        }
        for (size_t j = current_count; j > last_inserted_count; j--) {
            
            size_t follower_index = j - 1; 

            std::deque<int>::iterator it;
            it = std::lower_bound(mainChain.begin(), mainChain.end(), sortedfollowers[follower_index]);
            mainChain.insert(it, sortedfollowers[follower_index]);
        }
        last_inserted_count = current_count; 
    }

    if (pr.hasLeftover) {
        std::deque<int>::iterator it;
        it = std::lower_bound(mainChain.begin(), mainChain.end(), pr.leftover);
        mainChain.insert(it, pr.leftover);
    }

    return mainChain;
}

void PmergeMe::sortVector()
{
    sortedVector = mergeInsertSort(tmp);

    for (size_t i =0; i < sortedVector.size(); i++) {
        std::cout << sortedVector[i];
        if (i < sortedVector.size() -1) {
            std::cout << ' ';
        }
    }
    std::cout << std::endl;
}

// ---------- deque pipeline ----------

void PmergeMe::sortDeque()
{
    // TODO: mirror the vector pipeline above, using std::deque
    // instead of std::vector for the working chain.
    sortedDeque = mergeInsertSort(tmp1);

    for (size_t i =0; i < sortedDeque.size(); i++) {
        std::cout << sortedDeque[i];
        if (i < sortedDeque.size() -1) {
            std::cout << ' ';
        }
    }
    std::cout << std::endl;
}