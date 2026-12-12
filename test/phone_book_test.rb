require_relative '../lib/phone_book'
b=PhoneBook.new
b.save('Eva','123')
raise unless b.search('ev').size == 1
