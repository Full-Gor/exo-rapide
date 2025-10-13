# Calculatrice ultra simple - pas de if !
puts "=== CALCULATRICE SIMPLE ==="
puts ""

# Demander les nombres
puts "Entrez le premier nombre :"
nombre1 = gets.chomp.to_f

puts "Entrez le deuxième nombre :"
nombre2 = gets.chomp.to_f

puts ""
puts "=== RESULTATS ==="

# Calculs directs - pas de if !
addition = nombre1 + nombre2
soustraction = nombre1 - nombre2
multiplication = nombre1 * nombre2
division = nombre1 / nombre2

puts "#{nombre1} + #{nombre2} = #{addition}"
puts "#{nombre1} - #{nombre2} = #{soustraction}"
puts "#{nombre1} * #{nombre2} = #{multiplication}"
puts "#{nombre1} / #{nombre2} = #{division}"

puts ""
puts "Merci d'avoir utilisé la calculatrice !"

puts "blog(classes, attr_accessor, methode)"
class BlogPost
attr_accessor :title, :content, :author, :published

def initialize(title, content, author)
	@title = title
	@content = content
	@author = author
	@published = false
	end

def publish!
	@published = true
puts "Article "'#{title}'publié:!"
	end
	end

def word_count
	@content.splice.lenght
	end
	end

post1 BlogPost.new("Ruby Basic", Ruby est un langage puissant", "bob")
post2 BlogPost.new("Ruby Rails", facilite le developpement web", "alice")

post1.publish!
puts "Mots dans l'article: #{post1.word_count}"

post1 BlogPost.new("Ruby Basic", "Ruby est un langage puissant", "Alice")
post2 BlogPost.new("Ruby Rails", "On rails facilite le developpement ", "Vov")

post1.publish!
puts "Mots dans l'article: #{post1.word_count}"

