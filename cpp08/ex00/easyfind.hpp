#ifndef EASYFIND_HPP
# define EASYFIND_HPP
#include <sstream>
#include <stdexcept>
#include <vector>
#include <algorithm>
#include <iostream>

template <typename T>
typename  T::iterator easyfind(T& container ,int val)
{
    typename T::iterator it;
    it = std::find(container.begin(),container.end(),val);
    std::stringstream ss;
    ss << val;
    if (it == container.end()) {
        throw std::runtime_error(ss.str() +" Not Found");
    }
    return it;
}

template <typename T> 
typename T::const_iterator easyfind(const T& container ,int val)
{
    typename T::const_iterator it;
    it = std::find(container.begin(),container.end(),val);
    std::stringstream ss;
    ss << val;
    if (it == container.end()) {
        throw std::runtime_error(ss.str() +" Not Found");
    }
    return it;
}

#endif