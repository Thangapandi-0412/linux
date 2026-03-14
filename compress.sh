echo "The name of all files having all permissions :"
read file1
if [ -r $file1 ]
then
   echo "file has permoission"
else
   echo "file has not permission"
fi
