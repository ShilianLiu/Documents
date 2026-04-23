@echo off
chcp 65001

echo 正在为你初始化工作环境，请稍候...
echo.

:: 1. 启动微信
echo [1/3] 正在启动微信...
start "" "D:\APP File\Tencent\Weixin\Weixin.exe"

timeout /t 3 >nul


:: 3. 启动其他软件 (请替换为你的真实路径)
echo [3/3] 正在启动辅助工具...
start "" "C:\Program Files\Microsoft Office\root\Office16\ONENOTE.EXE"
timeout /t 0.5 >nul
:: start "" "D:\LearningTools\python\pycharm\PyCharm 2025.2.2\bin\pycharm64.exe"
:: timeout /t 0.5 >nul
start "" "D:\APP File\Tencent\QQMusic\QQMusic.exe"
timeout /t 0.5 >nul
start "" "D:\APP File\qudong\clash-verge.exe"
timeout /t 0.5 >nul


:: 延迟 2 秒
timeout /t 2 >nul

:: 2. 打开浏览器并访问多个网址
echo [2/3] 正在打开工作网页...
:: 打开第一个网址
start "" "https://gemini.google.com/app"
timeout /t 1 >nul
:: 打开第二个网址
start "" "https://chatgpt.com/"
timeout /t 1 >nul
:: 打开第二个网址
start "" "https://chat.deepseek.com/"
timeout /t 1 >nul



echo.
echo 所有程序均已触发启动！窗口即将关闭...
:: 延迟 2 秒让用户看清完成提示，然后自动退出
timeout /t 2 >nul
exit