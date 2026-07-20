@echo off
rem START or STOP Services
rem ----------------------------------
rem Check if argument is STOP or START

if not ""%1"" == ""START"" goto stop

if exist C:\Users\User\Desktop\cv-website\.vscode\hypersonic\scripts\ctl.bat (start /MIN /B C:\Users\User\Desktop\cv-website\.vscode\server\hsql-sample-database\scripts\ctl.bat START)
if exist C:\Users\User\Desktop\cv-website\.vscode\ingres\scripts\ctl.bat (start /MIN /B C:\Users\User\Desktop\cv-website\.vscode\ingres\scripts\ctl.bat START)
if exist C:\Users\User\Desktop\cv-website\.vscode\mysql\scripts\ctl.bat (start /MIN /B C:\Users\User\Desktop\cv-website\.vscode\mysql\scripts\ctl.bat START)
if exist C:\Users\User\Desktop\cv-website\.vscode\postgresql\scripts\ctl.bat (start /MIN /B C:\Users\User\Desktop\cv-website\.vscode\postgresql\scripts\ctl.bat START)
if exist C:\Users\User\Desktop\cv-website\.vscode\apache\scripts\ctl.bat (start /MIN /B C:\Users\User\Desktop\cv-website\.vscode\apache\scripts\ctl.bat START)
if exist C:\Users\User\Desktop\cv-website\.vscode\openoffice\scripts\ctl.bat (start /MIN /B C:\Users\User\Desktop\cv-website\.vscode\openoffice\scripts\ctl.bat START)
if exist C:\Users\User\Desktop\cv-website\.vscode\apache-tomcat\scripts\ctl.bat (start /MIN /B C:\Users\User\Desktop\cv-website\.vscode\apache-tomcat\scripts\ctl.bat START)
if exist C:\Users\User\Desktop\cv-website\.vscode\resin\scripts\ctl.bat (start /MIN /B C:\Users\User\Desktop\cv-website\.vscode\resin\scripts\ctl.bat START)
if exist C:\Users\User\Desktop\cv-website\.vscode\jetty\scripts\ctl.bat (start /MIN /B C:\Users\User\Desktop\cv-website\.vscode\jetty\scripts\ctl.bat START)
if exist C:\Users\User\Desktop\cv-website\.vscode\subversion\scripts\ctl.bat (start /MIN /B C:\Users\User\Desktop\cv-website\.vscode\subversion\scripts\ctl.bat START)
rem RUBY_APPLICATION_START
if exist C:\Users\User\Desktop\cv-website\.vscode\lucene\scripts\ctl.bat (start /MIN /B C:\Users\User\Desktop\cv-website\.vscode\lucene\scripts\ctl.bat START)
if exist C:\Users\User\Desktop\cv-website\.vscode\third_application\scripts\ctl.bat (start /MIN /B C:\Users\User\Desktop\cv-website\.vscode\third_application\scripts\ctl.bat START)
goto end

:stop
echo "Stopping services ..."
if exist C:\Users\User\Desktop\cv-website\.vscode\third_application\scripts\ctl.bat (start /MIN /B C:\Users\User\Desktop\cv-website\.vscode\third_application\scripts\ctl.bat STOP)
if exist C:\Users\User\Desktop\cv-website\.vscode\lucene\scripts\ctl.bat (start /MIN /B C:\Users\User\Desktop\cv-website\.vscode\lucene\scripts\ctl.bat STOP)
rem RUBY_APPLICATION_STOP
if exist C:\Users\User\Desktop\cv-website\.vscode\subversion\scripts\ctl.bat (start /MIN /B C:\Users\User\Desktop\cv-website\.vscode\subversion\scripts\ctl.bat STOP)
if exist C:\Users\User\Desktop\cv-website\.vscode\jetty\scripts\ctl.bat (start /MIN /B C:\Users\User\Desktop\cv-website\.vscode\jetty\scripts\ctl.bat STOP)
if exist C:\Users\User\Desktop\cv-website\.vscode\hypersonic\scripts\ctl.bat (start /MIN /B C:\Users\User\Desktop\cv-website\.vscode\server\hsql-sample-database\scripts\ctl.bat STOP)
if exist C:\Users\User\Desktop\cv-website\.vscode\resin\scripts\ctl.bat (start /MIN /B C:\Users\User\Desktop\cv-website\.vscode\resin\scripts\ctl.bat STOP)
if exist C:\Users\User\Desktop\cv-website\.vscode\apache-tomcat\scripts\ctl.bat (start /MIN /B /WAIT C:\Users\User\Desktop\cv-website\.vscode\apache-tomcat\scripts\ctl.bat STOP)
if exist C:\Users\User\Desktop\cv-website\.vscode\openoffice\scripts\ctl.bat (start /MIN /B C:\Users\User\Desktop\cv-website\.vscode\openoffice\scripts\ctl.bat STOP)
if exist C:\Users\User\Desktop\cv-website\.vscode\apache\scripts\ctl.bat (start /MIN /B C:\Users\User\Desktop\cv-website\.vscode\apache\scripts\ctl.bat STOP)
if exist C:\Users\User\Desktop\cv-website\.vscode\ingres\scripts\ctl.bat (start /MIN /B C:\Users\User\Desktop\cv-website\.vscode\ingres\scripts\ctl.bat STOP)
if exist C:\Users\User\Desktop\cv-website\.vscode\mysql\scripts\ctl.bat (start /MIN /B C:\Users\User\Desktop\cv-website\.vscode\mysql\scripts\ctl.bat STOP)
if exist C:\Users\User\Desktop\cv-website\.vscode\postgresql\scripts\ctl.bat (start /MIN /B C:\Users\User\Desktop\cv-website\.vscode\postgresql\scripts\ctl.bat STOP)

:end

