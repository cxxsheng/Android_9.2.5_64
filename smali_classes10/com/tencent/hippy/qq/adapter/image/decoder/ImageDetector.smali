.class public Lcom/tencent/hippy/qq/adapter/image/decoder/ImageDetector;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hippy/qq/adapter/image/decoder/ImageDetector$ByteBufferReader;,
        Lcom/tencent/hippy/qq/adapter/image/decoder/ImageDetector$Reader;,
        Lcom/tencent/hippy/qq/adapter/image/decoder/ImageDetector$StreamReader;,
        Lcom/tencent/hippy/qq/adapter/image/decoder/ImageDetector$AvifFileType;
    }
.end annotation


# static fields
.field public static final AVIF_AVIF:I = 0x61766966

.field public static final AVIF_AVIS:I = 0x61766973

.field public static final AVIF_FTYP:I = 0x66747970

.field public static final TAG:Ljava/lang/String; = "ImageDetector"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static getInt32BE([BI)I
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

.method public static isAvif(Ljava/io/InputStream;)Z
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/hippy/qq/adapter/image/decoder/ImageDetector;->parseAvifFileType(Ljava/io/InputStream;)Lcom/tencent/hippy/qq/adapter/image/decoder/ImageDetector$AvifFileType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/hippy/qq/adapter/image/decoder/ImageDetector$AvifFileType;->majorBrand:I

    .line 8
    .line 9
    const v1, 0x61766966

    .line 10
    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const v2, 0x61766973

    .line 15
    .line 16
    .line 17
    if-eq v0, v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcom/tencent/hippy/qq/adapter/image/decoder/ImageDetector$AvifFileType;->matchBrand(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Lcom/tencent/hippy/qq/adapter/image/decoder/ImageDetector$AvifFileType;->matchBrand(I)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    :cond_0
    const/4 p0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    :goto_0
    return p0
.end method

.method public static isAvifAnimated(Ljava/nio/ByteBuffer;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/hippy/qq/adapter/image/decoder/ImageDetector;->parseAvifFileType(Ljava/nio/ByteBuffer;)Lcom/tencent/hippy/qq/adapter/image/decoder/ImageDetector$AvifFileType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/hippy/qq/adapter/image/decoder/ImageDetector$AvifFileType;->majorBrand:I

    .line 8
    .line 9
    const v1, 0x61766973

    .line 10
    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcom/tencent/hippy/qq/adapter/image/decoder/ImageDetector$AvifFileType;->matchBrand(I)Z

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

.method public static isAvifStaticImage(Ljava/nio/ByteBuffer;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/hippy/qq/adapter/image/decoder/ImageDetector;->parseAvifFileType(Ljava/nio/ByteBuffer;)Lcom/tencent/hippy/qq/adapter/image/decoder/ImageDetector$AvifFileType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/hippy/qq/adapter/image/decoder/ImageDetector$AvifFileType;->majorBrand:I

    .line 8
    .line 9
    const v1, 0x61766966

    .line 10
    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcom/tencent/hippy/qq/adapter/image/decoder/ImageDetector$AvifFileType;->matchBrand(I)Z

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

.method private static parseAvifFileType(Lcom/tencent/hippy/qq/adapter/image/decoder/ImageDetector$Reader;)Lcom/tencent/hippy/qq/adapter/image/decoder/ImageDetector$AvifFileType;
    .locals 8

    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-interface {p0}, Lcom/tencent/hippy/qq/adapter/image/decoder/ImageDetector$Reader;->getInt32BE()I

    move-result v1

    .line 4
    invoke-interface {p0}, Lcom/tencent/hippy/qq/adapter/image/decoder/ImageDetector$Reader;->getInt32BE()I

    move-result v2

    const v3, 0x66747970

    if-eq v2, v3, :cond_0

    return-object v0

    .line 5
    :cond_0
    invoke-interface {p0}, Lcom/tencent/hippy/qq/adapter/image/decoder/ImageDetector$Reader;->getInt32BE()I

    move-result v3

    .line 6
    invoke-interface {p0}, Lcom/tencent/hippy/qq/adapter/image/decoder/ImageDetector$Reader;->getInt32BE()I

    move-result v4

    add-int/lit8 v1, v1, -0x10

    .line 7
    rem-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_1

    return-object v0

    .line 8
    :cond_1
    new-array v5, v1, [B

    .line 9
    invoke-interface {p0, v5, v1}, Lcom/tencent/hippy/qq/adapter/image/decoder/ImageDetector$Reader;->read([BI)I

    move-result p0

    if-eq p0, v1, :cond_2

    return-object v0

    .line 10
    :cond_2
    div-int/lit8 v1, v1, 0x4

    .line 11
    new-array p0, v1, [I

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v1, :cond_3

    mul-int/lit8 v7, v6, 0x4

    .line 12
    invoke-static {v5, v7}, Lcom/tencent/hippy/qq/adapter/image/decoder/ImageDetector;->getInt32BE([BI)I

    move-result v7

    aput v7, p0, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 13
    :cond_3
    new-instance v1, Lcom/tencent/hippy/qq/adapter/image/decoder/ImageDetector$AvifFileType;

    invoke-direct {v1, v2, v3, v4, p0}, Lcom/tencent/hippy/qq/adapter/image/decoder/ImageDetector$AvifFileType;-><init>(III[I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "parseAvifFileType, e:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "ImageDetector"

    const/4 v2, 0x1

    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public static parseAvifFileType(Ljava/io/InputStream;)Lcom/tencent/hippy/qq/adapter/image/decoder/ImageDetector$AvifFileType;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/hippy/qq/adapter/image/decoder/ImageDetector$StreamReader;

    invoke-direct {v0, p0}, Lcom/tencent/hippy/qq/adapter/image/decoder/ImageDetector$StreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-static {v0}, Lcom/tencent/hippy/qq/adapter/image/decoder/ImageDetector;->parseAvifFileType(Lcom/tencent/hippy/qq/adapter/image/decoder/ImageDetector$Reader;)Lcom/tencent/hippy/qq/adapter/image/decoder/ImageDetector$AvifFileType;

    move-result-object p0

    return-object p0
.end method

.method public static parseAvifFileType(Ljava/nio/ByteBuffer;)Lcom/tencent/hippy/qq/adapter/image/decoder/ImageDetector$AvifFileType;
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/hippy/qq/adapter/image/decoder/ImageDetector$ByteBufferReader;

    invoke-direct {v0, p0}, Lcom/tencent/hippy/qq/adapter/image/decoder/ImageDetector$ByteBufferReader;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-static {v0}, Lcom/tencent/hippy/qq/adapter/image/decoder/ImageDetector;->parseAvifFileType(Lcom/tencent/hippy/qq/adapter/image/decoder/ImageDetector$Reader;)Lcom/tencent/hippy/qq/adapter/image/decoder/ImageDetector$AvifFileType;

    move-result-object p0

    return-object p0
.end method
