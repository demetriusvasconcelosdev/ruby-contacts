class PhoneBook
  attr_reader :entries
  def initialize
    @entries = {}
  end

  def save(name, phone)
    raise ArgumentError if name.strip.empty? || !phone.match?(/\A[+\d() -]*\d[\d() -]*\z/)
    entries[name.strip] = phone
  end

  def search(query)
    entries.select { |name, _| name.downcase.include?(query.downcase) }
  end
end
