/*
Cambie la ruta C:\RUTA\DATASET por la carpeta real donde deje los CSV.
*/
BULK INSERT dbo.stg_cliente
FROM 'C:\ETL\csv\stg_cliente.csv'
WITH (FIRSTROW=2, FIELDTERMINATOR=',', ROWTERMINATOR='0x0a', CODEPAGE='65001', TABLOCK);

BULK INSERT dbo.stg_categoria
FROM 'C:\ETL\csv\stg_categoria.csv'
WITH (FIRSTROW=2, FIELDTERMINATOR=',', ROWTERMINATOR='0x0a', CODEPAGE='65001', TABLOCK);

BULK INSERT dbo.stg_producto
FROM 'C:\ETL\csv\stg_producto.csv'
WITH (FIRSTROW=2, FIELDTERMINATOR=',', ROWTERMINATOR='0x0a', CODEPAGE='65001', TABLOCK);

BULK INSERT dbo.stg_pedido
FROM 'C:\ETL\csv\stg_pedido.csv'
WITH (FIRSTROW=2, FIELDTERMINATOR=',', ROWTERMINATOR='0x0a', CODEPAGE='65001', TABLOCK);

BULK INSERT dbo.stg_detalle_pedido
FROM 'C:\ETL\csv\stg_detalle_pedido.csv'
WITH (FIRSTROW=2, FIELDTERMINATOR=',', ROWTERMINATOR='0x0a', CODEPAGE='65001', TABLOCK);