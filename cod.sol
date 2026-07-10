// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract CarbonTracker {

    struct Registro {
        string nombre;
        string transporte;
        uint distancia;
        uint emisiones;
    }

    Registro[] public registros;

    function agregarRegistro(
        string memory _nombre,
        string memory _transporte,
        uint _distancia,
        uint _emisiones
    ) public {

        registros.push(
            Registro(
                _nombre,
                _transporte,
                _distancia,
                _emisiones
            )
        );
    }

    function obtenerRegistro(uint indice)
    public
    view
    returns(
        string memory,
        string memory,
        uint,
        uint
    )
    {
        Registro memory r = registros[indice];

        return (
            r.nombre,
            r.transporte,
            r.distancia,
            r.emisiones
        );
    }

    function totalRegistros()
    public
    view
    returns(uint)
    {
        return registros.length;
    }
}