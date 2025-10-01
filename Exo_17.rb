puts "Quel est ton âge ?"
age = gets.chomp.to_i

age.times do |i|
  nbre_annee_ecoulé = age - i
  age_maintenant= i

  if nbre_annee_ecoulé == age_maintenant
    puts "Il y a #{nbre_annee_ecoulé} ans, tu avais la moitié de l'âge que tu as aujourd'hui."
  else
    puts "Il y a #{nbre_annee_ecoulé} ans, tu avais #{age_maintenant} ans."
  end
end
