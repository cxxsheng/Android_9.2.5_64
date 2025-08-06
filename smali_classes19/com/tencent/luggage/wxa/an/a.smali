.class public abstract Lcom/tencent/luggage/wxa/an/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "ftyp"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/luggage/wxa/an/a;->b(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lcom/tencent/luggage/wxa/an/a;->a:I

    .line 9
    .line 10
    return-void
.end method

.method public static a([BI)I
    .locals 2

    add-int/lit8 v0, p1, 0x1

    .line 46
    aget-byte p1, p0, p1

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x18

    add-int/lit8 v1, v0, 0x1

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr p1, v0

    add-int/lit8 v0, v1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr p1, v1

    aget-byte p0, p0, v0

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, p1

    return p0
.end method

.method public static declared-synchronized a()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/tencent/luggage/wxa/an/a;

    monitor-enter v0

    .line 47
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/tencent/luggage/wxa/db/a;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "video/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static a(Ljava/lang/String;[III)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    :try_start_0
    new-instance v2, Lcom/tencent/luggage/wxa/ba/b;

    invoke-direct {v2}, Lcom/tencent/luggage/wxa/ba/b;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    invoke-virtual {v2, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 p0, 0x12

    .line 3
    invoke-virtual {v2, p0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result p0

    const/16 v3, 0x13

    .line 4
    invoke-virtual {v2, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v3

    .line 5
    aput p0, p1, v0

    .line 6
    aput v3, p1, v1

    move v4, v0

    :goto_0
    const/4 v5, 0x3

    if-ge v4, v5, :cond_6

    .line 7
    rem-int/lit8 v5, p0, 0x2

    if-nez v5, :cond_3

    rem-int/lit8 v5, v3, 0x2

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    if-lt p0, v3, :cond_1

    if-le p0, p2, :cond_6

    if-le v3, p3, :cond_6

    :cond_1
    if-gt p0, v3, :cond_2

    if-le p0, p3, :cond_6

    if-gt v3, p2, :cond_2

    goto :goto_2

    .line 8
    :cond_2
    div-int/lit8 p0, p0, 0x2

    .line 9
    div-int/lit8 v3, v3, 0x2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 10
    :cond_3
    :goto_1
    :try_start_2
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 11
    :catch_0
    aget p0, p1, v0

    rem-int/lit8 p2, p0, 0x2

    if-eqz p2, :cond_4

    add-int/2addr p0, v1

    .line 12
    aput p0, p1, v0

    .line 13
    :cond_4
    aget p0, p1, v1

    rem-int/lit8 p2, p0, 0x2

    if-eqz p2, :cond_5

    add-int/2addr p0, v1

    .line 14
    aput p0, p1, v1

    :cond_5
    return-void

    .line 15
    :cond_6
    :goto_2
    :try_start_3
    aput p0, p1, v0

    .line 16
    aput v3, p1, v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17
    :try_start_4
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 18
    :catch_1
    aget p0, p1, v0

    rem-int/lit8 p2, p0, 0x2

    if-eqz p2, :cond_7

    add-int/2addr p0, v1

    .line 19
    aput p0, p1, v0

    .line 20
    :cond_7
    aget p0, p1, v1

    rem-int/lit8 p2, p0, 0x2

    if-eqz p2, :cond_8

    add-int/2addr p0, v1

    .line 21
    aput p0, p1, v1

    :cond_8
    return-void

    :catchall_0
    move-exception p0

    goto :goto_3

    :catchall_1
    move-exception p0

    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_9

    .line 22
    :try_start_5
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 23
    :catch_2
    :cond_9
    aget p2, p1, v0

    rem-int/lit8 p3, p2, 0x2

    if-eqz p3, :cond_a

    add-int/2addr p2, v1

    .line 24
    aput p2, p1, v0

    .line 25
    :cond_a
    aget p2, p1, v1

    rem-int/lit8 p3, p2, 0x2

    if-eqz p3, :cond_b

    add-int/2addr p2, v1

    .line 26
    aput p2, p1, v1

    .line 27
    :cond_b
    throw p0
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 6

    const-string/jumbo v0, ""

    const-string/jumbo v1, "WMPF.ImportVideo"

    .line 28
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    .line 29
    :try_start_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/dp/x;->n(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    const/16 p0, 0x8

    new-array v4, p0, [B

    .line 30
    invoke-virtual {v2, v4, v3, p0}, Ljava/io/InputStream;->read([BII)I

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ge v5, p0, :cond_1

    .line 31
    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-array v2, v3, [Ljava/lang/Object;

    .line 32
    invoke-static {v1, p0, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return v3

    .line 33
    :cond_1
    :try_start_2
    invoke-static {v4, v3}, Lcom/tencent/luggage/wxa/an/a;->a([BI)I

    move-result p0

    const/4 v5, 0x4

    .line 34
    invoke-static {v4, v5}, Lcom/tencent/luggage/wxa/an/a;->a([BI)I

    move-result v4

    .line 35
    sget v5, Lcom/tencent/luggage/wxa/an/a;->a:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v4, v5, :cond_2

    if-lez p0, :cond_2

    .line 36
    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    new-array v2, v3, [Ljava/lang/Object;

    .line 37
    invoke-static {v1, p0, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    const/4 p0, 0x1

    return p0

    .line 38
    :cond_2
    :try_start_4
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_2

    :catch_2
    move-exception p0

    new-array v2, v3, [Ljava/lang/Object;

    .line 39
    invoke-static {v1, p0, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return v3

    :catchall_0
    move-exception p0

    goto :goto_4

    :catch_3
    move-exception p0

    :try_start_5
    new-array v4, v3, [Ljava/lang/Object;

    .line 40
    invoke-static {v1, p0, v0, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v2, :cond_3

    .line 41
    :try_start_6
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_3

    :catch_4
    move-exception p0

    new-array v2, v3, [Ljava/lang/Object;

    .line 42
    invoke-static {v1, p0, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_3
    return v3

    :goto_4
    if-eqz v2, :cond_4

    .line 43
    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_5

    :catch_5
    move-exception v2

    new-array v3, v3, [Ljava/lang/Object;

    .line 44
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    :cond_4
    :goto_5
    throw p0
.end method

.method public static b(Ljava/lang/String;)I
    .locals 4

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    shl-int/lit8 v2, v2, 0x8

    .line 10
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    or-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public static b()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "WMPF.ImportVideo"

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/tencent/luggage/wxa/an/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "/mux"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v2, Lcom/tencent/luggage/wxa/dp/v;

    invoke-direct {v2, v0}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_1

    .line 5
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/dp/v;->v()Z

    new-array v2, v5, [Ljava/lang/Object;

    aput-object v0, v2, v4

    const-string/jumbo v3, "path is not exists, mkdir path: %s"

    .line 6
    invoke-static {v1, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    new-array v2, v5, [Ljava/lang/Object;

    aput-object v0, v2, v4

    const-string/jumbo v3, "WechatSight ffmpegMuxerPath path is %s"

    .line 7
    invoke-static {v1, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_2
    :goto_0
    const-string/jumbo v0, "path is empty, MMApplicationContext.getContext() == null"

    .line 8
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, ""

    return-object v0
.end method
