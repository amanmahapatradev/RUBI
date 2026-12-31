ismale = true
istall = false

if ismale and istall
  puts "you are a tall male"
elsif ismale and !istall
  puts "you are a short male"
elsif !ismale and istall
  puts "you are a tall female"
else
  puts "you are either not male or not tall"
end

if ismale or istall
  puts "you are a  male or tall or both"
else 
  puts "you either not male or not tall or both"
end