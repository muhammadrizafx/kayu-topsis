<?php

$no_id = htmlspecialchars($_REQUEST['no_id']);
$nama_kayu = htmlspecialchars($_REQUEST['nama_kayu']);
$kualitas = htmlspecialchars($_REQUEST['kualitas']);
$tinggi = htmlspecialchars($_REQUEST['tinggi']);
$lebar =htmlspecialchars($_REQUEST['lebar']);
$panjang = htmlspecialchars($_REQUEST['panjang']);
$jumlah = htmlspecialchars($_REQUEST['jumlah']);
$kondisi = htmlspecialchars($_REQUEST['kondisi']);
include 'koneksi.php';


$sql = "insert into tbl_alternatif values('$no_id','$nama_kayu','$kualitas','$tinggi','$lebar','$panjang','$jumlah','$kondisi')";
$result = @mysql_query($sql);
if ($result){
	echo json_encode(array(
		'no_id' => $no_id,
		'nama_kayu' => $nama_kayu,
		'kualitas' => $kualitas,
		'tinggi' => $tinggi,
		'lebar' => $lebar,
		'panjang' => $panjang,
		'jumlah' => $jumlah,
		'kondisi' => $kondisi
	));
} else {
	echo json_encode(array('errorMsg'=>'Some errors occured.'));
}
?>