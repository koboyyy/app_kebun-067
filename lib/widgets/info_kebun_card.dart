import 'package:flutter/material.dart';
import '../models/kebun_model.dart';

class InfoKebunCard extends StatelessWidget {
  final KebunModel kebun;

  const InfoKebunCard({
    super.key,
    required this.kebun,
  });

  @override
  Widget build(BuildContext context) {
    return Card(
      elevation: 8,
      child: Padding(
        padding: const EdgeInsets.all(14),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              kebun.pemilikKebun,
              style: const TextStyle(
                fontSize: 18,
                fontWeight: FontWeight.bold,
              ),
            ),
            const Divider(),
            Text('Jenis Bibit: ${kebun.jenisBibit}'),
            Text('Tahun Penanaman: ${kebun.tahunPenanaman}'),
            Text('Tahun Produksi: ${kebun.tahunProduksi}'),
            if (kebun.keterangan != null && kebun.keterangan!.isNotEmpty)
              Text('Keterangan: ${kebun.keterangan}'),
          ],
        ),
      ),
    );
  }
}