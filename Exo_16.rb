puts "Quel est ton âge ?"
age = gets.chomp.to_i

age.times do |i|
  nbre_annee_ecoulé = age - i
  age_maintenant = i
  puts "Il y a #{nbre_annee_ecoulé} ans, tu avais #{age_maintenant} ans."
end
