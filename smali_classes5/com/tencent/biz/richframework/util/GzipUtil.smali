.class public Lcom/tencent/biz/richframework/util/GzipUtil;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static gzipCompress([B)[B
    .locals 7

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v2, v1, [B

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    :try_start_0
    new-instance v4, Ljava/util/zip/GZIPOutputStream;

    .line 12
    .line 13
    invoke-direct {v4, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, p0}, Ljava/io/OutputStream;->write([B)V

    .line 17
    .line 18
    .line 19
    new-array p0, v3, [Ljava/io/Flushable;

    .line 20
    .line 21
    aput-object v4, p0, v1

    .line 22
    .line 23
    invoke-static {p0}, Lcom/tencent/biz/richframework/util/RFWIOUtil;->flushAll([Ljava/io/Flushable;)V

    .line 24
    .line 25
    .line 26
    new-array p0, v3, [Ljava/io/Closeable;

    .line 27
    .line 28
    aput-object v4, p0, v1

    .line 29
    .line 30
    invoke-static {p0}, Lcom/tencent/biz/richframework/util/RFWIOUtil;->closeAll([Ljava/io/Closeable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 34
    .line 35
    .line 36
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    new-array p0, v3, [Ljava/io/Closeable;

    .line 38
    .line 39
    aput-object v0, p0, v1

    .line 40
    .line 41
    invoke-static {p0}, Lcom/tencent/biz/richframework/util/RFWIOUtil;->closeAll([Ljava/io/Closeable;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_1

    .line 47
    :catch_0
    move-exception p0

    .line 48
    :try_start_1
    const-string/jumbo v4, "GzipUtil"

    .line 49
    .line 50
    .line 51
    sget v5, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 52
    .line 53
    new-array v6, v3, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object p0, v6, v1

    .line 56
    .line 57
    invoke-static {v4, v5, v6}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    new-array p0, v3, [Ljava/io/Closeable;

    .line 61
    .line 62
    aput-object v0, p0, v1

    .line 63
    .line 64
    invoke-static {p0}, Lcom/tencent/biz/richframework/util/RFWIOUtil;->closeAll([Ljava/io/Closeable;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-object v2

    .line 68
    :goto_1
    new-array v2, v3, [Ljava/io/Closeable;

    .line 69
    .line 70
    aput-object v0, v2, v1

    .line 71
    .line 72
    invoke-static {v2}, Lcom/tencent/biz/richframework/util/RFWIOUtil;->closeAll([Ljava/io/Closeable;)V

    .line 73
    .line 74
    .line 75
    throw p0
.end method

.method public static gzipDecompress([B)[B
    .locals 8

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    mul-int/lit8 v1, v1, 0x2

    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v2, v1, [B

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    :try_start_0
    new-instance v5, Ljava/util/zip/GZIPInputStream;

    .line 15
    .line 16
    new-instance v6, Ljava/io/ByteArrayInputStream;

    .line 17
    .line 18
    invoke-direct {v6, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v5, v6}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    .line 24
    const/16 p0, 0x800

    .line 25
    .line 26
    :try_start_1
    new-array v4, p0, [B

    .line 27
    .line 28
    :goto_0
    invoke-virtual {v5, v4, v1, p0}, Ljava/util/zip/GZIPInputStream;->read([BII)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const/4 v7, -0x1

    .line 33
    if-eq v6, v7, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v4, v1, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 40
    .line 41
    .line 42
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    new-array p0, v3, [Ljava/io/Closeable;

    .line 44
    .line 45
    aput-object v5, p0, v1

    .line 46
    .line 47
    invoke-static {p0}, Lcom/tencent/biz/richframework/util/RFWIOUtil;->closeAll([Ljava/io/Closeable;)V

    .line 48
    .line 49
    .line 50
    new-array p0, v3, [Ljava/io/Closeable;

    .line 51
    .line 52
    aput-object v0, p0, v1

    .line 53
    .line 54
    invoke-static {p0}, Lcom/tencent/biz/richframework/util/RFWIOUtil;->closeAll([Ljava/io/Closeable;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    move-object v4, v5

    .line 60
    goto :goto_1

    .line 61
    :catchall_1
    move-exception p0

    .line 62
    :goto_1
    :try_start_2
    const-string/jumbo v5, "GzipUtil"

    .line 63
    .line 64
    .line 65
    sget v6, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 66
    .line 67
    new-array v7, v3, [Ljava/lang/Object;

    .line 68
    .line 69
    aput-object p0, v7, v1

    .line 70
    .line 71
    invoke-static {v5, v6, v7}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 72
    .line 73
    .line 74
    new-array p0, v3, [Ljava/io/Closeable;

    .line 75
    .line 76
    aput-object v4, p0, v1

    .line 77
    .line 78
    invoke-static {p0}, Lcom/tencent/biz/richframework/util/RFWIOUtil;->closeAll([Ljava/io/Closeable;)V

    .line 79
    .line 80
    .line 81
    new-array p0, v3, [Ljava/io/Closeable;

    .line 82
    .line 83
    aput-object v0, p0, v1

    .line 84
    .line 85
    invoke-static {p0}, Lcom/tencent/biz/richframework/util/RFWIOUtil;->closeAll([Ljava/io/Closeable;)V

    .line 86
    .line 87
    .line 88
    :goto_2
    return-object v2

    .line 89
    :catchall_2
    move-exception p0

    .line 90
    new-array v2, v3, [Ljava/io/Closeable;

    .line 91
    .line 92
    aput-object v4, v2, v1

    .line 93
    .line 94
    invoke-static {v2}, Lcom/tencent/biz/richframework/util/RFWIOUtil;->closeAll([Ljava/io/Closeable;)V

    .line 95
    .line 96
    .line 97
    new-array v2, v3, [Ljava/io/Closeable;

    .line 98
    .line 99
    aput-object v0, v2, v1

    .line 100
    .line 101
    invoke-static {v2}, Lcom/tencent/biz/richframework/util/RFWIOUtil;->closeAll([Ljava/io/Closeable;)V

    .line 102
    .line 103
    .line 104
    throw p0
.end method
