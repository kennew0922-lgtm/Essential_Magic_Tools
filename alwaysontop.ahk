#Requires AutoHotkey v2.0
;💫AlwaysOnTopでアプリを最前面固定💫
Sleep 500 ; ツールが起動してウィンドウが前に出るまで0.5秒だけ待機（🌸必要に応じて調整してね）
F11::WinSetAlwaysOnTop 1, "A" ; "A" は現在アクティブなウィンドウを指す魔法！
F12::WinSetAlwaysOnTop 0, "A"  ; 間違えてフォルダを固定してしまった場合の対応　F12で解除
