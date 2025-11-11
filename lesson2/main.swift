//
//  main.swift
//  lesson2
//
//  Created by JOAO DUQUE NARDELLI WANDERMUREN on 11/11/25.
//

//Lança
if let entrada1 = readLine(), let num1 = Int(entrada1), let entrada2 = readLine(), let num2 = Int(entrada2), let entrada3 = readLine(), let num3 = Int(entrada3) {
    if num1 == num2 && num2 == num3 && num3 == num1 {
        print("Harmonia")
    } else if num1 == num2 || num2 == num3 || num3 == num1 {
        print("Duplo Espírito")
    } else {
        print("Caos")
    }
}

// Ritual
if let entrada1 = readLine(), let idade = Int(entrada1) {
    if idade >= 18 {
        print("O aprendiz está pronto para o ritual da maturidade!")
    } else {
        print("O aprendiz ainda não atingiu a idade necessária para o ritual.")
    }
}


// Enigma
let range1 = 5...20
let range2 = 20...100
if let entrada1 = readLine(), let distancia = Int(entrada1), let entrada2 = readLine(), let cristais = Int(entrada2) {
    if distancia < 5 {
        print("a pé")
    } else if range1.contains(distancia) && cristais >= 1 {
        print("cavalo")
    } else if range2.contains(distancia) && cristais >= 2 {
        print("carro mágico")
    } else if distancia > 100 && cristais >= 5 {
        print("teletransporte")
    } else {
        print("Não é possível viajar")
    }
}


// Aventureiros
let iniciante = 0...9
let aprendiz = 10...19
let experiente = 20...29
if let entrada1 = readLine(), let pontos = Int(entrada1) {
    if iniciante.contains(pontos) {
        print("Iniciante")
    } else if aprendiz.contains(pontos) {
        print("Aprendiz")
    } else if experiente.contains(pontos) {
        print("Experiente")
    } else if pontos >= 30 {
        print("Mestre")
    } else {
        print("Pontos inválidos")
    }
}


// Duelo
if let entrada1 = readLine(), let aprendiz = Int(entrada1), let entrada2 = readLine(), let mago = Int(entrada2) {
    if aprendiz == mago {
        print("Empate Místico!")
    } else if aprendiz == 1 && mago == 3 {
        print("Você venceu o duelo!")
    } else if aprendiz == 3 && mago == 2 {
        print("Você venceu o duelo!")
    } else if aprendiz == 2 && mago == 1 {
        print("Você venceu o duelo!")
    } else {
        print("O Mago Ancião venceu!")
    }
}

// Guardião
if let entrada1 = readLine(), let nivel = Int(entrada1) {
    if nivel >= 5 {
        print("Pode entrar na masmorra!")
    } else {
        print("Ainda nao esta pronto...")
    }
}

// Floresta
if let entrada1 = readLine(), let hp = Int(entrada1) {
    if hp > 50 {
        print("Siga pelo caminho da direita.")
    } else {
        print("Siga pelo caminho da esquerda.")
    }
}


// Comerciante
if let entrada1 = readLine(), let moedas = Int(entrada1), let entrada2 = readLine(), let nivel = Int(entrada2) {
    if moedas >= 100 && nivel >= 10 {
        print("Voce pode comprar: Pocao Rara")
    } else if moedas >= 50 || nivel >= 5 {
        print("Voce pode comprar: Espada Comum")
    } else {
        print("Voce nao pode comprar nada.")
    }
}

// Classe
if let classe = readLine() {
    switch classe {
    case "Guerreiro":
        print("Habilidade: Golpe Devastador")
    case "Mago":
        print("Habilidade: Bola de Fogo")
    case "Arqueiro":
        print("Habilidade: Flecha Perfurante")
    case "Ladino":
        print("Habilidade: Ataque Furtivo")
    default:
        print("Classe invalida")
    }
}

// Chefe
if let difi = readLine() {
    switch difi {
    case "Facil":
        print("Recompensa: 50 moedas")
    case "Normal":
        print("Recompensa: 100 moedas e uma pocao")
    case "Dificil":
        print("Recompensa: 200 moedas e um item raro")
    case "Lendario":
        print("Recompensa: 500 moedas, item lendario e titulo especial")
    default:
        print("Dificuldade invalida")
    }
}
