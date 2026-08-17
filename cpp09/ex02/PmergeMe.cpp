#include "PmergeMe.hpp"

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

void PmergeMe::binaryInsert(std::vector<int> &chain, int value, size_t upperBound)
{
    (void)chain;
    (void)value;
    (void)upperBound;
    // TODO: standard binary search for insertion point within [0, upperBound),
    // then chain.insert(chain.begin() + pos, value);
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

    // TODO: rebuild pr.pairs order to match sortedLeaders
    // (match each sortedLeaders[i] back to its original pair, since pr.pairs
    // is still in the *original pairing order*, not sorted order)
        
    std::vector<int> mainChain = sortedLeaders;

    // TODO: insert followers into mainChain using binaryInsert,
    // ideally in Jacobsthal order (start with left-to-right for correctness first)

    if (pr.hasLeftover)
    {
        // TODO: binaryInsert(mainChain, pr.leftover, mainChain.size());
    }

    return mainChain;
}

void PmergeMe::sortVector()
{
    sortedVector = mergeInsertSort(tmp);
}

// ---------- deque pipeline ----------

void PmergeMe::sortDeque()
{
    // TODO: mirror the vector pipeline above, using std::deque
    // instead of std::vector for the working chain.
}