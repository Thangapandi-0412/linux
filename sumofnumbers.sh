echo "enter size(N)"
read N
i=1
sum=0
echo "enter N numbers"
while [ $i -le $N ]
do
   read num
   sum=$((sum+num))
   i=$((i+1))
done
echo "sum of n numbers :" $sum
