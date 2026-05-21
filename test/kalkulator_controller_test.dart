import 'package:flutter_test/flutter_test.dart';
import 'package:tugas12obile/controllers/kalkulator_controller.dart';

void main() {
  group('KalkulatorController Tests', () {
    late KalkulatorController controller;

    setUp(() {
      controller = KalkulatorController();
    });

    group('Operasi Penjumlahan (+)', () {
      test('Penjumlahan dua bilangan positif', () {
        final hasil = controller.hitung('5', '3', '+');
        expect(hasil, '8.0');
      });

      test('Penjumlahan bilangan positif dan negatif', () {
        final hasil = controller.hitung('10', '-5', '+');
        expect(hasil, '5.0');
      });

      test('Penjumlahan dua bilangan negatif', () {
        final hasil = controller.hitung('-5', '-3', '+');
        expect(hasil, '-8.0');
      });

      test('Penjumlahan dengan nol', () {
        final hasil = controller.hitung('7', '0', '+');
        expect(hasil, '7.0');
      });

      test('Penjumlahan bilangan desimal', () {
        final hasil = controller.hitung('2.5', '3.5', '+');
        expect(hasil, '6.0');
      });
    });

    group('Operasi Pengurangan (-)', () {
      test('Pengurangan dua bilangan positif', () {
        final hasil = controller.hitung('10', '3', '-');
        expect(hasil, '7.0');
      });

      test('Pengurangan menghasilkan negatif', () {
        final hasil = controller.hitung('3', '10', '-');
        expect(hasil, '-7.0');
      });

      test('Pengurangan dengan nol', () {
        final hasil = controller.hitung('5', '0', '-');
        expect(hasil, '5.0');
      });

      test('Pengurangan bilangan negatif', () {
        final hasil = controller.hitung('5', '-3', '-');
        expect(hasil, '8.0');
      });

      test('Pengurangan bilangan desimal', () {
        final hasil = controller.hitung('5.5', '2.3', '-');
        expect(double.parse(hasil), closeTo(3.2, 0.0001));
      });
    });

    group('Operasi Perkalian (*)', () {
      test('Perkalian dua bilangan positif', () {
        final hasil = controller.hitung('5', '3', '*');
        expect(hasil, '15.0');
      });

      test('Perkalian dengan nol', () {
        final hasil = controller.hitung('5', '0', '*');
        expect(hasil, '0.0');
      });

      test('Perkalian bilangan negatif', () {
        final hasil = controller.hitung('-5', '3', '*');
        expect(hasil, '-15.0');
      });

      test('Perkalian dua bilangan negatif', () {
        final hasil = controller.hitung('-5', '-3', '*');
        expect(hasil, '15.0');
      });

      test('Perkalian bilangan desimal', () {
        final hasil = controller.hitung('2.5', '4', '*');
        expect(hasil, '10.0');
      });
    });

    group('Operasi Pembagian (/)', () {
      test('Pembagian dua bilangan positif', () {
        final hasil = controller.hitung('10', '2', '/');
        expect(hasil, '5.0');
      });

      test('Pembagian dengan hasil desimal', () {
        final hasil = controller.hitung('10', '3', '/');
        expect(double.parse(hasil), closeTo(3.333, 0.001));
      });

      test('Pembagian dengan nol (Error)', () {
        final hasil = controller.hitung('10', '0', '/');
        expect(hasil, 'Error: Pembagi 0');
      });

      test('Pembagian bilangan negatif', () {
        final hasil = controller.hitung('-10', '2', '/');
        expect(hasil, '-5.0');
      });

      test('Pembagian dua bilangan negatif', () {
        final hasil = controller.hitung('-10', '-2', '/');
        expect(hasil, '5.0');
      });

      test('Pembagian nol dengan bilangan', () {
        final hasil = controller.hitung('0', '5', '/');
        expect(hasil, '0.0');
      });
    });

    group('Edge Cases', () {
      test('Input string kosong untuk angka pertama', () {
        final hasil = controller.hitung('', '5', '+');
        expect(hasil, '5.0');
      });

      test('Input string kosong untuk angka kedua', () {
        final hasil = controller.hitung('5', '', '+');
        expect(hasil, '5.0');
      });

      test('Input string non-numerik', () {
        final hasil = controller.hitung('abc', '5', '+');
        expect(hasil, '5.0');
      });

      test('Operasi dengan bilangan sangat besar', () {
        final hasil = controller.hitung('999999', '1', '+');
        expect(hasil, '1000000.0');
      });

      test('Operasi dengan bilangan sangat kecil', () {
        final hasil = controller.hitung('0.0001', '0.0002', '+');
        expect(double.parse(hasil), closeTo(0.0003, 0.00001));
      });
    });
  });
}
