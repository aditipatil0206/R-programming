i = 1
while(i<10){
  print(i)
  i=i+1
 # print(i)
}
i = 0
while(i<10){
  print(paste(i,"before incrementing"))
  i=i+1
  print(paste(i,"after incrementing"))
}
i = 0
while(i<10){
  print(paste(i,"th iteration: before incrementing"))
  i=i+1
  print(paste(i,"th iteration: after incrementing"))
}
i = 0
while(i<10){
  print(paste(i+1,"th iteration: before incrementing i=",i))
  i=i+1
  print(paste(i+1,"th iteration: after incrementing i=",i))
}
i = 0
while(i<10){

  i = i+1
  print(i)
}
i = 0
while(i<10){
  i = i+1
  if(i%%2==0){ # divisibility by 2
    print(paste( i, "is even"))
  }
  else{
    print(paste(i, "is odd"))
  }
}
i = 0
for(i in 1:10){
  #i = i+1
  if(i%%2==0){ # divisibility by 2
    print(paste( i, "is even"))
  }
  else{
    print(paste(i, "is odd"))
  }
}
i = 0
for(i in 1:10){
  #i = i+1
  if((i%%2==0) && (i%%3==0)){ # divisibility by 2 and 3
    print(paste( i, "is divisible by 2 and 3"))
  }
  if(i%%2==0){ # divisibility by 2
    print(paste( i, "is divisible by 2"))
  }
  if(i%%3==0){ # divisibility by 3
    print(paste( i, "is divisible by 3"))
  }
}
