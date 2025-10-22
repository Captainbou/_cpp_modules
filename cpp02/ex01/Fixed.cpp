#include "Fixed.hpp"

Fixed::Fixed()
{
    std::cout << "Default constructor called" << std::endl;
    rawBits = 0;
    return;
}

Fixed::Fixed(int i)
{
    std::cout << "Int constructor called" << std::endl;
    rawBits = i << fractionalBits;
    return;
}

Fixed::Fixed(float f)
{
    std::cout << "Float constructor called" << std::endl;
    rawBits = roundf(f * (1<<fractionalBits));
    return;
}

Fixed::Fixed(const Fixed &other)
{
    std::cout << "Copy constructor called" << std::endl;
    this->rawBits = other.getRawBits();
}

Fixed &Fixed::operator=(const Fixed &other)
{
    std::cout << "Copy assignment operator called" << std::endl; 
    if (this != &other) {
        this->rawBits = other.getRawBits();
    }
    return *this;
}

Fixed::~Fixed()
{
    std::cout << "Destructor called" << std::endl; 
}

int Fixed::getRawBits() const
{
    return rawBits;

}

void Fixed::setRawBits(int const raw)
{
    rawBits = raw;
}

int Fixed::toInt() const
{
    return (this->getRawBits() >> fractionalBits);
}

float Fixed::toFloat( void ) const
{
    return (this->getRawBits() / (float)(1<< fractionalBits));
}

std::ostream& operator<<(std::ostream& os, const Fixed& n)
{
    os << n.toFloat(); 
    return os;
}
