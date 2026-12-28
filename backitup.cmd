@echo off
robocopy C:\Users\%USERNAME% %1\%USERNAME% /mir /xd C:\Users\%USERNAME%\AppData C:\Users\%USERNAME%\IntelGraphicsProfiles /xf ntuser.* /xj /r:3 /w:3 %2