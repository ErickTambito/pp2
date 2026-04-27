function insertarDato(valueCan, presCos, presUni)
    conn = database('mysql2026Diario');

    query = sprintf( ...
        ['INSERT INTO pp2.cliente_25 (ACTIVO_25, EDAD_25, LIMITE_CREDITO_25, SALDO_ACTUAL_25) ' ...
        '        VALUES (%d, %d, %.2f, %.2f);'], 1, valueCan, presCos, presUni ...
        )
    execute(conn, query)
    close(conn);
    clear conn query
end