<?php                                         // PANDUAN - Buat lagi dulu database absensi PERSIS di MySQL List of MySQL Databases + Create Database
$dbHost = 'ganti smasukin hostname';          // dari infinity free, udah login> masuk ke menu MySQL Databases>copy MySQL Hostname contoh: sql305.infinityfree.com
$dbName = 'ganti masukin nama database';      //List of MySQL Databases > Database Name	Actions CONTOH: if0_39702725_db_webproject
$dbUsername = 'ganti masukin username';       //masuk Home, copy Account Details, masukan Username dan Password 
$dbPassword = 'ganti masukin password';       

$mysqli = new mysqli($dbHost, $dbUsername, $dbPassword, $dbName);

if ($mysqli->connect_error) {
    die("Database connection failed: " . $mysqli->connect_error);
}
?>


// kalau sudah buka domain website gratis yang sudah dibuat