function eliminarDato(idData)
   conn = database('mysql2026Diario');

    query = sprintf( ...
        'DELETE FROM pP2.cliente_25 WHERE ID_CLIENTE_25=%d', ...
        idData ...
        )
    execute(conn, query)
    close(conn);
    clear conn query
end