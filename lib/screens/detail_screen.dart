import 'package:flutter/material.dart';
import 'package:tugas5/screens/product_model.dart';

class DetailScreen extends StatelessWidget {
  final Category category;

  const DetailScreen({super.key, required this.category});

  @override
  Widget build(BuildContext context) {
    final List<Product> products = _getProductsByCategory(category.name);

    return Scaffold(
      backgroundColor: const Color(0xFFFDF2F8),
      appBar: AppBar(
        title: Text(
          "💖 ${category.name} Collection",
          style: const TextStyle(
            fontWeight: FontWeight.bold,
            color: Colors.white,
          ),
        ),
        centerTitle: true,
        backgroundColor: const Color(0xFFEC4899),
        shape: const RoundedRectangleBorder(
          borderRadius: BorderRadius.vertical(bottom: Radius.circular(20)),
        ),
      ),
      body: GridView.builder(
        padding: const EdgeInsets.all(16),
        gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
          crossAxisCount: 2,
          mainAxisSpacing: 16,
          crossAxisSpacing: 16,
          childAspectRatio: 0.7,
        ),
        itemCount: products.length,
        itemBuilder: (context, index) {
          final p = products[index];
          return Container(
            decoration: BoxDecoration(
              gradient: const LinearGradient(
                colors: [Color(0xFFFBCFE8), Color(0xFFF9A8D4)],
                begin: Alignment.topLeft,
                end: Alignment.bottomRight,
              ),
              borderRadius: BorderRadius.circular(20),
              boxShadow: [
                BoxShadow(
                  color: Colors.pink.withOpacity(0.2),
                  blurRadius: 6,
                ),
              ],
            ),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Image.asset(
                  p.image,
                  height: 80,
                ),
                const SizedBox(height: 8),
                Text(
                  p.title,
                  style: const TextStyle(
                    fontWeight: FontWeight.bold,
                    color: Color(0xFF831843),
                  ),
                ),
                Text(
                  p.brand,
                  style: const TextStyle(color: Color(0xFF9D174D)),
                ),
                const SizedBox(height: 8),
                Text(
                  p.price,
                  style: const TextStyle(
                    color: Color(0xFFBE185D),
                    fontWeight: FontWeight.bold,
                  ),
                ),
                const SizedBox(height: 8),
                Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 8.0),
                  child: Text(
                    p.description,
                    textAlign: TextAlign.center,
                    style: const TextStyle(color: Color(0xFF9D174D)),
                  ),
                ),
              ],
            ),
          );
        },
      ),
    );
  }

  // List produk per kategori
  List<Product> _getProductsByCategory(String categoryName) {
    switch (categoryName) {
      case "Smartphone":
        return [
          Product(
              title: "iPhone 15 Pro",
              description: "Chip A17 Pro, kamera 48MP",
              image: "assets/iphone.png",
              brand: "Apple",
              price: "Rp 19.999.000",
              category: "Smartphone"),
          Product(
              title: "Samsung Galaxy S24",
              description: "Flagship Android dengan AI",
              image: "assets/samsung.png",
              brand: "Samsung",
              price: "Rp 17.999.000",
              category: "Smartphone"),
          Product(
              title: "Xiaomi 14",
              description: "Desain elegan, kamera Leica",
              image: "assets/xiaomi.png",
              brand: "Xiaomi",
              price: "Rp 10.499.000",
              category: "Smartphone"),
          Product(
              title: "Oppo Find X7",
              description: "Teknologi kamera canggih",
              image: "assets/oppo.png",
              brand: "Oppo",
              price: "Rp 12.299.000",
              category: "Smartphone"),
          Product(
              title: "Vivo X100 Pro",
              description: "Zeiss Optics, performa tinggi",
              image: "assets/vivo.png",
              brand: "Vivo",
              price: "Rp 11.999.000",
              category: "Smartphone"),
          Product(
              title: "Realme GT 6",
              description: "Performa kencang, harga bersahabat",
              image: "assets/realme.png",
              brand: "Realme",
              price: "Rp 8.999.000",
              category: "Smartphone"),
        ];

      case "Television":
        return [
          Product(
              title: "LG OLED C3",
              description: "TV OLED 4K kualitas premium",
              image: "assets/lg.png",
              brand: "LG",
              price: "Rp 8.999.000",
              category: "Television"),
          Product(
              title: "Samsung QLED Q80C",
              description: "QLED Smart TV 55 inch",
              image: "assets/samsungtv.png",
              brand: "Samsung",
              price: "Rp 10.999.000",
              category: "Television"),
          Product(
              title: "Sony Bravia XR",
              description: "Kualitas gambar sinematik",
              image: "assets/sony.png",
              brand: "Sony",
              price: "Rp 14.499.000",
              category: "Television"),
          Product(
              title: "Panasonic Viera",
              description: "Warna tajam dan suara jernih",
              image: "assets/panasonic.png",
              brand: "Panasonic",
              price: "Rp 6.999.000",
              category: "Television"),
          Product(
              title: "Sharp Aquos 4K",
              description: "Desain tipis dan elegan",
              image: "assets/sharp.png",
              brand: "Sharp",
              price: "Rp 7.499.000",
              category: "Television"),
          Product(
              title: "TCL Google TV",
              description: "TV canggih dengan Google Assistant",
              image: "assets/tcl.png",
              brand: "TCL",
              price: "Rp 5.899.000",
              category: "Television"),
        ];

      case "Laptop":
        return [
          Product(
              title: "MacBook Air M3",
              description: "Ringan, cepat, dan elegan",
              image: "assets/macbook.png",
              brand: "Apple",
              price: "Rp 18.999.000",
              category: "Laptop"),
          Product(
              title: "ASUS ROG Strix",
              description: "Laptop gaming performa tinggi",
              image: "assets/asus.png",
              brand: "ASUS",
              price: "Rp 22.999.000",
              category: "Laptop"),
          Product(
              title: "HP Envy X360",
              description: "2-in-1 laptop fleksibel dan stylish",
              image: "assets/hp.png",
              brand: "HP",
              price: "Rp 15.499.000",
              category: "Laptop"),
          Product(
              title: "Lenovo Legion 7",
              description: "Laptop gaming premium",
              image: "assets/lenovo.png",
              brand: "Lenovo",
              price: "Rp 20.999.000",
              category: "Laptop"),
          Product(
              title: "Acer Swift X",
              description: "Laptop ringan untuk kreator",
              image: "assets/acer.png",
              brand: "Acer",
              price: "Rp 14.499.000",
              category: "Laptop"),
          Product(
              title: "Dell XPS 13",
              description: "Desain elegan, layar tajam",
              image: "assets/dell.png",
              brand: "Dell",
              price: "Rp 19.299.000",
              category: "Laptop"),
        ];

      default:
        return [];
    }
  }
}
