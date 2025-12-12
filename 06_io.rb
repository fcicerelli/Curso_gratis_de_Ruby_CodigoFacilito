# IO => Input / Output

print 'Dime tu nombre:'

nombre = gets

nombre = nombre.chop # chop elimina el caracter \n de la cadena

puts "Hola #{nombre}"

puts "#{nombre} tiene #{nombre.length} letras"
