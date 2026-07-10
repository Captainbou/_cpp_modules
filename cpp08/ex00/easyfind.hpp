#ifndef EASYFIND_HPP
# define EASYFIND_HPP

#include <algorithm>
#include <stdexcept>

template <typename T> int easyfind(T& container ,int val)
{
    typename T::iterator it;
    it = std::find(container.begin(),container.end(),val);
    if (it == container.end()) {
        return 0;
    }
    return 1;
}

template <typename T> int easyfind(const T& container ,int val)
{
    typename T::const_iterator it;
    it = std::find(container.begin(),container.end(),val);
    if (it == container.end()) {
        return 0;
    }
    return 1;
}

#endif