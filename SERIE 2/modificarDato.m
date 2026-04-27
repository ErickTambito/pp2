function modificarDato(idProd, valueCan, presCos, presUni)
    conn = database('mysql2026Diario');
                                                                                                                                                           
    query = sprintf( ...
        'UPDATE pp2.cliente_25 SET EDAD_25=%.2f, LIMITE_CREDITO_25=%.2f, SALDO_ACTUAL_25=%.2f WHERE ID_CLIENTE_25=%d', ...
        valueCan, presCos, presUni, idProd ...
        );
    execute(conn, query)
    close(conn);
    clear conne query
end