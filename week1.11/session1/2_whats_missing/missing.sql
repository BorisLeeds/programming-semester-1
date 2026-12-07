SELECT menu_items.name,menu_items.item_id,menu_items.restaurant_id
FROM menu_items
LEFT JOIN order_items
ON menu_items.item_id = order_items.item_id
WHERE order_items.item_id IS null;