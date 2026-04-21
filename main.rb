require_relative "ingresso"
require_relative "meia_entrada"
require_relative "vip"
require_relative "inteira"

sessao_hoje = []

sessao_hoje = [Inteira.new, Vip.new, Meia.new]
bilheteria_total = 0

sessao_hoje.each do |bilheteria|
  bilheteria_total += bilheteria.calcular_total
end

puts "total arrecadado na sessão: #{bilheteria_total}"