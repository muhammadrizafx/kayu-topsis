<?php

$no_kk = intval($_REQUEST['no_d=id']);
$nm_kepalakeluarga = $_REQUEST['nama_kayu'];
$jml_anggota = $_REQUEST['kualitas'];
$alamat = $_REQUEST['tinggi'];
$n_c1 = $_REQUEST['lebar'];
$n_c2 = $_REQUEST['panjang'];
$n_c3 = $_REQUEST['jumlah'];
$n_c4 = $_REQUEST['kondisi'];


include 'conn.php';

$sql = "update tbl_alternatif set nama_kayu='$nm_kepalakeluarga',kualitas='$jml_anggota',tinggi='$alamat',lebar='$n_c1' ,panjang='$n_c2',jumlah='$n_c3',kondisi='$n_c4'where no_id='$no_kk'";
@mysql_query($sql);
echo json_encode(array(
	'no_kk' => $nokk,
		'nm_kepalakeluarga' => $nmkepalakeluarga,
		'jml_anggota' => $jumlahanggota,
		'n_c1' => $dc1,
		'n_c2' => $dc2,
		'n_c3' => $dc3,
		'n_c4' => $dc4,
		'n_c5' => $dc5,
		
));
?>