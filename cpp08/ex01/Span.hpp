#ifndef SPAN_HPP
# define SPAN_HPP
# include <iostream>
#include <iterator>
#include <stdexcept>
#include <vector>
#include <climits>
class Span
{
    unsigned int N;
    std::vector<int> data;
    public:
        Span(void);
        Span(unsigned int N);
        Span(const Span& other);
        Span &operator=(const Span &other);
        int operator[](unsigned int);
        ~Span();
        void addNumber(int);
        int longestSpan();
        int shortestSpan();
        template <typename T>
        void addMultiple(T begin , T end)
        {
            if (data.size() + std::distance(begin, end) > N) {
                throw std::runtime_error("range is bigger than the span size");
            }
            data.insert(data.end(),begin,end);
        }
};

#endif

