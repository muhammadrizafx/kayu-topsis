<!DOCTYPE php>
<!-- Template by freewebsitetemplates.com -->
<html>
<head>
<meta charset="utf-8" />
<title>Business Solutions</title>
<link rel="stylesheet" type="text/css" href="style.css" media="all" />
</head>
<body>
	<div id="header">
			<div id="logo">
				<a href="index.php"><img src="images/logo.jpg" alt="" /></a>		
			</div>		
			<ul>
					<li><a href="index.php"><span>home</span></a></li>
				<li><a href="about.php"><span>about us</span></a></li>
				<li><a href="perhitungan.php"><span>Perhitungan</span></a></li>
				<li><a href="contact.php"><span>contact us</span></a></li>
<?php
error_reporting(0);
if(	$_SESSION['kategori']=="user"){
	?>
<li class="last"><a href="logout.php">Logout</a></li>
<?php
}
?>	
			</ul>
	</div>
	<div id="body">
		<div class="contact">
			<h1>contact us</h1>
			<p>webiste ini dibuat untuk membantu dalam memilih bahan kayu produksi terbaik.</p>	
			<div>	
			<h3>PT. Asia Mujur </h3>
				<ul>

<li>Alamat:Jl. T Amir Hamzah No Iii -b Sambi Rejo
<li>Kota:Langkat
<li>Provinsi: Sumatera Utara
<li>Komoditas: Pengolahan Kayu
<li>Kelompok Industri: Molding & komponen bahan bangunan
<li>Telp : 061-8820222, 061-8462273
				</ul>
			
			</div>	
		</div>
<?php
include "footer.php";

?>