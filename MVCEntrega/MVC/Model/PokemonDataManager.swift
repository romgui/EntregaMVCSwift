//
//  PokemonDataManager.swift
//  MVC
//
//  Created by Guillermo on 07/08/25.
//

import Foundation

class PokemonDataManager {
    private var pokemons: [Pokemon] = []
    
    
    let pokemonDictionary: [Int: [String] ] = [
            0: ["Wartortle","Habilidad Wartortle","Movimiento Wartortle"] ,
            1: ["Bulbasaur","Habilidad Bulbasaur","Movimiento Bulbasaur"] ,
            2: ["Blastoise","Habilidad Blastoise","Movimiento Blastoise"] ,
            3: ["Butterfree","Habilidad Butterfree","Movimiento Butterfree"] ,
            4: ["Ivysaur","Habilidad Ivysaur","Movimiento Ivysaur"] ,
            5: ["Jigglypuff","Habilidad Jigglypuff","Movimiento Jigglypuff"] ,
            6: ["Charmander","Habilidad Charmander","Movimiento Charmander"] ,
            7: ["Meowth","Habilidad Meowth","Movimiento Meowth"] ,
            8: ["Alakazam","Habilidad Alakazam","Movimiento Alakazam"] ,
            9: ["Pidgeotto","Habilidad Pidgeotto","Movimiento Pidgeotto"] ,
            10: ["Raichu","Habilidad Raichu","Movimiento Raichu"] ,
            11: ["Rattata","Habilidad Rattata","Movimiento Rattata"] ,
            12: ["Vaporeon","Habilidad Vaporeon","Movimiento Vaporeon"] ,
            13: ["Jynx","Habilidad Jynx","Movimiento Jynx"] ,
            14: ["Venusaur","Habilidad Venusaur","Movimiento Venusaur"] ,
            15: ["Vulpix","Habilidad Vulpix","Movimiento Vulpix"] ,
            16: ["Slowbro","Habilidad Slowbro","Movimiento Slowbro"] ,
            17: ["Seel","Habilidad Seel","Movimiento Seel"] ,
            18: ["Fearow","Habilidad Fearow","Movimiento Fearow"] ,
            19: ["Wigglytuff","Habilidad Wigglytuff","Movimiento Wigglytuff"] ,
            20: ["Scyther","Habilidad Scyther","Movimiento Scyther"] ,
            21: ["Golduck","Habilidad Golduck","Movimiento Golduck"] ,
            22: ["Lapras","Habilidad Lapras","Movimiento Lapras"] ,
            23: ["Sandshrew","Habilidad Sandshrew","Movimiento Sandshrew"]
        ];

    
    func fetch() {
        
       // for pokemon in pokemonDictionary {
        //    pokemons.append(Pokemon(imageId: pokemon.key, name: pokemon.value)
       // }
        
   
        
        for pokemon in pokemonDictionary {
            pokemons.append(Pokemon(imageId: pokemon.key, name: pokemon.value[0], habilidad: pokemon.value[1], movimiento: pokemon.value[2]))
        }
        
       }
    
    func getPokemon(at index : Int) -> Pokemon {
        return pokemons[index]
    }
    
    
func count() -> Int {
        return pokemons.count
    }
    
    
}
