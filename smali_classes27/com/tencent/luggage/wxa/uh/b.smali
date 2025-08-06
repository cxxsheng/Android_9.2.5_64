.class public abstract Lcom/tencent/luggage/wxa/uh/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/uh/b$d;
    }
.end annotation


# static fields
.field public static a:Ljava/util/concurrent/ConcurrentMap;

.field public static b:Ljava/util/Map;

.field public static final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/uh/b;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/luggage/wxa/uh/b;->b:Ljava/util/Map;

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/luggage/wxa/db/a;->e()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "/"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "wxacache/"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lcom/tencent/luggage/wxa/uh/b;->c:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/l;->a(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/ic/g;
    .locals 3

    const/4 v0, 0x0

    const-string/jumbo v1, "MicroMsg.AppBrandLiveFileLoadHelper"

    if-nez p0, :cond_0

    const-string/jumbo p0, "getRuntime, component is null"

    .line 80
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 81
    :cond_0
    instance-of v2, p0, Lcom/tencent/luggage/wxa/yd/i;

    if-nez v2, :cond_1

    const-string/jumbo p0, "getRuntime, can not get runtime from component"

    .line 82
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 83
    :cond_1
    check-cast p0, Lcom/tencent/luggage/wxa/yd/i;

    invoke-interface {p0}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p0

    if-nez p0, :cond_2

    const-string/jumbo v0, "getRuntime, runtime is null"

    .line 84
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object p0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 73
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 74
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/luggage/wxa/y8/c;->a([B)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static synthetic a()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/uh/b;->b:Ljava/util/Map;

    return-object v0
.end method

.method public static a(Lcom/tencent/luggage/wxa/uh/b$d;)V
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 4
    invoke-interface {p0, v0}, Lcom/tencent/luggage/wxa/uh/b$d;->onLoad(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/tencent/luggage/wxa/uh/b;->b(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;ZLjava/lang/String;Lcom/tencent/luggage/wxa/uh/b$d;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string/jumbo v1, "MicroMsg.AppBrandLiveFileLoadHelper"

    const-string/jumbo v2, "handleNetworkFile, url:%s"

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    new-instance v0, Lcom/tencent/luggage/wxa/uh/b$a;

    invoke-direct {v0, p1, p4}, Lcom/tencent/luggage/wxa/uh/b$a;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/uh/b$d;)V

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    .line 47
    new-instance p4, Lcom/tencent/luggage/wxa/uh/b$b;

    invoke-direct {p4, p2, p0, p1, p3}, Lcom/tencent/luggage/wxa/uh/b$b;-><init>(ZLcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "AppBrandLiveFileLoadHelperThread"

    invoke-static {p4, p0}, Lcom/tencent/luggage/wxa/do/a;->a(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/tencent/luggage/wxa/dp/v;)V
    .locals 10

    const-string/jumbo v0, "MicroMsg.AppBrandLiveFileLoadHelper"

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 48
    :try_start_0
    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    check-cast v3, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 49
    :try_start_1
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    .line 50
    invoke-static {p1}, Lcom/tencent/luggage/wxa/dp/x;->b(Lcom/tencent/luggage/wxa/dp/v;)Ljava/io/OutputStream;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    :try_start_2
    new-instance v6, Ljava/io/BufferedInputStream;

    invoke-direct {v6, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v2, 0x4000

    :try_start_3
    new-array v4, v2, [B

    .line 52
    :goto_0
    invoke-virtual {v6, v4, v1, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_0

    .line 53
    invoke-virtual {v5, v4, v1, v7}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 55
    :try_start_4
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    :goto_1
    invoke-static {v5}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    .line 58
    invoke-static {v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    .line 59
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_6

    :catch_1
    move-exception v2

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_7

    :catch_2
    move-exception v4

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object v5, v2

    goto :goto_7

    :catch_3
    move-exception v4

    move-object v5, v2

    :goto_2
    move-object v9, v4

    move-object v4, v3

    move-object v3, v9

    goto :goto_3

    :catchall_2
    move-exception p0

    move-object v3, v2

    move-object v5, v3

    goto :goto_7

    :catch_4
    move-exception v3

    move-object v4, v2

    move-object v5, v4

    :goto_3
    move-object v6, v2

    move-object v2, v3

    move-object v3, v4

    .line 60
    :goto_4
    :try_start_5
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->d()Z

    const-string/jumbo p1, "download file url %s "

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v1

    .line 61
    invoke-static {v0, v2, p1, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 62
    :try_start_6
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_5

    :catch_5
    move-exception p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    :goto_5
    invoke-static {v5}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    .line 65
    invoke-static {v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    .line 66
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    :goto_6
    return-void

    :catchall_3
    move-exception p0

    move-object v2, v6

    .line 67
    :goto_7
    :try_start_7
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_8

    :catch_6
    move-exception p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    :goto_8
    invoke-static {v5}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    .line 70
    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    .line 71
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 72
    throw p0
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/uh/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/uh/b$d;)Z
    .locals 7

    const-string/jumbo v0, "bitmap recycle %s"

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string/jumbo v4, "handlePackageImage, url:%s"

    const-string/jumbo v5, "MicroMsg.AppBrandLiveFileLoadHelper"

    .line 5
    invoke-static {v5, v4, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-static {p0}, Lcom/tencent/luggage/wxa/uh/b;->a(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p0

    if-nez p0, :cond_0

    const-string/jumbo p0, "handlePackageImage, runtime is null"

    .line 7
    invoke-static {v5, p0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/rc/m;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string/jumbo p0, "handlePackageImage, url is empty"

    .line 10
    invoke-static {v5, p0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 11
    :cond_1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/uh/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    .line 12
    sget-object v6, Lcom/tencent/luggage/wxa/uh/b;->c:Ljava/lang/String;

    aput-object v6, v4, v3

    aput-object v2, v4, v1

    const-string/jumbo v2, "%s%s"

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v4, v1, [Ljava/lang/Object;

    aput-object v2, v4, v3

    const-string/jumbo v6, "handlePackageImage, localPath:%s"

    .line 13
    invoke-static {v5, v6, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    new-instance v4, Lcom/tencent/luggage/wxa/dp/v;

    invoke-direct {v4, v2}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result v4

    if-nez v4, :cond_c

    .line 16
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/mc/k0;->d(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v4

    if-eqz v4, :cond_8

    .line 17
    :try_start_0
    invoke-virtual {v4}, Ljava/io/InputStream;->available()I

    move-result v6

    if-gtz v6, :cond_2

    goto/16 :goto_1

    .line 18
    :cond_2
    invoke-static {p2, v4}, Lcom/tencent/luggage/wxa/uh/b;->a(Ljava/lang/String;Ljava/io/InputStream;)Z

    move-result p2

    if-nez p2, :cond_3

    const-string/jumbo p0, "handlePackageImage, md5 is invalid"

    .line 19
    invoke-static {v5, p0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    return v3

    .line 21
    :cond_3
    :try_start_1
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/lj/s;->a(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 22
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez p1, :cond_7

    .line 23
    :try_start_2
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 p2, 0x64

    invoke-static {p0, p2, p1, v2, v1}, Lcom/tencent/luggage/wxa/un/d;->a(Landroid/graphics/Bitmap;ILandroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;Z)Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    :try_start_3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_4

    new-array p1, v1, [Ljava/lang/Object;

    aput-object p0, p1, v3

    .line 25
    invoke-static {v5, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 27
    :cond_4
    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_4
    const-string/jumbo p2, "handlePackageImage, fail to compress bitmap to file"

    new-array p3, v1, [Ljava/lang/Object;

    aput-object p1, p3, v3

    .line 28
    invoke-static {v5, p2, p3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 29
    :try_start_5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_5

    new-array p1, v1, [Ljava/lang/Object;

    aput-object p0, p1, v3

    .line 30
    invoke-static {v5, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 32
    :cond_5
    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    return v3

    .line 33
    :goto_0
    :try_start_6
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p2

    if-nez p2, :cond_6

    new-array p2, v1, [Ljava/lang/Object;

    aput-object p0, p2, v3

    .line 34
    invoke-static {v5, v0, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 36
    :cond_6
    throw p1

    :cond_7
    const-string/jumbo p0, "handlePackageImage, no bitmap in the given url"

    .line 37
    invoke-static {v5, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 38
    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    return v3

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    goto :goto_2

    :cond_8
    :goto_1
    :try_start_7
    const-string/jumbo p0, "handlePackageImage, stream is illegal"

    .line 39
    invoke-static {v5, p0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eqz v4, :cond_9

    .line 40
    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    :cond_9
    return v3

    .line 41
    :goto_2
    :try_start_8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "handlePackageImage, fail since "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-eqz v4, :cond_a

    .line 42
    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    :cond_a
    return v3

    :goto_3
    if-eqz v4, :cond_b

    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    .line 43
    :cond_b
    throw p0

    :cond_c
    :goto_4
    if-eqz p3, :cond_d

    .line 44
    invoke-interface {p3, v2}, Lcom/tencent/luggage/wxa/uh/b$d;->onLoad(Ljava/lang/String;)V

    return v1

    :cond_d
    return v3
.end method

.method public static a(Ljava/lang/String;Ljava/io/InputStream;)Z
    .locals 4

    .line 75
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v1, "MicroMsg.AppBrandLiveFileLoadHelper"

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const-string/jumbo p0, "isMd5Valid target nil, no check"

    .line 76
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    const/16 v0, 0x1000

    .line 77
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/y8/c;->a(Ljava/io/InputStream;I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v0, v3

    aput-object p0, v0, v2

    const-string/jumbo v2, "isMd5Valid file:%s target:%s"

    .line 78
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static b(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 26
    sget-object v0, Lcom/tencent/luggage/wxa/uh/b;->a:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    const/4 p2, 0x0

    aput-object p1, p0, p2

    const-string/jumbo p1, "MicroMsg.AppBrandLiveFileLoadHelper"

    const-string/jumbo p2, "download ing: %s"

    .line 27
    invoke-static {p1, p2, p0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 28
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/uh/b;->a:Ljava/util/concurrent/ConcurrentMap;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    invoke-static {p0, p1, p2}, Lcom/tencent/luggage/wxa/uh/b;->c(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;

    move-result-object p0

    .line 30
    sget-object p2, Lcom/tencent/luggage/wxa/uh/b;->a:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_1

    .line 31
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/tencent/luggage/wxa/uh/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 32
    invoke-static {p1, p0}, Lcom/tencent/luggage/wxa/uh/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/uh/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/uh/b$d;)Z
    .locals 7

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string/jumbo v3, "handlePackageZip, url:%s"

    const-string/jumbo v4, "MicroMsg.AppBrandLiveFileLoadHelper"

    .line 4
    invoke-static {v4, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    sget-object v1, Lcom/tencent/luggage/wxa/uh/f;->a:Lcom/tencent/luggage/wxa/uh/f;

    invoke-virtual {v1, p0, p1}, Lcom/tencent/luggage/wxa/uh/f;->b(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;

    move-result-object v3

    if-nez v3, :cond_0

    return v2

    .line 6
    :cond_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/uh/b;->a(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p0

    if-nez p0, :cond_1

    const-string/jumbo p0, "handlePackageZip, runtime is null"

    .line 7
    invoke-static {v4, p0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 8
    :cond_1
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/mc/k0;->d(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v5

    if-eqz v5, :cond_7

    .line 9
    :try_start_0
    invoke-virtual {v5}, Ljava/io/InputStream;->available()I

    move-result v6

    if-gtz v6, :cond_2

    goto :goto_1

    .line 10
    :cond_2
    invoke-static {p2, v5}, Lcom/tencent/luggage/wxa/uh/b;->a(Ljava/lang/String;Ljava/io/InputStream;)Z

    move-result p2

    if-nez p2, :cond_3

    const-string/jumbo p0, "handlePackageZip, md5 is invalid"

    .line 11
    invoke-static {v4, p0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    invoke-static {v5}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    return v2

    .line 13
    :cond_3
    :try_start_1
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/uh/f;->a(Lcom/tencent/luggage/wxa/dp/v;)Z

    move-result p2

    if-nez p2, :cond_5

    .line 14
    invoke-static {v5}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    .line 15
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/mc/k0;->d(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v5

    .line 16
    new-instance p0, Ljava/util/zip/ZipInputStream;

    invoke-direct {p0, v5}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    :try_start_2
    invoke-virtual {v1, p0, v3}, Lcom/tencent/luggage/wxa/uh/f;->a(Ljava/util/zip/ZipInputStream;Lcom/tencent/luggage/wxa/dp/v;)Lcom/tencent/luggage/wxa/dp/v;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_4

    .line 18
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    return v2

    :cond_4
    move-object v5, p0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_5

    :catch_0
    move-exception p1

    move-object v5, p0

    goto :goto_3

    :cond_5
    :goto_0
    if-eqz p3, :cond_6

    .line 19
    :try_start_3
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p3, p0}, Lcom/tencent/luggage/wxa/uh/b$d;->onLoad(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 20
    invoke-static {v5}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    return v0

    :cond_6
    invoke-static {v5}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    return v2

    :catchall_1
    move-exception p0

    goto :goto_4

    :catch_1
    move-exception p0

    goto :goto_2

    :cond_7
    :goto_1
    :try_start_4
    const-string/jumbo p0, "handlePackageZip, stream is illegal"

    .line 21
    invoke-static {v4, p0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v5, :cond_8

    .line 22
    invoke-static {v5}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    :cond_8
    return v2

    :goto_2
    move-object p1, p0

    .line 23
    :goto_3
    :try_start_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "handlePackageZip, fail since "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v5, :cond_9

    .line 24
    invoke-static {v5}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    :cond_9
    return v2

    :goto_4
    move-object p1, p0

    move-object p0, v5

    :goto_5
    if-eqz p0, :cond_a

    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    .line 25
    :cond_a
    throw p1
.end method

.method public static b(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;ZLjava/lang/String;Lcom/tencent/luggage/wxa/uh/b$d;)Z
    .locals 0

    if-eqz p2, :cond_0

    .line 2
    invoke-static {p0, p1, p3, p4}, Lcom/tencent/luggage/wxa/uh/b;->b(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/uh/b$d;)Z

    move-result p0

    return p0

    .line 3
    :cond_0
    invoke-static {p0, p1, p3, p4}, Lcom/tencent/luggage/wxa/uh/b;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/uh/b$d;)Z

    move-result p0

    return p0
.end method

.method public static c(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;
    .locals 8

    const-string/jumbo v0, "MicroMsg.AppBrandLiveFileLoadHelper"

    .line 11
    sget-object v1, Lcom/tencent/luggage/wxa/uh/f;->a:Lcom/tencent/luggage/wxa/uh/f;

    invoke-virtual {v1, p0, p1}, Lcom/tencent/luggage/wxa/uh/f;->b(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 12
    :try_start_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lcom/tencent/luggage/wxa/uh/b;->c:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "_"

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/luggage/wxa/uh/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 13
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "downloadAndUnzipInner, cachedZipPath: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    new-instance v6, Lcom/tencent/luggage/wxa/dp/v;

    invoke-direct {v6, p0}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result v7

    if-eqz v7, :cond_2

    .line 16
    invoke-static {p2, p0}, Lcom/tencent/luggage/wxa/uh/b;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    move v7, v4

    goto :goto_0

    :cond_1
    const-string/jumbo v7, "downloadAndUnzipInner, cachedZipPath is invalid 1"

    .line 17
    invoke-static {v0, v7}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/dp/v;->d()Z

    :cond_2
    move v7, v5

    :goto_0
    if-eqz v7, :cond_3

    .line 19
    invoke-static {p1, v6}, Lcom/tencent/luggage/wxa/uh/b;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/dp/v;)V

    .line 20
    invoke-static {p2, p0}, Lcom/tencent/luggage/wxa/uh/b;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_3

    const-string/jumbo p0, "downloadAndUnzipInner, cachedZipPath is invalid 2"

    .line 21
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/dp/v;->d()Z

    return-object v3

    .line 23
    :cond_3
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/uh/f;->a(Lcom/tencent/luggage/wxa/dp/v;)Z

    move-result p0

    if-nez p0, :cond_4

    .line 24
    new-instance p0, Ljava/util/zip/ZipInputStream;

    invoke-static {v6}, Lcom/tencent/luggage/wxa/dp/x;->a(Lcom/tencent/luggage/wxa/dp/v;)Ljava/io/InputStream;

    move-result-object p2

    invoke-direct {p0, p2}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 25
    invoke-virtual {v1, p0, v2}, Lcom/tencent/luggage/wxa/uh/f;->a(Ljava/util/zip/ZipInputStream;Lcom/tencent/luggage/wxa/dp/v;)Lcom/tencent/luggage/wxa/dp/v;

    move-result-object p2

    if-nez p2, :cond_4

    .line 26
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    move-exception p0

    new-array p2, v5, [Ljava/lang/Object;

    aput-object p1, p2, v4

    const-string/jumbo p1, "download file url %s "

    .line 27
    invoke-static {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    const-string/jumbo p0, "download done"

    .line 28
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 29
    new-instance v0, Lcom/tencent/luggage/wxa/uh/b$c;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/uh/b$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static c(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/uh/b$d;)Z
    .locals 4

    .line 5
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/tencent/luggage/wxa/rc/r;->getAbsoluteFile(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return p1

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    aput-object p0, v1, p1

    const-string/jumbo v2, "MicroMsg.AppBrandLiveFileLoadHelper"

    const-string/jumbo v3, "handleWxfile, localPath:%s"

    .line 8
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-static {p2, p0}, Lcom/tencent/luggage/wxa/uh/b;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    .line 10
    invoke-interface {p3, p0}, Lcom/tencent/luggage/wxa/uh/b$d;->onLoad(Ljava/lang/String;)V

    return v0

    :cond_1
    return p1
.end method

.method public static c(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;ZLjava/lang/String;Lcom/tencent/luggage/wxa/uh/b$d;)Z
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string/jumbo v2, "handleWxfile, url:%s"

    const-string/jumbo v3, "MicroMsg.AppBrandLiveFileLoadHelper"

    .line 1
    invoke-static {v3, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p0, :cond_0

    const-string/jumbo p0, "handleWxfile, component is null"

    .line 2
    invoke-static {v3, p0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    if-eqz p2, :cond_1

    .line 3
    invoke-static {p0, p1, p3, p4}, Lcom/tencent/luggage/wxa/uh/b;->d(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/uh/b$d;)Z

    move-result p0

    return p0

    .line 4
    :cond_1
    invoke-static {p0, p1, p3, p4}, Lcom/tencent/luggage/wxa/uh/b;->c(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/uh/b$d;)Z

    move-result p0

    return p0
.end method

.method public static d(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;ZLjava/lang/String;Lcom/tencent/luggage/wxa/uh/b$d;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p4, :cond_1

    return-void

    :cond_1
    const-string/jumbo v0, "wxfile://"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/uh/b;->c(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;ZLjava/lang/String;Lcom/tencent/luggage/wxa/uh/b$d;)Z

    move-result p0

    if-nez p0, :cond_5

    .line 4
    invoke-static {p4}, Lcom/tencent/luggage/wxa/uh/b;->a(Lcom/tencent/luggage/wxa/uh/b$d;)V

    goto :goto_1

    :cond_2
    const-string/jumbo v0, "http://"

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "https://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    .line 6
    :cond_3
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/uh/b;->b(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;ZLjava/lang/String;Lcom/tencent/luggage/wxa/uh/b$d;)Z

    move-result p0

    if-nez p0, :cond_5

    .line 7
    invoke-static {p4}, Lcom/tencent/luggage/wxa/uh/b;->a(Lcom/tencent/luggage/wxa/uh/b$d;)V

    goto :goto_1

    .line 8
    :cond_4
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/uh/b;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;ZLjava/lang/String;Lcom/tencent/luggage/wxa/uh/b$d;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v2, 0x1

    aput-object p1, v0, v2

    const-string/jumbo v2, "doCallback url:%s, localPath:%s"

    const-string/jumbo v3, "MicroMsg.AppBrandLiveFileLoadHelper"

    .line 25
    invoke-static {v3, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    sget-object v0, Lcom/tencent/luggage/wxa/uh/b;->b:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/uh/b$d;

    .line 30
    invoke-interface {v2, p1}, Lcom/tencent/luggage/wxa/uh/b$d;->onLoad(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 31
    :cond_1
    sget-object p1, Lcom/tencent/luggage/wxa/uh/b;->b:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    :goto_1
    const-string/jumbo p0, "doCallback callbacks nil"

    .line 32
    invoke-static {v3, p0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/uh/b$d;)Z
    .locals 5

    .line 9
    sget-object v0, Lcom/tencent/luggage/wxa/uh/f;->a:Lcom/tencent/luggage/wxa/uh/f;

    invoke-virtual {v0, p0, p1}, Lcom/tencent/luggage/wxa/uh/f;->b(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    const/4 v3, 0x0

    .line 10
    :try_start_0
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object v4

    invoke-interface {v4, p1}, Lcom/tencent/luggage/wxa/rc/r;->readStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v3, :cond_1

    .line 11
    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    return v2

    .line 12
    :cond_1
    :try_start_1
    invoke-static {p2, v3}, Lcom/tencent/luggage/wxa/uh/b;->a(Ljava/lang/String;Ljava/io/InputStream;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string/jumbo p0, "MicroMsg.AppBrandLiveFileLoadHelper"

    const-string/jumbo p1, "handleWxfileZip, md5 is invalid"

    .line 13
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 14
    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    return v2

    .line 15
    :cond_2
    :try_start_2
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/uh/f;->a(Lcom/tencent/luggage/wxa/dp/v;)Z

    move-result p2

    if-nez p2, :cond_5

    .line 16
    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    .line 17
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/tencent/luggage/wxa/rc/r;->readStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v3, :cond_3

    .line 18
    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    return v2

    .line 19
    :cond_3
    :try_start_3
    new-instance p0, Ljava/util/zip/ZipInputStream;

    invoke-direct {p0, v3}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 20
    :try_start_4
    invoke-virtual {v0, p0, v1}, Lcom/tencent/luggage/wxa/uh/f;->a(Ljava/util/zip/ZipInputStream;Lcom/tencent/luggage/wxa/dp/v;)Lcom/tencent/luggage/wxa/dp/v;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez p1, :cond_4

    .line 21
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    return v2

    :cond_4
    move-object v3, p0

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v3, p0

    move-object p0, p1

    goto :goto_1

    :cond_5
    :goto_0
    if-eqz p3, :cond_6

    .line 22
    :try_start_5
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p3, p0}, Lcom/tencent/luggage/wxa/uh/b$d;->onLoad(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 23
    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    const/4 p0, 0x1

    return p0

    :cond_6
    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    return v2

    :catchall_1
    move-exception p0

    :goto_1
    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    .line 24
    throw p0
.end method

.method public static e(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/uh/b$d;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0, p2, p3}, Lcom/tencent/luggage/wxa/uh/b;->d(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;ZLjava/lang/String;Lcom/tencent/luggage/wxa/uh/b$d;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 2
    invoke-static {p0}, Lcom/tencent/luggage/wxa/uh/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 3
    sget-object v2, Lcom/tencent/luggage/wxa/uh/b;->c:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const-string/jumbo v0, "%s%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v0, v1, v3

    const-string/jumbo v4, "handleNetworkFile, localPath:%s"

    const-string/jumbo v5, "MicroMsg.AppBrandLiveFileLoadHelper"

    .line 4
    invoke-static {v5, v4, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    new-instance v1, Lcom/tencent/luggage/wxa/dp/v;

    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result v4

    if-eqz v4, :cond_1

    new-array v4, v2, [Ljava/lang/Object;

    aput-object p0, v4, v3

    const-string/jumbo v6, "download already exists: %s"

    .line 7
    invoke-static {v5, v6, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/uh/b;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 9
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/uh/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-array v4, v2, [Ljava/lang/Object;

    .line 10
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/dp/v;->d()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v4, v3

    const-string/jumbo v6, "download already exists, but md5 not valid. deleted:%b"

    invoke-static {v5, v6, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    :cond_1
    sget-object v4, Lcom/tencent/luggage/wxa/uh/b;->a:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v4, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-array p1, v2, [Ljava/lang/Object;

    aput-object p0, p1, v3

    const-string/jumbo p0, "download ing: %s"

    .line 12
    invoke-static {v5, p0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 13
    :cond_2
    sget-object v2, Lcom/tencent/luggage/wxa/uh/b;->a:Ljava/util/concurrent/ConcurrentMap;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-static {p0, v1}, Lcom/tencent/luggage/wxa/uh/b;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/dp/v;)V

    const-string/jumbo v1, "download done"

    .line 15
    invoke-static {v5, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    sget-object v1, Lcom/tencent/luggage/wxa/uh/b;->a:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/uh/b;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 18
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/uh/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string/jumbo p1, "download md5 not valid"

    .line 19
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 20
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/uh/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "MicroMsg.AppBrandLiveFileLoadHelper"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "isMd5Valid target nil, no check"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/y8/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x2

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object p1, v0, v3

    .line 27
    .line 28
    aput-object p0, v0, v2

    .line 29
    .line 30
    const-string/jumbo v2, "isMd5Valid file:%s target:%s"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method
