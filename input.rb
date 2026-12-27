# para receber dados do usuário
puts "Onde você mora?"
# gets peva a entrada do nosso teclado 
city = gets.chomp # o chomp abstrai o momento em que a gente aperta o Enter

puts "E desde quando?"
year = gets.chomp.to_i # to_i transforma em inteiro, pois tudo que ele recebe do teclado, recebe como texto

puts "Eu moto em #{city} desde #{year}!"