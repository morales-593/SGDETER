<!doctype html>
<html class="no-js" lang="en"><head>
		<link rel="shortcut icon" href="img/ico/favicon.png">
        <meta charset="utf-8">
        <meta http-equiv="X-UA-Compatible" content="IE=edge,chrome=1">
        <title>SGD - YAVIRAC</title>
        <meta name="description" content="">
        <meta name="viewport" content="width=device-width, initial-scale=1">
		
        <!-- All Plugin Css --> 
		<link rel="stylesheet" href="css/plugins.css">
		
		<!-- Style & Common Css --> 
		<link rel="stylesheet" href="css/common.css">
        <link rel="stylesheet" href="css/main.css">
		
	<style>
		 h5,h6{
        text-align:center;
      }
		

      @media print {
          .btn-print {
            display:none !important;
		  }
		  .main-footer	{
			display:none !important;
		  }
		  .box.box-primary {
			  border-top:none !important;
		  }
		  .nav_menu {
			  display:none;
		  }
		  footer{
			  display:none;
		  }
		  
          
      }
	
	</style>
    </head>
	<?php 
include('sgd/pages/layout/dbcon.php');
	
?>
    <body>
	
		<!-- Navigation Start  -->
		<nav class="navbar navbar-default navbar-sticky bootsnav">

			<div class="container">      
				<!-- Start Header Navigation -->
				<div class="navbar-header">
					<button type="button" class="navbar-toggle btn-print" data-toggle="collapse" data-target="#navbar-menu">
						<i class="fa fa-bars"></i>
					</button>
					
				</div>
				<!-- End Header Navigation -->

				<!-- Collect the nav links, forms, and other content for toggling -->
				<div class="collapse navbar-collapse" id="navbar-menu">
					<ul class="nav navbar-nav navbar-right btn-print" data-in="fadeInDown" data-out="fadeOutUp">
				
							<li><a target="_blank" href="sgd/index.php">Ingresar</a></li>
		<li><a target="_blank" href="sgd/usuario_cliente_agregar.php">Registrarse</a></li>
						<li><a target="_blank" href="../SGD/sgd/file/vfm">Carga de documentos</a></li>
					
						</ul>
				</div><!-- /.navbar-collapse -->
			</div>   
		</nav>
		<!-- Navigation End  -->
		
		<!-- Main jumbotron for a primary marketing message or call to action -->
		<section class="main-banner btn-print" style="background:#242c36 url(img/slider-01.jpg) no-repeat">
			<div class="container">
				<div class="caption">
					<h2>SGD YAVIRAC</h2>
				<form class="form-horizontal" method="post" action="index.php" enctype='multipart/form-data'>
						<fieldset>
							<div class="col-md-10 col-sm-4 no-pad">
								<input type="text" class="form-control border-right btn-print" name="folio" placeholder="Escriba folio o N° tramite" />
							</div>
				
						
							<div class="col-md-2 col-sm-2 no-pad">
								<input type="submit" class="btn seub-btn btn-print" name="buscar_folio" value="Buscar" />
							</div>
						</fieldset>
					</form>
				</div>
			</div>
		</section>
		<?php
	if(isset($_POST['buscar_folio']))

{
  $folio = $_POST['folio'];
?>

 <?php


    $query=mysqli_query($con,"select * from tramite  where  folio ='$folio' or nro_documento='$folio'")or die(mysqli_error());
    $i=1;
    while($row=mysqli_fetch_array($query)){
      $id_tramite=$row['id_tramite'];

?>
       
		<section class="features">
			<div class="container">
				<div class="col-md-10 col-sm-10">
	  <div class="row">
                    <div class="col-md-4">
                      <div class="form-group">
                      	     <a class = "btn btn-success btn-print" href = "" onclick = "window.print()"><i class ="glyphicon glyphicon-print"></i> Impresión</a><br>
                        <label for="date" >AREA ACTUAL</label>
                 
                      </div><!-- /.form group -->
                    </div>
                       <div class="col-md-10">
                      <div class="form-group">
<textarea class="form-control" id="plaza" name="plaza" disabled><?php echo $row['area_revision'];?></textarea>

                      </div>
                    </div>
                           <div class="col-md-4 btn-print">
                
                    </div>

          </div>


  <div class="row">
                    <div class="col-md-4">
                      <div class="form-group">
                        <label for="date" >N° documento</label>
                 
                      </div><!-- /.form group -->
                    </div>
                       <div class="col-md-10">
                      <div class="form-group">

<textarea class="form-control" id="nro_documento" name="nro_documento" disabled><?php echo $row['nro_documento'];?></textarea>
      
                      </div>
                    </div>
                           <div class="col-md-4">
                
                    </div>
                    </div>


  <div class="row">
                    <div class="col-md-4">
                      <div class="form-group">
                        <label for="date" >Asunto</label>
                 
                      </div><!-- /.form group -->
                    </div>
                       <div class="col-md-10">
                      <div class="form-group">

<textarea class="form-control" id="indicacion" name="indicacion" disabled><?php echo $row['descripcion'];?></textarea>
      
                      </div>
                    </div>
                           <div class="col-md-4">
                
                    </div>
                    </div>

           





                  


                                <div class="row">
                    <div class="col-md-4">
                      <div class="form-group">
                        <label for="date" > FECHA TRAMITE</label>
                 
                      </div><!-- /.form group -->
                    </div>
                       <div class="col-md-10">
                      <div class="form-group">

<textarea class="form-control" id="indicacion" name="indicacion" disabled><?php echo $row['fecha'];?></textarea>
      
                      </div>
                    </div>
                           <div class="col-md-4 btn-print">
                
                    </div>
                    </div>

                                <div class="row">
                    <div class="col-md-4">
                      <div class="form-group">
                        <label for="date" > FECHA LIMITE</label>
                 
                      </div><!-- /.form group -->
                    </div>
                       <div class="col-md-10">
                      <div class="form-group">

<textarea class="form-control" id="indicacion" name="indicacion" disabled><?php echo $row['fecha_fin'];?></textarea>
      
                      </div>
                    </div>
                           <div class="col-md-4 btn-print">
                
                    </div>
                    </div>	
	
			
			</div>
		</section>
	
                                          <?php
                      }
                      }
?>

		<!-- footer start -->
		<footer>
			<div class="container">

				
				
			</div>
			<div class="copy-right">
		  <a href="https://www.facebook.com/dieday.ec">SGD Desarrollado por DieDay Soft.</a>
			</div>
		</footer>
		 
		<script type="text/javascript" src="js/jquery.min.js"></script>
		<script src="js/bootstrap.min.js"></script>
		<script type="text/javascript" src="js/owl.carousel.min.js"></script>
		<script src="js/bootsnav.js"></script>
		<script src="js/main.js"></script>
    </body>
</html>
