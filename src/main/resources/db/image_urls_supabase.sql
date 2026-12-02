-- Hito 2: URLs públicas de las imágenes en Supabase Storage (bucket 'productos')
-- La columna image_url la crea Hibernate (ddl-auto=update) a partir de Producto.imageUrl.
-- Ejecutar en la base game_store_2026 si se necesita volver a cargar las URLs.

UPDATE productos SET image_url = 'https://qeopfvbwzptmxuvkmvwb.supabase.co/storage/v1/object/public/productos/01-playstation-5-slim-1-tb.png' WHERE id_producto = 1;
UPDATE productos SET image_url = 'https://qeopfvbwzptmxuvkmvwb.supabase.co/storage/v1/object/public/productos/02-xbox-series-x-1-tb.png' WHERE id_producto = 2;
UPDATE productos SET image_url = 'https://qeopfvbwzptmxuvkmvwb.supabase.co/storage/v1/object/public/productos/03-nintendo-switch-oled.png' WHERE id_producto = 3;
UPDATE productos SET image_url = 'https://qeopfvbwzptmxuvkmvwb.supabase.co/storage/v1/object/public/productos/04-nintendo-switch-lite.png' WHERE id_producto = 4;
UPDATE productos SET image_url = 'https://qeopfvbwzptmxuvkmvwb.supabase.co/storage/v1/object/public/productos/05-zelda-tears-of-the-kingdom.png' WHERE id_producto = 5;
UPDATE productos SET image_url = 'https://qeopfvbwzptmxuvkmvwb.supabase.co/storage/v1/object/public/productos/06-ea-sports-fc-25.png' WHERE id_producto = 6;
UPDATE productos SET image_url = 'https://qeopfvbwzptmxuvkmvwb.supabase.co/storage/v1/object/public/productos/07-minecraft.png' WHERE id_producto = 7;
UPDATE productos SET image_url = 'https://qeopfvbwzptmxuvkmvwb.supabase.co/storage/v1/object/public/productos/08-mario-kart-8-deluxe.png' WHERE id_producto = 8;
UPDATE productos SET image_url = 'https://qeopfvbwzptmxuvkmvwb.supabase.co/storage/v1/object/public/productos/09-control-dualsense.png' WHERE id_producto = 9;
UPDATE productos SET image_url = 'https://qeopfvbwzptmxuvkmvwb.supabase.co/storage/v1/object/public/productos/10-control-inalambrico-xbox.png' WHERE id_producto = 10;
UPDATE productos SET image_url = 'https://qeopfvbwzptmxuvkmvwb.supabase.co/storage/v1/object/public/productos/11-audifonos-gamer-con-microfono.png' WHERE id_producto = 11;
UPDATE productos SET image_url = 'https://qeopfvbwzptmxuvkmvwb.supabase.co/storage/v1/object/public/productos/12-tarjeta-microsd-256-gb.png' WHERE id_producto = 12;
UPDATE productos SET image_url = 'https://qeopfvbwzptmxuvkmvwb.supabase.co/storage/v1/object/public/productos/13-figura-amiibo-link.png' WHERE id_producto = 13;
UPDATE productos SET image_url = 'https://qeopfvbwzptmxuvkmvwb.supabase.co/storage/v1/object/public/productos/14-funko-pop-master-chief.png' WHERE id_producto = 14;
UPDATE productos SET image_url = 'https://qeopfvbwzptmxuvkmvwb.supabase.co/storage/v1/object/public/productos/15-peluche-pikachu-30-cm.png' WHERE id_producto = 15;
UPDATE productos SET image_url = 'https://qeopfvbwzptmxuvkmvwb.supabase.co/storage/v1/object/public/productos/16-taza-pac-man.png' WHERE id_producto = 16;
