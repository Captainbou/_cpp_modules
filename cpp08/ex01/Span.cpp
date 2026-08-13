#include "Span.hpp"
#include <algorithm>
#include <cstdint>
#include <cstdlib>
#include <iterator>
#include <stdexcept>
#include <vector>

Span::Span(void)
{
    N=0;
    return ;
}

Span::Span(unsigned int N)
{
    this->N = N;

}

void Span::addNumber(int num)
{
    if(data.size() == N)
        throw std::runtime_error("span reached the maximum");
    data.push_back(num);
}

int Span::longestSpan()
{
    if(data.size() < 2)
        throw std::runtime_error("insufficient number of elements");
    int max  = *std::max_element(data.begin(),data.end());
    int min = *std::min_element(data.begin(),data.end());

    return max - min;
}

int Span::operator[](unsigned int i) 
{
    if ( i > data.size()) {
        throw std::runtime_error("Index out of range");
    }
    return data[i];
}

int Span::shortestSpan()
{
    if(data.size() < 2)
        throw std::runtime_error("insufficient number of elements");
    std::sort(data.begin(),data.end());
    int s_dif = INT32_MAX;
    for (unsigned int i = 0; i < data.size() - 1; i++) {
        int dif = data[i+1] - data[i];
        if (dif < s_dif) {
            s_dif = dif;
        }
    }
    return s_dif;
}

unsigned int Span::size()
{
    if (data.size() < N) {
        return data.size();
    }
    return N;
}

void Span::addMultiple(int arr[],int num)
{
    
}

Span::Span(const Span &other)
{
    std::cout << "Copy constructor called" << std::endl;
    data = other.data;
    N = other.N;
    return ;
}

Span &Span::operator=(const Span &other)
{
    std::cout << "Assignment operator called" << std::endl;
    data = other.data;
    N = other.N;
    return (*this);
}

Span::~Span(void)
{
    std::cout << "Destructor called" << std::endl;
    return ;
}

