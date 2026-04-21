require_relative "ingresso"

class Vip < Ingresso
  def calcular_total
    @preco_base + 20.0
  end
end