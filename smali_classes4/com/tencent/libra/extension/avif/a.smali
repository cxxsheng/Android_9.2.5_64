.class public Lcom/tencent/libra/extension/avif/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/io/InputStream;)Lcom/tencent/libavif/AvifFormat;
    .locals 4
    .param p0    # Ljava/io/InputStream;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/tencent/libavif/AvifFormat;->FORMAT_INVAILD:Lcom/tencent/libavif/AvifFormat;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/16 v0, 0xc

    .line 7
    .line 8
    :try_start_0
    new-array v0, v0, [B

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/libra/extension/avif/a;->b([B)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/libavif/AvifFormat;->FORMAT_AVIF:Lcom/tencent/libavif/AvifFormat;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    :try_start_2
    invoke-static {v0}, Lcom/tencent/libra/extension/avif/a;->c([B)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/libavif/AvifFormat;->FORMAT_AVIS:Lcom/tencent/libavif/AvifFormat;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    .line 33
    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    :try_start_4
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_1
    move-exception p0

    .line 47
    :try_start_5
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 51
    :catch_0
    move-exception p0

    .line 52
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    new-array v1, v1, [Ljava/lang/Object;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    const-string/jumbo v3, "[getAvifFormat] error"

    .line 59
    .line 60
    .line 61
    aput-object v3, v1, v2

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    aput-object p0, v1, v2

    .line 65
    .line 66
    const-string/jumbo p0, "AvifUtil"

    .line 67
    .line 68
    .line 69
    invoke-static {p0, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    sget-object p0, Lcom/tencent/libavif/AvifFormat;->FORMAT_INVAILD:Lcom/tencent/libavif/AvifFormat;

    .line 73
    .line 74
    return-object p0
.end method

.method public static b([B)Z
    .locals 4
    .param p0    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0xc

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return v2

    .line 8
    :cond_0
    aget-byte v0, p0, v2

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    aget-byte v0, p0, v0

    .line 14
    .line 15
    const/16 v1, 0x66

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    aget-byte v0, p0, v0

    .line 21
    .line 22
    const/16 v3, 0x74

    .line 23
    .line 24
    if-ne v0, v3, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x6

    .line 27
    aget-byte v0, p0, v0

    .line 28
    .line 29
    const/16 v3, 0x79

    .line 30
    .line 31
    if-ne v0, v3, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x7

    .line 34
    aget-byte v0, p0, v0

    .line 35
    .line 36
    const/16 v3, 0x70

    .line 37
    .line 38
    if-ne v0, v3, :cond_1

    .line 39
    .line 40
    const/16 v0, 0x8

    .line 41
    .line 42
    aget-byte v0, p0, v0

    .line 43
    .line 44
    const/16 v3, 0x61

    .line 45
    .line 46
    if-ne v0, v3, :cond_1

    .line 47
    .line 48
    const/16 v0, 0x9

    .line 49
    .line 50
    aget-byte v0, p0, v0

    .line 51
    .line 52
    const/16 v3, 0x76

    .line 53
    .line 54
    if-ne v0, v3, :cond_1

    .line 55
    .line 56
    const/16 v0, 0xa

    .line 57
    .line 58
    aget-byte v0, p0, v0

    .line 59
    .line 60
    const/16 v3, 0x69

    .line 61
    .line 62
    if-ne v0, v3, :cond_1

    .line 63
    .line 64
    const/16 v0, 0xb

    .line 65
    .line 66
    aget-byte p0, p0, v0

    .line 67
    .line 68
    if-ne p0, v1, :cond_1

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    :cond_1
    return v2
.end method

.method public static c([B)Z
    .locals 3
    .param p0    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0xc

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return v2

    .line 8
    :cond_0
    aget-byte v0, p0, v2

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    aget-byte v0, p0, v0

    .line 14
    .line 15
    const/16 v1, 0x66

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    aget-byte v0, p0, v0

    .line 21
    .line 22
    const/16 v1, 0x74

    .line 23
    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x6

    .line 27
    aget-byte v0, p0, v0

    .line 28
    .line 29
    const/16 v1, 0x79

    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x7

    .line 34
    aget-byte v0, p0, v0

    .line 35
    .line 36
    const/16 v1, 0x70

    .line 37
    .line 38
    if-ne v0, v1, :cond_1

    .line 39
    .line 40
    const/16 v0, 0x8

    .line 41
    .line 42
    aget-byte v0, p0, v0

    .line 43
    .line 44
    const/16 v1, 0x61

    .line 45
    .line 46
    if-ne v0, v1, :cond_1

    .line 47
    .line 48
    const/16 v0, 0x9

    .line 49
    .line 50
    aget-byte v0, p0, v0

    .line 51
    .line 52
    const/16 v1, 0x76

    .line 53
    .line 54
    if-ne v0, v1, :cond_1

    .line 55
    .line 56
    const/16 v0, 0xa

    .line 57
    .line 58
    aget-byte v0, p0, v0

    .line 59
    .line 60
    const/16 v1, 0x69

    .line 61
    .line 62
    if-ne v0, v1, :cond_1

    .line 63
    .line 64
    const/16 v0, 0xb

    .line 65
    .line 66
    aget-byte p0, p0, v0

    .line 67
    .line 68
    const/16 v0, 0x73

    .line 69
    .line 70
    if-ne p0, v0, :cond_1

    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    :cond_1
    return v2
.end method
