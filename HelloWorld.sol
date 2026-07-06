// SPDX-License-Identifier: MIT
pragma solidity ^0.8.19;

contract HelloWorld {
    // Variabel state untuk menyimpan pesan utama di blockchain
    string public message;

    // Ini constructor, otomatis jalan SEKALI aja pas contract pertama kali di-deploy
    constructor() {
        message = "Hello, World!";
    }

    // Fungsi standar untuk mengubah isi variabel "message" di atas
    function updateMessage(string memory _newMessage) public {
        message = _newMessage;
    }

    // =============================================================
    // INI BAGIAN CUSTOM REQ DARI TUGAS LU (FUNGSI SAPA NAMA LU)
    // =============================================================
    function Rhevan(string memory _namaInput) public pure returns (string memory) {
        return string(abi.encodePacked("Halo Bos ", _namaInput, ", selamat datang di Web3!"));
    }
}
    