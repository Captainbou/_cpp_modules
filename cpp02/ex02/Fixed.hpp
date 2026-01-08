#ifndef FIXED_HPP
#define FIXED_HPP
#include <iostream>
#include <cmath>
class Fixed {
    int rawBits;
    static const int fractionalBits = 8;
public:
    static Fixed& max(Fixed& a,Fixed& b);
    static Fixed& min(Fixed& a,Fixed& b);
    static const Fixed& max(const Fixed& a,const Fixed& b);
    static const Fixed& min(const Fixed& a,const Fixed& b);
    Fixed();
    Fixed(int i);
    Fixed(float f);
    Fixed(const Fixed &other);
    Fixed &operator=(const Fixed &other);
    Fixed operator-(const Fixed &other);
        Fixed operator+(const Fixed &other);
    Fixed operator*(const Fixed &other);
    Fixed operator/(const Fixed &other);
    bool operator>(const Fixed &other);
    bool operator<(const Fixed &other);
    bool operator<=(const Fixed &other);
    bool operator>=(const Fixed &other);
    bool operator==(const Fixed &other);    
            bool operator!=(const Fixed &other);
    Fixed &operator--();
    Fixed &operator++();
    Fixed operator--(int);
    Fixed operator++(int);
    ~Fixed();
    int toInt() const;
    int getRawBits() const;
    void setRawBits(int const raw);
    float toFloat( void ) const;
};
std::ostream& operator<<(std::ostream& os, const Fixed& p);
#endif 