#!/bin/bash
 items="/mnt/c/Users/nilay/Desktop/shell-scripting/myscripts/file.txt "

 for item in $(cat $items)
 do 
      echo $item
 done 




