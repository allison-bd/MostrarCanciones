package com.allison.servicios;

import java.util.List;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;
import com.allison.modelos.Cancion;
import com.allison.repositorios.RepositorioCanciones;

@Service
public class ServicioCanciones {

    @Autowired
    private RepositorioCanciones repositorioCanciones;

    // Método para obtener todas las canciones
    public List<Cancion> obtenerTodasLasCanciones() {
        return repositorioCanciones.findAll();
    }

    // Método para obtener la canción por la id
    public Cancion obtenerCancionPorId(Long id) {
        return repositorioCanciones.findById(id).orElse(null);
    }
    // Método para agregar canción a la base de datos
    public Cancion agregarCancion(Cancion cancion) {
        return repositorioCanciones.save(cancion);
    }
    
    // Método para actualizar la canción a la base de datos
    public Cancion actualizarCancion(Cancion cancion) {
        return repositorioCanciones.save(cancion);
    }
    
    // Método para eliminar la canción de la base de datos
    public void eliminarCancion(Long id) {
        repositorioCanciones.deleteById(id);
    }
}