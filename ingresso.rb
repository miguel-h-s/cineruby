class Ingresso
  def initialize
    @preco_base = 30.0
  end

  def calcular_total
    raise "você precisa implementar este método nas classes filhas!"
  end
end