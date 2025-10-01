# On recrée la liste des 50 emails comme dans exo_18.rb
emails = []

50.times do |i|
  number = format('%02d', i + 1)
  email = "jean.dupont.#{number}@email.fr"
  emails << email
end

# On affiche uniquement les emails avec un numéro pair
emails.each do |email|
  # On extrait le numéro à partir de l'email
  number = email[/\d+/].to_i
  # On vérifie si le numéro est pair
  puts email if number.even?
end
