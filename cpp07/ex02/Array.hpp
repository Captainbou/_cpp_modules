#ifndef ARRAY_H
# define ARRAY_H
#include <exception>
#include <iostream>
#include <stdexcept>
template <typename T>
class Array
{
    T *arr;
    unsigned int n;
    public:
    Array()
    {
        arr = NULL;
        n = 0;
    }
    Array(unsigned int n)
    {
        this->n = n;
        arr = new T[n]();
    }
    Array(Array const &other)
    {
        arr = new T[other.n];
        this->n = other.n;
        for (unsigned int i = 0; i < n ;i++) {
            arr[i] = other.arr[i];
        }
    }
    Array & operator=(Array const &other)
    {
        if(this != &other)
        {
            delete [] arr;
            arr = new T(other.n);
            this->n = other.n;
            for (unsigned int i = 0; i < other.n ;i++) {
                arr[i] = other.arr[i];
            }
        }
        return *this;
    }
    T  &operator[](unsigned int i)
    {
        if (i > n || i < 0) {
            throw std::runtime_error("Out of band");
        }
        return arr[i];
    }
    T  const &operator[](unsigned int i) const
    {
        if (i > n || i < 0) {
            throw std::runtime_error("Out of band");
        }
        return arr[i];
    }
    unsigned int size() const
    {
        return n;
    }
    ~Array()
    {
        std::cout << "destructer called" << std::endl;
        delete [] arr;
    }
};

#endif