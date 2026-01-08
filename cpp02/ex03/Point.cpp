#include "Point.hpp"
#include "Fixed.hpp"

Point::Point() : x(0) ,y(0)
{
    
}
Point::Point(const float x,const float y) : x(x) , y(y)
{
}

Point::Point(const Point &other) : x(other.getX()) , y(other.getY())
{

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
    (void)other;
    return *this;
}

Point::~Point()
{
    
}
