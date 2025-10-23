<!DOCTYPE html>
<html>
<head>
	<meta charset="UTF-8">
	<title>Basic CRUD Application - jQuery EasyUI CRUD Demo</title>
	<link rel="stylesheet" type="text/css" href="easyui.css" media="all" />

	<link rel="stylesheet" type="text/css" href="http://www.jeasyui.com/easyui/themes/default/easyui.css">
	<link rel="stylesheet" type="text/css" href="http://www.jeasyui.com/easyui/themes/icon.css">
	<link rel="stylesheet" type="text/css" href="http://www.jeasyui.com/easyui/themes/color.css">
	<link rel="stylesheet" type="text/css" href="http://www.jeasyui.com/easyui/demo/demo.css">
	<script type="text/javascript" src="http://code.jquery.com/jquery-1.6.min.js"></script>
	<script type="text/javascript" src="http://www.jeasyui.com/easyui/jquery.easyui.min.js"></script>
</head>
<body>
	<h2>Data Kayu</h2>
	<p>Silahkan isi data-data kayu dibawah ini.</p>
	
	<table id="dg" title="Data kayu" class="easyui-datagrid" style="width:1100px;height:500px"
			url="getkayu.php"
			toolbar="#toolbar" pagination="true"
			rownumbers="true" fitColumns="true" singleSelect="true">
		<thead>
			<tr>
			<th field="no_id" width="50" align="center">No Kayu</th>
            <th field="nama_kayu" width="50" align="center">Nama Kayu</th>
            <th field="kualitas" width="50" align="center">Kualitas </th>
            <th field="tinggi" width="50" align="center">Tinggi</th>
            <th field="lebar" width="50" align="center">Lebar</th>
            <th field="panjang" width ="50" align="center">Panjang</th>
            <th field="jumlah" width="50" align="center">Jumlah</th>
            <th field="kondisi" width="50" align="center">Kondisi</th>
                         
                                                      
			</tr>
		</thead>
	</table>
	<div id="toolbar">
		<a href="javascript:void(0)" class="easyui-linkbutton" iconCls="icon-add" plain="true" onclick="newUser()">Tambah</a>
		 <a href="javascript:void(0)" class="easyui-linkbutton" iconCls="icon-edit" plain="true" onclick="editUser()">Edit </a>
	<a href="javascript:void(0)" class="easyui-linkbutton" iconCls="icon-remove" plain="true" onclick="destroyUser()">Hapus </a> 
	</div>
	
	<div id="dlg" class="easyui-dialog" style="width:600px;height:480px;padding:10px 50px"
			closed="true" buttons="#dlg-buttons">
		<div class="ftitle">Input Kayu</div>
		<form id="fm" method="post" novalidate style="width:90px">
			<div class="fitem">
				<label>No kayu</label>
				<input name="no_id" class="easyui-textbox" required="true">
			</div>
			<div class="fitem">
				<label>Nama Kayu</label>
				<input name="nama_kayu" class="easyui-textbox" required="true">
			</div>
			<div class="fitem">
				<label>Kualitas</label>
			<select name="kualitas">  
			 <option value="">Silahkan Pilih</option>  
			 <option value="1">MC</option>  
			 <option value="0.8">Kolom</option>  
 			 <option value="0.6">Only</option>  
			</select>
				
			</div>
			<div class="fitem">
				<label>Tinggi</label>
			<select name="tinggi">  
			 <option value="">Silahkan Pilih</option>  
			 <option value="1">< 1</option>  
			 <option value="0.8">1-3</option>  
 			 <option value="0.6">4-7</option>  
  			 <option value="0.4">8-10</option>  
 			 <option value="0.2">>10</option>  

			</select>
			</div>
            <div class="fitem">
				<label>Lebar </label>
			<select name="lebar">  
			 <option value="">Silahkan Pilih</option>  
			 <option value="1">< 1</option>  
			 <option value="0.8">1-3</option>  
 			 <option value="0.6">4-7</option>  
  			 <option value="0.4">8-10</option>  
 			 <option value="0.2">>10</option>  

			</select>
			</div>
            <div class="fitem">
				<label>Panjang	</label>
				<select name="panjang">  
			 <option value="">Silahkan Pilih</option>  
			 <option value="1">< 1</option>  
			 <option value="0.8">1-3</option>  
 			 <option value="0.6">4-7</option>  
  			 <option value="0.4">8-10</option>  
 			 <option value="0.2">>10</option>  

			</select>
			</div>
            <div class="fitem">
				<label>Jumlah</label>
				<input name="jumlah" class="easyui-textbox" required="true">
			</div>
            <div class="fitem">
				<label>Kondisi</label>
				<select name="kondisi">  
			 <option value="">Silahkan Pilih</option>  
			 <option value="1">Kering</option>  
			 <option value="0.8">Basah</option>  
 			 

			</select>
			</div>
            
		</form>
	</div>
	<div id="dlg-buttons">
		<a href="javascript:void(0)" class="easyui-linkbutton c6" iconCls="icon-ok" onclick="saveUser()" style="width:90px">Save</a>
		<a href="javascript:void(0)" class="easyui-linkbutton" iconCls="icon-cancel" onclick="javascript:$('#dlg').dialog('close')" style="width:90px">Cancel</a>
	</div>
	<script type="text/javascript">
		var url;
		function newUser(){
			$('#dlg').dialog('open').dialog('setTitle','New Wood');
			$('#fm').form('clear');
			url = 'save_kayu.php';
		}
		function editUser(){
			var row = $('#dg').datagrid('getSelected');
			if (row){
				$('#dlg').dialog('open').dialog('setTitle','Edit User');
				$('#fm').form('load',row);
				url = 'update_keluarga.php?no_kk='+row.no_kk;
			}
		}
		function saveUser(){
			$('#fm').form('submit',{
				url: url,
				onSubmit: function(){
					return $(this).form('validate');
				},
				success: function(result){
					var result = eval('('+result+')');
					if (result.errorMsg){
						$.messager.show({
							title: 'Error',
							msg: result.errorMsg
						});
					} else {
						$('#dlg').dialog('close');		// close the dialog
						$('#dg').datagrid('reload');	// reload the user data
					}
				}
			});
		}
		function destroyUser(){
			var row = $('#dg').datagrid('getSelected');
			if (row){
				$.messager.confirm('Confirm','Are you sure you want to destroy this user?',function(r){
					if (r){
						$.post('destroy_user.php',{no_id:row.no_id},function(result){
							if (result.success){
								$('#dg').datagrid('reload');	// reload the user data
							} else {
								$.messager.show({	// show error message
									title: 'Error',
									msg: result.errorMsg
								});
							}
						},'json');
					}
				});
			}
		}
	</script>
	<style type="text/css">
		#fm{
			margin:0;
			padding:10px 30px;
		}
		.ftitle{
			font-size:14px;
			font-weight:bold;
			padding:5px 0;
			margin-bottom:10px;
			border-bottom:1px solid #ccc;
		}
		.fitem{
			margin-bottom:5px;
		}
		.fitem label{
			display:inline-block;
			width:80px;
		}
		.fitem input{
			width:160px;
		}
	</style>
</body>
</html>