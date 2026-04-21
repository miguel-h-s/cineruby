require_relative "ingresso"

class Meia < Ingresso
  def calcular_total
    @preco_base / 2
  end
end