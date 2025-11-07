import 'package:flutter/material.dart';
import 'package:tugas5/screens/product_model.dart';

class DetailScreen extends StatelessWidget {
  final Category category;

  const DetailScreen({super.key, required this.category});

  // Data produk berdasarkan kategori - dengan gambar yang valid
  List<Product> getProductsByCategory(String categoryName) {
    switch (categoryName) {
      case "Smartphone":
        return [
          Product(
            title: "iPhone 15 Pro",
            description: "iPhone 15 Pro dengan chip A17 Pro yang revolusioner, kamera 48MP, dan desain titanium yang ringan. Dilengkapi dengan Dynamic Island dan Action Button yang dapat disesuaikan.",
            image: "https://images.unsplash.com/photo-1592750475338-74b7b21085ab?w=400",
            brand: "Apple",
            price: "Rp 18.999.000",
            category: "Smartphone",
          ),
          Product(
            title: "Samsung Galaxy S24 Ultra",
            description: "Galaxy S24 Ultra dengan S Pen, kamera 200MP, dan layar Dynamic AMOLED 2X. Ditenagai oleh Snapdragon 8 Gen 3 untuk performa maksimal.",
            image: "https://images.unsplash.com/photo-1511707171634-5f897ff02aa9?w=400",
            brand: "Samsung",
            price: "Rp 16.999.000",
            category: "Smartphone",
          ),
          Product(
            title: "Xiaomi 14 Pro",
            description: "Xiaomi 14 Pro dengan kamera Leica, prosesor Snapdragon 8 Gen 3, dan layar LTPO AMOLED. Baterai 4880mAh dengan pengisian cepat 120W.",
            image: "https://images.unsplash.com/photo-1565849904461-04a58ad377e0?w=400",
            brand: "Xiaomi",
            price: "Rp 12.999.000",
            category: "Smartphone",
          ),
          Product(
            title: "Google Pixel 8 Pro",
            description: "Google Pixel 8 Pro dengan Tensor G3 chip, kamera 50MP, dan fitur AI canggih. Layar Super Actua yang sangat cerah hingga 2400 nits.",
            image: "https://images.unsplash.com/photo-1592899677977-9c10ca588bbd?w=400",
            brand: "Google",
            price: "Rp 13.500.000",
            category: "Smartphone",
          ),
          Product(
            title: "OnePlus 12",
            description: "OnePlus 12 dengan Snapdragon 8 Gen 3, kamera Hasselblad, dan layar Flow AMOLED 2K. Baterai 5400mAh dengan pengisian 100W.",
            image: "https://images.unsplash.com/photo-1556656793-08538906a9f8?w=400",
            brand: "OnePlus",
            price: "Rp 11.999.000",
            category: "Smartphone",
          ),
        ];
      
      case "Television":
        return [
          Product(
            title: "Samsung QLED 4K",
            description: "Samsung QLED 4K TV dengan Quantum Dot Technology, HDR10+, dan Smart TV platform.",
            image: "https://images.unsplash.com/photo-1593359677879-a4bb92f829d1?w=400",
            brand: "Samsung",
            price: "Rp 8.999.000",
            category: "Television",
          ),
          Product(
            title: "LG OLED TV",
            description: "LG OLED TV dengan kontras sempurna, Dolby Vision IQ, dan webOS.",
            image: "https://i.ibb.co.com/mrvNtNFj/gavin-phillips-q-Fh-JKONQg2-Y-unsplash-1.jpg",
            brand: "LG",
            price: "Rp 12.500.000",
            category: "Television",
          ),
          Product(
            title: "Sony Bravia XR",
            description: "Sony Bravia XR dengan Cognitive Processor XR, Acoustic Surface Audio+, dan Google TV.",
            image: "https://images.unsplash.com/photo-1593359677879-a4bb92f829d1?w=400",
            brand: "Sony",
            price: "Rp 15.999.000",
            category: "Television",
          ),
          Product(
            title: "TCL Mini LED",
            description: "TCL Mini LED TV dengan teknologi QLED, Dolby Vision, dan suara ONKYO.",
            image: "https://tse1.mm.bing.net/th/id/OIP.Z8R75H6crel0mKLUArAR5wHaDn?rs=1&pid=ImgDetMain",
            brand: "TCL",
            price: "Rp 7.500.000",
            category: "Television",
          ),
          Product(
            title: "Hisense ULED",
            description: "Hisense ULED TV dengan Quantum Dot Color, Full Array Local Dimming, dan Dolby Atmos.",
            image: "https://images.unsplash.com/photo-1593640408182-31c70c8268f5?w=400",
            brand: "Hisense",
            price: "Rp 6.999.000",
            category: "Television",
          ),
        ];
      
      case "Laptop":
        return [
          Product(
            title: "MacBook Pro M3",
            description: "MacBook Pro dengan chip M3, layar Liquid Retina XDR, dan baterai tahan lama hingga 22 jam. Performa luar biasa untuk profesional kreatif.",
            image: "https://images.unsplash.com/photo-1517336714731-489689fd1ca8?w=400",
            brand: "Apple",
            price: "Rp 25.999.000",
            category: "Laptop",
          ),
          Product(
            title: "Dell XPS 13",
            description: "Dell XPS 13 dengan prosesor Intel Core i7, layar InfinityEdge, dan desain premium aluminum. Laptop ultraportable yang powerful.",
            image: "https://images.unsplash.com/photo-1496181133206-80ce9b88a853?w=400",
            brand: "Dell",
            price: "Rp 18.750.000",
            category: "Laptop",
          ),
          Product(
            title: "Lenovo ThinkPad X1",
            description: "Lenovo ThinkPad X1 Carbon dengan Intel Evo platform, keyboard legendary, dan keamanan enterprise-level. Untuk profesional bisnis.",
            image: "https://images.unsplash.com/photo-1587614382346-4ec70e388b28?w=400",
            brand: "Lenovo",
            price: "Rp 21.000.000",
            category: "Laptop",
          ),
          Product(
            title: "ASUS ROG Zephyrus",
            description: "ASUS ROG Zephyrus dengan GPU RTX 4070, prosesor AMD Ryzen 9, dan layar ROG Nebula HDR. Gaming laptop yang tipis dan powerful.",
            image: "https://images.unsplash.com/photo-1603302576837-37561b2e2302?w=400",
            brand: "ASUS",
            price: "Rp 28.500.000",
            category: "Laptop",
          ),
          Product(
            title: "HP Spectre x360",
            description: "HP Spectre x360 convertible laptop dengan OLED display, Intel Core i7, dan desain gem-cut yang elegan. Convertible 2-in-1 premium.",
            image: "https://images.unsplash.com/photo-1587614382346-4ec70e388b28?w=400",
            brand: "HP",
            price: "Rp 19.999.000",
            category: "Laptop",
          ),
        ];
      
      default:
        return [];
    }
  }

  @override
  Widget build(BuildContext context) {
    final List<Product> products = getProductsByCategory(category.name);

    return Scaffold(
      backgroundColor: const Color(0xFFFDF2F8), // Soft pink background
      appBar: AppBar(
        title: Text(
          "📱 ${category.name}",
          style: const TextStyle(
            fontWeight: FontWeight.bold,
            color: Colors.white,
            fontSize: 18,
          ),
        ),
        centerTitle: true,
        backgroundColor: const Color(0xFFEC4899), // Fuchsia pink
        elevation: 0,
        iconTheme: const IconThemeData(color: Colors.white),
        shape: const RoundedRectangleBorder(
          borderRadius: BorderRadius.vertical(
            bottom: Radius.circular(20),
          ),
        ),
      ),
      body: products.isEmpty
          ? Center(
              child: Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Icon(
                    Icons.inventory_2_outlined,
                    size: 64,
                    color: Colors.pink[300],
                  ),
                  const SizedBox(height: 16),
                  const Text(
                    "Tidak ada produk dalam kategori ini",
                    style: TextStyle(
                      fontSize: 16, 
                      color: Color(0xFF9D174D),
                    ),
                  ),
                ],
              ),
            )
          : Padding(
              padding: const EdgeInsets.all(16),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    "Daftar Produk ${category.name}",
                    style: const TextStyle(
                      fontSize: 18,
                      fontWeight: FontWeight.bold,
                      color: Color(0xFFBE185D),
                    ),
                  ),
                  const SizedBox(height: 8),
                  Text(
                    "${products.length} produk tersedia",
                    style: const TextStyle(
                      color: Color(0xFF9D174D),
                    ),
                  ),
                  const SizedBox(height: 16),
                  Expanded(
                    child: ListView.builder(
                      itemCount: products.length,
                      itemBuilder: (context, index) {
                        return Container(
                          margin: const EdgeInsets.only(bottom: 12),
                          child: Card(
                            elevation: 4,
                            shape: RoundedRectangleBorder(
                              borderRadius: BorderRadius.circular(16),
                            ),
                            child: Container(
                              decoration: BoxDecoration(
                                gradient: LinearGradient(
                                  colors: [
                                    Colors.white,
                                    const Color(0xFFFBCFE8).withOpacity(0.3),
                                  ],
                                  begin: Alignment.topLeft,
                                  end: Alignment.bottomRight,
                                ),
                                borderRadius: BorderRadius.circular(16),
                              ),
                              child: ListTile(
                                contentPadding: const EdgeInsets.all(16),
                                leading: Container(
                                  width: 60,
                                  height: 60,
                                  decoration: BoxDecoration(
                                    borderRadius: BorderRadius.circular(12),
                                    color: Colors.white,
                                    boxShadow: [
                                      BoxShadow(
                                        color: Colors.pink.withOpacity(0.1),
                                        blurRadius: 6,
                                        offset: const Offset(0, 2),
                                      ),
                                    ],
                                    image: DecorationImage(
                                      image: NetworkImage(products[index].image),
                                      fit: BoxFit.cover,
                                    ),
                                  ),
                                ),
                                title: Text(
                                  products[index].title,
                                  style: const TextStyle(
                                    fontWeight: FontWeight.bold,
                                    color: Color(0xFF831843),
                                    fontSize: 16,
                                  ),
                                ),
                                subtitle: Column(
                                  crossAxisAlignment: CrossAxisAlignment.start,
                                  children: [
                                    Text(
                                      products[index].brand,
                                      style: const TextStyle(
                                        color: Color(0xFFEC4899),
                                        fontSize: 14,
                                      ),
                                    ),
                                    const SizedBox(height: 4),
                                    Text(
                                      products[index].price,
                                      style: const TextStyle(
                                        fontWeight: FontWeight.bold,
                                        color: Color(0xFFBE185D),
                                        fontSize: 14,
                                      ),
                                    ),
                                  ],
                                ),
                                trailing: Container(
                                  padding: const EdgeInsets.all(8),
                                  decoration: BoxDecoration(
                                    color: const Color(0xFFEC4899),
                                    borderRadius: BorderRadius.circular(10),
                                    boxShadow: [
                                      BoxShadow(
                                        color: Colors.pink.withOpacity(0.3),
                                        blurRadius: 4,
                                        offset: const Offset(0, 2),
                                      ),
                                    ],
                                  ),
                                  child: const Icon(
                                    Icons.arrow_forward_ios_rounded,
                                    color: Colors.white,
                                    size: 16,
                                  ),
                                ),
                                onTap: () {
                                  _showProductDetail(context, products[index]);
                                },
                              ),
                            ),
                          ),
                        );
                      },
                    ),
                  ),
                ],
              ),
            ),
    );
  }

  void _showProductDetail(BuildContext context, Product product) {
    showModalBottomSheet(
      context: context,
      isScrollControlled: true,
      backgroundColor: Colors.transparent,
      builder: (context) {
        return Container(
          height: MediaQuery.of(context).size.height * 0.85,
          decoration: const BoxDecoration(
            color: Color(0xFFFDF2F8),
            borderRadius: BorderRadius.only(
              topLeft: Radius.circular(25),
              topRight: Radius.circular(25),
            ),
          ),
          child: Column(
            children: [
              // Header dengan gradient
              Container(
                padding: const EdgeInsets.all(20),
                decoration: BoxDecoration(
                  gradient: LinearGradient(
                    colors: [
                      const Color(0xFFEC4899),
                      const Color(0xFFBE185D),
                    ],
                    begin: Alignment.topLeft,
                    end: Alignment.bottomRight,
                  ),
                  borderRadius: const BorderRadius.only(
                    topLeft: Radius.circular(25),
                    topRight: Radius.circular(25),
                  ),
                ),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Expanded(
                      child: Text(
                        product.title,
                        style: const TextStyle(
                          color: Colors.white,
                          fontSize: 20,
                          fontWeight: FontWeight.bold,
                        ),
                        maxLines: 2,
                      ),
                    ),
                    IconButton(
                      icon: const Icon(Icons.close, color: Colors.white, size: 24),
                      onPressed: () => Navigator.pop(context),
                    ),
                  ],
                ),
              ),
              Expanded(
                child: SingleChildScrollView(
                  padding: const EdgeInsets.all(20),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      // Gambar produk dengan shadow
                      Center(
                        child: Container(
                          width: 220,
                          height: 220,
                          decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(16),
                            boxShadow: [
                              BoxShadow(
                                color: Colors.pink.withOpacity(0.2),
                                blurRadius: 15,
                                offset: const Offset(0, 8),
                              ),
                            ],
                          ),
                          child: ClipRRect(
                            borderRadius: BorderRadius.circular(16),
                            child: Image.network(
                              product.image,
                              fit: BoxFit.cover,
                              errorBuilder: (context, error, stackTrace) {
                                return Container(
                                  color: const Color(0xFFFBCFE8),
                                  child: const Column(
                                    mainAxisAlignment: MainAxisAlignment.center,
                                    children: [
                                      Icon(
                                        Icons.photo,
                                        color: Color(0xFFEC4899),
                                        size: 50,
                                      ),
                                      SizedBox(height: 8),
                                      Text(
                                        "Gambar tidak tersedia",
                                        style: TextStyle(
                                          color: Color(0xFFBE185D),
                                        ),
                                      ),
                                    ],
                                  ),
                                );
                              },
                            ),
                          ),
                        ),
                      ),
                      const SizedBox(height: 24),
                      
                      // Info produk
                      Container(
                        padding: const EdgeInsets.all(16),
                        decoration: BoxDecoration(
                          color: Colors.white,
                          borderRadius: BorderRadius.circular(12),
                          boxShadow: [
                            BoxShadow(
                              color: Colors.pink.withOpacity(0.1),
                              blurRadius: 8,
                              offset: const Offset(0, 2),
                            ),
                          ],
                        ),
                        child: Row(
                          mainAxisAlignment: MainAxisAlignment.spaceBetween,
                          children: [
                            Column(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                Text(
                                  product.brand,
                                  style: const TextStyle(
                                    fontSize: 16,
                                    fontWeight: FontWeight.w600,
                                    color: Color(0xFFBE185D),
                                  ),
                                ),
                                const SizedBox(height: 4),
                                Text(
                                  product.category,
                                  style: const TextStyle(
                                    fontSize: 14,
                                    color: Color(0xFF9D174D),
                                  ),
                                ),
                              ],
                            ),
                            Container(
                              padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 8),
                              decoration: BoxDecoration(
                                gradient: LinearGradient(
                                  colors: [
                                    const Color(0xFFEC4899),
                                    const Color(0xFFBE185D),
                                  ],
                                  begin: Alignment.topLeft,
                                  end: Alignment.bottomRight,
                                ),
                                borderRadius: BorderRadius.circular(8),
                              ),
                              child: Text(
                                product.price,
                                style: const TextStyle(
                                  color: Colors.white,
                                  fontWeight: FontWeight.bold,
                                  fontSize: 14,
                                ),
                              ),
                            ),
                          ],
                        ),
                      ),
                      
                      const SizedBox(height: 20),
                      
                      // Deskripsi
                      Container(
                        padding: const EdgeInsets.all(16),
                        decoration: BoxDecoration(
                          color: Colors.white,
                          borderRadius: BorderRadius.circular(12),
                          boxShadow: [
                            BoxShadow(
                              color: Colors.pink.withOpacity(0.1),
                              blurRadius: 8,
                              offset: const Offset(0, 2),
                            ),
                          ],
                        ),
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Row(
                              children: [
                                Icon(
                                  Icons.description,
                                  color: const Color(0xFFEC4899),
                                  size: 20,
                                ),
                                const SizedBox(width: 8),
                                const Text(
                                  "Deskripsi Produk",
                                  style: TextStyle(
                                    fontSize: 18,
                                    fontWeight: FontWeight.bold,
                                    color: Color(0xFFBE185D),
                                  ),
                                ),
                              ],
                            ),
                            const SizedBox(height: 12),
                            Text(
                              product.description,
                              style: const TextStyle(
                                fontSize: 14,
                                color: Color(0xFF831843),
                                height: 1.6,
                              ),
                              textAlign: TextAlign.justify,
                            ),
                          ],
                        ),
                      ),
                      
                      const SizedBox(height: 24),
                      
                      // Tombol Beli
                      SizedBox(
                        width: double.infinity,
                        height: 54,
                        child: ElevatedButton(
                          onPressed: () {
                            Navigator.pop(context);
                            _showOrderDialog(context, product);
                          },
                          style: ElevatedButton.styleFrom(
                            backgroundColor: const Color(0xFFEC4899),
                            shape: RoundedRectangleBorder(
                              borderRadius: BorderRadius.circular(12),
                            ),
                            elevation: 4,
                            shadowColor: Colors.pink.withOpacity(0.4),
                          ),
                          child: const Row(
                            mainAxisAlignment: MainAxisAlignment.center,
                            children: [
                              Icon(Icons.shopping_bag, color: Colors.white),
                              SizedBox(width: 8),
                              Text(
                                "Beli Sekarang",
                                style: TextStyle(
                                  fontSize: 16,
                                  fontWeight: FontWeight.bold,
                                  color: Colors.white,
                                ),
                              ),
                            ],
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
              ),
            ],
          ),
        );
      },
    );
  }

  void _showOrderDialog(BuildContext context, Product product) {
    showDialog(
      context: context,
      builder: (BuildContext context) {
        return Dialog(
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(20),
          ),
          child: Container(
            padding: const EdgeInsets.all(24),
            decoration: BoxDecoration(
              color: Colors.white,
              borderRadius: BorderRadius.circular(20),
            ),
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                Icon(
                  Icons.check_circle,
                  color: const Color(0xFFEC4899),
                  size: 64,
                ),
                const SizedBox(height: 16),
                const Text(
                  "🎉 Pesanan Berhasil!",
                  style: TextStyle(
                    fontSize: 20,
                    fontWeight: FontWeight.bold,
                    color: Color(0xFFBE185D),
                  ),
                ),
                const SizedBox(height: 8),
                Text(
                  "Anda telah memesan ${product.title}",
                  textAlign: TextAlign.center,
                  style: const TextStyle(
                    fontSize: 16,
                    color: Color(0xFF831843),
                  ),
                ),
                const SizedBox(height: 20),
                SizedBox(
                  width: double.infinity,
                  child: ElevatedButton(
                    onPressed: () {
                      Navigator.of(context).pop();
                    },
                    style: ElevatedButton.styleFrom(
                      backgroundColor: const Color(0xFFEC4899),
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(12),
                      ),
                      padding: const EdgeInsets.symmetric(vertical: 12),
                    ),
                    child: const Text(
                      "OK",
                      style: TextStyle(
                        fontSize: 16,
                        fontWeight: FontWeight.bold,
                        color: Colors.white,
                      ),
                    ),
                  ),
                ),
              ],
            ),
          ),
        );
      },
    );
  }
}