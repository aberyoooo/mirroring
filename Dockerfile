FROM 211125408632.dkr.ecr.ap-northeast-1.amazonaws.com/aberyo:nginx-public
# カスタム設定ファイルをコピー
COPY nginx.conf /etc/nginx/nginx.conf
# コンテナ起動時に Nginx を起動
CMD ["nginx", "-g", "daemon off;"]