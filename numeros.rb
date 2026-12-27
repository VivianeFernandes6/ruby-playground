puts "Insira um número"
x = gets.chomp.to_f # converte para float
puts "Insira outro número"
y = gets.chomp.to_f # converte para float

soma = x + y
subt = x - y
mult = x * y
div = x / y

puts soma.to_i # posso converter o tipo durante o output
puts subt
puts mult
puts div

puts "a" * 10