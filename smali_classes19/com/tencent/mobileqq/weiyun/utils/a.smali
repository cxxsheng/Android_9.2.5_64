.class public Lcom/tencent/mobileqq/weiyun/utils/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Ljava/lang/String;J)J
    .locals 12

    .line 1
    const/16 v0, 0x2000

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    new-instance v1, Ljava/util/zip/CRC32;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    :try_start_0
    new-instance v5, Ljava/io/FileInputStream;

    .line 14
    .line 15
    invoke-direct {v5, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    .line 17
    .line 18
    move-wide v6, p1

    .line 19
    move-wide v8, v2

    .line 20
    :cond_0
    :try_start_1
    invoke-virtual {v5, v0}, Ljava/io/InputStream;->read([B)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-lez p0, :cond_2

    .line 25
    .line 26
    int-to-long v10, p0

    .line 27
    cmp-long v4, v6, v10

    .line 28
    .line 29
    if-gez v4, :cond_1

    .line 30
    .line 31
    long-to-int p0, v6

    .line 32
    :cond_1
    const/4 v4, 0x0

    .line 33
    invoke-virtual {v1, v0, v4, p0}, Ljava/util/zip/CRC32;->update([BII)V

    .line 34
    .line 35
    .line 36
    int-to-long v6, p0

    .line 37
    add-long/2addr v8, v6

    .line 38
    sub-long v6, p1, v8

    .line 39
    .line 40
    cmp-long p0, v6, v2

    .line 41
    .line 42
    if-gtz p0, :cond_0

    .line 43
    .line 44
    :cond_2
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    :try_start_2
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 52
    .line 53
    .line 54
    :catch_0
    return-wide p0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    move-object v4, v5

    .line 57
    goto :goto_0

    .line 58
    :catch_1
    move-object v4, v5

    .line 59
    goto :goto_1

    .line 60
    :catchall_1
    move-exception p0

    .line 61
    :goto_0
    if-eqz v4, :cond_3

    .line 62
    .line 63
    :try_start_3
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 64
    .line 65
    .line 66
    :catch_2
    :cond_3
    throw p0

    .line 67
    :catch_3
    :goto_1
    if-eqz v4, :cond_4

    .line 68
    .line 69
    :try_start_4
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 70
    .line 71
    .line 72
    :catch_4
    :cond_4
    return-wide v2
.end method
