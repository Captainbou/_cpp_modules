#ifndef SPAN_HPP
# define SPAN_HPP
# include <iostream>
#include <vector>

class Span
{
    unsigned int N;
    std::vector<int> data;
    unsigned int current;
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
        void addMultiple(int arr[],int num);
        unsigned int size();
};

#endif

