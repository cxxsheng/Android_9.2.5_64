.class public final Lcom/tencent/tbs/one/impl/d/a;
.super Lcom/tencent/tbs/one/impl/a/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tbs/one/impl/d/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/tbs/one/impl/a/b<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field b:Ljava/lang/String;

.field c:Ljava/lang/String;

.field d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field e:[B

.field public f:Lcom/tencent/tbs/one/impl/d/a$a;

.field public g:Z

.field private h:Landroid/content/Context;

.field private i:I

.field private j:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "GET"

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/tbs/one/impl/d/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/tbs/one/impl/d/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;B)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;B)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "B)V"
        }
    .end annotation

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 3
    invoke-direct/range {v0 .. v5}, Lcom/tencent/tbs/one/impl/d/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[B)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/a/b;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/d/a;->h:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lcom/tencent/tbs/one/impl/d/a;->b:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lcom/tencent/tbs/one/impl/d/a;->c:Ljava/lang/String;

    .line 8
    iput-object p4, p0, Lcom/tencent/tbs/one/impl/d/a;->d:Ljava/util/Map;

    .line 9
    iput-object p5, p0, Lcom/tencent/tbs/one/impl/d/a;->e:[B

    return-void
.end method

.method private a(Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 4

    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/tbs/one/impl/a/b;->a(I)V

    const/4 v0, 0x0

    .line 3
    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    .line 5
    invoke-virtual {v1, p1}, Ljava/net/URLConnection;->setDoInput(Z)V

    const/4 p1, 0x0

    .line 6
    invoke-virtual {v1, p1}, Ljava/net/URLConnection;->setUseCaches(Z)V

    const/16 p1, 0x4e20

    .line 7
    invoke-virtual {v1, p1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const-string/jumbo p1, "Connection"

    const-string/jumbo v0, "close"

    .line 8
    invoke-virtual {v1, p1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :catch_0
    move-exception v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "Failed to open connection, url: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0xcb

    invoke-virtual {p0, v2, p1, v1}, Lcom/tencent/tbs/one/impl/a/b;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :catch_1
    move-exception v1

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "Failed to parse url "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0xca

    invoke-virtual {p0, v2, p1, v1}, Lcom/tencent/tbs/one/impl/a/b;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method static synthetic a(Lcom/tencent/tbs/one/impl/d/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[B)V
    .locals 8

    .line 29
    iget-boolean v0, p0, Lcom/tencent/tbs/one/impl/d/a;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/tbs/one/impl/d/a;->h:Landroid/content/Context;

    invoke-static {v0}, Lcom/tencent/tbs/one/impl/a/e;->g(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 p1, 0xc9

    const-string/jumbo p2, "Network unavailable, current network is not wifi"

    .line 30
    invoke-virtual {p0, p1, p2, v1}, Lcom/tencent/tbs/one/impl/a/b;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 31
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/tbs/one/impl/d/a;->a(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 32
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/d/a;->c()Z

    move-result v2

    if-eqz v2, :cond_8

    move-object v2, p0

    move-object v3, v0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    .line 33
    invoke-direct/range {v2 .. v7}, Lcom/tencent/tbs/one/impl/d/a;->a(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[B)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 34
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/d/a;->c()Z

    move-result p2

    if-eqz p2, :cond_8

    const/16 p2, 0x32

    .line 35
    invoke-virtual {p0, p2}, Lcom/tencent/tbs/one/impl/a/b;->a(I)V

    .line 36
    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p2

    .line 37
    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/16 p4, 0x12c

    const-string/jumbo v2, ", statusCode: "

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq p2, p4, :cond_6

    const/16 p4, 0x12d

    if-eq p2, p4, :cond_6

    const/16 p4, 0x12e

    if-eq p2, p4, :cond_6

    const/16 p4, 0x12f

    if-ne p2, p4, :cond_1

    goto/16 :goto_2

    :cond_1
    const/16 p4, 0x190

    if-ge p2, p4, :cond_4

    .line 38
    :try_start_1
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 39
    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_2

    const-string/jumbo v3, "gzip"

    .line 40
    invoke-virtual {p4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 41
    new-instance p4, Ljava/util/zip/GZIPInputStream;

    invoke-direct {p4, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    :goto_0
    move-object v1, p4

    goto :goto_1

    :cond_2
    if-eqz p4, :cond_4

    const-string/jumbo v3, "deflate"

    .line 42
    invoke-virtual {p4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_4

    .line 43
    new-instance p4, Ljava/util/zip/InflaterInputStream;

    new-instance v3, Ljava/util/zip/Inflater;

    invoke-direct {v3, v5}, Ljava/util/zip/Inflater;-><init>(Z)V

    invoke-direct {p4, v1, v3}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Inflater;)V

    goto :goto_0

    :cond_3
    const-string/jumbo p4, "No response stream from %s, statusCode: %d"

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v3

    .line 44
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v5

    invoke-static {p4, v4}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p3

    .line 45
    invoke-static {v1}, Lcom/tencent/tbs/one/impl/a/d;->a(Ljava/io/Closeable;)V

    .line 46
    new-instance p4, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "Failed to read response data, url: "

    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0xd0

    invoke-virtual {p0, p2, p1, p3}, Lcom/tencent/tbs/one/impl/a/b;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    .line 47
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/tencent/tbs/one/impl/d/a;->f:Lcom/tencent/tbs/one/impl/d/a$a;

    if-eqz p1, :cond_5

    .line 48
    invoke-interface {p1, p2, p3, v1}, Lcom/tencent/tbs/one/impl/d/a$a;->a(ILjava/util/Map;Ljava/io/InputStream;)V

    .line 49
    :cond_5
    invoke-static {v1}, Lcom/tencent/tbs/one/impl/a/d;->a(Ljava/io/Closeable;)V

    .line 50
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/tbs/one/impl/a/b;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    :goto_2
    const-string/jumbo p3, "Location"

    .line 51
    invoke-virtual {v0, p3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 52
    iget p4, p0, Lcom/tencent/tbs/one/impl/d/a;->j:I

    add-int/2addr p4, v5

    iput p4, p0, Lcom/tencent/tbs/one/impl/d/a;->j:I

    const/4 v6, 0x5

    if-le p4, v6, :cond_7

    .line 53
    new-instance p4, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "Too many redirects, url: "

    invoke-direct {p4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", location: "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0xcf

    invoke-virtual {p0, p2, p1, v1}, Lcom/tencent/tbs/one/impl/a/b;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_7
    new-array p2, v4, [Ljava/lang/Object;

    aput-object p1, p2, v3

    aput-object p3, p2, v5

    const-string/jumbo p1, "Redirecting from %s to %s"

    .line 54
    invoke-static {p1, p2}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    new-instance p1, Lcom/tencent/tbs/one/impl/d/a$2;

    invoke-direct {p1, p0, p3}, Lcom/tencent/tbs/one/impl/d/a$2;-><init>(Lcom/tencent/tbs/one/impl/d/a;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/tencent/tbs/one/impl/a/o;->f(Ljava/lang/Runnable;)V

    goto :goto_3

    :catch_1
    move-exception p2

    .line 56
    invoke-direct {p0, p1}, Lcom/tencent/tbs/one/impl/d/a;->b(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_8

    .line 57
    new-instance p3, Ljava/lang/StringBuilder;

    const-string/jumbo p4, "Failed to read response code, url: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p3, 0xce

    invoke-virtual {p0, p3, p1, p2}, Lcom/tencent/tbs/one/impl/a/b;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    :cond_8
    :goto_3
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_9
    return-void
.end method

.method private a(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[B)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/HttpURLConnection;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B)Z"
        }
    .end annotation

    const/16 v0, 0xa

    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/tbs/one/impl/a/b;->a(I)V

    if-eqz p4, :cond_0

    .line 12
    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 13
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 14
    :try_start_0
    invoke-virtual {p1, p3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string/jumbo v2, "POST"

    .line 15
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz p5, :cond_2

    .line 16
    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    if-eqz p4, :cond_1

    const-string/jumbo p1, "Content-Encoding"

    .line 17
    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_1

    const-string/jumbo p4, "gzip"

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 19
    new-instance p1, Ljava/util/zip/GZIPOutputStream;

    new-instance p4, Ljava/io/BufferedOutputStream;

    const v2, 0x32000

    invoke-direct {p4, v1, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    invoke-direct {p1, p4}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    move-object v1, p1

    .line 20
    :cond_1
    invoke-virtual {v1, p5}, Ljava/io/OutputStream;->write([B)V

    .line 21
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/net/ProtocolException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    :cond_2
    invoke-static {v1}, Lcom/tencent/tbs/one/impl/a/d;->a(Ljava/io/Closeable;)V

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 23
    :try_start_1
    invoke-direct {p0, p2}, Lcom/tencent/tbs/one/impl/d/a;->b(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_3

    .line 24
    new-instance p3, Ljava/lang/StringBuilder;

    const-string/jumbo p4, "Failed to send request, url: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0xcd

    invoke-virtual {p0, p3, p2, p1}, Lcom/tencent/tbs/one/impl/a/b;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    :cond_3
    invoke-static {v1}, Lcom/tencent/tbs/one/impl/a/d;->a(Ljava/io/Closeable;)V

    return v0

    :catch_1
    move-exception p1

    .line 26
    :try_start_2
    new-instance p4, Ljava/lang/StringBuilder;

    const-string/jumbo p5, "Failed to parse http method "

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p3, ", url: "

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0xcc

    invoke-virtual {p0, p3, p2, p1}, Lcom/tencent/tbs/one/impl/a/b;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    invoke-static {v1}, Lcom/tencent/tbs/one/impl/a/d;->a(Ljava/io/Closeable;)V

    return v0

    :goto_1
    invoke-static {v1}, Lcom/tencent/tbs/one/impl/a/d;->a(Ljava/io/Closeable;)V

    .line 28
    throw p1
.end method

.method private b(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/tbs/one/impl/d/a;->i:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcom/tencent/tbs/one/impl/d/a;->i:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    if-le v0, v2, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return p1

    .line 12
    :cond_0
    new-instance v0, Lcom/tencent/tbs/one/impl/d/a$3;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lcom/tencent/tbs/one/impl/d/a$3;-><init>(Lcom/tencent/tbs/one/impl/d/a;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/tbs/one/impl/a/o;->f(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return v1
.end method

.method private c()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tbs/one/impl/a/b;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "Aborted"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/16 v2, 0x68

    .line 10
    .line 11
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/tbs/one/impl/a/b;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method


# virtual methods
.method protected final a()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tbs/one/impl/d/a$1;

    invoke-direct {v0, p0}, Lcom/tencent/tbs/one/impl/d/a$1;-><init>(Lcom/tencent/tbs/one/impl/d/a;)V

    invoke-static {v0}, Lcom/tencent/tbs/one/impl/a/o;->f(Ljava/lang/Runnable;)V

    return-void
.end method
