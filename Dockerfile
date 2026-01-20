FROM b3log/siyuan:latest

# Tạo thư mục workspace và set quyền để tránh lỗi chown từ entrypoint
RUN mkdir -p /siyuan/workspace && \
    chown -R 1000:1000 /siyuan/workspace && \
    chown -R 1000:1000 /opt/siyuan

# Expose port mặc định
EXPOSE 6806
