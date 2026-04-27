function anularDato(idData)
    conn = database('mysql2026Diario');                                                                                                                                                                        
    query = sprintf( ...
        'UPDATE pP2.cliente_25 SET ACTIVO_25=0 WHERE ID_CLIENTE_25=%d', ...
        idData ...
        )
    execute(conn, query)
    close(conn);
    clear conn query
end