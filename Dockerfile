# ベースイメージ（どの環境でもほぼ確実に存在する）
FROM alpine:3.19

# 中身は単純な echo
RUN echo "ACR task test build succeeded" > /message.txt

# コンテナ起動時にメッセージを表示
CMD ["cat", "/message.txt"]
