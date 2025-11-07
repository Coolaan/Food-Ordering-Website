-- Insert Restaurants
INSERT INTO restaurants (name, cuisine, rating, delivery_time, image_url, address, is_open) VALUES
('The Tasty Corner', 'Indian', 4.5, '30-40 mins', 'https://images.unsplash.com/photo-1517248135467-4c7edcad34c4?w=400', '123 Main St, Kharar', true),
('Pizza Paradise', 'Italian', 4.2, '25-35 mins', 'https://images.unsplash.com/photo-1555396273-367ea4eb4db5?w=400', '456 Oak Ave, Kharar', true),
('Burger House', 'American', 4.3, '20-30 mins', 'https://images.unsplash.com/photo-1550547660-d9450f859349?w=400', '789 Pine Rd, Kharar', true),
('Sushi Express', 'Japanese', 4.6, '35-45 mins', 'https://images.unsplash.com/photo-1579584425555-c3ce17fd4351?w=400', '321 Elm St, Kharar', true),
('Taco Fiesta', 'Mexican', 4.4, '25-35 mins', 'https://images.unsplash.com/photo-1565299624946-b28f40a0ae38?w=400', '654 Maple Dr, Kharar', true),
('Noodle Bar', 'Chinese', 4.1, '30-40 mins', 'https://images.unsplash.com/photo-1582878826629-29b7ad1cdc43?w=400', '987 Cedar Ln, Kharar', true);

-- Insert Menu Items for The Tasty Corner (Restaurant ID: 1)
INSERT INTO menu_items (name, description, price, category, image_url, is_veg, restaurant_id) VALUES
('Paneer Tikka', 'Grilled cottage cheese with spices', 249.00, 'Appetizer', 'https://images.unsplash.com/photo-1567188040759-fb8a883dc6d8?w=300', true, 1),
('Butter Chicken', 'Creamy tomato-based chicken curry', 329.00, 'Main Course', 'https://images.unsplash.com/photo-1603894584373-5ac82b2ae398?w=300', false, 1),
('Dal Makhani', 'Slow-cooked black lentils', 199.00, 'Main Course', 'https://images.unsplash.com/photo-1546833999-b9f581a1996d?w=300', true, 1),
('Garlic Naan', 'Soft bread with garlic butter', 59.00, 'Bread', 'https://images.unsplash.com/photo-1586190848861-99aa4a171e90?w=300', true, 1),
('Gulab Jamun', 'Sweet milk-based dessert', 89.00, 'Dessert', 'https://images.unsplash.com/photo-1589301760014-ad958c8b02d7?w=300', true, 1);

-- Insert Menu Items for Pizza Paradise (Restaurant ID: 2)
INSERT INTO menu_items (name, description, price, category, image_url, is_veg, restaurant_id) VALUES
('Margherita Pizza', 'Classic tomato and mozzarella', 299.00, 'Pizza', 'https://images.unsplash.com/photo-1574071318508-1cdbab80d002?w=300', true, 2),
('Pepperoni Pizza', 'Loaded with pepperoni', 399.00, 'Pizza', 'https://images.unsplash.com/photo-1628840042765-356cda07504e?w=300', false, 2),
('Garlic Bread', 'Toasted bread with garlic butter', 129.00, 'Sides', 'https://images.unsplash.com/photo-1573140401552-388e8e49dddb?w=300', true, 2),
('Caesar Salad', 'Fresh romaine with caesar dressing', 179.00, 'Salad', 'https://images.unsplash.com/photo-1546793665-c74683f339c1?w=300', false, 2),
('Tiramisu', 'Italian coffee-flavored dessert', 159.00, 'Dessert', 'https://images.unsplash.com/photo-1571877227200-a0d98ea607e9?w=300', true, 2);

-- Insert Menu Items for Burger House (Restaurant ID: 3)
INSERT INTO menu_items (name, description, price, category, image_url, is_veg, restaurant_id) VALUES
('Classic Burger', 'Beef patty with lettuce and tomato', 249.00, 'Burger', 'https://images.unsplash.com/photo-1568901346375-23c9450c58cd?w=300', false, 3),
('Veggie Burger', 'Plant-based patty with fresh veggies', 229.00, 'Burger', 'https://images.unsplash.com/photo-1520072959219-c595dc870360?w=300', true, 3),
('Cheese Fries', 'Crispy fries topped with cheese', 149.00, 'Sides', 'https://images.unsplash.com/photo-1573080496219-bb080dd4f877?w=300', true, 3),
('Chicken Wings', 'Spicy buffalo wings', 279.00, 'Appetizer', 'https://images.unsplash.com/photo-1608039829572-78524f79c4c7?w=300', false, 3),
('Chocolate Shake', 'Creamy chocolate milkshake', 129.00, 'Beverage', 'https://images.unsplash.com/photo-1572490122747-3968b75cc699?w=300', true, 3);

-- Insert Menu Items for Sushi Express (Restaurant ID: 4)
INSERT INTO menu_items (name, description, price, category, image_url, is_veg, restaurant_id) VALUES
('California Roll', 'Crab, avocado, and cucumber', 349.00, 'Sushi', 'https://images.unsplash.com/photo-1579584425555-c3ce17fd4351?w=300', false, 4),
('Vegetable Tempura', 'Crispy battered vegetables', 279.00, 'Appetizer', 'https://images.unsplash.com/photo-1562158147-f9ac3ba0495e?w=300', true, 4),
('Salmon Nigiri', 'Fresh salmon on rice', 399.00, 'Sushi', 'https://images.unsplash.com/photo-1564489563601-c53cfc451e93?w=300', false, 4),
('Miso Soup', 'Traditional Japanese soup', 99.00, 'Soup', 'https://images.unsplash.com/photo-1541894378-ce2f6de53efe?w=300', true, 4),
('Green Tea Ice Cream', 'Matcha flavored dessert', 139.00, 'Dessert', 'https://images.unsplash.com/photo-1563805042-7684c019e1cb?w=300', true, 4);

-- Insert Menu Items for Taco Fiesta (Restaurant ID: 5)
INSERT INTO menu_items (name, description, price, category, image_url, is_veg, restaurant_id) VALUES
('Beef Tacos', 'Three tacos with seasoned beef', 299.00, 'Tacos', 'https://images.unsplash.com/photo-1551504734-5ee1c4a1479b?w=300', false, 5),
('Bean Burrito', 'Flour tortilla with refried beans', 249.00, 'Burrito', 'https://images.unsplash.com/photo-1626700051175-6818013e1d4f?w=300', true, 5),
('Nachos Supreme', 'Tortilla chips with cheese and toppings', 279.00, 'Appetizer', 'https://images.unsplash.com/photo-1582169296194-e4d644c48063?w=300', true, 5),
('Quesadilla', 'Cheese-filled grilled tortilla', 229.00, 'Quesadilla', 'https://images.unsplash.com/photo-1618040996337-56904b7850b9?w=300', true, 5),
('Churros', 'Fried dough with cinnamon sugar', 149.00, 'Dessert', 'https://images.unsplash.com/photo-1599599810769-bcde5a8f4d32?w=300', true, 5);

-- Insert Menu Items for Noodle Bar (Restaurant ID: 6)
INSERT INTO menu_items (name, description, price, category, image_url, is_veg, restaurant_id) VALUES
('Chow Mein', 'Stir-fried noodles with vegetables', 239.00, 'Noodles', 'https://images.unsplash.com/photo-1582878826629-29b7ad1cdc43?w=300', true, 6),
('Kung Pao Chicken', 'Spicy chicken with peanuts', 299.00, 'Main Course', 'https://images.unsplash.com/photo-1596797038530-2c107229654b?w=300', false, 6),
('Spring Rolls', 'Crispy vegetable rolls', 179.00, 'Appetizer', 'https://images.unsplash.com/photo-1529928520614-7781e159f1c7?w=300', true, 6),
('Fried Rice', 'Egg fried rice with mixed vegetables', 199.00, 'Rice', 'https://images.unsplash.com/photo-1603133872878-684f208fb84b?w=300', false, 6),
('Fortune Cookies', 'Sweet cookies with fortunes', 79.00, 'Dessert', 'https://images.unsplash.com/photo-1559847844-5315695dadae?w=300', true, 6);