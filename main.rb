require_relative 'domain'

book = PhoneBook.new
loop do
  puts "add / list / search / remove / quit"
  case gets&.strip
  when 'add'
    puts 'Name and phone on separate lines'
    book.save(gets.to_s.strip, gets.to_s.strip)
  when 'remove'
    puts 'Name'
    book.entries.delete(gets.to_s.strip)
  when 'search'
    puts 'Name fragment'
    p book.search(gets.to_s.strip)
  when 'list' then p book.entries
  when 'quit', nil then break
  end
rescue ArgumentError
  puts 'Invalid name or phone'
end
