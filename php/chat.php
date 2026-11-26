<?php
// php chat.php
$ch = curl_init('https://api.klinch.cloud/v1/chat/completions');
curl_setopt_array($ch, [
    CURLOPT_RETURNTRANSFER => true,
    CURLOPT_POST => true,
    CURLOPT_HTTPHEADER => [
        'Authorization: Bearer ' . getenv('KLINCH_API_KEY'),
        'Content-Type: application/json',
    ],
    CURLOPT_POSTFIELDS => json_encode([
        'model' => 'claude-sonnet-5-5',
        'messages' => [['role' => 'user', 'content' => 'Hello']],
    ]),
]);
$r = json_decode(curl_exec($ch), true);
echo $r['choices'][0]['message']['content'] ?? json_encode($r), PHP_EOL;
