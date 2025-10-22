#include "Point.hpp"

bool bsp( Point const a, Point const b, Point const c, Point const point)
{
    float ab = sqrt((a.getX() - b.getX())*(a.getX() - b.getX()) + (a.getY() - b.getY())*(a.getY() - b.getY()));
    float ac = sqrt((a.getX() - c.getX())*(a.getX() - c.getX()) + (a.getY() - c.getY())*(a.getY() - c.getY()));
    float bc = sqrt((b.getX() - c.getX())*(b.getX() - c.getX()) + (b.getY() - c.getY())*(b.getY() - c.getY()));
    float  s= (ab + ac + bc )/2;
    Fixed total_area (sqrt(s*(s-ab)*(s-bc)*(s-ac)));
    float ap = sqrt((a.getX() - point.getX())*(a.getX() - point.getX()) + (a.getY() - point.getY())*(a.getY() - point.getY()));
    float bp = sqrt((b.getX() - point.getX())*(b.getX() - point.getX()) + (b.getY() - point.getY())*(b.getY() - point.getY()));
    s = (ab + ap + bp )/2;
    Fixed area_apb (sqrt(s*(s-ab)*(s-ap)*(s-bp)));
    float cp = sqrt((c.getX() - point.getX())*(c.getX() - point.getX()) + (c.getY() - point.getY())*(c.getY() - point.getY()));
    s = (ac + ap + cp )/2;
    Fixed area_apc ( sqrt(s*(s-ac)*(s-ap)*(s-cp)));
    s = (bc + cp + bp )/2;
    Fixed area_cpb (sqrt(s*(s-bc)*(s-cp)*(s-bp)));

    std::cout <<  area_apb << "   " << area_apc << "     " << area_cpb << std::endl;
    std::cout <<  "total :" << total_area << std::endl;
    if(area_apb.getRawBits() == 0 || area_apc.getRawBits() == 0 || area_cpb.getRawBits() == 0 )
        return false;
    else if((area_apb+area_apc+area_cpb) == total_area)
    {
        return true;
    }
    return false;
}