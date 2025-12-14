<?php
/**
 * Database Connection for Jazz Music
 * Using: jazz_music_db
 */

$host = "localhost";
$db_user = "root";
$db_pass = "";
$db_name = "jazz_music_db";

$conn = new mysqli($host, $db_user, $db_pass, $db_name);

// Check connection
if ($conn->connect_error) {
    die('Database connection failed: ' . $conn->connect_error);
}

// Set charset to utf8mb4
$conn->set_charset("utf8mb4");
?>
