.class public Lcom/tencent/ams/fusion/widget/apng/decode/APNGParser;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/fusion/widget/apng/decode/APNGParser$FormatException;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/decode/APNGParser;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static isAPNG(Landroid/content/Context;I)Z
    .locals 1

    const/4 v0, 0x0

    .line 19
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v0

    .line 20
    new-instance p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/StreamReader;

    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/StreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-static {p0}, Lcom/tencent/ams/fusion/widget/apng/decode/APNGParser;->isAPNG(Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 21
    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    .line 23
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    :cond_1
    :goto_1
    throw p0

    :catch_2
    if-eqz v0, :cond_2

    .line 26
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_2

    :catch_3
    move-exception p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method public static isAPNG(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    .line 10
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    .line 11
    new-instance p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/StreamReader;

    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/StreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-static {p0}, Lcom/tencent/ams/fusion/widget/apng/decode/APNGParser;->isAPNG(Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 12
    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    .line 14
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    :cond_1
    :goto_1
    throw p0

    :catch_2
    if-eqz v0, :cond_2

    .line 17
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_2

    :catch_3
    move-exception p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method public static isAPNG(Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;)Z
    .locals 3

    .line 28
    instance-of v0, p0, Lcom/tencent/ams/fusion/widget/apng/io/APNGReader;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/tencent/ams/fusion/widget/apng/io/APNGReader;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/tencent/ams/fusion/widget/apng/io/APNGReader;

    invoke-direct {v0, p0}, Lcom/tencent/ams/fusion/widget/apng/io/APNGReader;-><init>(Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;)V

    move-object p0, v0

    :goto_0
    const/4 v0, 0x0

    :try_start_0
    const-string/jumbo v1, "\u0089PNG"

    .line 29
    invoke-virtual {p0, v1}, Lcom/tencent/ams/fusion/widget/apng/io/APNGReader;->matchFourCC(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string/jumbo v1, "\r\n\u001a\n"

    invoke-virtual {p0, v1}, Lcom/tencent/ams/fusion/widget/apng/io/APNGReader;->matchFourCC(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_2

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/FilterReader;->available()I

    move-result v1

    if-lez v1, :cond_2

    .line 31
    invoke-static {p0}, Lcom/tencent/ams/fusion/widget/apng/decode/APNGParser;->parseChunk(Lcom/tencent/ams/fusion/widget/apng/io/APNGReader;)Lcom/tencent/ams/fusion/widget/apng/decode/Chunk;

    move-result-object v1

    .line 32
    instance-of v1, v1, Lcom/tencent/ams/fusion/widget/apng/decode/ACTLChunk;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v1, :cond_1

    .line 33
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/FilterReader;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    const/4 p0, 0x1

    return p0

    .line 35
    :cond_2
    :try_start_2
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/FilterReader;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    goto :goto_4

    :cond_3
    :goto_2
    :try_start_3
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/FilterReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    return v0

    :catchall_2
    move-exception v0

    goto :goto_5

    :catch_0
    move-exception v1

    .line 37
    :try_start_4
    instance-of v2, v1, Lcom/tencent/ams/fusion/widget/apng/decode/APNGParser$FormatException;

    if-nez v2, :cond_4

    .line 38
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_4
    if-eqz p0, :cond_5

    .line 39
    :try_start_5
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/FilterReader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_4
    return v0

    :goto_5
    if-eqz p0, :cond_6

    .line 41
    :try_start_6
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/FilterReader;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    :cond_6
    :goto_6
    throw v0
.end method

.method public static isAPNG(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    .line 1
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    new-instance p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/StreamReader;

    invoke-direct {p0, v1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/StreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-static {p0}, Lcom/tencent/ams/fusion/widget/apng/decode/APNGParser;->isAPNG(Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;)Z

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return p0

    :catchall_0
    move-exception p0

    move-object v0, v1

    goto :goto_1

    :catch_1
    move-object v0, v1

    goto :goto_3

    :catchall_1
    move-exception p0

    :goto_1
    if-eqz v0, :cond_0

    .line 5
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    :cond_0
    :goto_2
    throw p0

    :catch_3
    :goto_3
    if-eqz v0, :cond_1

    .line 8
    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catch_4
    move-exception p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_4
    const/4 p0, 0x0

    return p0
.end method

.method public static parse(Lcom/tencent/ams/fusion/widget/apng/io/APNGReader;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ams/fusion/widget/apng/io/APNGReader;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/widget/apng/decode/Chunk;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "\u0089PNG"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/apng/io/APNGReader;->matchFourCC(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "\r\n\u001a\n"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/apng/io/APNGReader;->matchFourCC(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/FilterReader;->available()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-lez v1, :cond_0

    .line 29
    .line 30
    invoke-static {p0}, Lcom/tencent/ams/fusion/widget/apng/decode/APNGParser;->parseChunk(Lcom/tencent/ams/fusion/widget/apng/io/APNGReader;)Lcom/tencent/ams/fusion/widget/apng/decode/Chunk;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v0

    .line 39
    :cond_1
    new-instance p0, Lcom/tencent/ams/fusion/widget/apng/decode/APNGParser$FormatException;

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/apng/decode/APNGParser$FormatException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p0
.end method

.method private static parseChunk(Lcom/tencent/ams/fusion/widget/apng/io/APNGReader;)Lcom/tencent/ams/fusion/widget/apng/decode/Chunk;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/FilterReader;->position()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/apng/io/APNGReader;->readInt()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/apng/io/APNGReader;->readFourCC()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sget v3, Lcom/tencent/ams/fusion/widget/apng/decode/ACTLChunk;->ID:I

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    new-instance v3, Lcom/tencent/ams/fusion/widget/apng/decode/ACTLChunk;

    .line 18
    .line 19
    invoke-direct {v3}, Lcom/tencent/ams/fusion/widget/apng/decode/ACTLChunk;-><init>()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget v3, Lcom/tencent/ams/fusion/widget/apng/decode/FCTLChunk;->ID:I

    .line 24
    .line 25
    if-ne v2, v3, :cond_1

    .line 26
    .line 27
    new-instance v3, Lcom/tencent/ams/fusion/widget/apng/decode/FCTLChunk;

    .line 28
    .line 29
    invoke-direct {v3}, Lcom/tencent/ams/fusion/widget/apng/decode/FCTLChunk;-><init>()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget v3, Lcom/tencent/ams/fusion/widget/apng/decode/FDATChunk;->ID:I

    .line 34
    .line 35
    if-ne v2, v3, :cond_2

    .line 36
    .line 37
    new-instance v3, Lcom/tencent/ams/fusion/widget/apng/decode/FDATChunk;

    .line 38
    .line 39
    invoke-direct {v3}, Lcom/tencent/ams/fusion/widget/apng/decode/FDATChunk;-><init>()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    sget v3, Lcom/tencent/ams/fusion/widget/apng/decode/IDATChunk;->ID:I

    .line 44
    .line 45
    if-ne v2, v3, :cond_3

    .line 46
    .line 47
    new-instance v3, Lcom/tencent/ams/fusion/widget/apng/decode/IDATChunk;

    .line 48
    .line 49
    invoke-direct {v3}, Lcom/tencent/ams/fusion/widget/apng/decode/IDATChunk;-><init>()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    sget v3, Lcom/tencent/ams/fusion/widget/apng/decode/IENDChunk;->ID:I

    .line 54
    .line 55
    if-ne v2, v3, :cond_4

    .line 56
    .line 57
    new-instance v3, Lcom/tencent/ams/fusion/widget/apng/decode/IENDChunk;

    .line 58
    .line 59
    invoke-direct {v3}, Lcom/tencent/ams/fusion/widget/apng/decode/IENDChunk;-><init>()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    sget v3, Lcom/tencent/ams/fusion/widget/apng/decode/IHDRChunk;->ID:I

    .line 64
    .line 65
    if-ne v2, v3, :cond_5

    .line 66
    .line 67
    new-instance v3, Lcom/tencent/ams/fusion/widget/apng/decode/IHDRChunk;

    .line 68
    .line 69
    invoke-direct {v3}, Lcom/tencent/ams/fusion/widget/apng/decode/IHDRChunk;-><init>()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    new-instance v3, Lcom/tencent/ams/fusion/widget/apng/decode/Chunk;

    .line 74
    .line 75
    invoke-direct {v3}, Lcom/tencent/ams/fusion/widget/apng/decode/Chunk;-><init>()V

    .line 76
    .line 77
    .line 78
    :goto_0
    iput v0, v3, Lcom/tencent/ams/fusion/widget/apng/decode/Chunk;->offset:I

    .line 79
    .line 80
    iput v2, v3, Lcom/tencent/ams/fusion/widget/apng/decode/Chunk;->fourcc:I

    .line 81
    .line 82
    iput v1, v3, Lcom/tencent/ams/fusion/widget/apng/decode/Chunk;->length:I

    .line 83
    .line 84
    invoke-virtual {v3, p0}, Lcom/tencent/ams/fusion/widget/apng/decode/Chunk;->parse(Lcom/tencent/ams/fusion/widget/apng/io/APNGReader;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/apng/io/APNGReader;->readInt()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    iput p0, v3, Lcom/tencent/ams/fusion/widget/apng/decode/Chunk;->crc:I

    .line 92
    .line 93
    return-object v3
.end method
