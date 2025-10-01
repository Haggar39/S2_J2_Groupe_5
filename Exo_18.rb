# On crée un tableau vide pour stocker les emails
emails = []

# On utilise une boucle pour créer 50 emails
50.times do |i|
  # On ajoute 1 à i car i commence à 0
  number = format('%02d', i + 1) # formatte le nombre avec deux chiffres (01, 02, ..., 50)
  email = "jean.dupont.#{number}@email.fr"
  emails << email
end

# On affiche tous les emails
puts emails
