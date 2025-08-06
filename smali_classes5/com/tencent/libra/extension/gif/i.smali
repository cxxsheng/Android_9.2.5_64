.class public Lcom/tencent/libra/extension/gif/i;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/io/File;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 12
    .line 13
    const-string/jumbo v3, "r"

    .line 14
    .line 15
    .line 16
    invoke-direct {v2, p0, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x3

    .line 20
    :try_start_1
    new-array p0, p0, [B

    .line 21
    .line 22
    invoke-virtual {v2, p0}, Ljava/io/RandomAccessFile;->read([B)I

    .line 23
    .line 24
    .line 25
    aget-byte v1, p0, v0

    .line 26
    .line 27
    const/16 v3, 0x47

    .line 28
    .line 29
    if-ne v1, v3, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    aget-byte v3, p0, v1

    .line 33
    .line 34
    const/16 v4, 0x49

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    aget-byte p0, p0, v3

    .line 40
    .line 41
    const/16 v3, 0x46

    .line 42
    .line 43
    if-eq p0, v3, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    :try_start_2
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 50
    .line 51
    .line 52
    :catch_0
    return v1

    .line 53
    :cond_1
    :goto_0
    :try_start_3
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 54
    .line 55
    .line 56
    :catch_1
    return v0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    move-object v1, v2

    .line 59
    goto :goto_1

    .line 60
    :catch_2
    move-object v1, v2

    .line 61
    goto :goto_2

    .line 62
    :catchall_1
    move-exception p0

    .line 63
    :goto_1
    if-eqz v1, :cond_2

    .line 64
    .line 65
    :try_start_4
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 66
    .line 67
    .line 68
    :catch_3
    :cond_2
    throw p0

    .line 69
    :catch_4
    :goto_2
    if-eqz v1, :cond_3

    .line 70
    .line 71
    :try_start_5
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    .line 72
    .line 73
    .line 74
    :catch_5
    :cond_3
    return v0
.end method
