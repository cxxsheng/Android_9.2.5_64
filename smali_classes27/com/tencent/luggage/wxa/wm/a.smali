.class public Lcom/tencent/luggage/wxa/wm/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmusic/mediaplayer/network/IMediaHTTPConnection;


# static fields
.field private static final n:Ljava/lang/String; = "MicroMsg.Music.MMMediaHTTPConnection"

.field private static final o:Z = true

.field private static final p:Z = false

.field private static final q:I = 0x7530

.field public static final r:Ljava/lang/String; = "application/octet-stream"

.field private static final s:I = 0x133

.field private static final t:I = 0x14


# instance fields
.field private a:Lcom/tencent/luggage/wxa/pm/a;

.field private b:J

.field private c:Ljava/net/URL;

.field private d:Ljava/net/URL;

.field private e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/net/HttpURLConnection;

.field private g:J

.field private h:Ljava/lang/String;

.field private i:Ljava/io/InputStream;

.field private j:Z

.field private k:Z

.field private l:[B

.field private final m:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/wm/a;->b:J

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-object v2, p0, Lcom/tencent/luggage/wxa/wm/a;->c:Ljava/net/URL;

    .line 10
    .line 11
    iput-object v2, p0, Lcom/tencent/luggage/wxa/wm/a;->d:Ljava/net/URL;

    .line 12
    .line 13
    iput-object v2, p0, Lcom/tencent/luggage/wxa/wm/a;->e:Ljava/util/Map;

    .line 14
    .line 15
    iput-object v2, p0, Lcom/tencent/luggage/wxa/wm/a;->f:Ljava/net/HttpURLConnection;

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/wm/a;->g:J

    .line 18
    .line 19
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/luggage/wxa/wm/a;->h:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v2, p0, Lcom/tencent/luggage/wxa/wm/a;->i:Ljava/io/InputStream;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/wm/a;->j:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/wm/a;->k:Z

    .line 30
    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/luggage/wxa/wm/a;->l:[B

    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wm/a;->m:Ljava/util/Map;

    .line 36
    .line 37
    return-void
.end method

.method private a()V
    .locals 0

    .line 68
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/wm/a;->c()V

    return-void
.end method

.method private a(J)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    const-string/jumbo v4, ""

    const-string/jumbo v5, "MicroMsg.Music.MMMediaHTTPConnection"

    .line 10
    invoke-direct/range {p0 .. p0}, Lcom/tencent/luggage/wxa/wm/a;->c()V

    .line 11
    :try_start_0
    iget-object v0, v1, Lcom/tencent/luggage/wxa/wm/a;->c:Ljava/net/URL;

    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wm/a;->a(Ljava/net/URL;)Z

    move-result v10
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_0
    if-eqz v10, :cond_0

    .line 13
    :try_start_1
    sget-object v13, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    invoke-virtual {v0, v13}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    iput-object v0, v1, Lcom/tencent/luggage/wxa/wm/a;->f:Ljava/net/HttpURLConnection;

    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    iput-object v0, v1, Lcom/tencent/luggage/wxa/wm/a;->f:Ljava/net/HttpURLConnection;

    .line 15
    :goto_1
    iget-object v0, v1, Lcom/tencent/luggage/wxa/wm/a;->f:Ljava/net/HttpURLConnection;

    const/16 v13, 0x7530

    invoke-virtual {v0, v13}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 16
    iget-object v0, v1, Lcom/tencent/luggage/wxa/wm/a;->f:Ljava/net/HttpURLConnection;

    iget-boolean v13, v1, Lcom/tencent/luggage/wxa/wm/a;->j:Z

    invoke-virtual {v0, v13}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const-string/jumbo v0, "Accept-Encoding"

    .line 17
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "mHeaders="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v1, Lcom/tencent/luggage/wxa/wm/a;->e:Ljava/util/Map;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v5, v13}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-object v13, v1, Lcom/tencent/luggage/wxa/wm/a;->e:Ljava/util/Map;

    if-eqz v13, :cond_2

    .line 19
    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x0

    :cond_1
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    .line 20
    iget-object v9, v1, Lcom/tencent/luggage/wxa/wm/a;->f:Ljava/net/HttpURLConnection;

    .line 21
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Ljava/lang/String;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Ljava/lang/String;

    .line 22
    invoke-virtual {v9, v8, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v14, :cond_1

    .line 23
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v14, 0x1

    goto :goto_2

    :cond_2
    const/4 v14, 0x0

    :cond_3
    const-wide/16 v6, 0x0

    cmp-long v8, v2, v6

    if-lez v8, :cond_4

    .line 24
    iget-object v9, v1, Lcom/tencent/luggage/wxa/wm/a;->f:Ljava/net/HttpURLConnection;

    const-string/jumbo v13, "Range"

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "bytes="

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "-"

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v13, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-nez v14, :cond_5

    .line 25
    iget-object v6, v1, Lcom/tencent/luggage/wxa/wm/a;->f:Ljava/net/HttpURLConnection;

    invoke-virtual {v6, v0, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    :cond_5
    iget-object v0, v1, Lcom/tencent/luggage/wxa/wm/a;->f:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v6

    .line 27
    iget-object v0, v1, Lcom/tencent/luggage/wxa/wm/a;->d:Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/tencent/luggage/wxa/pm/g;->b(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    const/16 v0, 0x12c

    const/16 v7, 0x133

    if-eq v6, v0, :cond_d

    const/16 v0, 0x12d

    if-eq v6, v0, :cond_d

    const/16 v0, 0x12e

    if-eq v6, v0, :cond_d

    const/16 v0, 0x12f

    if-eq v6, v0, :cond_d

    if-eq v6, v7, :cond_d

    .line 28
    :try_start_2
    iget-boolean v0, v1, Lcom/tencent/luggage/wxa/wm/a;->j:Z

    if-eqz v0, :cond_6

    .line 29
    iget-object v0, v1, Lcom/tencent/luggage/wxa/wm/a;->f:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/luggage/wxa/wm/a;->c:Ljava/net/URL;

    :cond_6
    const/16 v0, 0xce

    if-ne v6, v0, :cond_7

    .line 30
    iget-object v7, v1, Lcom/tencent/luggage/wxa/wm/a;->f:Ljava/net/HttpURLConnection;

    const-string/jumbo v9, "Content-Range"

    .line 31
    invoke-virtual {v7, v9}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-wide/16 v9, -0x1

    .line 32
    iput-wide v9, v1, Lcom/tencent/luggage/wxa/wm/a;->g:J

    if-eqz v7, :cond_8

    const/16 v9, 0x2f

    .line 33
    invoke-virtual {v7, v9}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v9

    if-ltz v9, :cond_8

    const/4 v10, 0x1

    add-int/2addr v9, v10

    .line 34
    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    .line 35
    iget-wide v9, v1, Lcom/tencent/luggage/wxa/wm/a;->g:J
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    const-wide/16 v11, 0x0

    cmp-long v9, v9, v11

    if-gtz v9, :cond_8

    .line 36
    :try_start_3
    invoke-static {v7, v11, v12}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;J)J

    move-result-wide v9

    iput-wide v9, v1, Lcom/tencent/luggage/wxa/wm/a;->g:J
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :cond_7
    const/16 v7, 0xc8

    if-ne v6, v7, :cond_c

    .line 37
    :try_start_4
    iget-wide v9, v1, Lcom/tencent/luggage/wxa/wm/a;->g:J

    const-wide/16 v11, 0x0

    cmp-long v7, v9, v11

    if-gtz v7, :cond_8

    .line 38
    iget-object v7, v1, Lcom/tencent/luggage/wxa/wm/a;->f:Ljava/net/HttpURLConnection;

    invoke-virtual {v7}, Ljava/net/URLConnection;->getContentLength()I

    move-result v7

    int-to-long v9, v7

    iput-wide v9, v1, Lcom/tencent/luggage/wxa/wm/a;->g:J

    .line 39
    :catch_0
    :cond_8
    :goto_3
    iget-object v7, v1, Lcom/tencent/luggage/wxa/wm/a;->h:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_9

    .line 40
    iget-object v7, v1, Lcom/tencent/luggage/wxa/wm/a;->f:Ljava/net/HttpURLConnection;

    invoke-virtual {v7}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v1, Lcom/tencent/luggage/wxa/wm/a;->h:Ljava/lang/String;

    const-string/jumbo v9, "mimeType:"

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v7, v11, v10

    .line 41
    invoke-static {v5, v9, v11}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    if-lez v8, :cond_b

    if-ne v6, v0, :cond_a

    goto :goto_4

    .line 42
    :cond_a
    new-instance v0, Ljava/net/ProtocolException;

    invoke-direct {v0}, Ljava/net/ProtocolException;-><init>()V

    throw v0

    .line 43
    :cond_b
    :goto_4
    new-instance v0, Ljava/io/BufferedInputStream;

    iget-object v7, v1, Lcom/tencent/luggage/wxa/wm/a;->f:Ljava/net/HttpURLConnection;

    .line 44
    invoke-virtual {v7}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v7

    invoke-direct {v0, v7}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v0, v1, Lcom/tencent/luggage/wxa/wm/a;->i:Ljava/io/InputStream;

    .line 45
    iput-wide v2, v1, Lcom/tencent/luggage/wxa/wm/a;->b:J

    return-void

    .line 46
    :cond_c
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0

    :cond_d
    const/4 v8, 0x1

    add-int/2addr v11, v8

    const/16 v0, 0x14

    if-gt v11, v0, :cond_18

    .line 47
    iget-object v0, v1, Lcom/tencent/luggage/wxa/wm/a;->f:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    const-string/jumbo v8, "Invalid redirect"

    if-ne v6, v7, :cond_f

    :try_start_5
    const-string/jumbo v9, "GET"

    .line 48
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_f

    const-string/jumbo v9, "HEAD"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_5

    .line 49
    :cond_e
    new-instance v0, Ljava/net/NoRouteToHostException;

    invoke-direct {v0, v8}, Ljava/net/NoRouteToHostException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 50
    :cond_f
    :goto_5
    iget-object v0, v1, Lcom/tencent/luggage/wxa/wm/a;->f:Ljava/net/HttpURLConnection;

    const-string/jumbo v9, "Location"

    invoke-virtual {v0, v9}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 51
    new-instance v8, Ljava/net/URL;

    iget-object v9, v1, Lcom/tencent/luggage/wxa/wm/a;->c:Ljava/net/URL;

    invoke-direct {v8, v9, v0}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    .line 52
    invoke-virtual {v8}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v9, "https"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    .line 53
    invoke-virtual {v8}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v9, "http"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_6

    .line 54
    :cond_10
    new-instance v0, Ljava/net/NoRouteToHostException;

    const-string/jumbo v2, "Unsupported protocol redirect"

    invoke-direct {v0, v2}, Ljava/net/NoRouteToHostException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 55
    :cond_11
    :goto_6
    iget-object v0, v1, Lcom/tencent/luggage/wxa/wm/a;->c:Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 56
    iget-boolean v9, v1, Lcom/tencent/luggage/wxa/wm/a;->k:Z

    if-nez v9, :cond_13

    if-eqz v0, :cond_12

    goto :goto_7

    .line 57
    :cond_12
    new-instance v0, Ljava/net/NoRouteToHostException;

    const-string/jumbo v2, "Cross-protocol redirects are disallowed"

    invoke-direct {v0, v2}, Ljava/net/NoRouteToHostException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 58
    :cond_13
    :goto_7
    iget-object v0, v1, Lcom/tencent/luggage/wxa/wm/a;->c:Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 59
    iget-boolean v9, v1, Lcom/tencent/luggage/wxa/wm/a;->j:Z

    if-nez v9, :cond_15

    if-eqz v0, :cond_14

    goto :goto_8

    .line 60
    :cond_14
    new-instance v0, Ljava/net/NoRouteToHostException;

    const-string/jumbo v2, "Cross-domain redirects are disallowed"

    invoke-direct {v0, v2}, Ljava/net/NoRouteToHostException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    :goto_8
    if-eq v6, v7, :cond_16

    .line 61
    iput-object v8, v1, Lcom/tencent/luggage/wxa/wm/a;->c:Ljava/net/URL;

    :cond_16
    move v12, v6

    move-object v0, v8

    goto/16 :goto_0

    .line 62
    :cond_17
    new-instance v0, Ljava/net/NoRouteToHostException;

    invoke-direct {v0, v8}, Ljava/net/NoRouteToHostException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 63
    :cond_18
    new-instance v0, Ljava/net/NoRouteToHostException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Too many redirects: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/net/NoRouteToHostException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v0

    goto :goto_a

    :catch_2
    move-exception v0

    goto :goto_9

    :catch_3
    move-exception v0

    const/4 v12, 0x0

    :goto_9
    move v6, v12

    :goto_a
    const-wide/16 v2, -0x1

    .line 64
    iput-wide v2, v1, Lcom/tencent/luggage/wxa/wm/a;->g:J

    .line 65
    invoke-direct/range {p0 .. p0}, Lcom/tencent/luggage/wxa/wm/a;->a()V

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", response:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string/jumbo v3, "seekTo exception:%s"

    invoke-static {v5, v3, v2}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    throw v0
.end method

.method private a(Ljava/lang/String;)Z
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    .line 1
    :try_start_0
    invoke-static {p1, v2, v3}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;J)J

    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long p1, v4, v2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    return v0

    :catch_0
    const-string/jumbo v2, "true"

    .line 2
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string/jumbo v2, "yes"

    .line 3
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :cond_2
    :goto_1
    return v0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const-string/jumbo v0, "android-allow-cross-domain-redirect"

    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    invoke-direct {p0, p2}, Lcom/tencent/luggage/wxa/wm/a;->a(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/wm/a;->j:Z

    .line 6
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/wm/a;->k:Z

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private static final a(Ljava/net/URL;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    const/4 v1, 0x1

    :try_start_0
    const-string/jumbo v2, "localhost"

    .line 8
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_2

    return v1

    :catch_0
    move-exception p0

    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v1, v0

    const-string/jumbo p0, "MicroMsg.Music.MMMediaHTTPConnection"

    const-string/jumbo v2, "isLocalHost IllegalArgumentException:%s"

    invoke-static {p0, v2, v1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return v0
.end method

.method private c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wm/a;->i:Ljava/io/InputStream;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "MicroMsg.Music.MMMediaHTTPConnection"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    const/4 v3, 0x0

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string/jumbo v4, "teardownConnection"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v4, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    iput-object v1, p0, Lcom/tencent/luggage/wxa/wm/a;->i:Ljava/io/InputStream;

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wm/a;->f:Ljava/net/HttpURLConnection;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    :try_start_1
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catch_1
    move-exception v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wm/a;->f:Ljava/net/HttpURLConnection;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcom/tencent/luggage/wxa/wm/a;->f:Ljava/net/HttpURLConnection;

    .line 51
    .line 52
    const-wide/16 v0, -0x1

    .line 53
    .line 54
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/wm/a;->b:J

    .line 55
    .line 56
    :cond_1
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wm/a;->d:Ljava/net/URL;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public connect(Ljava/net/URL;Ljava/util/Map;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URL;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "Referer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "connect"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "MicroMsg.Music.MMMediaHTTPConnection"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "connect: uri="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, ", headers="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v2, v1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wm/a;->disconnect()V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/wm/a;->j:Z

    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wm/a;->c:Ljava/net/URL;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wm/a;->d:Ljava/net/URL;

    .line 52
    .line 53
    iput-object p2, p0, Lcom/tencent/luggage/wxa/wm/a;->e:Ljava/util/Map;

    .line 54
    .line 55
    if-nez p2, :cond_0

    .line 56
    .line 57
    new-instance p2, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Lcom/tencent/luggage/wxa/wm/a;->e:Ljava/util/Map;

    .line 63
    .line 64
    :cond_0
    const-wide/16 v3, -0x1

    .line 65
    .line 66
    iput-wide v3, p0, Lcom/tencent/luggage/wxa/wm/a;->g:J

    .line 67
    .line 68
    const-string/jumbo p1, ""

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wm/a;->h:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->k()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wm/a;->c:Ljava/net/URL;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pm/e;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    const/4 v4, 0x0

    .line 94
    if-nez v3, :cond_1

    .line 95
    .line 96
    iget-object v3, p0, Lcom/tencent/luggage/wxa/wm/a;->c:Ljava/net/URL;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-nez v3, :cond_1

    .line 107
    .line 108
    new-array v3, v1, [Ljava/lang/Object;

    .line 109
    .line 110
    aput-object p1, v3, v4

    .line 111
    .line 112
    const-string/jumbo v5, "use temp shake music url to play:%s"

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v5, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :try_start_0
    new-instance v3, Ljava/net/URL;

    .line 119
    .line 120
    invoke-direct {v3, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iput-object v3, p0, Lcom/tencent/luggage/wxa/wm/a;->c:Ljava/net/URL;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :catch_0
    move-exception p1

    .line 127
    new-array v3, v4, [Ljava/lang/Object;

    .line 128
    .line 129
    const-string/jumbo v5, "playUrl"

    .line 130
    .line 131
    .line 132
    invoke-static {v2, p1, v5, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/luggage/wxa/rm/k;->h()Lcom/tencent/luggage/wxa/rm/b;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-eqz p1, :cond_2

    .line 140
    .line 141
    :try_start_1
    iget-object v3, p0, Lcom/tencent/luggage/wxa/wm/a;->c:Ljava/net/URL;

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-interface {p1, v3}, Lcom/tencent/luggage/wxa/rm/b;->b(Ljava/lang/String;)Ljava/net/URL;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-eqz p1, :cond_2

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-nez v3, :cond_2

    .line 162
    .line 163
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wm/a;->c:Ljava/net/URL;

    .line 164
    .line 165
    const-string/jumbo v3, "use getRedirectURL url to play:%s"

    .line 166
    .line 167
    .line 168
    new-array v5, v1, [Ljava/lang/Object;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    aput-object p1, v5, v4

    .line 175
    .line 176
    invoke-static {v2, v3, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_1

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :catch_1
    move-exception p1

    .line 181
    new-array v3, v4, [Ljava/lang/Object;

    .line 182
    .line 183
    const-string/jumbo v4, "getRedirectURL"

    .line 184
    .line 185
    .line 186
    invoke-static {v2, p1, v4, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wm/a;->c:Ljava/net/URL;

    .line 190
    .line 191
    if-eqz p1, :cond_4

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/pm/g;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wm/a;->d:Ljava/net/URL;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    new-instance v3, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v4, "connect, originUrlStr: "

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-static {v2, v3}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object v3, p0, Lcom/tencent/luggage/wxa/wm/a;->m:Ljava/util/Map;

    .line 228
    .line 229
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    check-cast p1, Ljava/lang/String;

    .line 234
    .line 235
    const-string/jumbo v3, "invalidReferrer"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-nez v3, :cond_3

    .line 243
    .line 244
    const-string/jumbo v3, "referer"

    .line 245
    .line 246
    .line 247
    invoke-interface {p2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-nez v3, :cond_3

    .line 255
    .line 256
    new-instance v3, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string/jumbo v4, "connect, add referrer: "

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-static {v2, v3}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :try_start_2
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 278
    .line 279
    .line 280
    goto :goto_2

    .line 281
    :catch_2
    move-exception v3

    .line 282
    new-instance v4, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    const-string/jumbo v5, "connect, put referrer fail since "

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-static {v2, v3}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    new-instance v3, Ljava/util/HashMap;

    .line 308
    .line 309
    invoke-direct {v3, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-object p2, v3

    .line 316
    :cond_3
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    const-string/jumbo v0, "headers="

    .line 322
    .line 323
    .line 324
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-static {v2, p1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :cond_4
    new-instance p1, Lcom/tencent/luggage/wxa/pm/a;

    .line 338
    .line 339
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/pm/a;-><init>(Lcom/tencent/luggage/wxa/wm/a;)V

    .line 340
    .line 341
    .line 342
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wm/a;->a:Lcom/tencent/luggage/wxa/pm/a;

    .line 343
    .line 344
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/pm/a;->a()V

    .line 345
    .line 346
    .line 347
    return v1
.end method

.method public disconnect()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.Music.MMMediaHTTPConnection"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "disconnect"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/wm/a;->c()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/wxa/wm/a;->e:Ljava/util/Map;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/wm/a;->c:Ljava/net/URL;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wm/a;->a:Lcom/tencent/luggage/wxa/pm/a;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/pm/a;->b()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/luggage/wxa/wm/a;->a:Lcom/tencent/luggage/wxa/pm/a;

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public getMIMEType()Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wm/a;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "getMIMEType mimeType:"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "MicroMsg.Music.MMMediaHTTPConnection"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wm/a;->h:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v2, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wm/a;->h:Ljava/lang/String;

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wm/a;->b()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pm/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/luggage/wxa/wm/a;->h:Ljava/lang/String;

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wm/a;->f:Ljava/net/HttpURLConnection;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x1

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    const-wide/16 v5, 0x0

    .line 66
    .line 67
    invoke-direct {p0, v5, v6}, Lcom/tencent/luggage/wxa/wm/a;->a(J)V

    .line 68
    .line 69
    .line 70
    iget-object v5, p0, Lcom/tencent/luggage/wxa/wm/a;->f:Ljava/net/HttpURLConnection;

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const-string/jumbo v6, "getMIMEType cost time :%d!"

    .line 77
    .line 78
    .line 79
    new-array v7, v4, [Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v8

    .line 85
    sub-long/2addr v8, v0

    .line 86
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    aput-object v0, v7, v3

    .line 91
    .line 92
    invoke-static {v2, v6, v7}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-exception v0

    .line 97
    new-array v1, v4, [Ljava/lang/Object;

    .line 98
    .line 99
    new-instance v4, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v5, ""

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    aput-object v0, v1, v3

    .line 118
    .line 119
    const-string/jumbo v0, "getMIMEType exception:%s"

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v0, v1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 127
    .line 128
    .line 129
    move-result-wide v5

    .line 130
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wm/a;->f:Ljava/net/HttpURLConnection;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    new-instance v7, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-static {v2, v1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    new-array v1, v4, [Ljava/lang/Object;

    .line 155
    .line 156
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 157
    .line 158
    .line 159
    move-result-wide v7

    .line 160
    sub-long/2addr v7, v5

    .line 161
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    aput-object v4, v1, v3

    .line 166
    .line 167
    const-string/jumbo v3, "getMIMEType cost time2 :%d!"

    .line 168
    .line 169
    .line 170
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    move-object v5, v0

    .line 174
    :goto_0
    iput-object v5, p0, Lcom/tencent/luggage/wxa/wm/a;->h:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_3

    .line 181
    .line 182
    return-object v5

    .line 183
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wm/a;->b()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pm/g;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object v0, p0, Lcom/tencent/luggage/wxa/wm/a;->h:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_4

    .line 198
    .line 199
    return-object v0

    .line 200
    :cond_4
    const-string/jumbo v0, "application/octet-stream"

    .line 201
    .line 202
    .line 203
    return-object v0
.end method

.method public getSize()J
    .locals 13

    .line 1
    const-string/jumbo v0, "MicroMsg.Music.MMMediaHTTPConnection"

    .line 2
    .line 3
    .line 4
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/wm/a;->g:J

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long v5, v1, v3

    .line 9
    .line 10
    if-lez v5, :cond_0

    .line 11
    .line 12
    return-wide v1

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wm/a;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lcom/tencent/luggage/wxa/pm/g;->c(Ljava/lang/String;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    cmp-long v1, v1, v3

    .line 22
    .line 23
    if-lez v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wm/a;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pm/g;->c(Ljava/lang/String;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/wm/a;->g:J

    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wm/a;->f:Ljava/net/HttpURLConnection;

    .line 37
    .line 38
    const-wide/16 v5, -0x1

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    const/4 v2, 0x1

    .line 44
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v7

    .line 48
    invoke-direct {p0, v3, v4}, Lcom/tencent/luggage/wxa/wm/a;->a(J)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v9, "getSize cost time :%d!"

    .line 52
    .line 53
    .line 54
    new-array v10, v2, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v11

    .line 60
    sub-long/2addr v11, v7

    .line 61
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    aput-object v7, v10, v1

    .line 66
    .line 67
    invoke-static {v0, v9, v10}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception v7

    .line 72
    new-array v2, v2, [Ljava/lang/Object;

    .line 73
    .line 74
    new-instance v8, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v9, ""

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    aput-object v7, v2, v1

    .line 93
    .line 94
    const-string/jumbo v1, "getSize exception:%s"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iput-wide v5, p0, Lcom/tencent/luggage/wxa/wm/a;->g:J

    .line 101
    .line 102
    :cond_2
    :goto_0
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/wm/a;->g:J

    .line 103
    .line 104
    cmp-long v2, v0, v3

    .line 105
    .line 106
    if-lez v2, :cond_3

    .line 107
    .line 108
    return-wide v0

    .line 109
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wm/a;->b()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pm/g;->b(Ljava/lang/String;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    cmp-long v0, v0, v3

    .line 118
    .line 119
    if-lez v0, :cond_4

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wm/a;->b()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pm/g;->b(Ljava/lang/String;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/wm/a;->g:J

    .line 130
    .line 131
    return-wide v0

    .line 132
    :cond_4
    return-wide v5
.end method

.method public getUri()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wm/a;->c:Ljava/net/URL;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public readAt(J[BII)I
    .locals 17

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v0, p3

    move/from16 v4, p4

    move/from16 v5, p5

    const-string/jumbo v6, " => "

    const-string/jumbo v7, " / "

    const-string/jumbo v8, "readAt "

    const-string/jumbo v9, "MicroMsg.Music.MMMediaHTTPConnection"

    .line 1
    iget-object v10, v1, Lcom/tencent/luggage/wxa/wm/a;->l:[B

    array-length v10, v10

    if-le v5, v10, :cond_0

    .line 2
    new-array v10, v5, [B

    iput-object v10, v1, Lcom/tencent/luggage/wxa/wm/a;->l:[B

    .line 3
    :cond_0
    iget-object v10, v1, Lcom/tencent/luggage/wxa/wm/a;->l:[B

    array-length v11, v10

    const/4 v12, 0x0

    invoke-static {v10, v12, v11, v12}, Ljava/util/Arrays;->fill([BIIB)V

    const/4 v10, -0x1

    .line 4
    :try_start_0
    iget-object v13, v1, Lcom/tencent/luggage/wxa/wm/a;->d:Ljava/net/URL;

    invoke-virtual {v13}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/tencent/luggage/wxa/pm/g;->h(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v13, v1, Lcom/tencent/luggage/wxa/wm/a;->a:Lcom/tencent/luggage/wxa/pm/a;

    if-eqz v13, :cond_3

    .line 6
    iget-object v14, v1, Lcom/tencent/luggage/wxa/wm/a;->l:[B

    long-to-int v15, v2

    invoke-virtual {v13, v14, v15, v5}, Lcom/tencent/luggage/wxa/pm/a;->b([BII)I

    move-result v13

    if-lez v13, :cond_3

    if-eq v13, v5, :cond_2

    .line 7
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "read from cache, n%d, size %d "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v15, ","

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v9, v14}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_2
    iget-object v14, v1, Lcom/tencent/luggage/wxa/wm/a;->l:[B

    invoke-static {v14, v12, v0, v4, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return v13

    .line 9
    :cond_3
    :goto_0
    iget-wide v13, v1, Lcom/tencent/luggage/wxa/wm/a;->g:J

    const-wide/16 v15, 0x0

    cmp-long v15, v13, v15

    if-lez v15, :cond_4

    cmp-long v15, v2, v13

    if-ltz v15, :cond_4

    if-lez v5, :cond_4

    const-string/jumbo v0, "offset is illegal, mTotalSize:%d, offset:%d, size:%d"

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    .line 10
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    aput-object v13, v4, v12

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const/4 v14, 0x1

    aput-object v13, v4, v14

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x2

    aput-object v13, v4, v14

    invoke-static {v9, v0, v4}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v12

    :cond_4
    const-string/jumbo v13, "read from network"

    .line 11
    invoke-static {v9, v13}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-wide v13, v1, Lcom/tencent/luggage/wxa/wm/a;->b:J

    cmp-long v13, v2, v13

    if-eqz v13, :cond_5

    .line 13
    invoke-direct/range {p0 .. p2}, Lcom/tencent/luggage/wxa/wm/a;->a(J)V

    .line 14
    :cond_5
    iget-object v13, v1, Lcom/tencent/luggage/wxa/wm/a;->i:Ljava/io/InputStream;

    iget-object v14, v1, Lcom/tencent/luggage/wxa/wm/a;->l:[B

    invoke-virtual {v13, v14, v12, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v13

    if-ne v13, v10, :cond_6

    goto :goto_1

    .line 15
    :cond_6
    iget-object v14, v1, Lcom/tencent/luggage/wxa/wm/a;->l:[B

    invoke-static {v14, v12, v0, v4, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v12, v13

    .line 16
    :goto_1
    iget-wide v13, v1, Lcom/tencent/luggage/wxa/wm/a;->b:J

    int-to-long v10, v12

    add-long/2addr v13, v10

    iput-wide v13, v1, Lcom/tencent/luggage/wxa/wm/a;->b:J

    .line 17
    iget-object v0, v1, Lcom/tencent/luggage/wxa/wm/a;->a:Lcom/tencent/luggage/wxa/pm/a;

    if-eqz v0, :cond_7

    .line 18
    iget-object v10, v1, Lcom/tencent/luggage/wxa/wm/a;->l:[B

    long-to-int v11, v2

    invoke-virtual {v0, v10, v11, v12}, Lcom/tencent/luggage/wxa/pm/a;->c([BII)I
    :try_end_0
    .catch Ljava/net/ProtocolException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/net/NoRouteToHostException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/UnknownServiceException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    return v12

    :catch_0
    move-exception v0

    .line 19
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "unknown exception "

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " => -1"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object v0, v1, Lcom/tencent/luggage/wxa/wm/a;->d:Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x2f2

    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/pm/g;->a(Ljava/lang/String;I)V

    .line 22
    invoke-direct/range {p0 .. p0}, Lcom/tencent/luggage/wxa/wm/a;->a()V

    const/4 v2, -0x1

    return v2

    :catch_1
    move-exception v0

    .line 23
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " => -1 "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iget-object v0, v1, Lcom/tencent/luggage/wxa/wm/a;->d:Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x2f1

    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/pm/g;->a(Ljava/lang/String;I)V

    .line 25
    invoke-direct/range {p0 .. p0}, Lcom/tencent/luggage/wxa/wm/a;->a()V

    const/4 v2, -0x1

    return v2

    :catch_2
    move-exception v0

    .line 26
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    iget-object v0, v1, Lcom/tencent/luggage/wxa/wm/a;->d:Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x2f0

    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/pm/g;->a(Ljava/lang/String;I)V

    .line 28
    invoke-direct/range {p0 .. p0}, Lcom/tencent/luggage/wxa/wm/a;->a()V

    const/16 v2, -0x3f2

    return v2

    :catch_3
    move-exception v0

    .line 29
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    iget-object v0, v1, Lcom/tencent/luggage/wxa/wm/a;->d:Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x2ef

    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/pm/g;->a(Ljava/lang/String;I)V

    .line 31
    invoke-direct/range {p0 .. p0}, Lcom/tencent/luggage/wxa/wm/a;->a()V

    const/16 v2, -0x3f2

    return v2

    :catch_4
    move-exception v0

    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    iget-object v0, v1, Lcom/tencent/luggage/wxa/wm/a;->d:Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x2ee

    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/pm/g;->a(Ljava/lang/String;I)V

    .line 34
    invoke-direct/range {p0 .. p0}, Lcom/tencent/luggage/wxa/wm/a;->a()V

    const/16 v2, -0x3f2

    return v2
.end method
