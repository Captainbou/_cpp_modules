#include "Span.hpp"
#include <algorithm>
#include <cstdint>
#include <cstdlib>
#include <iterator>
#include <stdexcept>
#include <vector>

// Default constructor
Span::Span(void)
{
    std::cout << "Default constructor called" << std::endl;
    return ;
}

Span::Span(unsigned int N)
{
    this->N = N;
    current = 0;
}

void Span::addNumber(int num)
{
    if(current >= N)
        throw std::runtime_error("span reached the maximum");
    data.push_back(num);
    current++;
}

int Span::longestSpan()
{
    if(current < 2)
        throw std::runtime_error("insufficient number of elements");
    int max  = *std::max_element(data.begin(),data.end());
    int min = *std::min_element(data.begin(),data.end());

    return max - min;
}

int Span::operator[](unsigned int i) 
{
    if ( i > current) {
        throw std::runtime_error("Index out of range");
    }
    return data[i];
}

int Span::shortestSpan()
{
    if(current < 2)
        throw std::runtime_error("insufficient number of elements");
    std::sort(data.begin(),data.end());
    int s_dif = INT32_MAX;
    for (unsigned int i = 0; i < current - 1; i++) {
        int dif = data[i+1] - data[i];
        if (dif < s_dif) {
            s_dif = dif;
        }
    }
    return s_dif;
}

unsigned int Span::size()
{
    if (current < N) {
        return current;
    }
    return N;
}

void Span::addMultiple(int arr[],int num)
{
    if (current+num > N) {
        throw std::runtime_error("out of band");
    }
    std::vector<int>::iterator it;
     
    it = data.begin()+current;
    data.insert(it,arr,arr+num);
    current+=num;
    std::cout << "current : " <<current << std::endl;
}



// Copy constructor
Span::Span(const Span &other)
{
    std::cout << "Copy constructor called" << std::endl;
    data = other.data;
    current = other.current;
    N = other.N;
    return ;
}

// Assignment operator overload
Span &Span::operator=(const Span &other)
{
    std::cout << "Assignment operator called" << std::endl;
    data = other.data;
    current = other.current;
    N = other.N;
    return (*this);
}

// Destructor
Span::~Span(void)
{
    std::cout << "Destructor called" << std::endl;
    return ;
}

