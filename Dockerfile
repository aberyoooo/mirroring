FROM nginx:;atest


# コンテナ起動時に Nginx を起動
CMD ["nginx", "-g", "daemon off;"]