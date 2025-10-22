#include "Point.hpp"

Point::Point()
{
    x.setRawBits(0);
    y.setRawBits(0);
}
Point::Point(const float x,const float y)
{
    this->x = Fixed(x);
    this->y = Fixed(y);
}

Point::Point(const Point &other)
{
    x.setRawBits(other.x.getRawBits());
    y.setRawBits(other.y.getRawBits());
}
float Point::getX() const
{
    return(x.toFloat());
}
float Point::getY() const
{
    return(y.toFloat());
}
Point &Point::operator=(const Point &other)
{
    if (this != &other) {
        x.setRawBits(other.x.getRawBits());
        y.setRawBits(other.y.getRawBits());
    }
    return *this;
}

Point::~Point()
{
    
}
