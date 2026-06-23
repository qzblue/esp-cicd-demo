# 樣板鏡像:nginx 提供一個靜態頁。
# 用最小的 alpine 版,鏡像體積小、拉取快。
FROM nginx:1.27-alpine

# 把網站根目錄換成我們的頁面。
COPY index.html /usr/share/nginx/html/index.html

EXPOSE 80
# nginx 官方鏡像已內建啟動命令,無須再寫 CMD。
