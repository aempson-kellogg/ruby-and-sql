# This is a Rails app and we want to load all the files in the app 
# when running this code.  To do so, your current working directory
# should be the top-level directory (i.e. /workspace/your-app/) and then run:
# rails runner code-along/0-classes.rb


# To run
# rails runnner code-along/0-classes.rb
puts "This is running..."

# String Class
# activity = "running"
# puts activity.methods

# String Methods

class Dog
  def speak
    puts "woof!"
  end
end

fido = Dog.new
puts fido.speak