.class public Lcom/tencent/qzone/avif/AvifImageDetector;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qzone/avif/AvifImageDetector$b;,
        Lcom/tencent/qzone/avif/AvifImageDetector$Reader;,
        Lcom/tencent/qzone/avif/AvifImageDetector$c;,
        Lcom/tencent/qzone/avif/AvifImageDetector$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method private static a([BI)I
    .locals 2

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    shl-int/lit8 v0, v0, 0x18

    .line 4
    .line 5
    add-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    aget-byte v1, p0, v1

    .line 8
    .line 9
    shl-int/lit8 v1, v1, 0x10

    .line 10
    .line 11
    or-int/2addr v0, v1

    .line 12
    add-int/lit8 v1, p1, 0x2

    .line 13
    .line 14
    aget-byte v1, p0, v1

    .line 15
    .line 16
    shl-int/lit8 v1, v1, 0x8

    .line 17
    .line 18
    or-int/2addr v0, v1

    .line 19
    add-int/lit8 p1, p1, 0x3

    .line 20
    .line 21
    aget-byte p0, p0, p1

    .line 22
    .line 23
    or-int/2addr p0, v0

    .line 24
    return p0
.end method

.method public static b(Ljava/io/InputStream;)Z
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/qzone/avif/AvifImageDetector;->e(Ljava/io/InputStream;)Lcom/tencent/qzone/avif/AvifImageDetector$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "isAvif parseAvifFileType, avifFileType:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "AVIF_"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/component/media/utils/ImageManagerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/qzone/avif/AvifImageDetector$a;->b:I

    .line 32
    .line 33
    const v1, 0x61766966

    .line 34
    .line 35
    .line 36
    if-eq v0, v1, :cond_0

    .line 37
    .line 38
    const v2, 0x61766973

    .line 39
    .line 40
    .line 41
    if-eq v0, v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lcom/tencent/qzone/avif/AvifImageDetector$a;->a(I)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Lcom/tencent/qzone/avif/AvifImageDetector$a;->a(I)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    :cond_0
    const/4 p0, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 p0, 0x0

    .line 58
    :goto_0
    return p0
.end method

.method public static c(Ljava/nio/ByteBuffer;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/qzone/avif/AvifImageDetector;->f(Ljava/nio/ByteBuffer;)Lcom/tencent/qzone/avif/AvifImageDetector$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/qzone/avif/AvifImageDetector$a;->b:I

    .line 8
    .line 9
    const v1, 0x61766973

    .line 10
    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcom/tencent/qzone/avif/AvifImageDetector$a;->a(I)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    :goto_0
    return p0
.end method

.method private static d(Lcom/tencent/qzone/avif/AvifImageDetector$Reader;)Lcom/tencent/qzone/avif/AvifImageDetector$a;
    .locals 9

    .line 1
    const-string/jumbo v0, "ImageDetector"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-interface {p0}, Lcom/tencent/qzone/avif/AvifImageDetector$Reader;->getInt32BE()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-interface {p0}, Lcom/tencent/qzone/avif/AvifImageDetector$Reader;->getInt32BE()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, "parseAvifFileType, type:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v0, v4}, Lcom/tencent/component/media/utils/ImageManagerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const v4, 0x66747970

    .line 35
    .line 36
    .line 37
    if-eq v3, v4, :cond_0

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_0
    invoke-interface {p0}, Lcom/tencent/qzone/avif/AvifImageDetector$Reader;->getInt32BE()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-interface {p0}, Lcom/tencent/qzone/avif/AvifImageDetector$Reader;->getInt32BE()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    add-int/lit8 v2, v2, -0x10

    .line 49
    .line 50
    rem-int/lit8 v6, v2, 0x4

    .line 51
    .line 52
    if-eqz v6, :cond_1

    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_1
    new-array v6, v2, [B

    .line 56
    .line 57
    invoke-interface {p0, v6, v2}, Lcom/tencent/qzone/avif/AvifImageDetector$Reader;->read([BI)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eq p0, v2, :cond_2

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_2
    div-int/lit8 v2, v2, 0x4

    .line 65
    .line 66
    new-array p0, v2, [I

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    :goto_0
    if-ge v7, v2, :cond_3

    .line 70
    .line 71
    mul-int/lit8 v8, v7, 0x4

    .line 72
    .line 73
    invoke-static {v6, v8}, Lcom/tencent/qzone/avif/AvifImageDetector;->a([BI)I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    aput v8, p0, v7

    .line 78
    .line 79
    add-int/lit8 v7, v7, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    new-instance v2, Lcom/tencent/qzone/avif/AvifImageDetector$a;

    .line 83
    .line 84
    invoke-direct {v2, v3, v4, v5, p0}, Lcom/tencent/qzone/avif/AvifImageDetector$a;-><init>(III[I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    return-object v2

    .line 88
    :catch_0
    move-exception p0

    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, "parseAvifFileType, e:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {v0, p0}, Lcom/tencent/component/media/utils/ImageManagerLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v1
.end method

.method public static e(Ljava/io/InputStream;)Lcom/tencent/qzone/avif/AvifImageDetector$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qzone/avif/AvifImageDetector$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qzone/avif/AvifImageDetector$c;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qzone/avif/AvifImageDetector;->d(Lcom/tencent/qzone/avif/AvifImageDetector$Reader;)Lcom/tencent/qzone/avif/AvifImageDetector$a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static f(Ljava/nio/ByteBuffer;)Lcom/tencent/qzone/avif/AvifImageDetector$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qzone/avif/AvifImageDetector$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qzone/avif/AvifImageDetector$b;-><init>(Ljava/nio/ByteBuffer;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qzone/avif/AvifImageDetector;->d(Lcom/tencent/qzone/avif/AvifImageDetector$Reader;)Lcom/tencent/qzone/avif/AvifImageDetector$a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
