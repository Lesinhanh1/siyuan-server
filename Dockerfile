FROM b3log/siyuan:latest

# Tạo thư mục workspace và set quyền để tránh lỗi chown
RUN mkdir -p /siyuan/workspace && \
    chown -R 1000:1000 /siyuan/workspace && \
    chown -R 1000:1000 /opt/siyuan && \
    chown -R 1000:1000 /home/siyuan/

# Expose port mặc định của SiYuan
EXPOSE 6806
