echo "enter the radius of circle:"
read r
pi=3.14159
area=$(echo "*$pi*$r*$r"|bc)
circum=$(echo "(2*$pi*$r)"|bc)
echo "\n area of a circle is:$area"
echo "\n circumference of a circle is:$circum"
