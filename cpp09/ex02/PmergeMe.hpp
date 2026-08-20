#ifndef PMERGEME_HPP
# define PMERGEME_HPP

#include <deque>
#include <vector>
#include <utility>
#include <iostream>

class PmergeMe
{
    public:
        std::vector<int> tmp;   
        std::deque<int>  tmp1;  

        std::vector<int> sortedVector;
        std::deque<int>  sortedDeque; 

        PmergeMe();
        PmergeMe(const PmergeMe &o);
        PmergeMe &operator=(const PmergeMe &o);
        ~PmergeMe();

        void sortVector();
        void sortDeque();

    private:
        
        struct PairResult
        {
            std::vector<std::pair<int,int> > pairs;
            bool hasLeftover;
            int  leftover;
        };
        struct PairResultDQ
        {
            std::deque<std::pair<int,int> > pairs;
            bool hasLeftover;
            int  leftover;
        };

        PairResult buildPairs(const std::vector<int> &seq);
        PairResultDQ buildPairs(const std::deque<int> &seq);
        std::vector<int> mergeInsertSort(std::vector<int> seq);
        std::deque<int> mergeInsertSort(std::deque<int> seq);
        void binaryInsert(std::vector<int> &chain, int value, size_t upperBound);


        // --- deque pipeline helpers (mirror the above once vector works) ---
        // TODO: struct/PairResult-equivalent for deque
        // TODO: mergeInsertSort for deque
        // TODO: binaryInsert for deque
};

#endif