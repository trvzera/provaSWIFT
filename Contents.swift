import UIKit

struct Hardware {
    let nome: String
    let preco: Double
    let quantidade: Double
    
    func valorTotal() -> Double {
        return preco * quantidade
    }
}

func calcularTotal(itens: Array<Any>) -> Double{
    var soma:Double = 0.0
    for item in itens {
        var hardwares = item as? Hardware
        var preco = hardwares?.valorTotal() ?? 0
        soma = soma + preco
    }
    return soma
}

var hardware1 = Hardware(nome: "Monitor", preco: 2000.0, quantidade: 3)//6000
var hardware2 = Hardware(nome: "Teclado", preco: 150.0, quantidade: 5)//750
var hardware3 = Hardware(nome: "Mouse", preco: 50.0, quantidade: 1) //50
var hardware4 = Hardware(nome: "Gabinete", preco: 800.0, quantidade: 2) //1600
var hardware5 = Hardware(nome: "SSD", preco: 500.0, quantidade: 4) //2000
var hardware6 = Hardware(nome: "RAM", preco: 800.0, quantidade: 15)


var estoque = [hardware1, hardware2, hardware3, hardware4, hardware5, hardware6]

for hardware in estoque {
    if hardware.preco > 500 || hardware.quantidade < 3{
        print(hardware.nome)
    }
}

print("Valor total investido da loja: R$ \(calcularTotal(itens: estoque))")

