# On affiche un message d'accueil
puts "Salut, bienvenue dans ma super pyramide ! Combien d'étages veux-tu ?"

# On demande à l'utilisateur un nombre entre 1 et 25
print "> "
etages = gets.chomp.to_i

# On vérifie que le nombre est bien entre 1 et 25
if etages < 1 || etages > 25
  puts "Désolé, tu dois choisir un nombre entre 1 et 25."
else
  puts "Voici la pyramide :"
  # On construit la pyramide ligne par ligne
  (1..etages).each do |i|
    puts "#" * i
  end
end
