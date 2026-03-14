#!/bin/bash
echo -n "enter the name of the COUNTRY :"
read COUNTRY
echo -n "the official language of $COUNTRY is"
case $COUNTRY in 
   lithuania)
echo -n "lithuanian"
;;
romania)
   echo -n "romanian"
   ;;
itally)
   echo -n "italian"
   ;;
*)
   echo -n "unknown"
   ;;
   esac

   
