/*
Cambie la ruta C:\RUTA\DATASET por la carpeta real donde deje los CSV.
*/
BULK INSERT dbo.stg_cliente
FROM 'C:\Users\JORGE MACHADO\OneDrive\Documentos\ruta\stg_cliente.csv'
WITH (FIRSTROW=2, FIELDTERMINATOR=',', ROWTERMINATOR='0x0a', CODEPAGE='65001', TABLOCK);

BULK INSERT dbo.stg_categoria
FROM 'C:\Users\JORGE MACHADO\OneDrive\Documentos\ruta\stg_categoria.csv'
WITH (FIRSTROW=2, FIELDTERMINATOR=',', ROWTERMINATOR='0x0a', CODEPAGE='65001', TABLOCK);

BULK INSERT dbo.stg_producto
FROM 'C:\Users\JORGE MACHADO\OneDrive\Documentos\ruta\stg_producto.csv'
WITH (FIRSTROW=2, FIELDTERMINATOR=',', ROWTERMINATOR='0x0a', CODEPAGE='65001', TABLOCK);

BULK INSERT dbo.stg_pedido
FROM 'C:\Users\JORGE MACHADO\OneDrive\Documentos\ruta\stg_pedido.csv'
WITH (FIRSTROW=2, FIELDTERMINATOR=',', ROWTERMINATOR='0x0a', CODEPAGE='65001', TABLOCK);

BULK INSERT dbo.stg_detalle_pedido
FROM 'C:\Users\JORGE MACHADO\OneDrive\Documentos\ruta\stg_detalle_pedido.csv'
WITH (FIRSTROW=2, FIELDTERMINATOR=',', ROWTERMINATOR='0x0a', CODEPAGE='65001', TABLOCK);