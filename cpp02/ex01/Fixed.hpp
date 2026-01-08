#ifndef FIXED_HPP
#define FIXED_HPP
#include <alloca.h>
#include <iostream>
#include <cmath>
class Fixed {
    int rawBits;
    static const int fractionalBits = 8;
public:
    Fixed();
    Fixed(int i);
    Fixed(float f);
    Fixed(const Fixed &other);
    Fixed &operator=(const Fixed &other);
    ~Fixed();
    int toInt() const;
    int getRawBits() const;
    void setRawBits(int const raw);
    float toFloat( void ) const;
};
std::ostream& operator<<(std::ostream& os, const Fixed& p);
#endif 
