.class public Lcom/tencent/ttpic/util/Coffee;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "Coffee"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static drink([BLjava/lang/String;)[B
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-object p1, v1, v2

    .line 6
    .line 7
    const-string/jumbo v3, "Coffee"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "drink(), sign = %s"

    .line 11
    .line 12
    .line 13
    invoke-static {v3, v4, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    array-length v1, p0

    .line 17
    invoke-static {p0, v1, p1}, Lcom/tencent/ttpic/util/Coffee;->nDrink([BILjava/lang/String;)[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    aget-byte p0, p1, v2

    .line 25
    .line 26
    const/16 v1, 0x78

    .line 27
    .line 28
    if-ne p0, v1, :cond_2

    .line 29
    .line 30
    aget-byte p0, p1, v0

    .line 31
    .line 32
    const/16 v0, -0x64

    .line 33
    .line 34
    if-ne p0, v0, :cond_2

    .line 35
    .line 36
    new-instance p0, Ljava/util/zip/Inflater;

    .line 37
    .line 38
    invoke-direct {p0}, Ljava/util/zip/Inflater;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 44
    .line 45
    .line 46
    :try_start_0
    array-length v1, p1

    .line 47
    invoke-virtual {p0, p1, v2, v1}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 48
    .line 49
    .line 50
    const/16 p1, 0x400

    .line 51
    .line 52
    new-array p1, p1, [B

    .line 53
    .line 54
    :goto_0
    invoke-virtual {p0}, Ljava/util/zip/Inflater;->finished()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Ljava/util/zip/Inflater;->inflate([B)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {v0, p1, v2, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    goto :goto_1

    .line 70
    :catch_0
    move-exception p1

    .line 71
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-virtual {p0}, Ljava/util/zip/Inflater;->end()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :goto_1
    invoke-virtual {p0}, Ljava/util/zip/Inflater;->end()V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :cond_2
    return-object p1
.end method

.method public static drinkACupOfCoffee(Ljava/io/InputStream;Z)Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/UnsatisfiedLinkError;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/ttpic/util/Coffee;->getDefaultSign()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/tencent/ttpic/util/Coffee;->drinkACupOfCoffee(Ljava/io/InputStream;ZLjava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public static drinkACupOfCoffee(Ljava/io/InputStream;ZLjava/lang/String;)Ljava/io/InputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/io/IOUtils;->toByteArray(Ljava/io/InputStream;)[B

    move-result-object p0

    if-eqz p1, :cond_0

    .line 3
    invoke-static {p0, p2}, Lcom/tencent/ttpic/util/Coffee;->drink_ios([BLjava/lang/String;)[B

    move-result-object p0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p0, p2}, Lcom/tencent/ttpic/util/Coffee;->drink([BLjava/lang/String;)[B

    move-result-object p0

    .line 5
    :goto_0
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/io/IOUtils;->toInputStream([B)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public static drink_ios([BLjava/lang/String;)[B
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-object p1, v1, v2

    .line 6
    .line 7
    const-string/jumbo v3, "Coffee"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "drink(), sign = %s"

    .line 11
    .line 12
    .line 13
    invoke-static {v3, v4, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    array-length v1, p0

    .line 17
    invoke-static {p0, v1, p1}, Lcom/tencent/ttpic/util/Coffee;->nDrinkios([BILjava/lang/String;)[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    aget-byte p1, p0, v2

    .line 22
    .line 23
    const/16 v1, 0x78

    .line 24
    .line 25
    if-ne p1, v1, :cond_1

    .line 26
    .line 27
    aget-byte p1, p0, v0

    .line 28
    .line 29
    const/16 v0, -0x64

    .line 30
    .line 31
    if-ne p1, v0, :cond_1

    .line 32
    .line 33
    new-instance p1, Ljava/util/zip/Inflater;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/zip/Inflater;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 41
    .line 42
    .line 43
    :try_start_0
    array-length v1, p0

    .line 44
    invoke-virtual {p1, p0, v2, v1}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 45
    .line 46
    .line 47
    const/16 p0, 0x400

    .line 48
    .line 49
    new-array p0, p0, [B

    .line 50
    .line 51
    :goto_0
    invoke-virtual {p1}, Ljava/util/zip/Inflater;->finished()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Ljava/util/zip/Inflater;->inflate([B)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v0, p0, v2, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception p0

    .line 68
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-virtual {p1}, Ljava/util/zip/Inflater;->end()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :goto_1
    invoke-virtual {p1}, Ljava/util/zip/Inflater;->end()V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_1
    return-object p0
.end method

.method public static native getDefaultSign()Ljava/lang/String;
    .annotation runtime Lcom/tencent/ttpic/util/SoInfo;
        libName = "pitu_tools"
    .end annotation
.end method

.method public static native isSign(Ljava/lang/String;)Z
    .annotation runtime Lcom/tencent/ttpic/util/SoInfo;
        libName = "pitu_tools"
    .end annotation
.end method

.method public static native nDecrypt([B[B)[B
    .annotation runtime Lcom/tencent/ttpic/util/SoInfo;
        libName = "pitu_tools"
    .end annotation
.end method

.method private static native nDrink([BILjava/lang/String;)[B
    .annotation runtime Lcom/tencent/ttpic/util/SoInfo;
        libName = "pitu_tools"
    .end annotation
.end method

.method private static native nDrinkios([BILjava/lang/String;)[B
    .annotation runtime Lcom/tencent/ttpic/util/SoInfo;
        libName = "pitu_tools"
    .end annotation
.end method

.method public static native nEncrypt([B[B)[B
    .annotation runtime Lcom/tencent/ttpic/util/SoInfo;
        libName = "pitu_tools"
    .end annotation
.end method
