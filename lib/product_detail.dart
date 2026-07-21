import 'package:flutter/material.dart';

class ProductDetail extends StatefulWidget {
  final String kodeProduk;
  final String namaProduk;
  final int harga;

  const ProductDetail({
    super.key,
    required this.kodeProduk,
    required this.namaProduk,
    required this.harga,
  });

  @override
  State<ProductDetail> createState() => _ProductDetailState();
}

class _ProductDetailState extends State<ProductDetail> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Detail Produk"),
      ),
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text("Kode Produk : ${widget.kodeProduk}"),
            Text("Nama Produk : ${widget.namaProduk}"),
            Text("Harga : ${widget.harga}"),
          ],
        ),
      ),
    );
  }
}