//
//  Pokemon.swift
//  MVC
//
//  Created by Guillermo on 07/08/25.
//

import Foundation

struct Pokemon {
    let imageId: Int
    let name : String
    let habilidad : String
    let movimiento : String
    
    init(imageId: Int, name: String, habilidad: String, movimiento: String) {
        self.imageId = imageId
        self.name = name
        self.habilidad = habilidad
        self.movimiento = movimiento
    }
    
}
