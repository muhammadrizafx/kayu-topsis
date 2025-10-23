<?php

$nokk = htmlspecialchars($_REQUEST['no_kk']);
$nmkepalakeluarga = htmlspecialchars($_REQUEST['nm_kepalakeluarga']);
$jumlahanggota = htmlspecialchars($_REQUEST['jml_anggota']);
$alamat = htmlspecialchars($_REQUEST['alamat']);
$dc1 =htmlspecialchars($_REQUEST['n_c1']);
$dc2 = htmlspecialchars($_REQUEST['n_c2']);
$dc3 = htmlspecialchars($_REQUEST['n_c3']);
$dc4 = htmlspecialchars($_REQUEST['n_c4']);
$dc5 = htmlspecialchars($_REQUEST['n_c5']);
$dc6 = htmlspecialchars($_REQUEST['n_c6']);
$dc7 = htmlspecialchars($_REQUEST['n_c7']);
$dc8 = htmlspecialchars($_REQUEST['n_c8']);
$dc9 = htmlspecialchars($_REQUEST['n_c9']);
$dc10 = htmlspecialchars($_REQUEST['n_c10']);
$dc11 = htmlspecialchars($_REQUEST['n_c11']);
$dc12 = htmlspecialchars($_REQUEST['n_c12']);
$dc13 = htmlspecialchars($_REQUEST['n_c13']);
$dc14 = htmlspecialchars($_REQUEST['n_c14']);

$c1 = pow($dc1,-0.05);
$c2 = pow($dc2,0.0667);
$c3 = pow($dc3,0.0667);
$c4 = pow($dc4,0.0834);
$c5 = pow($dc5,0.0834);
$c6 = pow($dc6,0.0667);
$c7 = pow($dc7,0.0834);
$c8 = pow($dc8,-0.05);
$c9 = pow($dc9,0.0834);
$c10 = pow($dc10,-0.05);
$c11 = pow($dc11,0.0834);
$c12 = pow($dc12,0.0834);
$c13 = pow($dc13,0.0667);
$c14 = pow($dc14,0.0834);
$datahasil = $c1 *$c2 *$c3 *$c4 * $c5 *$c6 *$c7 *$c8 *$c9 *$c10 *$c11 * $c12 *$c13 * $c14;

include 'conn.php';


$sql = "insert into tbl_keluarga values('$nokk','$nmkepalakeluarga','$jumlahanggota','$alamat','$dc1','$dc2','$dc3','$dc4','$dc5','$dc6','$dc7','$dc8','$dc9','$dc10','$dc11','$dc12','$dc13','$dc14','$datahasil')";
$result = @mysql_query($sql);
if ($result){
	echo json_encode(array(
		'no_kk' => $nokk,
		'nm_kepalakeluarga' => $nmkepalakeluarga,
		'jml_anggota' => $jumlahanggota,
		'n_c1' => $dc1,
		'n_c2' => $dc2,
		'n_c3' => $dc3,
		'n_c4' => $dc4,
		'n_c5' => $dc5,
		'n_c6' => $dc6,
		'n_c7' => $dc7,
		'n_c8' => $dc8,
		'n_c9' => $dc9,
		'n_c10' => $dc10,
		'n_c11' => $dc11,
		'n_c12' => $dc12,
		'n_c13' => $dc13,
		'n_c14' => $dc14
	));
} else {
	echo json_encode(array('errorMsg'=>'Some errors occured.'));
}
?>