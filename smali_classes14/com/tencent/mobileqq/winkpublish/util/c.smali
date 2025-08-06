.class public Lcom/tencent/mobileqq/winkpublish/util/c;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/io/File;)Ljava/lang/String;
    .locals 8

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 10
    .line 11
    .line 12
    const/16 p0, 0x2000

    .line 13
    .line 14
    new-array v0, p0, [B

    .line 15
    .line 16
    const/16 v2, 0x10

    .line 17
    .line 18
    new-array v3, v2, [C

    .line 19
    .line 20
    fill-array-data v3, :array_0

    .line 21
    .line 22
    .line 23
    :try_start_1
    const-string/jumbo v4, "MD5"

    .line 24
    .line 25
    .line 26
    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    :goto_0
    const/4 v5, 0x0

    .line 31
    invoke-virtual {v1, v0, v5, p0}, Ljava/io/FileInputStream;->read([BII)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/4 v7, -0x1

    .line 36
    if-eq v6, v7, :cond_1

    .line 37
    .line 38
    invoke-virtual {v4, v0, v5, v6}, Ljava/security/MessageDigest;->update([BII)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const/16 v0, 0x20

    .line 50
    .line 51
    new-array v0, v0, [C

    .line 52
    .line 53
    move v1, v5

    .line 54
    :goto_1
    if-ge v5, v2, :cond_2

    .line 55
    .line 56
    aget-byte v4, p0, v5

    .line 57
    .line 58
    add-int/lit8 v6, v1, 0x1

    .line 59
    .line 60
    ushr-int/lit8 v7, v4, 0x4

    .line 61
    .line 62
    and-int/lit8 v7, v7, 0xf

    .line 63
    .line 64
    aget-char v7, v3, v7

    .line 65
    .line 66
    aput-char v7, v0, v1

    .line 67
    .line 68
    add-int/lit8 v1, v6, 0x1

    .line 69
    .line 70
    and-int/lit8 v4, v4, 0xf

    .line 71
    .line 72
    aget-char v4, v3, v4

    .line 73
    .line 74
    aput-char v4, v0, v6

    .line 75
    .line 76
    add-int/lit8 v5, v5, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    new-instance p0, Ljava/lang/String;

    .line 80
    .line 81
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :catch_0
    move-exception p0

    .line 86
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 87
    .line 88
    .line 89
    const/4 p0, 0x0

    .line 90
    :goto_2
    return-object p0

    .line 91
    :catch_1
    return-object v0

    .line 92
    nop

    .line 93
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method
