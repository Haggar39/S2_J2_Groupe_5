# On affiche une phrase pour dire qu'on va faire un calcul
puts "On va compter le nombre d'heures de travail à THP"

# On calcule le nombre d'heures de travail : 10 heures par jour, 5 jours par semaine, pendant 11 semaines
puts "Travail : #{10 * 5 * 11}"

# On convertit ce nombre d'heures en minutes (1 heure = 60 minutes)
puts "En minutes ça fait : #{10 * 5 * 11 * 60}"

# On pose une question pour passer aux secondes
puts "Et en secondes ?"

# On calcule le nombre de secondes (1 minute = 60 secondes)
puts 10 * 5 * 11 * 60 * 60

# On pose une question : est-ce que 3 + 2 est plus petit que 5 - 7 ?
puts "Est-ce que c'est vrai que 3 + 2 < 5 - 7 ?"

# On fait le calcul : 3 + 2 = 5 et 5 - 7 = -2 → donc 5 < -2 est faux
puts 3 + 2 < 5 - 7

# On montre le résultat de 3 + 2
puts "Ça fait combien 3 + 2 ? #{3 + 2}"

# On montre le résultat de 5 - 7
puts "Ça fait combien 5 - 7 ? #{5 - 7}"

# On conclut que la comparaison était fausse
puts "Ok, c'est faux alors !"

# On continue avec d'autres comparaisons
puts "C'est drôle ça, faisons-en plus :"

# Est-ce que 5 est plus grand que -2 ? → Oui
puts "Est-ce que 5 est plus grand que -2 ? #{5 > -2}"

# Est-ce que 5 est supérieur ou égal à -2 ? → Oui
puts "Est-ce que 5 est supérieur ou égal à -2 ? #{5 >= -2}"

# Est-ce que 5 est inférieur ou égal à -2 ? → Non
puts "Est-ce que 5 est inférieur ou égal à -2 ? #{5 <= -2}"
# le # permet de calculer ou de faire la comparaison