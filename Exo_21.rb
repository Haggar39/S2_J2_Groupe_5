# Message d'accueil
puts "Salut, bienvenue dans ma super pyramide ! Combien d'étages veux-tu ?"

# Demande du nombre d'étages
print "> "
etages = gets.chomp.to_i

# Vérifie que le nombre est entre 1 et 25
if etages < 1 || etages > 25
  puts "Désolé, tu dois choisir un nombre entre 1 et 25."
else
  puts "Voici la pyramide :"
  # Boucle pour construire chaque étage
  (1..etages).each do |i|
    espaces = " " * (etages - i)   # Ajoute des espaces à gauche
    blocs   = "#" * i              # Ajoute les blocs #
    puts espaces + blocs           # Affiche la ligne complète
  end
end
