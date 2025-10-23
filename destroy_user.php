<?php

$no_id = intval($_REQUEST['no_id']);

include 'koneksi.php';

$sql = "delete from tbl_alternatif where no_id=$no_id";
$result = @mysql_query($sql);
if ($result){
	echo json_encode(array('success'=>true));
} else {
	echo json_encode(array('errorMsg'=>'Some errors occured.'));
}
?>