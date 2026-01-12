-- Buat tabel products
CREATE TABLE products (
  id SERIAL PRIMARY KEY,
  name VARCHAR(255) NOT NULL,
  description TEXT,
  price DECIMAL(10,2) NOT NULL,
  image_url VARCHAR(500),
  category VARCHAR(100),
  stock INTEGER DEFAULT 0,
  created_at TIMESTAMP DEFAULT NOW()
);

-- Insert data contoh
INSERT INTO products (name, description, price, image_url, category, stock) VALUES
('Tas Daur Ulang Plastik', 
 'Tas belanja yang dibuat dari plastik bekas kemasan daur ulang', 
 55000, 
 'https://images.unsplash.com/photo-1618354691249-fc4d3d29d70f?auto=format&fit=crop&w=500&q=60', 
 'Fashion', 
 20),

('Dompet dari Banner Bekas', 
 'Dompet unik hasil daur ulang banner dan spanduk bekas', 
 40000, 
 'https://images.unsplash.com/photo-1600180758890-6b94519a8ba6?auto=format&fit=crop&w=500&q=60', 
 'Fashion', 
 35),

('Pot Tanaman dari Botol Plastik', 
 'Pot tanaman ramah lingkungan dari botol plastik bekas', 
 30000, 
 'https://images.unsplash.com/photo-1589927986089-35812388d1f4?auto=format&fit=crop&w=500&q=60', 
 'Home & Living', 
 50),

('Notebook Kertas Daur Ulang', 
 'Buku catatan dari kertas hasil daur ulang sampah kertas', 
 28000, 
 'https://images.unsplash.com/photo-1519681393784-d120267933ba?auto=format&fit=crop&w=500&q=60', 
 'Stationery', 
 45),

('Tempat Pensil Kaleng Bekas', 
 'Tempat pensil kreatif dari kaleng minuman bekas', 
 22000, 
 'https://images.unsplash.com/photo-1580587771525-78b9dba3b914?auto=format&fit=crop&w=500&q=60', 
 'Stationery', 
 60);
