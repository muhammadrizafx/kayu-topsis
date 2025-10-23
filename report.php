<?php
//koneksi ke database
include "koneksi.php";
//mengambil data dari tabel
$sql=mysql_query("SELECT
@curRow:= @curRow + 1 as nomor_urut,
tbl_ranktopsis.kode,
tbl_ranktopsis.nama,
tbl_ranktopsis.jumlah,
tbl_ranktopsis.nilai
FROM
tbl_ranktopsis JOIN (SELECT @curRow:=0) r
ORDER BY
tbl_ranktopsis.nilai DESC");
$data = array();
while ($row = mysql_fetch_assoc($sql)) {
	array_push($data, $row);
}

//mengisi judul dan header tabel
$judul = "DATA RANGKING PEMILIHAN BAHAN KAYU PRODUKSI TERBAIK";
$header = array(
array("label"=>"NO", "length"=>10, "align"=>"C"),
array("label"=>"Kode ID", "length"=>35, "align"=>"L"),
array("label"=>"Nama Kayu", "length"=>40, "align"=>"L"),
array("label"=>"Jumlah", "length"=>40, "align"=>"C"),
array("label"=>"Nilai Ranking", "length"=>40, "align"=>"C"),
);

//memanggil fpdf
require_once ("fpdf/fpdf.php");
$pdf = new FPDF();
$pdf->AddPage();

//tampilan Judul Laporan
$pdf->SetFont('Arial','B','16'); //Font Arial, Tebal/Bold, ukuran font 16
$pdf->Cell(0,20, $judul, '0', 1, 'C');
 $pdf->setFont('Arial','',8);
	 $pdf->text(60,30,'Jl. T Amir Hamzah No Iii -b Sambi Rejo Kab.Langkat, Sumatera Utara');
    $pdf->Line(10,33,198,33);
    $pdf->MultiCell(0,10,"");

//Header Table
$pdf->SetFont('Arial','','10');
$pdf->SetFillColor(139, 69, 19); //warna dalam kolom header
$pdf->SetTextColor(255); //warna tulisan putih
$pdf->SetDrawColor(222, 184, 135); //warna border
foreach ($header as $kolom) {
	$pdf->Cell($kolom['length'], 5, $kolom['label'], 1, '0', $kolom['align'], true);
}
$pdf->Ln();

//menampilkan data table
$pdf->SetFillColor(245, 222, 179); //warna dalam kolom data
$pdf->SetTextColor(0); //warna tulisan hitam
$pdf->SetFont('');
$fill=false;
foreach ($data as $baris) {
$i = 0;
foreach ($baris as $cell) {
$pdf->Cell($header[$i]['length'], 5, $cell, 1, '0', $kolom['align'], $fill);
$i++;
}
$fill = !$fill;
$pdf->Ln();
}


	
	
//output file pdf
$pdf->Output();
?>