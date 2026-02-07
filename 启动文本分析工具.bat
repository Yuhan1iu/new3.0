@echo off

:: 切换到脚本所在目录
cd /d "%~dp0"

echo 正在启动文本分析工具...
echo 请稍候，正在打开浏览器...

:: 启动Python服务器
start /min python run_app.py

echo 文本分析工具已启动！
echo 请在浏览器中访问 http://localhost:8000

echo 按任意键关闭此窗口...
pause >nul
