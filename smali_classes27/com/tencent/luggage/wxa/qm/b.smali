.class public Lcom/tencent/luggage/wxa/qm/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/qm/b$a;,
        Lcom/tencent/luggage/wxa/qm/b$b;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/tencent/luggage/wxa/rb/d;

.field public c:Lcom/tencent/luggage/wxa/qm/a;

.field public d:F

.field public e:J

.field public f:Z

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:I

.field public j:I

.field public k:Lcom/tencent/luggage/wxa/qm/b$b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/rb/d;Lcom/tencent/luggage/wxa/qm/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/qm/b;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-wide/32 v0, 0x4b000

    .line 8
    .line 9
    .line 10
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/qm/b;->e:J

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/qm/b;->g:Z

    .line 14
    .line 15
    const-string/jumbo v0, ""

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/luggage/wxa/qm/b;->h:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    iput v0, p0, Lcom/tencent/luggage/wxa/qm/b;->i:I

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lcom/tencent/luggage/wxa/qm/b;->j:I

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/luggage/wxa/qm/b;->b:Lcom/tencent/luggage/wxa/rb/d;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/tencent/luggage/wxa/qm/b;->c:Lcom/tencent/luggage/wxa/qm/a;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/qm/a;->a()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const-string/jumbo p2, "MicroMsg.Music.MusicDownloadTask"

    .line 35
    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    const-string/jumbo p1, "downloadInfo is invalid"

    .line 40
    .line 41
    .line 42
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string/jumbo p1, "downloadInfo is valid"

    .line 47
    .line 48
    .line 49
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/h0;->m(Landroid/content/Context;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/qm/b;->f:Z

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public a()I
    .locals 11

    .line 75
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/qm/b;->f:Z

    const-wide/16 v1, 0x64

    const-wide/16 v3, 0x0

    const-string/jumbo v5, "MicroMsg.Music.MusicDownloadTask"

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    new-array v0, v6, [Ljava/lang/Object;

    .line 76
    iget-object v6, p0, Lcom/tencent/luggage/wxa/qm/b;->c:Lcom/tencent/luggage/wxa/qm/a;

    iget-wide v9, v6, Lcom/tencent/luggage/wxa/qm/a;->f:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v0, v8

    iget-object v6, p0, Lcom/tencent/luggage/wxa/qm/b;->c:Lcom/tencent/luggage/wxa/qm/a;

    iget-wide v9, v6, Lcom/tencent/luggage/wxa/qm/a;->d:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v0, v7

    const-string/jumbo v6, "WifiFileLength: %d downloadLength: %d"

    invoke-static {v5, v6, v0}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qm/b;->c:Lcom/tencent/luggage/wxa/qm/a;

    iget-wide v5, v0, Lcom/tencent/luggage/wxa/qm/a;->f:J

    cmp-long v3, v5, v3

    if-eqz v3, :cond_1

    .line 78
    iget-wide v3, v0, Lcom/tencent/luggage/wxa/qm/a;->d:J

    mul-long/2addr v3, v1

    div-long/2addr v3, v5

    goto :goto_0

    :cond_0
    new-array v0, v6, [Ljava/lang/Object;

    .line 79
    iget-object v6, p0, Lcom/tencent/luggage/wxa/qm/b;->c:Lcom/tencent/luggage/wxa/qm/a;

    iget-wide v9, v6, Lcom/tencent/luggage/wxa/qm/a;->b:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v0, v8

    iget-object v6, p0, Lcom/tencent/luggage/wxa/qm/b;->c:Lcom/tencent/luggage/wxa/qm/a;

    iget-wide v9, v6, Lcom/tencent/luggage/wxa/qm/a;->a:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v0, v7

    const-string/jumbo v6, "fileLength: %d downloadLength: %d"

    invoke-static {v5, v6, v0}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qm/b;->c:Lcom/tencent/luggage/wxa/qm/a;

    iget-wide v5, v0, Lcom/tencent/luggage/wxa/qm/a;->b:J

    cmp-long v3, v5, v3

    if-eqz v3, :cond_1

    .line 81
    iget-wide v3, v0, Lcom/tencent/luggage/wxa/qm/a;->a:J

    mul-long/2addr v3, v1

    div-long/2addr v3, v5

    :goto_0
    long-to-int v0, v3

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    if-lt v0, v7, :cond_2

    return v0

    :cond_2
    return v8
.end method

.method public final a(Ljava/lang/String;Ljava/util/Map;)Ljava/net/HttpURLConnection;
    .locals 11

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qm/b;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string/jumbo v1, "MicroMsg.Music.MusicDownloadTask"

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string/jumbo p1, "use previous temp redirect URL to download , avoid to request source url and than redirect to 302 resp code"

    .line 7
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/qm/b;->a:Ljava/lang/String;

    :cond_0
    move v4, v2

    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_1

    .line 9
    :try_start_0
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v5

    .line 10
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :goto_1
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_1
    const/4 v0, 0x1

    new-array v5, v0, [Ljava/lang/Object;

    aput-object p1, v5, v2

    const-string/jumbo v6, "getUrlConnect, downloadUrl:%s"

    .line 12
    invoke-static {v1, v6, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-static {}, Lcom/tencent/luggage/wxa/rm/k;->h()Lcom/tencent/luggage/wxa/rm/b;

    move-result-object v5

    .line 14
    new-instance v6, Ljava/net/URL;

    invoke-direct {v6, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v6}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v7

    if-eqz v5, :cond_2

    .line 16
    invoke-interface {v5, p1}, Lcom/tencent/luggage/wxa/rm/b;->b(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 17
    invoke-virtual {v6}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    new-array p1, v0, [Ljava/lang/Object;

    .line 18
    invoke-virtual {v6}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, p1, v2

    const-string/jumbo v5, "getRedirectURL, srcUrl:%s"

    invoke-static {v1, v5, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move p1, v0

    goto :goto_2

    :cond_2
    move p1, v2

    .line 19
    :goto_2
    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v5

    check-cast v5, Ljava/net/HttpURLConnection;

    const-string/jumbo v6, "GET"

    .line 20
    invoke-virtual {v5, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v8, 0x61a8

    .line 21
    invoke-virtual {v5, v8}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 22
    invoke-virtual {v5, v2}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 23
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    .line 24
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v5, v10, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    if-eqz p1, :cond_4

    .line 25
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string/jumbo p1, "Host"

    .line 26
    invoke-virtual {v5, p1, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    new-array p1, v0, [Ljava/lang/Object;

    aput-object v7, p1, v2

    const-string/jumbo v7, "use host :%s"

    .line 27
    invoke-static {v1, v7, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    :cond_4
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v0

    const-string/jumbo v8, "getUrlConnect response:%d, redirectCount:%d"

    invoke-static {v1, v8, v7}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v7, 0x12c

    const/16 v8, 0x133

    if-eq p1, v7, :cond_7

    const/16 v7, 0x12d

    if-eq p1, v7, :cond_7

    const/16 v7, 0x12e

    if-eq p1, v7, :cond_7

    const/16 v7, 0x12f

    if-eq p1, v7, :cond_7

    if-ne p1, v8, :cond_5

    goto :goto_4

    :cond_5
    const/16 p2, 0xc8

    if-eq p1, p2, :cond_6

    const/16 p2, 0xce

    if-eq p1, p2, :cond_6

    .line 30
    iput-object v3, p0, Lcom/tencent/luggage/wxa/qm/b;->a:Ljava/lang/String;

    :cond_6
    return-object v5

    .line 31
    :cond_7
    :goto_4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/qm/b;->b(I)V

    .line 32
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    move-result-object v7

    if-ne p1, v8, :cond_8

    .line 33
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    const-string/jumbo v6, "HEAD"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    return-object v5

    :cond_8
    const-string/jumbo v6, "Location"

    .line 34
    invoke-virtual {v5, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9

    new-array p2, v0, [Ljava/lang/Object;

    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v2

    const-string/jumbo p1, "Invalid redirect,  response:%d"

    invoke-static {v1, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v5

    .line 36
    :cond_9
    new-instance v7, Ljava/net/URL;

    invoke-virtual {v5}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v8

    invoke-direct {v7, v8, v6}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    new-array v8, v0, [Ljava/lang/Object;

    aput-object v6, v8, v2

    const-string/jumbo v6, "location:%s"

    .line 37
    invoke-static {v1, v6, v8}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v6, v0, [Ljava/lang/Object;

    .line 38
    invoke-virtual {v7}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v2

    const-string/jumbo v8, "tempUrl:%s"

    invoke-static {v1, v8, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    invoke-virtual {v7}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v8, "https"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    .line 40
    invoke-virtual {v7}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v8, "http"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    new-array p2, v0, [Ljava/lang/Object;

    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v2

    const-string/jumbo p1, "Unsupported protocol redirect,  response:%d"

    invoke-static {v1, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v5

    :cond_a
    add-int/lit8 v4, v4, 0x1

    const/4 p1, 0x5

    if-le v4, p1, :cond_b

    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "Too many redirects: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    .line 43
    :cond_b
    invoke-virtual {v7}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/tencent/luggage/wxa/qm/b;->a:Ljava/lang/String;

    move-object v0, v5

    goto/16 :goto_0
.end method

.method public final a(I)V
    .locals 1

    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lcom/tencent/luggage/wxa/qm/b;->a:Ljava/lang/String;

    .line 46
    new-instance v0, Lcom/tencent/luggage/wxa/qm/b$a;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/qm/b$a;-><init>(Lcom/tencent/luggage/wxa/qm/b;I)V

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(J)V
    .locals 2

    .line 47
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/qm/b;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 48
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qm/b;->c:Lcom/tencent/luggage/wxa/qm/a;

    iput-wide p1, v0, Lcom/tencent/luggage/wxa/qm/a;->d:J

    .line 49
    iput v1, v0, Lcom/tencent/luggage/wxa/qm/a;->e:I

    .line 50
    iput-wide p1, v0, Lcom/tencent/luggage/wxa/qm/a;->f:J

    .line 51
    iget-object p1, p0, Lcom/tencent/luggage/wxa/qm/b;->b:Lcom/tencent/luggage/wxa/rb/d;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/rb/d;->c:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/pm/e;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/qm/a;)V

    goto :goto_0

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qm/b;->c:Lcom/tencent/luggage/wxa/qm/a;

    iput-wide p1, v0, Lcom/tencent/luggage/wxa/qm/a;->a:J

    .line 53
    iput v1, v0, Lcom/tencent/luggage/wxa/qm/a;->c:I

    .line 54
    iput-wide p1, v0, Lcom/tencent/luggage/wxa/qm/a;->b:J

    .line 55
    iget-object p1, p0, Lcom/tencent/luggage/wxa/qm/b;->b:Lcom/tencent/luggage/wxa/rb/d;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/rb/d;->c:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/pm/e;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/qm/a;)V

    .line 56
    :goto_0
    new-instance p1, Lcom/tencent/luggage/wxa/qm/b$a;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lcom/tencent/luggage/wxa/qm/b$a;-><init>(Lcom/tencent/luggage/wxa/qm/b;I)V

    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(JJ)V
    .locals 2

    .line 57
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/qm/b;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 58
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qm/b;->c:Lcom/tencent/luggage/wxa/qm/a;

    iput-wide p1, v0, Lcom/tencent/luggage/wxa/qm/a;->d:J

    .line 59
    iput v1, v0, Lcom/tencent/luggage/wxa/qm/a;->e:I

    .line 60
    iput-wide p3, v0, Lcom/tencent/luggage/wxa/qm/a;->f:J

    .line 61
    iget-object p1, p0, Lcom/tencent/luggage/wxa/qm/b;->b:Lcom/tencent/luggage/wxa/rb/d;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/rb/d;->c:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/pm/e;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/qm/a;)V

    goto :goto_0

    .line 62
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qm/b;->c:Lcom/tencent/luggage/wxa/qm/a;

    iput-wide p1, v0, Lcom/tencent/luggage/wxa/qm/a;->a:J

    .line 63
    iput v1, v0, Lcom/tencent/luggage/wxa/qm/a;->c:I

    .line 64
    iput-wide p3, v0, Lcom/tencent/luggage/wxa/qm/a;->b:J

    .line 65
    iget-object p1, p0, Lcom/tencent/luggage/wxa/qm/b;->b:Lcom/tencent/luggage/wxa/rb/d;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/rb/d;->c:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/pm/e;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/qm/a;)V

    .line 66
    :goto_0
    new-instance p1, Lcom/tencent/luggage/wxa/qm/b$a;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lcom/tencent/luggage/wxa/qm/b$a;-><init>(Lcom/tencent/luggage/wxa/qm/b;I)V

    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/qm/b$b;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lcom/tencent/luggage/wxa/qm/b;->k:Lcom/tencent/luggage/wxa/qm/b$b;

    return-void
.end method

.method public a(F)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/qm/b;->f:Z

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qm/b;->c:Lcom/tencent/luggage/wxa/qm/a;

    iget-wide v4, v0, Lcom/tencent/luggage/wxa/qm/a;->f:J

    cmp-long v1, v4, v1

    if-nez v1, :cond_0

    return v3

    .line 3
    :cond_0
    iget-wide v0, v0, Lcom/tencent/luggage/wxa/qm/a;->d:J

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qm/b;->c:Lcom/tencent/luggage/wxa/qm/a;

    iget-wide v4, v0, Lcom/tencent/luggage/wxa/qm/a;->b:J

    cmp-long v1, v4, v1

    if-nez v1, :cond_2

    return v3

    .line 5
    :cond_2
    iget-wide v0, v0, Lcom/tencent/luggage/wxa/qm/a;->a:J

    :goto_0
    long-to-float v0, v0

    long-to-float v1, v4

    div-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v0, v1

    const/4 v2, 0x1

    if-ltz v1, :cond_3

    return v2

    :cond_3
    sub-float/2addr v0, p1

    const p1, 0x3d4ccccd    # 0.05f

    cmpl-float p1, v0, p1

    if-lez p1, :cond_4

    move v3, v2

    :cond_4
    return v3
.end method

.method public final a(Ljava/lang/String;)[J
    .locals 9

    .line 68
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    const-string/jumbo v0, "bytes"

    const-string/jumbo v2, ""

    .line 69
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "-"

    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 71
    aget-object v2, p1, v0

    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/4 v4, 0x1

    .line 72
    aget-object p1, p1, v4

    const-string/jumbo v5, "/"

    invoke-virtual {p1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 73
    aget-object v5, p1, v0

    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    .line 74
    aget-object p1, p1, v4

    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const/4 p1, 0x3

    new-array p1, p1, [J

    aput-wide v2, p1, v0

    aput-wide v5, p1, v4

    const/4 v0, 0x2

    aput-wide v7, p1, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    return-object v1
.end method

.method public b()Lcom/tencent/luggage/wxa/rb/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qm/b;->b:Lcom/tencent/luggage/wxa/rb/d;

    return-object v0
.end method

.method public b(F)V
    .locals 6

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/qm/b;->d:F

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/h0;->l(Landroid/content/Context;)Z

    move-result v0

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qm/b;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    .line 5
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/qm/b;->f:Z

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_1

    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qm/b;->c:Lcom/tencent/luggage/wxa/qm/a;

    iget-wide v4, v1, Lcom/tencent/luggage/wxa/qm/a;->f:J

    cmp-long v2, v4, v2

    if-nez v2, :cond_0

    return-void

    .line 7
    :cond_0
    iget-wide v1, v1, Lcom/tencent/luggage/wxa/qm/a;->d:J

    goto :goto_0

    .line 8
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qm/b;->c:Lcom/tencent/luggage/wxa/qm/a;

    iget-wide v4, v1, Lcom/tencent/luggage/wxa/qm/a;->b:J

    cmp-long v2, v4, v2

    if-nez v2, :cond_2

    return-void

    .line 9
    :cond_2
    iget-wide v1, v1, Lcom/tencent/luggage/wxa/qm/a;->a:J

    :goto_0
    long-to-float v1, v1

    long-to-float v2, v4

    div-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, v1, v2

    if-ltz v2, :cond_3

    return-void

    :cond_3
    sub-float v2, v1, p1

    const v3, 0x3e19999a    # 0.15f

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_4

    if-eqz v0, :cond_4

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    .line 10
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v2, v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v0, 0x2

    aput-object p1, v2, v0

    const-string/jumbo p1, "MicroMsg.Music.MusicDownloadTask"

    const-string/jumbo v0, "playPercent=%.2f downloadPercent=%.2f isConnectNetwork=%b"

    invoke-static {p1, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qm/b;->e()V

    :cond_4
    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 12
    const-class p1, Lcom/tencent/luggage/wxa/rm/e;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/um/b;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/um/a;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(JJ)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.Music.MusicDownloadTask"

    const-string/jumbo v2, "update updateCurrentDownloadLength %d %d"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/qm/b;->f:Z

    if-eqz v0, :cond_0

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qm/b;->c:Lcom/tencent/luggage/wxa/qm/a;

    iput-wide p1, v0, Lcom/tencent/luggage/wxa/qm/a;->d:J

    .line 16
    iput-wide p3, v0, Lcom/tencent/luggage/wxa/qm/a;->f:J

    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qm/b;->c:Lcom/tencent/luggage/wxa/qm/a;

    iput-wide p1, v0, Lcom/tencent/luggage/wxa/qm/a;->a:J

    .line 18
    iput-wide p3, v0, Lcom/tencent/luggage/wxa/qm/a;->b:J

    :goto_0
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/qm/b;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/qm/b;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public e()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qm/b;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/qm/b;->g:Z

    .line 10
    .line 11
    const-string/jumbo v0, "music_download_thread"

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/do/a;->a(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/qm/b;->g:Z

    .line 3
    .line 4
    return-void
.end method

.method public run()V
    .locals 39

    move-object/from16 v1, p0

    const-string/jumbo v2, "stop download music task"

    const-string/jumbo v3, " download  music file fail, :%s"

    const-string/jumbo v4, " music is close fail"

    const-string/jumbo v5, "download end, total=%d, downloadLength=%d"

    const-string/jumbo v6, "not download end, total=%d, downloadLength=%d"

    const-string/jumbo v7, "not find status"

    const-string/jumbo v8, "can not get contentLen, but download end"

    const-string/jumbo v9, " music raf close fail"

    .line 1
    iget-boolean v10, v1, Lcom/tencent/luggage/wxa/qm/b;->g:Z

    if-eqz v10, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Lcom/tencent/luggage/wxa/un/h0;->l(Landroid/content/Context;)Z

    move-result v10

    const/4 v11, 0x0

    .line 3
    iput v11, v1, Lcom/tencent/luggage/wxa/qm/b;->j:I

    .line 4
    iput v11, v1, Lcom/tencent/luggage/wxa/qm/b;->i:I

    .line 5
    invoke-static {}, Lcom/tencent/luggage/wxa/rm/k;->h()Lcom/tencent/luggage/wxa/rm/b;

    move-result-object v12

    const-string/jumbo v14, "can start play"

    move-object/from16 v17, v14

    const/4 v15, 0x1

    const-string/jumbo v13, "MicroMsg.Music.MusicDownloadTask"

    if-eqz v10, :cond_57

    .line 6
    iget-boolean v10, v1, Lcom/tencent/luggage/wxa/qm/b;->f:Z

    const-wide/16 v21, 0x4

    const-string/jumbo v14, "downloadUrl:%s"

    const/16 v23, 0x0

    if-eqz v10, :cond_5

    .line 7
    iget-object v10, v1, Lcom/tencent/luggage/wxa/qm/b;->b:Lcom/tencent/luggage/wxa/rb/d;

    iget-object v10, v10, Lcom/tencent/luggage/wxa/rb/d;->T:Ljava/lang/String;

    invoke-static {v10}, Lcom/tencent/luggage/wxa/pm/g;->f(Ljava/lang/String;)Z

    move-result v10

    if-eqz v12, :cond_1

    .line 8
    iget-object v11, v1, Lcom/tencent/luggage/wxa/qm/b;->b:Lcom/tencent/luggage/wxa/rb/d;

    iget-object v11, v11, Lcom/tencent/luggage/wxa/rb/d;->T:Ljava/lang/String;

    invoke-interface {v12, v11}, Lcom/tencent/luggage/wxa/rm/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :cond_1
    move-object/from16 v11, v23

    :goto_0
    new-array v12, v15, [Ljava/lang/Object;

    const/16 v24, 0x0

    aput-object v11, v12, v24

    .line 9
    invoke-static {v13, v14, v12}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    iget-object v12, v1, Lcom/tencent/luggage/wxa/qm/b;->c:Lcom/tencent/luggage/wxa/qm/a;

    move/from16 v25, v10

    move-object/from16 v26, v11

    iget-wide v10, v12, Lcom/tencent/luggage/wxa/qm/a;->d:J

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    .line 11
    iget-wide v3, v12, Lcom/tencent/luggage/wxa/qm/a;->f:J

    const-wide/16 v19, 0x0

    cmp-long v14, v3, v19

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    if-eqz v14, :cond_2

    .line 12
    div-long v5, v3, v21

    iput-wide v5, v1, Lcom/tencent/luggage/wxa/qm/b;->e:J

    .line 13
    :cond_2
    iget-wide v5, v1, Lcom/tencent/luggage/wxa/qm/b;->e:J

    cmp-long v14, v10, v5

    if-gez v14, :cond_3

    goto :goto_1

    :cond_3
    long-to-float v5, v10

    long-to-float v6, v3

    const v14, 0x3e19999a    # 0.15f

    mul-float/2addr v6, v14

    add-float/2addr v5, v6

    float-to-long v5, v5

    .line 14
    :goto_1
    iget v12, v12, Lcom/tencent/luggage/wxa/qm/a;->e:I

    if-ne v12, v15, :cond_4

    move-object v12, v7

    goto :goto_5

    :cond_4
    move-object v12, v7

    goto/16 :goto_6

    :cond_5
    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    if-eqz v12, :cond_6

    .line 15
    iget-object v3, v1, Lcom/tencent/luggage/wxa/qm/b;->b:Lcom/tencent/luggage/wxa/rb/d;

    iget-object v3, v3, Lcom/tencent/luggage/wxa/rb/d;->T:Ljava/lang/String;

    invoke-interface {v12, v3}, Lcom/tencent/luggage/wxa/rm/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v11, v3

    goto :goto_2

    :cond_6
    move-object/from16 v11, v23

    :goto_2
    new-array v3, v15, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v11, v3, v4

    .line 16
    invoke-static {v13, v14, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    iget-object v3, v1, Lcom/tencent/luggage/wxa/qm/b;->c:Lcom/tencent/luggage/wxa/qm/a;

    iget-wide v4, v3, Lcom/tencent/luggage/wxa/qm/a;->a:J

    move-object v6, v11

    .line 18
    iget-wide v10, v3, Lcom/tencent/luggage/wxa/qm/a;->b:J

    const-wide/16 v19, 0x0

    cmp-long v12, v10, v19

    move-object v14, v6

    if-eqz v12, :cond_7

    move-object v12, v7

    .line 19
    div-long v6, v10, v21

    iput-wide v6, v1, Lcom/tencent/luggage/wxa/qm/b;->e:J

    goto :goto_3

    :cond_7
    move-object v12, v7

    .line 20
    :goto_3
    iget-wide v6, v1, Lcom/tencent/luggage/wxa/qm/b;->e:J

    cmp-long v21, v4, v6

    if-gez v21, :cond_8

    goto :goto_4

    :cond_8
    long-to-float v6, v4

    long-to-float v7, v10

    const v18, 0x3e19999a    # 0.15f

    mul-float v7, v7, v18

    add-float/2addr v6, v7

    float-to-long v6, v6

    .line 21
    :goto_4
    iget v3, v3, Lcom/tencent/luggage/wxa/qm/a;->c:I

    move-object/from16 v26, v14

    const/16 v25, 0x0

    move-wide/from16 v37, v4

    if-ne v3, v15, :cond_9

    move-wide v3, v10

    move-wide/from16 v10, v37

    move-wide v5, v6

    :goto_5
    move-wide/from16 v21, v5

    move v7, v15

    move-object/from16 v14, v26

    goto :goto_7

    :cond_9
    move-wide v3, v10

    move-wide/from16 v10, v37

    move-wide v5, v6

    :goto_6
    move-wide/from16 v21, v5

    move-object/from16 v14, v26

    const/4 v7, 0x0

    .line 22
    :goto_7
    iget-wide v5, v1, Lcom/tencent/luggage/wxa/qm/b;->e:J

    move-wide/from16 v31, v10

    const-wide/32 v10, 0x3e800

    cmp-long v5, v5, v10

    if-gez v5, :cond_a

    .line 23
    iput-wide v10, v1, Lcom/tencent/luggage/wxa/qm/b;->e:J

    const-string/jumbo v5, "music firstTimeDownloadSize is less than startPlayLength, update firstTimeDownloadSize"

    .line 24
    invoke-static {v13, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    :cond_a
    new-instance v5, Lcom/tencent/luggage/wxa/dp/v;

    iget-object v6, v1, Lcom/tencent/luggage/wxa/qm/b;->b:Lcom/tencent/luggage/wxa/rb/d;

    iget-object v6, v6, Lcom/tencent/luggage/wxa/rb/d;->c:Ljava/lang/String;

    iget-boolean v10, v1, Lcom/tencent/luggage/wxa/qm/b;->f:Z

    invoke-static {v6, v10}, Lcom/tencent/luggage/wxa/xm/b;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result v6

    if-nez v6, :cond_b

    .line 27
    :try_start_0
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/dp/v;->c()Z

    move-result v6

    const-string/jumbo v7, "create file:%b"

    new-array v10, v15, [Ljava/lang/Object;

    .line 28
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v11, 0x0

    aput-object v6, v10, v11

    invoke-static {v13, v7, v10}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v24, 0x0

    goto :goto_8

    :catch_0
    move-exception v0

    move-object v6, v0

    new-array v7, v15, [Ljava/lang/Object;

    .line 29
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    move-result-object v10

    const/16 v24, 0x0

    aput-object v10, v7, v24

    const-string/jumbo v10, " createNewFile fail, path:%s"

    invoke-static {v13, v6, v10, v7}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    :goto_8
    iget-wide v6, v1, Lcom/tencent/luggage/wxa/qm/b;->e:J

    new-array v10, v15, [Ljava/lang/Object;

    .line 31
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    aput-object v11, v10, v24

    const-string/jumbo v11, "music file delete and create again %d"

    invoke-static {v13, v11, v10}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move/from16 v18, v24

    const-wide/16 v10, 0x0

    goto :goto_9

    :cond_b
    const/16 v24, 0x0

    move/from16 v18, v7

    move-wide/from16 v6, v21

    move-wide/from16 v10, v31

    :goto_9
    const/4 v15, 0x3

    move-object/from16 v22, v9

    new-array v9, v15, [Ljava/lang/Object;

    .line 32
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    aput-object v26, v9, v24

    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/dp/v;->s()J

    move-result-wide v31

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    const/16 v21, 0x1

    aput-object v26, v9, v21

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    const/4 v15, 0x2

    aput-object v26, v9, v15

    const-string/jumbo v15, "downloadLength=%d musicFile.Length=%d endRange=%d"

    invoke-static {v13, v15, v9}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-wide/from16 v33, v6

    .line 33
    iget-wide v6, v1, Lcom/tencent/luggage/wxa/qm/b;->e:J

    cmp-long v6, v10, v6

    if-ltz v6, :cond_c

    iget v6, v1, Lcom/tencent/luggage/wxa/qm/b;->d:F

    const/4 v7, 0x0

    cmpl-float v6, v6, v7

    if-eqz v6, :cond_d

    :cond_c
    if-eqz v18, :cond_e

    :cond_d
    move-object/from16 v2, v17

    .line 34
    invoke-static {v13, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    .line 35
    iput-boolean v6, v1, Lcom/tencent/luggage/wxa/qm/b;->g:Z

    .line 36
    new-instance v2, Lcom/tencent/luggage/wxa/qm/b$a;

    invoke-direct {v2, v1, v6}, Lcom/tencent/luggage/wxa/qm/b$a;-><init>(Lcom/tencent/luggage/wxa/qm/b;I)V

    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_e
    const/4 v6, 0x1

    .line 37
    invoke-static {v14}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_f

    const-string/jumbo v2, "downloadUrl is null"

    .line 38
    invoke-static {v13, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    iput-boolean v6, v1, Lcom/tencent/luggage/wxa/qm/b;->g:Z

    .line 40
    new-instance v2, Lcom/tencent/luggage/wxa/qm/b$a;

    const/4 v3, -0x2

    invoke-direct {v2, v1, v3}, Lcom/tencent/luggage/wxa/qm/b$a;-><init>(Lcom/tencent/luggage/wxa/qm/b;I)V

    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    return-void

    .line 41
    :cond_f
    :try_start_1
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result v9
    :try_end_1
    .catch Ljava/net/ProtocolException; {:try_start_1 .. :try_end_1} :catch_97
    .catch Ljava/net/NoRouteToHostException; {:try_start_1 .. :try_end_1} :catch_92
    .catch Ljava/net/UnknownServiceException; {:try_start_1 .. :try_end_1} :catch_8d
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_88
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_83
    .catchall {:try_start_1 .. :try_end_1} :catchall_18

    if-nez v9, :cond_15

    .line 42
    :try_start_2
    iput-boolean v6, v1, Lcom/tencent/luggage/wxa/qm/b;->g:Z

    const-string/jumbo v9, "create fail or musicFile not exist, musicFile:%s"

    new-array v14, v6, [Ljava/lang/Object;

    .line 43
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    move-result-object v6

    const/4 v15, 0x0

    aput-object v6, v14, v15

    invoke-static {v13, v9, v14}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v6, 0x13

    .line 44
    invoke-virtual {v1, v6}, Lcom/tencent/luggage/wxa/qm/b;->a(I)V
    :try_end_2
    .catch Ljava/net/ProtocolException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/net/NoRouteToHostException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/net/UnknownServiceException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-nez v7, :cond_11

    cmp-long v5, v10, v5

    if-gtz v5, :cond_10

    goto :goto_a

    .line 45
    :cond_10
    invoke-static {v13, v8}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    throw v23

    :cond_11
    :goto_a
    if-eqz v7, :cond_12

    cmp-long v5, v10, v3

    if-eqz v5, :cond_12

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    .line 47
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v5, v7

    move-object/from16 v6, v30

    invoke-static {v13, v6, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    invoke-virtual {v1, v10, v11, v3, v4}, Lcom/tencent/luggage/wxa/qm/b;->a(JJ)V

    const/4 v7, 0x1

    goto :goto_b

    :cond_12
    if-eqz v7, :cond_13

    cmp-long v5, v10, v3

    if-nez v5, :cond_13

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    .line 49
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v5, v7

    move-object/from16 v9, v29

    invoke-static {v13, v9, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    invoke-virtual {v1, v3, v4}, Lcom/tencent/luggage/wxa/qm/b;->a(J)V

    const-wide/32 v3, 0x3e800

    cmp-long v3, v10, v3

    if-gez v3, :cond_14

    .line 51
    new-instance v3, Lcom/tencent/luggage/wxa/qm/b$a;

    invoke-direct {v3, v1, v7}, Lcom/tencent/luggage/wxa/qm/b$a;-><init>(Lcom/tencent/luggage/wxa/qm/b;I)V

    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    goto :goto_b

    :cond_13
    const/4 v7, 0x1

    .line 52
    invoke-static {v13, v12}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    :cond_14
    :goto_b
    iput-boolean v7, v1, Lcom/tencent/luggage/wxa/qm/b;->g:Z

    .line 54
    invoke-static {v13, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    move-object v9, v0

    move-object v5, v12

    move-object/from16 v15, v23

    move-object/from16 v7, v28

    move-object/from16 v6, v29

    move-object/from16 v14, v30

    move-object v12, v8

    move-object v8, v2

    move-object/from16 v2, v22

    move-object/from16 v22, v15

    goto/16 :goto_9b

    :catch_1
    move-exception v0

    move-object/from16 v18, v5

    move-object v5, v12

    move-object/from16 v15, v23

    move-object/from16 v7, v28

    move-object/from16 v6, v29

    move-object/from16 v14, v30

    move-object/from16 v29, v2

    move-object v12, v8

    move-object/from16 v2, v22

    move-object/from16 v22, v15

    :goto_c
    move-object v8, v0

    goto/16 :goto_77

    :catch_2
    move-exception v0

    move-object/from16 v18, v5

    move-object v5, v12

    move-object/from16 v15, v23

    move-object/from16 v9, v27

    move-object/from16 v7, v28

    move-object/from16 v6, v29

    move-object/from16 v14, v30

    move-object/from16 v29, v2

    move-object v12, v8

    move-object/from16 v2, v22

    move-object/from16 v22, v15

    move-object v8, v0

    goto/16 :goto_7e

    :catch_3
    move-exception v0

    move-object/from16 v18, v5

    move-object v5, v12

    move-object/from16 v15, v23

    move-object/from16 v9, v27

    move-object/from16 v7, v28

    move-object/from16 v6, v29

    move-object/from16 v14, v30

    move-object/from16 v29, v2

    move-object v12, v8

    move-object/from16 v2, v22

    move-object/from16 v22, v15

    :goto_d
    move-object v8, v0

    goto/16 :goto_84

    :catch_4
    move-exception v0

    move-object/from16 v18, v5

    move-object v5, v12

    move-object/from16 v15, v23

    move-object/from16 v9, v27

    move-object/from16 v7, v28

    move-object/from16 v6, v29

    move-object/from16 v14, v30

    move-object/from16 v29, v2

    move-object v12, v8

    move-object/from16 v2, v22

    move-object/from16 v22, v15

    :goto_e
    move-object v8, v0

    goto/16 :goto_8a

    :catch_5
    move-exception v0

    move-object/from16 v18, v5

    move-object v5, v12

    move-object/from16 v15, v23

    move-object/from16 v9, v27

    move-object/from16 v7, v28

    move-object/from16 v6, v29

    move-object/from16 v14, v30

    move-object/from16 v29, v2

    move-object v12, v8

    move-object/from16 v2, v22

    move-object/from16 v22, v15

    :goto_f
    move-object v8, v0

    goto/16 :goto_92

    :cond_15
    move-object/from16 v9, v29

    move-object/from16 v6, v30

    .line 55
    :try_start_3
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/dp/v;->m()Ljava/lang/String;

    move-result-object v15

    const/4 v7, 0x1

    invoke-static {v15, v7}, Lcom/tencent/luggage/wxa/dp/x;->c(Ljava/lang/String;Z)Ljava/io/RandomAccessFile;

    move-result-object v15
    :try_end_3
    .catch Ljava/net/ProtocolException; {:try_start_3 .. :try_end_3} :catch_82
    .catch Ljava/net/NoRouteToHostException; {:try_start_3 .. :try_end_3} :catch_81
    .catch Ljava/net/UnknownServiceException; {:try_start_3 .. :try_end_3} :catch_80
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_7f
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7e
    .catchall {:try_start_3 .. :try_end_3} :catchall_17

    move-object/from16 v18, v5

    :try_start_4
    const-string/jumbo v5, "create connection %s"
    :try_end_4
    .catch Ljava/net/ProtocolException; {:try_start_4 .. :try_end_4} :catch_7d
    .catch Ljava/net/NoRouteToHostException; {:try_start_4 .. :try_end_4} :catch_7c
    .catch Ljava/net/UnknownServiceException; {:try_start_4 .. :try_end_4} :catch_7b
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_7a
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_79
    .catchall {:try_start_4 .. :try_end_4} :catchall_16

    move-object/from16 v29, v2

    :try_start_5
    new-array v2, v7, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v14, v2, v7

    .line 56
    invoke-static {v13, v5, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    new-instance v2, Ljava/util/HashMap;

    const/16 v5, 0xa

    invoke-direct {v2, v5}, Ljava/util/HashMap;-><init>(I)V

    const-string/jumbo v5, "Accept-Encoding"

    const-string/jumbo v7, "gzip, deflate"

    .line 58
    invoke-interface {v2, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/net/ProtocolException; {:try_start_5 .. :try_end_5} :catch_78
    .catch Ljava/net/NoRouteToHostException; {:try_start_5 .. :try_end_5} :catch_77
    .catch Ljava/net/UnknownServiceException; {:try_start_5 .. :try_end_5} :catch_76
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_75
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_74
    .catchall {:try_start_5 .. :try_end_5} :catchall_15

    cmp-long v5, v33, v10

    if-lez v5, :cond_16

    :try_start_6
    const-string/jumbo v5, "range : %d-%d"
    :try_end_6
    .catch Ljava/net/ProtocolException; {:try_start_6 .. :try_end_6} :catch_f
    .catch Ljava/net/NoRouteToHostException; {:try_start_6 .. :try_end_6} :catch_e
    .catch Ljava/net/UnknownServiceException; {:try_start_6 .. :try_end_6} :catch_d
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_c
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_b
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object/from16 v30, v12

    const/4 v7, 0x2

    :try_start_7
    new-array v12, v7, [Ljava/lang/Object;

    .line 59
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/16 v24, 0x0

    aput-object v7, v12, v24

    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/16 v21, 0x1

    aput-object v7, v12, v21

    invoke-static {v13, v5, v12}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v5, "range"

    .line 60
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "bytes="

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v12, "-"

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_7
    .catch Ljava/net/ProtocolException; {:try_start_7 .. :try_end_7} :catch_a
    .catch Ljava/net/NoRouteToHostException; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/net/UnknownServiceException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move-object v12, v8

    move-object/from16 v32, v9

    move-wide/from16 v8, v33

    :try_start_8
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1c

    :catchall_1
    move-exception v0

    goto :goto_10

    :catch_6
    move-exception v0

    goto :goto_11

    :catch_7
    move-exception v0

    goto :goto_12

    :catch_8
    move-exception v0

    goto :goto_13

    :catch_9
    move-exception v0

    goto/16 :goto_16

    :catch_a
    move-exception v0

    goto/16 :goto_19

    :catchall_2
    move-exception v0

    move-object/from16 v30, v12

    :goto_10
    move-object v12, v8

    move-object v14, v6

    move-object v6, v9

    move-object/from16 v2, v22

    move-object/from16 v22, v23

    goto/16 :goto_99

    :catch_b
    move-exception v0

    move-object/from16 v30, v12

    :goto_11
    move-object v12, v8

    move-object v8, v0

    move-object v14, v6

    move-object v6, v9

    move-object/from16 v2, v22

    move-object/from16 v22, v23

    move-object/from16 v7, v28

    move-object/from16 v5, v30

    goto/16 :goto_77

    :catch_c
    move-exception v0

    move-object/from16 v30, v12

    :goto_12
    move-object v12, v8

    move-object v8, v0

    move-object v14, v6

    move-object v6, v9

    move-object/from16 v2, v22

    move-object/from16 v22, v23

    move-object/from16 v9, v27

    move-object/from16 v7, v28

    move-object/from16 v5, v30

    goto/16 :goto_7e

    :catch_d
    move-exception v0

    move-object/from16 v30, v12

    :goto_13
    move-object v12, v8

    move-object v8, v0

    move-object v14, v6

    move-object v6, v9

    move-object/from16 v2, v22

    :goto_14
    move-object/from16 v22, v23

    :goto_15
    move-object/from16 v9, v27

    move-object/from16 v7, v28

    move-object/from16 v5, v30

    goto/16 :goto_84

    :catch_e
    move-exception v0

    move-object/from16 v30, v12

    :goto_16
    move-object v12, v8

    move-object v8, v0

    move-object v14, v6

    move-object v6, v9

    move-object/from16 v2, v22

    :goto_17
    move-object/from16 v22, v23

    :goto_18
    move-object/from16 v9, v27

    move-object/from16 v7, v28

    move-object/from16 v5, v30

    goto/16 :goto_8a

    :catch_f
    move-exception v0

    move-object/from16 v30, v12

    :goto_19
    move-object v12, v8

    move-object v8, v0

    move-object v14, v6

    move-object v6, v9

    move-object/from16 v2, v22

    :goto_1a
    move-object/from16 v22, v23

    :goto_1b
    move-object/from16 v9, v27

    move-object/from16 v7, v28

    move-object/from16 v5, v30

    goto/16 :goto_92

    :cond_16
    move-object/from16 v32, v9

    move-object/from16 v30, v12

    move-object v12, v8

    :goto_1c
    if-nez v25, :cond_17

    .line 61
    invoke-static {v14}, Lcom/tencent/luggage/wxa/xm/e;->b(Ljava/lang/String;)Z

    move-result v5
    :try_end_8
    .catch Ljava/net/ProtocolException; {:try_start_8 .. :try_end_8} :catch_14
    .catch Ljava/net/NoRouteToHostException; {:try_start_8 .. :try_end_8} :catch_13
    .catch Ljava/net/UnknownServiceException; {:try_start_8 .. :try_end_8} :catch_12
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_11
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_10
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-eqz v5, :cond_18

    goto/16 :goto_23

    :catchall_3
    move-exception v0

    move-object v9, v0

    move-object v14, v6

    move-object/from16 v2, v22

    move-object/from16 v22, v23

    :goto_1d
    move-object/from16 v7, v28

    move-object/from16 v8, v29

    move-object/from16 v5, v30

    move-object/from16 v6, v32

    goto/16 :goto_9b

    :catch_10
    move-exception v0

    move-object v8, v0

    move-object v14, v6

    move-object/from16 v2, v22

    move-object/from16 v22, v23

    :goto_1e
    move-object/from16 v7, v28

    move-object/from16 v5, v30

    move-object/from16 v6, v32

    goto/16 :goto_77

    :catch_11
    move-exception v0

    move-object v8, v0

    move-object v14, v6

    move-object/from16 v2, v22

    move-object/from16 v22, v23

    :goto_1f
    move-object/from16 v9, v27

    move-object/from16 v7, v28

    move-object/from16 v5, v30

    move-object/from16 v6, v32

    goto/16 :goto_7e

    :catch_12
    move-exception v0

    move-object v8, v0

    move-object v14, v6

    move-object/from16 v2, v22

    move-object/from16 v22, v23

    :goto_20
    move-object/from16 v9, v27

    move-object/from16 v7, v28

    move-object/from16 v5, v30

    move-object/from16 v6, v32

    goto/16 :goto_84

    :catch_13
    move-exception v0

    move-object v8, v0

    move-object v14, v6

    move-object/from16 v2, v22

    move-object/from16 v22, v23

    :goto_21
    move-object/from16 v9, v27

    move-object/from16 v7, v28

    move-object/from16 v5, v30

    move-object/from16 v6, v32

    goto/16 :goto_8a

    :catch_14
    move-exception v0

    move-object v8, v0

    move-object v14, v6

    move-object/from16 v2, v22

    move-object/from16 v22, v23

    :goto_22
    move-object/from16 v9, v27

    move-object/from16 v7, v28

    move-object/from16 v5, v30

    move-object/from16 v6, v32

    goto/16 :goto_92

    :cond_17
    :goto_23
    :try_start_9
    const-string/jumbo v5, "set cookie"

    .line 62
    invoke-static {v13, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    const-string/jumbo v5, "user-agent"

    .line 63
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "http.agent"

    invoke-static {v8}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, " Built-in music  MicroMessenger/"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Lcom/tencent/luggage/wxa/xm/e;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 65
    invoke-interface {v2, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    invoke-virtual {v1, v14, v2}, Lcom/tencent/luggage/wxa/qm/b;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/net/HttpURLConnection;

    move-result-object v2
    :try_end_9
    .catch Ljava/net/ProtocolException; {:try_start_9 .. :try_end_9} :catch_73
    .catch Ljava/net/NoRouteToHostException; {:try_start_9 .. :try_end_9} :catch_72
    .catch Ljava/net/UnknownServiceException; {:try_start_9 .. :try_end_9} :catch_71
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_70
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6f
    .catchall {:try_start_9 .. :try_end_9} :catchall_14

    .line 67
    :try_start_a
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5
    :try_end_a
    .catch Ljava/net/ProtocolException; {:try_start_a .. :try_end_a} :catch_6e
    .catch Ljava/net/NoRouteToHostException; {:try_start_a .. :try_end_a} :catch_6d
    .catch Ljava/net/UnknownServiceException; {:try_start_a .. :try_end_a} :catch_6c
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6b
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6a
    .catchall {:try_start_a .. :try_end_a} :catchall_13

    const/16 v7, 0xc8

    if-eq v5, v7, :cond_1e

    const/16 v7, 0xce

    if-eq v5, v7, :cond_1e

    .line 68
    :try_start_b
    invoke-virtual {v1, v5}, Lcom/tencent/luggage/wxa/qm/b;->b(I)V

    const-string/jumbo v7, "music http req error responseCode:%d"

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    .line 69
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v14, 0x0

    aput-object v8, v9, v14

    invoke-static {v13, v7, v9}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    iput v5, v1, Lcom/tencent/luggage/wxa/qm/b;->i:I

    const/4 v5, -0x1

    .line 71
    invoke-virtual {v1, v5}, Lcom/tencent/luggage/wxa/qm/b;->a(I)V
    :try_end_b
    .catch Ljava/net/ProtocolException; {:try_start_b .. :try_end_b} :catch_1c
    .catch Ljava/net/NoRouteToHostException; {:try_start_b .. :try_end_b} :catch_1b
    .catch Ljava/net/UnknownServiceException; {:try_start_b .. :try_end_b} :catch_1a
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_19
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_18
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    const-wide/16 v7, 0x0

    cmp-long v5, v3, v7

    if-nez v5, :cond_19

    cmp-long v7, v10, v7

    if-lez v7, :cond_19

    .line 72
    invoke-static {v13, v12}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    :try_start_c
    invoke-virtual {v15, v10, v11}, Ljava/io/RandomAccessFile;->setLength(J)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_15

    move-object/from16 v7, v22

    goto :goto_24

    :catch_15
    move-exception v0

    move-object v3, v0

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    move-object/from16 v7, v22

    .line 74
    invoke-static {v13, v3, v7, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    :goto_24
    invoke-virtual {v1, v10, v11}, Lcom/tencent/luggage/wxa/qm/b;->a(J)V

    const-wide/32 v3, 0x3e800

    cmp-long v3, v10, v3

    if-gez v3, :cond_1c

    .line 76
    new-instance v3, Lcom/tencent/luggage/wxa/qm/b$a;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lcom/tencent/luggage/wxa/qm/b$a;-><init>(Lcom/tencent/luggage/wxa/qm/b;I)V

    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    goto :goto_25

    :cond_19
    move-object/from16 v7, v22

    if-eqz v5, :cond_1a

    cmp-long v8, v10, v3

    if-eqz v8, :cond_1a

    const/4 v8, 0x2

    new-array v5, v8, [Ljava/lang/Object;

    .line 77
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v5, v9

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v5, v9

    invoke-static {v13, v6, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    invoke-virtual {v1, v10, v11, v3, v4}, Lcom/tencent/luggage/wxa/qm/b;->a(JJ)V

    goto :goto_25

    :cond_1a
    if-eqz v5, :cond_1b

    cmp-long v5, v10, v3

    if-nez v5, :cond_1b

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    .line 79
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v8, 0x0

    aput-object v6, v5, v8

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v8, 0x1

    aput-object v6, v5, v8

    move-object/from16 v9, v32

    invoke-static {v13, v9, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    invoke-virtual {v1, v3, v4}, Lcom/tencent/luggage/wxa/qm/b;->a(J)V

    const-wide/32 v3, 0x3e800

    cmp-long v3, v10, v3

    if-gez v3, :cond_1c

    .line 81
    new-instance v3, Lcom/tencent/luggage/wxa/qm/b$a;

    invoke-direct {v3, v1, v8}, Lcom/tencent/luggage/wxa/qm/b$a;-><init>(Lcom/tencent/luggage/wxa/qm/b;I)V

    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    goto :goto_25

    :cond_1b
    move-object/from16 v8, v30

    .line 82
    invoke-static {v13, v8}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    :goto_25
    if-eqz v15, :cond_1d

    .line 83
    :try_start_d
    invoke-virtual {v15}, Ljava/io/RandomAccessFile;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_16

    goto :goto_26

    :catch_16
    move-exception v0

    move-object v3, v0

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    .line 84
    invoke-static {v13, v3, v7, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    :cond_1d
    :goto_26
    :try_start_e
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_17

    goto :goto_27

    :catch_17
    move-exception v0

    move-object v3, v0

    .line 86
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    :goto_27
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    const/4 v2, 0x1

    .line 88
    iput-boolean v2, v1, Lcom/tencent/luggage/wxa/qm/b;->g:Z

    move-object/from16 v14, v29

    .line 89
    invoke-static {v13, v14}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_4
    move-exception v0

    move-object v9, v0

    move-object v14, v6

    :goto_28
    move-object/from16 v7, v28

    move-object/from16 v8, v29

    move-object/from16 v5, v30

    move-object/from16 v6, v32

    move-object/from16 v37, v22

    move-object/from16 v22, v2

    move-object/from16 v2, v37

    goto/16 :goto_9b

    :catch_18
    move-exception v0

    move-object v8, v0

    move-object v14, v6

    :goto_29
    move-object/from16 v7, v28

    move-object/from16 v5, v30

    move-object/from16 v6, v32

    move-object/from16 v37, v22

    move-object/from16 v22, v2

    move-object/from16 v2, v37

    goto/16 :goto_77

    :catch_19
    move-exception v0

    move-object v8, v0

    move-object v14, v6

    :goto_2a
    move-object/from16 v9, v27

    move-object/from16 v7, v28

    move-object/from16 v5, v30

    move-object/from16 v6, v32

    move-object/from16 v37, v22

    move-object/from16 v22, v2

    move-object/from16 v2, v37

    goto/16 :goto_7e

    :catch_1a
    move-exception v0

    move-object v8, v0

    move-object v14, v6

    :goto_2b
    move-object/from16 v9, v27

    move-object/from16 v7, v28

    move-object/from16 v5, v30

    move-object/from16 v6, v32

    move-object/from16 v37, v22

    move-object/from16 v22, v2

    move-object/from16 v2, v37

    goto/16 :goto_84

    :catch_1b
    move-exception v0

    move-object v8, v0

    move-object v14, v6

    :goto_2c
    move-object/from16 v9, v27

    move-object/from16 v7, v28

    move-object/from16 v5, v30

    move-object/from16 v6, v32

    move-object/from16 v37, v22

    move-object/from16 v22, v2

    move-object/from16 v2, v37

    goto/16 :goto_8a

    :catch_1c
    move-exception v0

    move-object v8, v0

    move-object v14, v6

    :goto_2d
    move-object/from16 v9, v27

    move-object/from16 v7, v28

    move-object/from16 v5, v30

    move-object/from16 v6, v32

    move-object/from16 v37, v22

    move-object/from16 v22, v2

    move-object/from16 v2, v37

    goto/16 :goto_92

    :cond_1e
    move-object/from16 v7, v22

    move-object/from16 v14, v29

    move-object/from16 v8, v30

    move-object/from16 v9, v32

    move-object/from16 v29, v14

    :try_start_f
    const-string/jumbo v14, "getResponseCode:%d"
    :try_end_f
    .catch Ljava/net/ProtocolException; {:try_start_f .. :try_end_f} :catch_69
    .catch Ljava/net/NoRouteToHostException; {:try_start_f .. :try_end_f} :catch_68
    .catch Ljava/net/UnknownServiceException; {:try_start_f .. :try_end_f} :catch_67
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_66
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_65
    .catchall {:try_start_f .. :try_end_f} :catchall_12

    move-object/from16 v30, v8

    move-object/from16 v32, v9

    const/4 v8, 0x1

    :try_start_10
    new-array v9, v8, [Ljava/lang/Object;

    .line 90
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x0

    aput-object v5, v9, v8

    invoke-static {v13, v14, v9}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "user-agent: "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "user-agent"

    invoke-virtual {v2, v8}, Ljava/net/URLConnection;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    invoke-virtual {v2}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v8, "ContentType:%s"

    const/4 v9, 0x1

    new-array v14, v9, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v5, v14, v9

    .line 93
    invoke-static {v13, v8, v14}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    iput-object v5, v1, Lcom/tencent/luggage/wxa/qm/b;->h:Ljava/lang/String;

    .line 95
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_10
    .catch Ljava/net/ProtocolException; {:try_start_10 .. :try_end_10} :catch_64
    .catch Ljava/net/NoRouteToHostException; {:try_start_10 .. :try_end_10} :catch_63
    .catch Ljava/net/UnknownServiceException; {:try_start_10 .. :try_end_10} :catch_62
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_61
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_60
    .catchall {:try_start_10 .. :try_end_10} :catchall_11

    if-nez v5, :cond_1f

    :try_start_11
    iget-object v5, v1, Lcom/tencent/luggage/wxa/qm/b;->c:Lcom/tencent/luggage/wxa/qm/a;

    iget-object v5, v5, Lcom/tencent/luggage/wxa/qm/a;->g:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1f

    .line 96
    iget-object v5, v1, Lcom/tencent/luggage/wxa/qm/b;->c:Lcom/tencent/luggage/wxa/qm/a;

    iget-object v8, v1, Lcom/tencent/luggage/wxa/qm/b;->h:Ljava/lang/String;

    iput-object v8, v5, Lcom/tencent/luggage/wxa/qm/a;->g:Ljava/lang/String;

    .line 97
    iget-object v5, v1, Lcom/tencent/luggage/wxa/qm/b;->b:Lcom/tencent/luggage/wxa/rb/d;

    iget-object v5, v5, Lcom/tencent/luggage/wxa/rb/d;->c:Ljava/lang/String;

    invoke-static {v5, v8}, Lcom/tencent/luggage/wxa/pm/e;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catch Ljava/net/ProtocolException; {:try_start_11 .. :try_end_11} :catch_21
    .catch Ljava/net/NoRouteToHostException; {:try_start_11 .. :try_end_11} :catch_20
    .catch Ljava/net/UnknownServiceException; {:try_start_11 .. :try_end_11} :catch_1f
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1d
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    goto :goto_2e

    :catchall_5
    move-exception v0

    move-object v9, v0

    move-object/from16 v22, v2

    move-object v14, v6

    move-object v2, v7

    goto/16 :goto_1d

    :catch_1d
    move-exception v0

    move-object v8, v0

    move-object/from16 v22, v2

    move-object v14, v6

    move-object v2, v7

    goto/16 :goto_1e

    :catch_1e
    move-exception v0

    move-object v8, v0

    move-object/from16 v22, v2

    move-object v14, v6

    move-object v2, v7

    goto/16 :goto_1f

    :catch_1f
    move-exception v0

    move-object v8, v0

    move-object/from16 v22, v2

    move-object v14, v6

    move-object v2, v7

    goto/16 :goto_20

    :catch_20
    move-exception v0

    move-object v8, v0

    move-object/from16 v22, v2

    move-object v14, v6

    move-object v2, v7

    goto/16 :goto_21

    :catch_21
    move-exception v0

    move-object v8, v0

    move-object/from16 v22, v2

    move-object v14, v6

    move-object v2, v7

    goto/16 :goto_22

    :cond_1f
    :goto_2e
    :try_start_12
    const-string/jumbo v5, "Content-Range"

    .line 98
    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 99
    invoke-virtual {v1, v5}, Lcom/tencent/luggage/wxa/qm/b;->a(Ljava/lang/String;)[J

    move-result-object v8

    const-string/jumbo v9, "Content-Length"

    .line 100
    invoke-virtual {v2, v9}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_12
    .catch Ljava/net/ProtocolException; {:try_start_12 .. :try_end_12} :catch_64
    .catch Ljava/net/NoRouteToHostException; {:try_start_12 .. :try_end_12} :catch_63
    .catch Ljava/net/UnknownServiceException; {:try_start_12 .. :try_end_12} :catch_62
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_61
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_60
    .catchall {:try_start_12 .. :try_end_12} :catchall_11

    move-object v14, v6

    move-object/from16 v22, v7

    const-wide/16 v6, 0x0

    :try_start_13
    invoke-static {v9, v6, v7}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;J)J

    move-result-wide v33

    const-string/jumbo v6, "content-range: %s contentLen=%d"

    const/4 v7, 0x2

    new-array v9, v7, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v5, v9, v7

    .line 101
    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v7, 0x1

    aput-object v5, v9, v7

    invoke-static {v13, v6, v9}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_13
    .catch Ljava/net/ProtocolException; {:try_start_13 .. :try_end_13} :catch_5f
    .catch Ljava/net/NoRouteToHostException; {:try_start_13 .. :try_end_13} :catch_5e
    .catch Ljava/net/UnknownServiceException; {:try_start_13 .. :try_end_13} :catch_5d
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_5c
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_5b
    .catchall {:try_start_13 .. :try_end_13} :catchall_10

    if-nez v8, :cond_21

    :try_start_14
    const-string/jumbo v5, "not support range feature"

    .line 102
    invoke-static {v13, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    cmp-long v5, v10, v3

    if-eqz v5, :cond_20

    const-wide/16 v10, 0x0

    :cond_20
    move-object/from16 v6, v22

    move-object/from16 v9, v29

    move-object/from16 v5, v30

    move-object/from16 v7, v32

    move-wide/from16 v3, v33

    goto/16 :goto_33

    :cond_21
    const-wide/16 v5, 0x0

    cmp-long v7, v10, v5

    if-lez v7, :cond_27

    const/4 v5, 0x0

    .line 103
    aget-wide v33, v8, v5

    cmp-long v5, v10, v33

    if-eqz v5, :cond_27

    const-string/jumbo v5, "return http error, need to download again"

    .line 104
    invoke-static {v13, v5}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x6

    .line 105
    invoke-virtual {v1, v5}, Lcom/tencent/luggage/wxa/qm/b;->a(I)V
    :try_end_14
    .catch Ljava/net/ProtocolException; {:try_start_14 .. :try_end_14} :catch_29
    .catch Ljava/net/NoRouteToHostException; {:try_start_14 .. :try_end_14} :catch_28
    .catch Ljava/net/UnknownServiceException; {:try_start_14 .. :try_end_14} :catch_27
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_26
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_25
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-nez v5, :cond_22

    if-lez v7, :cond_22

    .line 106
    invoke-static {v13, v12}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    :try_start_15
    invoke-virtual {v15, v10, v11}, Ljava/io/RandomAccessFile;->setLength(J)V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_22

    move-object/from16 v6, v22

    goto :goto_2f

    :catch_22
    move-exception v0

    move-object v3, v0

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    move-object/from16 v6, v22

    .line 108
    invoke-static {v13, v3, v6, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    :goto_2f
    invoke-virtual {v1, v10, v11}, Lcom/tencent/luggage/wxa/qm/b;->a(J)V

    const-wide/32 v3, 0x3e800

    cmp-long v3, v10, v3

    if-gez v3, :cond_25

    .line 110
    new-instance v3, Lcom/tencent/luggage/wxa/qm/b$a;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lcom/tencent/luggage/wxa/qm/b$a;-><init>(Lcom/tencent/luggage/wxa/qm/b;I)V

    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    goto :goto_30

    :cond_22
    move-object/from16 v6, v22

    if-eqz v5, :cond_23

    cmp-long v7, v10, v3

    if-eqz v7, :cond_23

    const/4 v7, 0x2

    new-array v5, v7, [Ljava/lang/Object;

    .line 111
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v5, v8

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v5, v8

    invoke-static {v13, v14, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 112
    invoke-virtual {v1, v10, v11, v3, v4}, Lcom/tencent/luggage/wxa/qm/b;->a(JJ)V

    goto :goto_30

    :cond_23
    if-eqz v5, :cond_24

    cmp-long v5, v10, v3

    if-nez v5, :cond_24

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    .line 113
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v5, v8

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v5, v8

    move-object/from16 v7, v32

    invoke-static {v13, v7, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    invoke-virtual {v1, v3, v4}, Lcom/tencent/luggage/wxa/qm/b;->a(J)V

    const-wide/32 v3, 0x3e800

    cmp-long v3, v10, v3

    if-gez v3, :cond_25

    .line 115
    new-instance v3, Lcom/tencent/luggage/wxa/qm/b$a;

    invoke-direct {v3, v1, v8}, Lcom/tencent/luggage/wxa/qm/b$a;-><init>(Lcom/tencent/luggage/wxa/qm/b;I)V

    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    goto :goto_30

    :cond_24
    move-object/from16 v5, v30

    .line 116
    invoke-static {v13, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    :goto_30
    if-eqz v15, :cond_26

    .line 117
    :try_start_16
    invoke-virtual {v15}, Ljava/io/RandomAccessFile;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_23

    goto :goto_31

    :catch_23
    move-exception v0

    move-object v3, v0

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    .line 118
    invoke-static {v13, v3, v6, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119
    :cond_26
    :goto_31
    :try_start_17
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_24

    goto :goto_32

    :catch_24
    move-exception v0

    move-object v3, v0

    .line 120
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    :goto_32
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    const/4 v2, 0x1

    .line 122
    iput-boolean v2, v1, Lcom/tencent/luggage/wxa/qm/b;->g:Z

    move-object/from16 v9, v29

    .line 123
    invoke-static {v13, v9}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_6
    move-exception v0

    move-object v9, v0

    goto/16 :goto_28

    :catch_25
    move-exception v0

    move-object v8, v0

    goto/16 :goto_29

    :catch_26
    move-exception v0

    move-object v8, v0

    goto/16 :goto_2a

    :catch_27
    move-exception v0

    move-object v8, v0

    goto/16 :goto_2b

    :catch_28
    move-exception v0

    move-object v8, v0

    goto/16 :goto_2c

    :catch_29
    move-exception v0

    move-object v8, v0

    goto/16 :goto_2d

    :cond_27
    move-object/from16 v6, v22

    move-object/from16 v9, v29

    move-object/from16 v5, v30

    move-object/from16 v7, v32

    const/16 v22, 0x2

    .line 124
    :try_start_18
    aget-wide v3, v8, v22
    :try_end_18
    .catch Ljava/net/ProtocolException; {:try_start_18 .. :try_end_18} :catch_5a
    .catch Ljava/net/NoRouteToHostException; {:try_start_18 .. :try_end_18} :catch_59
    .catch Ljava/net/UnknownServiceException; {:try_start_18 .. :try_end_18} :catch_58
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_57
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_56
    .catchall {:try_start_18 .. :try_end_18} :catchall_f

    :goto_33
    const-wide/16 v19, 0x0

    cmp-long v8, v3, v19

    if-eqz v8, :cond_28

    move-wide/from16 v33, v3

    goto :goto_34

    :cond_28
    const-wide/32 v29, 0x989680

    move-wide/from16 v33, v29

    :goto_34
    move-object/from16 v29, v9

    :try_start_19
    const-string/jumbo v9, "fileLen=%d downloadLength=%d, isStop:%b"
    :try_end_19
    .catch Ljava/net/ProtocolException; {:try_start_19 .. :try_end_19} :catch_55
    .catch Ljava/net/NoRouteToHostException; {:try_start_19 .. :try_end_19} :catch_54
    .catch Ljava/net/UnknownServiceException; {:try_start_19 .. :try_end_19} :catch_53
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_52
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_51
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    move-object/from16 v30, v5

    move-object/from16 v32, v7

    const/4 v5, 0x3

    :try_start_1a
    new-array v7, v5, [Ljava/lang/Object;

    .line 125
    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/16 v22, 0x0

    aput-object v5, v7, v22

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/16 v21, 0x1

    aput-object v5, v7, v21

    iget-boolean v5, v1, Lcom/tencent/luggage/wxa/qm/b;->g:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v22, 0x2

    aput-object v5, v7, v22

    invoke-static {v13, v9, v7}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1a
    .catch Ljava/net/ProtocolException; {:try_start_1a .. :try_end_1a} :catch_50
    .catch Ljava/net/NoRouteToHostException; {:try_start_1a .. :try_end_1a} :catch_4f
    .catch Ljava/net/UnknownServiceException; {:try_start_1a .. :try_end_1a} :catch_4e
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_4d
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_4c
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    move-wide/from16 v35, v3

    move-wide/from16 v3, v33

    .line 126
    :try_start_1b
    invoke-virtual {v15, v3, v4}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 127
    invoke-virtual {v15, v10, v11}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 128
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v5
    :try_end_1b
    .catch Ljava/net/ProtocolException; {:try_start_1b .. :try_end_1b} :catch_4b
    .catch Ljava/net/NoRouteToHostException; {:try_start_1b .. :try_end_1b} :catch_4a
    .catch Ljava/net/UnknownServiceException; {:try_start_1b .. :try_end_1b} :catch_49
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_48
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_47
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    const/16 v7, 0x1000

    :try_start_1c
    new-array v7, v7, [B

    .line 129
    :goto_35
    iget-boolean v9, v1, Lcom/tencent/luggage/wxa/qm/b;->g:Z
    :try_end_1c
    .catch Ljava/net/ProtocolException; {:try_start_1c .. :try_end_1c} :catch_46
    .catch Ljava/net/NoRouteToHostException; {:try_start_1c .. :try_end_1c} :catch_45
    .catch Ljava/net/UnknownServiceException; {:try_start_1c .. :try_end_1c} :catch_44
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_43
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_42
    .catchall {:try_start_1c .. :try_end_1c} :catchall_b

    if-nez v9, :cond_2b

    .line 130
    :try_start_1d
    invoke-virtual {v5, v7}, Ljava/io/InputStream;->read([B)I

    move-result v9
    :try_end_1d
    .catch Ljava/net/ProtocolException; {:try_start_1d .. :try_end_1d} :catch_38
    .catch Ljava/net/NoRouteToHostException; {:try_start_1d .. :try_end_1d} :catch_37
    .catch Ljava/net/UnknownServiceException; {:try_start_1d .. :try_end_1d} :catch_36
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_35
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_34
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    if-lez v9, :cond_2a

    move-object/from16 v22, v2

    const/4 v2, 0x0

    .line 131
    :try_start_1e
    invoke-virtual {v15, v7, v2, v9}, Ljava/io/RandomAccessFile;->write([BII)V
    :try_end_1e
    .catch Ljava/net/ProtocolException; {:try_start_1e .. :try_end_1e} :catch_2e
    .catch Ljava/net/NoRouteToHostException; {:try_start_1e .. :try_end_1e} :catch_2d
    .catch Ljava/net/UnknownServiceException; {:try_start_1e .. :try_end_1e} :catch_2c
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_2b
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_2a
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    move-object/from16 v23, v5

    move-object v2, v6

    int-to-long v5, v9

    add-long/2addr v10, v5

    .line 132
    :try_start_1f
    invoke-virtual {v1, v10, v11, v3, v4}, Lcom/tencent/luggage/wxa/qm/b;->b(JJ)V

    const-wide/32 v5, 0x3e800

    cmp-long v9, v10, v5

    if-ltz v9, :cond_29

    .line 133
    new-instance v5, Lcom/tencent/luggage/wxa/qm/b$a;

    const/4 v6, 0x1

    invoke-direct {v5, v1, v6}, Lcom/tencent/luggage/wxa/qm/b$a;-><init>(Lcom/tencent/luggage/wxa/qm/b;I)V

    invoke-static {v5}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    :cond_29
    move-object v6, v2

    move-object/from16 v2, v22

    move-object/from16 v5, v23

    goto :goto_35

    :catchall_7
    move-exception v0

    goto :goto_36

    :catch_2a
    move-exception v0

    goto/16 :goto_38

    :catch_2b
    move-exception v0

    goto/16 :goto_3a

    :catch_2c
    move-exception v0

    goto/16 :goto_3c

    :catch_2d
    move-exception v0

    goto/16 :goto_3e

    :catch_2e
    move-exception v0

    goto/16 :goto_40

    :cond_2a
    move-object/from16 v22, v2

    move-object/from16 v23, v5

    move-object v2, v6

    const-string/jumbo v5, "read length:%d, isStop:%b, downloadLength:%d, realFileLength:%d"

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/Object;

    .line 134
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x0

    aput-object v7, v6, v9

    iget-boolean v7, v1, Lcom/tencent/luggage/wxa/qm/b;->g:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v9, 0x1

    aput-object v7, v6, v9

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v9, 0x2

    aput-object v7, v6, v9

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v6, v4

    invoke-static {v13, v5, v6}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1f
    .catch Ljava/net/ProtocolException; {:try_start_1f .. :try_end_1f} :catch_33
    .catch Ljava/net/NoRouteToHostException; {:try_start_1f .. :try_end_1f} :catch_32
    .catch Ljava/net/UnknownServiceException; {:try_start_1f .. :try_end_1f} :catch_31
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_30
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_2f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    goto/16 :goto_42

    :catchall_8
    move-exception v0

    goto :goto_37

    :catch_2f
    move-exception v0

    goto :goto_39

    :catch_30
    move-exception v0

    goto :goto_3b

    :catch_31
    move-exception v0

    goto :goto_3d

    :catch_32
    move-exception v0

    goto/16 :goto_3f

    :catch_33
    move-exception v0

    goto/16 :goto_41

    :catchall_9
    move-exception v0

    move-object/from16 v22, v2

    :goto_36
    move-object/from16 v23, v5

    move-object v2, v6

    :goto_37
    move-object v9, v0

    move-object/from16 v7, v28

    move-object/from16 v8, v29

    move-object/from16 v5, v30

    move-object/from16 v6, v32

    move-wide/from16 v3, v35

    goto/16 :goto_9b

    :catch_34
    move-exception v0

    move-object/from16 v22, v2

    :goto_38
    move-object/from16 v23, v5

    move-object v2, v6

    :goto_39
    move-object v8, v0

    move-object/from16 v7, v28

    move-object/from16 v5, v30

    move-object/from16 v6, v32

    move-wide/from16 v3, v35

    goto/16 :goto_77

    :catch_35
    move-exception v0

    move-object/from16 v22, v2

    :goto_3a
    move-object/from16 v23, v5

    move-object v2, v6

    :goto_3b
    move-object v8, v0

    move-object/from16 v9, v27

    move-object/from16 v7, v28

    move-object/from16 v5, v30

    move-object/from16 v6, v32

    move-wide/from16 v3, v35

    goto/16 :goto_7e

    :catch_36
    move-exception v0

    move-object/from16 v22, v2

    :goto_3c
    move-object/from16 v23, v5

    move-object v2, v6

    :goto_3d
    move-object v8, v0

    move-object/from16 v9, v27

    move-object/from16 v7, v28

    move-object/from16 v5, v30

    move-object/from16 v6, v32

    move-wide/from16 v3, v35

    goto/16 :goto_84

    :catch_37
    move-exception v0

    move-object/from16 v22, v2

    :goto_3e
    move-object/from16 v23, v5

    move-object v2, v6

    :goto_3f
    move-object v8, v0

    move-object/from16 v9, v27

    move-object/from16 v7, v28

    move-object/from16 v5, v30

    move-object/from16 v6, v32

    move-wide/from16 v3, v35

    goto/16 :goto_8a

    :catch_38
    move-exception v0

    move-object/from16 v22, v2

    :goto_40
    move-object/from16 v23, v5

    move-object v2, v6

    :goto_41
    move-object v8, v0

    move-object/from16 v9, v27

    move-object/from16 v7, v28

    move-object/from16 v5, v30

    move-object/from16 v6, v32

    move-wide/from16 v3, v35

    goto/16 :goto_92

    :cond_2b
    move-object/from16 v22, v2

    move-object/from16 v23, v5

    move-object v2, v6

    :goto_42
    :try_start_20
    const-string/jumbo v3, "isStop:%b"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    .line 135
    iget-boolean v4, v1, Lcom/tencent/luggage/wxa/qm/b;->g:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v6, 0x0

    aput-object v4, v5, v6

    invoke-static {v13, v3, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_20
    .catch Ljava/net/ProtocolException; {:try_start_20 .. :try_end_20} :catch_41
    .catch Ljava/net/NoRouteToHostException; {:try_start_20 .. :try_end_20} :catch_40
    .catch Ljava/net/UnknownServiceException; {:try_start_20 .. :try_end_20} :catch_3f
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_3e
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_3d
    .catchall {:try_start_20 .. :try_end_20} :catchall_a

    if-nez v8, :cond_2c

    const-wide/16 v3, 0x0

    cmp-long v3, v10, v3

    if-lez v3, :cond_2c

    .line 136
    invoke-static {v13, v12}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    :try_start_21
    invoke-virtual {v15, v10, v11}, Ljava/io/RandomAccessFile;->setLength(J)V
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_39

    goto :goto_43

    :catch_39
    move-exception v0

    move-object v3, v0

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    .line 138
    invoke-static {v13, v3, v2, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 139
    :goto_43
    invoke-virtual {v1, v10, v11}, Lcom/tencent/luggage/wxa/qm/b;->a(J)V

    const-wide/32 v3, 0x3e800

    cmp-long v3, v10, v3

    if-gez v3, :cond_2f

    .line 140
    new-instance v3, Lcom/tencent/luggage/wxa/qm/b$a;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lcom/tencent/luggage/wxa/qm/b$a;-><init>(Lcom/tencent/luggage/wxa/qm/b;I)V

    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    goto :goto_44

    :cond_2c
    if-eqz v8, :cond_2d

    cmp-long v3, v10, v35

    if-eqz v3, :cond_2d

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    .line 141
    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    invoke-static {v13, v14, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-wide/from16 v3, v35

    .line 142
    invoke-virtual {v1, v10, v11, v3, v4}, Lcom/tencent/luggage/wxa/qm/b;->a(JJ)V

    goto :goto_44

    :cond_2d
    move-wide/from16 v3, v35

    if-eqz v8, :cond_2e

    cmp-long v5, v10, v3

    if-nez v5, :cond_2e

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    .line 143
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v5, v7

    move-object/from16 v6, v32

    invoke-static {v13, v6, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 144
    invoke-virtual {v1, v3, v4}, Lcom/tencent/luggage/wxa/qm/b;->a(J)V

    const-wide/32 v3, 0x3e800

    cmp-long v3, v10, v3

    if-gez v3, :cond_2f

    .line 145
    new-instance v3, Lcom/tencent/luggage/wxa/qm/b$a;

    invoke-direct {v3, v1, v7}, Lcom/tencent/luggage/wxa/qm/b$a;-><init>(Lcom/tencent/luggage/wxa/qm/b;I)V

    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    goto :goto_44

    :cond_2e
    move-object/from16 v5, v30

    .line 146
    invoke-static {v13, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    :goto_44
    if-eqz v23, :cond_30

    .line 147
    :try_start_22
    invoke-virtual/range {v23 .. v23}, Ljava/io/InputStream;->close()V
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_3a

    goto :goto_45

    :catch_3a
    move-exception v0

    move-object v3, v0

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    move-object/from16 v7, v28

    .line 148
    invoke-static {v13, v3, v7, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_46

    :cond_30
    :goto_45
    const/4 v4, 0x0

    .line 149
    :goto_46
    :try_start_23
    invoke-virtual {v15}, Ljava/io/RandomAccessFile;->close()V
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_3b

    goto :goto_47

    :catch_3b
    move-exception v0

    move-object v3, v0

    new-array v4, v4, [Ljava/lang/Object;

    .line 150
    invoke-static {v13, v3, v2, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 151
    :goto_47
    :try_start_24
    invoke-virtual/range {v22 .. v22}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_3c

    goto/16 :goto_98

    :catch_3c
    move-exception v0

    move-object v2, v0

    .line 152
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_98

    :catchall_a
    move-exception v0

    goto :goto_49

    :catch_3d
    move-exception v0

    goto :goto_4b

    :catch_3e
    move-exception v0

    goto :goto_4d

    :catch_3f
    move-exception v0

    goto/16 :goto_4f

    :catch_40
    move-exception v0

    goto/16 :goto_51

    :catch_41
    move-exception v0

    goto/16 :goto_53

    :catchall_b
    move-exception v0

    move-object/from16 v22, v2

    move-object/from16 v23, v5

    goto :goto_48

    :catch_42
    move-exception v0

    move-object/from16 v22, v2

    move-object/from16 v23, v5

    goto :goto_4a

    :catch_43
    move-exception v0

    move-object/from16 v22, v2

    move-object/from16 v23, v5

    goto :goto_4c

    :catch_44
    move-exception v0

    move-object/from16 v22, v2

    move-object/from16 v23, v5

    goto :goto_4e

    :catch_45
    move-exception v0

    move-object/from16 v22, v2

    move-object/from16 v23, v5

    goto :goto_50

    :catch_46
    move-exception v0

    move-object/from16 v22, v2

    move-object/from16 v23, v5

    goto :goto_52

    :catchall_c
    move-exception v0

    move-object/from16 v22, v2

    :goto_48
    move-object v2, v6

    :goto_49
    move-object/from16 v6, v32

    move-wide/from16 v3, v35

    goto/16 :goto_90

    :catch_47
    move-exception v0

    move-object/from16 v22, v2

    :goto_4a
    move-object v2, v6

    :goto_4b
    move-object/from16 v7, v28

    move-object/from16 v5, v30

    move-object/from16 v6, v32

    move-wide/from16 v3, v35

    goto/16 :goto_c

    :catch_48
    move-exception v0

    move-object/from16 v22, v2

    :goto_4c
    move-object v2, v6

    :goto_4d
    move-object/from16 v5, v30

    move-object/from16 v6, v32

    move-wide/from16 v3, v35

    goto/16 :goto_61

    :catch_49
    move-exception v0

    move-object/from16 v22, v2

    :goto_4e
    move-object v2, v6

    :goto_4f
    move-object/from16 v6, v32

    move-wide/from16 v3, v35

    goto/16 :goto_63

    :catch_4a
    move-exception v0

    move-object/from16 v22, v2

    :goto_50
    move-object v2, v6

    :goto_51
    move-object/from16 v6, v32

    move-wide/from16 v3, v35

    goto/16 :goto_65

    :catch_4b
    move-exception v0

    move-object/from16 v22, v2

    :goto_52
    move-object v2, v6

    :goto_53
    move-object/from16 v6, v32

    move-wide/from16 v3, v35

    goto/16 :goto_67

    :catchall_d
    move-exception v0

    move-object/from16 v22, v2

    move-object v2, v6

    goto/16 :goto_57

    :catch_4c
    move-exception v0

    move-object/from16 v22, v2

    move-object v2, v6

    goto/16 :goto_58

    :catch_4d
    move-exception v0

    move-object/from16 v22, v2

    move-object v2, v6

    goto/16 :goto_59

    :catch_4e
    move-exception v0

    move-object/from16 v22, v2

    move-object v2, v6

    goto/16 :goto_5a

    :catch_4f
    move-exception v0

    move-object/from16 v22, v2

    move-object v2, v6

    goto/16 :goto_5b

    :catch_50
    move-exception v0

    move-object/from16 v22, v2

    move-object v2, v6

    goto/16 :goto_5c

    :catchall_e
    move-exception v0

    move-object/from16 v22, v2

    move-object v2, v6

    move-object v6, v7

    goto/16 :goto_7d

    :catch_51
    move-exception v0

    move-object/from16 v22, v2

    move-object v2, v6

    move-object v6, v7

    goto/16 :goto_5d

    :catch_52
    move-exception v0

    move-object/from16 v22, v2

    move-object v2, v6

    move-object v6, v7

    goto/16 :goto_61

    :catch_53
    move-exception v0

    move-object/from16 v22, v2

    move-object v2, v6

    move-object v6, v7

    goto :goto_54

    :catch_54
    move-exception v0

    move-object/from16 v22, v2

    move-object v2, v6

    move-object v6, v7

    goto :goto_55

    :catch_55
    move-exception v0

    move-object/from16 v22, v2

    move-object v2, v6

    move-object v6, v7

    goto :goto_56

    :catchall_f
    move-exception v0

    move-object/from16 v22, v2

    move-object v2, v6

    move-object v6, v7

    move-object v8, v9

    move-object/from16 v7, v28

    goto/16 :goto_9a

    :catch_56
    move-exception v0

    move-object/from16 v22, v2

    move-object v2, v6

    move-object v6, v7

    move-object/from16 v29, v9

    goto/16 :goto_5d

    :catch_57
    move-exception v0

    move-object/from16 v22, v2

    move-object v2, v6

    move-object v6, v7

    move-object/from16 v29, v9

    goto/16 :goto_61

    :catch_58
    move-exception v0

    move-object/from16 v22, v2

    move-object v2, v6

    move-object v6, v7

    move-object/from16 v29, v9

    :goto_54
    move-object v8, v0

    goto/16 :goto_71

    :catch_59
    move-exception v0

    move-object/from16 v22, v2

    move-object v2, v6

    move-object v6, v7

    move-object/from16 v29, v9

    :goto_55
    move-object v8, v0

    goto/16 :goto_72

    :catch_5a
    move-exception v0

    move-object/from16 v22, v2

    move-object v2, v6

    move-object v6, v7

    move-object/from16 v29, v9

    :goto_56
    move-object v8, v0

    goto/16 :goto_73

    :catchall_10
    move-exception v0

    goto/16 :goto_5e

    :catch_5b
    move-exception v0

    goto/16 :goto_5f

    :catch_5c
    move-exception v0

    goto/16 :goto_60

    :catch_5d
    move-exception v0

    goto/16 :goto_62

    :catch_5e
    move-exception v0

    goto/16 :goto_64

    :catch_5f
    move-exception v0

    goto/16 :goto_66

    :catchall_11
    move-exception v0

    move-object/from16 v22, v2

    move-object v14, v6

    move-object v2, v7

    :goto_57
    move-object/from16 v6, v32

    goto/16 :goto_90

    :catch_60
    move-exception v0

    move-object/from16 v22, v2

    move-object v14, v6

    move-object v2, v7

    :goto_58
    move-object/from16 v7, v28

    move-object/from16 v5, v30

    move-object/from16 v6, v32

    goto/16 :goto_c

    :catch_61
    move-exception v0

    move-object/from16 v22, v2

    move-object v14, v6

    move-object v2, v7

    :goto_59
    move-object/from16 v5, v30

    move-object/from16 v6, v32

    goto/16 :goto_61

    :catch_62
    move-exception v0

    move-object/from16 v22, v2

    move-object v14, v6

    move-object v2, v7

    :goto_5a
    move-object/from16 v6, v32

    goto/16 :goto_63

    :catch_63
    move-exception v0

    move-object/from16 v22, v2

    move-object v14, v6

    move-object v2, v7

    :goto_5b
    move-object/from16 v6, v32

    goto/16 :goto_65

    :catch_64
    move-exception v0

    move-object/from16 v22, v2

    move-object v14, v6

    move-object v2, v7

    :goto_5c
    move-object/from16 v6, v32

    goto/16 :goto_67

    :catchall_12
    move-exception v0

    move-object/from16 v22, v2

    move-object v14, v6

    move-object v2, v7

    move-object v6, v9

    move-object v9, v0

    move-object v5, v8

    goto/16 :goto_75

    :catch_65
    move-exception v0

    move-object/from16 v22, v2

    move-object v14, v6

    move-object v2, v7

    move-object v5, v8

    move-object v6, v9

    :goto_5d
    move-object/from16 v7, v28

    goto/16 :goto_c

    :catch_66
    move-exception v0

    move-object/from16 v22, v2

    move-object v14, v6

    move-object v2, v7

    move-object v5, v8

    move-object v6, v9

    goto/16 :goto_61

    :catch_67
    move-exception v0

    move-object/from16 v22, v2

    move-object v14, v6

    move-object v2, v7

    move-object v6, v9

    move-object v5, v8

    move-object/from16 v9, v27

    move-object/from16 v7, v28

    goto/16 :goto_d

    :catch_68
    move-exception v0

    move-object/from16 v22, v2

    move-object v14, v6

    move-object v2, v7

    move-object v6, v9

    move-object v5, v8

    move-object/from16 v9, v27

    move-object/from16 v7, v28

    goto/16 :goto_e

    :catch_69
    move-exception v0

    move-object/from16 v22, v2

    move-object v14, v6

    move-object v2, v7

    move-object v6, v9

    move-object v5, v8

    move-object/from16 v9, v27

    move-object/from16 v7, v28

    goto/16 :goto_f

    :catchall_13
    move-exception v0

    move-object v14, v6

    :goto_5e
    move-object/from16 v6, v32

    move-object/from16 v37, v22

    move-object/from16 v22, v2

    move-object/from16 v2, v37

    goto/16 :goto_90

    :catch_6a
    move-exception v0

    move-object v14, v6

    :goto_5f
    move-object/from16 v7, v28

    move-object/from16 v5, v30

    move-object/from16 v6, v32

    move-object/from16 v37, v22

    move-object/from16 v22, v2

    move-object/from16 v2, v37

    goto/16 :goto_c

    :catch_6b
    move-exception v0

    move-object v14, v6

    :goto_60
    move-object/from16 v5, v30

    move-object/from16 v6, v32

    move-object/from16 v37, v22

    move-object/from16 v22, v2

    move-object/from16 v2, v37

    :goto_61
    move-object v8, v0

    goto/16 :goto_70

    :catch_6c
    move-exception v0

    move-object v14, v6

    :goto_62
    move-object/from16 v6, v32

    move-object/from16 v37, v22

    move-object/from16 v22, v2

    move-object/from16 v2, v37

    :goto_63
    move-object v8, v0

    goto/16 :goto_15

    :catch_6d
    move-exception v0

    move-object v14, v6

    :goto_64
    move-object/from16 v6, v32

    move-object/from16 v37, v22

    move-object/from16 v22, v2

    move-object/from16 v2, v37

    :goto_65
    move-object v8, v0

    goto/16 :goto_18

    :catch_6e
    move-exception v0

    move-object v14, v6

    :goto_66
    move-object/from16 v6, v32

    move-object/from16 v37, v22

    move-object/from16 v22, v2

    move-object/from16 v2, v37

    :goto_67
    move-object v8, v0

    goto/16 :goto_1b

    :catchall_14
    move-exception v0

    move-object v14, v6

    move-object/from16 v2, v22

    move-object/from16 v6, v32

    move-object v9, v0

    move-object/from16 v22, v23

    goto/16 :goto_91

    :catch_6f
    move-exception v0

    move-object v14, v6

    move-object/from16 v2, v22

    move-object/from16 v7, v28

    move-object/from16 v5, v30

    move-object/from16 v6, v32

    goto/16 :goto_6a

    :catch_70
    move-exception v0

    move-object v14, v6

    move-object/from16 v2, v22

    move-object/from16 v5, v30

    move-object/from16 v6, v32

    goto/16 :goto_6c

    :catch_71
    move-exception v0

    move-object v14, v6

    move-object/from16 v2, v22

    move-object/from16 v6, v32

    move-object v8, v0

    goto/16 :goto_14

    :catch_72
    move-exception v0

    move-object v14, v6

    move-object/from16 v2, v22

    move-object/from16 v6, v32

    move-object v8, v0

    goto/16 :goto_17

    :catch_73
    move-exception v0

    move-object v14, v6

    move-object/from16 v2, v22

    move-object/from16 v6, v32

    move-object v8, v0

    goto/16 :goto_1a

    :catchall_15
    move-exception v0

    goto :goto_68

    :catch_74
    move-exception v0

    goto :goto_69

    :catch_75
    move-exception v0

    goto :goto_6b

    :catch_76
    move-exception v0

    goto :goto_6d

    :catch_77
    move-exception v0

    goto :goto_6e

    :catch_78
    move-exception v0

    goto/16 :goto_6f

    :catchall_16
    move-exception v0

    move-object/from16 v29, v2

    :goto_68
    move-object v14, v6

    move-object v6, v9

    move-object v5, v12

    move-object/from16 v2, v22

    move-object v12, v8

    move-object v9, v0

    move-object/from16 v22, v23

    goto/16 :goto_75

    :catch_79
    move-exception v0

    move-object/from16 v29, v2

    :goto_69
    move-object v14, v6

    move-object v6, v9

    move-object v5, v12

    move-object/from16 v2, v22

    move-object/from16 v7, v28

    move-object v12, v8

    :goto_6a
    move-object v8, v0

    move-object/from16 v22, v23

    goto/16 :goto_77

    :catch_7a
    move-exception v0

    move-object/from16 v29, v2

    :goto_6b
    move-object v14, v6

    move-object v6, v9

    move-object v5, v12

    move-object/from16 v2, v22

    move-object v12, v8

    :goto_6c
    move-object v8, v0

    move-object/from16 v22, v23

    goto/16 :goto_70

    :catch_7b
    move-exception v0

    move-object/from16 v29, v2

    :goto_6d
    move-object v14, v6

    move-object v6, v9

    move-object v5, v12

    move-object/from16 v2, v22

    move-object v12, v8

    move-object v8, v0

    move-object/from16 v22, v23

    goto/16 :goto_71

    :catch_7c
    move-exception v0

    move-object/from16 v29, v2

    :goto_6e
    move-object v14, v6

    move-object v6, v9

    move-object v5, v12

    move-object/from16 v2, v22

    move-object v12, v8

    move-object v8, v0

    move-object/from16 v22, v23

    goto/16 :goto_72

    :catch_7d
    move-exception v0

    move-object/from16 v29, v2

    :goto_6f
    move-object v14, v6

    move-object v6, v9

    move-object v5, v12

    move-object/from16 v2, v22

    move-object v12, v8

    move-object v8, v0

    move-object/from16 v22, v23

    goto/16 :goto_73

    :catchall_17
    move-exception v0

    move-object/from16 v29, v2

    move-object v14, v6

    move-object v6, v9

    move-object v5, v12

    move-object/from16 v2, v22

    move-object v12, v8

    goto/16 :goto_74

    :catch_7e
    move-exception v0

    move-object/from16 v29, v2

    move-object/from16 v18, v5

    move-object v14, v6

    move-object v6, v9

    move-object v5, v12

    move-object/from16 v2, v22

    move-object/from16 v7, v28

    move-object v12, v8

    goto/16 :goto_76

    :catch_7f
    move-exception v0

    move-object/from16 v29, v2

    move-object/from16 v18, v5

    move-object v14, v6

    move-object v6, v9

    move-object v5, v12

    move-object/from16 v2, v22

    move-object v12, v8

    move-object v8, v0

    move-object/from16 v15, v23

    move-object/from16 v22, v15

    :goto_70
    move-object/from16 v9, v27

    move-object/from16 v7, v28

    goto/16 :goto_7e

    :catch_80
    move-exception v0

    move-object/from16 v29, v2

    move-object/from16 v18, v5

    move-object v14, v6

    move-object v6, v9

    move-object v5, v12

    move-object/from16 v2, v22

    move-object v12, v8

    move-object v8, v0

    move-object/from16 v15, v23

    move-object/from16 v22, v15

    :goto_71
    move-object/from16 v9, v27

    move-object/from16 v7, v28

    goto/16 :goto_84

    :catch_81
    move-exception v0

    move-object/from16 v29, v2

    move-object/from16 v18, v5

    move-object v14, v6

    move-object v6, v9

    move-object v5, v12

    move-object/from16 v2, v22

    move-object v12, v8

    move-object v8, v0

    move-object/from16 v15, v23

    move-object/from16 v22, v15

    :goto_72
    move-object/from16 v9, v27

    move-object/from16 v7, v28

    goto/16 :goto_8a

    :catch_82
    move-exception v0

    move-object/from16 v29, v2

    move-object/from16 v18, v5

    move-object v14, v6

    move-object v6, v9

    move-object v5, v12

    move-object/from16 v2, v22

    move-object v12, v8

    move-object v8, v0

    move-object/from16 v15, v23

    move-object/from16 v22, v15

    :goto_73
    move-object/from16 v9, v27

    move-object/from16 v7, v28

    goto/16 :goto_92

    :catchall_18
    move-exception v0

    move-object v5, v12

    move-object/from16 v6, v29

    move-object/from16 v14, v30

    move-object/from16 v29, v2

    move-object v12, v8

    move-object/from16 v2, v22

    :goto_74
    move-object v9, v0

    move-object/from16 v15, v23

    move-object/from16 v22, v15

    :goto_75
    move-object/from16 v7, v28

    move-object/from16 v8, v29

    goto/16 :goto_9b

    :catch_83
    move-exception v0

    move-object/from16 v18, v5

    move-object v5, v12

    move-object/from16 v7, v28

    move-object/from16 v6, v29

    move-object/from16 v14, v30

    move-object/from16 v29, v2

    move-object v12, v8

    move-object/from16 v2, v22

    :goto_76
    move-object v8, v0

    move-object/from16 v15, v23

    move-object/from16 v22, v15

    :goto_77
    move-object/from16 v28, v7

    const/4 v9, 0x1

    :try_start_25
    new-array v7, v9, [Ljava/lang/Object;

    .line 153
    invoke-virtual/range {v18 .. v18}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    move-result-object v9

    const/16 v16, 0x0

    aput-object v9, v7, v16

    move-object/from16 v9, v27

    invoke-static {v13, v8, v9, v7}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v7, 0x2f2

    .line 154
    iput v7, v1, Lcom/tencent/luggage/wxa/qm/b;->j:I

    const/4 v7, 0x5

    .line 155
    invoke-virtual {v1, v7}, Lcom/tencent/luggage/wxa/qm/b;->a(I)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_19

    const-wide/16 v7, 0x0

    cmp-long v9, v3, v7

    if-nez v9, :cond_31

    cmp-long v7, v10, v7

    if-lez v7, :cond_31

    .line 156
    invoke-static {v13, v12}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    :try_start_26
    invoke-virtual {v15, v10, v11}, Ljava/io/RandomAccessFile;->setLength(J)V
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_84

    goto :goto_78

    :catch_84
    move-exception v0

    move-object v3, v0

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    .line 158
    invoke-static {v13, v3, v2, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 159
    :goto_78
    invoke-virtual {v1, v10, v11}, Lcom/tencent/luggage/wxa/qm/b;->a(J)V

    const-wide/32 v3, 0x3e800

    cmp-long v3, v10, v3

    if-gez v3, :cond_34

    .line 160
    new-instance v3, Lcom/tencent/luggage/wxa/qm/b$a;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lcom/tencent/luggage/wxa/qm/b$a;-><init>(Lcom/tencent/luggage/wxa/qm/b;I)V

    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    goto :goto_79

    :cond_31
    if-eqz v9, :cond_32

    cmp-long v7, v10, v3

    if-eqz v7, :cond_32

    const/4 v7, 0x2

    new-array v5, v7, [Ljava/lang/Object;

    .line 161
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v5, v7

    invoke-static {v13, v14, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 162
    invoke-virtual {v1, v10, v11, v3, v4}, Lcom/tencent/luggage/wxa/qm/b;->a(JJ)V

    goto :goto_79

    :cond_32
    if-eqz v9, :cond_33

    cmp-long v7, v10, v3

    if-nez v7, :cond_33

    const/4 v7, 0x2

    new-array v5, v7, [Ljava/lang/Object;

    .line 163
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v5, v8

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v5, v8

    invoke-static {v13, v6, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 164
    invoke-virtual {v1, v3, v4}, Lcom/tencent/luggage/wxa/qm/b;->a(J)V

    const-wide/32 v3, 0x3e800

    cmp-long v3, v10, v3

    if-gez v3, :cond_34

    .line 165
    new-instance v3, Lcom/tencent/luggage/wxa/qm/b$a;

    invoke-direct {v3, v1, v8}, Lcom/tencent/luggage/wxa/qm/b$a;-><init>(Lcom/tencent/luggage/wxa/qm/b;I)V

    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    goto :goto_79

    .line 166
    :cond_33
    invoke-static {v13, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    :goto_79
    if-eqz v23, :cond_35

    .line 167
    :try_start_27
    invoke-virtual/range {v23 .. v23}, Ljava/io/InputStream;->close()V
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_27} :catch_85

    goto :goto_7a

    :catch_85
    move-exception v0

    move-object v3, v0

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    move-object/from16 v7, v28

    .line 168
    invoke-static {v13, v3, v7, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7b

    :cond_35
    :goto_7a
    const/4 v4, 0x0

    :goto_7b
    if-eqz v15, :cond_36

    .line 169
    :try_start_28
    invoke-virtual {v15}, Ljava/io/RandomAccessFile;->close()V
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_28} :catch_86

    goto :goto_7c

    :catch_86
    move-exception v0

    move-object v3, v0

    new-array v4, v4, [Ljava/lang/Object;

    .line 170
    invoke-static {v13, v3, v2, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_36
    :goto_7c
    if-eqz v22, :cond_4f

    .line 171
    :try_start_29
    invoke-virtual/range {v22 .. v22}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_87

    goto/16 :goto_98

    :catch_87
    move-exception v0

    move-object v2, v0

    .line 172
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_98

    :catchall_19
    move-exception v0

    :goto_7d
    move-object v9, v0

    goto/16 :goto_75

    :catch_88
    move-exception v0

    move-object/from16 v18, v5

    move-object v5, v12

    move-object/from16 v9, v27

    move-object/from16 v7, v28

    move-object/from16 v6, v29

    move-object/from16 v14, v30

    move-object/from16 v29, v2

    move-object v12, v8

    move-object/from16 v2, v22

    move-object v8, v0

    move-object/from16 v15, v23

    move-object/from16 v22, v15

    :goto_7e
    move-object/from16 v30, v5

    move-object/from16 v28, v7

    const/4 v7, 0x1

    :try_start_2a
    new-array v5, v7, [Ljava/lang/Object;

    .line 173
    invoke-virtual/range {v18 .. v18}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    move-result-object v7

    const/16 v16, 0x0

    aput-object v7, v5, v16

    invoke-static {v13, v8, v9, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v5, 0x2f1

    .line 174
    iput v5, v1, Lcom/tencent/luggage/wxa/qm/b;->j:I

    const/4 v5, 0x5

    .line 175
    invoke-virtual {v1, v5}, Lcom/tencent/luggage/wxa/qm/b;->a(I)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1a

    const-wide/16 v7, 0x0

    cmp-long v5, v3, v7

    if-nez v5, :cond_37

    cmp-long v7, v10, v7

    if-lez v7, :cond_37

    .line 176
    invoke-static {v13, v12}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    :try_start_2b
    invoke-virtual {v15, v10, v11}, Ljava/io/RandomAccessFile;->setLength(J)V
    :try_end_2b
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_2b} :catch_89

    goto :goto_7f

    :catch_89
    move-exception v0

    move-object v3, v0

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    .line 178
    invoke-static {v13, v3, v2, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 179
    :goto_7f
    invoke-virtual {v1, v10, v11}, Lcom/tencent/luggage/wxa/qm/b;->a(J)V

    const-wide/32 v3, 0x3e800

    cmp-long v3, v10, v3

    if-gez v3, :cond_3a

    .line 180
    new-instance v3, Lcom/tencent/luggage/wxa/qm/b$a;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lcom/tencent/luggage/wxa/qm/b$a;-><init>(Lcom/tencent/luggage/wxa/qm/b;I)V

    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    goto :goto_80

    :cond_37
    if-eqz v5, :cond_38

    cmp-long v7, v10, v3

    if-eqz v7, :cond_38

    const/4 v7, 0x2

    new-array v5, v7, [Ljava/lang/Object;

    .line 181
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v5, v7

    invoke-static {v13, v14, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 182
    invoke-virtual {v1, v10, v11, v3, v4}, Lcom/tencent/luggage/wxa/qm/b;->a(JJ)V

    goto :goto_80

    :cond_38
    if-eqz v5, :cond_39

    cmp-long v5, v10, v3

    if-nez v5, :cond_39

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    .line 183
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v5, v8

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v5, v8

    invoke-static {v13, v6, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 184
    invoke-virtual {v1, v3, v4}, Lcom/tencent/luggage/wxa/qm/b;->a(J)V

    const-wide/32 v3, 0x3e800

    cmp-long v3, v10, v3

    if-gez v3, :cond_3a

    .line 185
    new-instance v3, Lcom/tencent/luggage/wxa/qm/b$a;

    invoke-direct {v3, v1, v8}, Lcom/tencent/luggage/wxa/qm/b$a;-><init>(Lcom/tencent/luggage/wxa/qm/b;I)V

    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    goto :goto_80

    :cond_39
    move-object/from16 v5, v30

    .line 186
    invoke-static {v13, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    :goto_80
    if-eqz v23, :cond_3b

    .line 187
    :try_start_2c
    invoke-virtual/range {v23 .. v23}, Ljava/io/InputStream;->close()V
    :try_end_2c
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_2c} :catch_8a

    goto :goto_81

    :catch_8a
    move-exception v0

    move-object v3, v0

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    move-object/from16 v7, v28

    .line 188
    invoke-static {v13, v3, v7, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_82

    :cond_3b
    :goto_81
    const/4 v4, 0x0

    :goto_82
    if-eqz v15, :cond_3c

    .line 189
    :try_start_2d
    invoke-virtual {v15}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_2d} :catch_8b

    goto :goto_83

    :catch_8b
    move-exception v0

    move-object v3, v0

    new-array v4, v4, [Ljava/lang/Object;

    .line 190
    invoke-static {v13, v3, v2, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3c
    :goto_83
    if-eqz v22, :cond_4f

    .line 191
    :try_start_2e
    invoke-virtual/range {v22 .. v22}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_8c

    goto/16 :goto_98

    :catch_8c
    move-exception v0

    move-object v2, v0

    .line 192
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_98

    :catch_8d
    move-exception v0

    move-object/from16 v18, v5

    move-object v5, v12

    move-object/from16 v9, v27

    move-object/from16 v7, v28

    move-object/from16 v6, v29

    move-object/from16 v14, v30

    move-object/from16 v29, v2

    move-object v12, v8

    move-object/from16 v2, v22

    move-object v8, v0

    move-object/from16 v15, v23

    move-object/from16 v22, v15

    :goto_84
    move-object/from16 v30, v5

    move-object/from16 v28, v7

    const/4 v7, 0x1

    :try_start_2f
    new-array v5, v7, [Ljava/lang/Object;

    .line 193
    invoke-virtual/range {v18 .. v18}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    move-result-object v7

    const/16 v16, 0x0

    aput-object v7, v5, v16

    invoke-static {v13, v8, v9, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v5, 0x2f0

    .line 194
    iput v5, v1, Lcom/tencent/luggage/wxa/qm/b;->j:I

    const/4 v5, 0x5

    .line 195
    invoke-virtual {v1, v5}, Lcom/tencent/luggage/wxa/qm/b;->a(I)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_1a

    const-wide/16 v7, 0x0

    cmp-long v5, v3, v7

    if-nez v5, :cond_3d

    cmp-long v7, v10, v7

    if-lez v7, :cond_3d

    .line 196
    invoke-static {v13, v12}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    :try_start_30
    invoke-virtual {v15, v10, v11}, Ljava/io/RandomAccessFile;->setLength(J)V
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_30} :catch_8e

    goto :goto_85

    :catch_8e
    move-exception v0

    move-object v3, v0

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    .line 198
    invoke-static {v13, v3, v2, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 199
    :goto_85
    invoke-virtual {v1, v10, v11}, Lcom/tencent/luggage/wxa/qm/b;->a(J)V

    const-wide/32 v3, 0x3e800

    cmp-long v3, v10, v3

    if-gez v3, :cond_40

    .line 200
    new-instance v3, Lcom/tencent/luggage/wxa/qm/b$a;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lcom/tencent/luggage/wxa/qm/b$a;-><init>(Lcom/tencent/luggage/wxa/qm/b;I)V

    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    goto :goto_86

    :cond_3d
    if-eqz v5, :cond_3e

    cmp-long v7, v10, v3

    if-eqz v7, :cond_3e

    const/4 v7, 0x2

    new-array v5, v7, [Ljava/lang/Object;

    .line 201
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v5, v7

    invoke-static {v13, v14, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 202
    invoke-virtual {v1, v10, v11, v3, v4}, Lcom/tencent/luggage/wxa/qm/b;->a(JJ)V

    goto :goto_86

    :cond_3e
    if-eqz v5, :cond_3f

    cmp-long v5, v10, v3

    if-nez v5, :cond_3f

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    .line 203
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v5, v8

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v5, v8

    invoke-static {v13, v6, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 204
    invoke-virtual {v1, v3, v4}, Lcom/tencent/luggage/wxa/qm/b;->a(J)V

    const-wide/32 v3, 0x3e800

    cmp-long v3, v10, v3

    if-gez v3, :cond_40

    .line 205
    new-instance v3, Lcom/tencent/luggage/wxa/qm/b$a;

    invoke-direct {v3, v1, v8}, Lcom/tencent/luggage/wxa/qm/b$a;-><init>(Lcom/tencent/luggage/wxa/qm/b;I)V

    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    goto :goto_86

    :cond_3f
    move-object/from16 v5, v30

    .line 206
    invoke-static {v13, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    :goto_86
    if-eqz v23, :cond_41

    .line 207
    :try_start_31
    invoke-virtual/range {v23 .. v23}, Ljava/io/InputStream;->close()V
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_31 .. :try_end_31} :catch_8f

    goto :goto_87

    :catch_8f
    move-exception v0

    move-object v3, v0

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    move-object/from16 v7, v28

    .line 208
    invoke-static {v13, v3, v7, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_88

    :cond_41
    :goto_87
    const/4 v4, 0x0

    :goto_88
    if-eqz v15, :cond_42

    .line 209
    :try_start_32
    invoke-virtual {v15}, Ljava/io/RandomAccessFile;->close()V
    :try_end_32
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_32} :catch_90

    goto :goto_89

    :catch_90
    move-exception v0

    move-object v3, v0

    new-array v4, v4, [Ljava/lang/Object;

    .line 210
    invoke-static {v13, v3, v2, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_42
    :goto_89
    if-eqz v22, :cond_4f

    .line 211
    :try_start_33
    invoke-virtual/range {v22 .. v22}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_91

    goto/16 :goto_98

    :catch_91
    move-exception v0

    move-object v2, v0

    .line 212
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_98

    :catch_92
    move-exception v0

    move-object/from16 v18, v5

    move-object v5, v12

    move-object/from16 v9, v27

    move-object/from16 v7, v28

    move-object/from16 v6, v29

    move-object/from16 v14, v30

    move-object/from16 v29, v2

    move-object v12, v8

    move-object/from16 v2, v22

    move-object v8, v0

    move-object/from16 v15, v23

    move-object/from16 v22, v15

    :goto_8a
    move-object/from16 v30, v5

    move-object/from16 v28, v7

    const/4 v7, 0x1

    :try_start_34
    new-array v5, v7, [Ljava/lang/Object;

    .line 213
    invoke-virtual/range {v18 .. v18}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    move-result-object v7

    const/16 v16, 0x0

    aput-object v7, v5, v16

    invoke-static {v13, v8, v9, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v5, 0x2ef

    .line 214
    iput v5, v1, Lcom/tencent/luggage/wxa/qm/b;->j:I

    const/4 v5, 0x5

    .line 215
    invoke-virtual {v1, v5}, Lcom/tencent/luggage/wxa/qm/b;->a(I)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_1a

    const-wide/16 v7, 0x0

    cmp-long v5, v3, v7

    if-nez v5, :cond_43

    cmp-long v7, v10, v7

    if-lez v7, :cond_43

    .line 216
    invoke-static {v13, v12}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    :try_start_35
    invoke-virtual {v15, v10, v11}, Ljava/io/RandomAccessFile;->setLength(J)V
    :try_end_35
    .catch Ljava/io/IOException; {:try_start_35 .. :try_end_35} :catch_93

    goto :goto_8b

    :catch_93
    move-exception v0

    move-object v3, v0

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    .line 218
    invoke-static {v13, v3, v2, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 219
    :goto_8b
    invoke-virtual {v1, v10, v11}, Lcom/tencent/luggage/wxa/qm/b;->a(J)V

    const-wide/32 v3, 0x3e800

    cmp-long v3, v10, v3

    if-gez v3, :cond_46

    .line 220
    new-instance v3, Lcom/tencent/luggage/wxa/qm/b$a;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lcom/tencent/luggage/wxa/qm/b$a;-><init>(Lcom/tencent/luggage/wxa/qm/b;I)V

    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    goto :goto_8c

    :cond_43
    if-eqz v5, :cond_44

    cmp-long v7, v10, v3

    if-eqz v7, :cond_44

    const/4 v7, 0x2

    new-array v5, v7, [Ljava/lang/Object;

    .line 221
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v5, v7

    invoke-static {v13, v14, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 222
    invoke-virtual {v1, v10, v11, v3, v4}, Lcom/tencent/luggage/wxa/qm/b;->a(JJ)V

    goto :goto_8c

    :cond_44
    if-eqz v5, :cond_45

    cmp-long v5, v10, v3

    if-nez v5, :cond_45

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    .line 223
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v5, v8

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v5, v8

    invoke-static {v13, v6, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 224
    invoke-virtual {v1, v3, v4}, Lcom/tencent/luggage/wxa/qm/b;->a(J)V

    const-wide/32 v3, 0x3e800

    cmp-long v3, v10, v3

    if-gez v3, :cond_46

    .line 225
    new-instance v3, Lcom/tencent/luggage/wxa/qm/b$a;

    invoke-direct {v3, v1, v8}, Lcom/tencent/luggage/wxa/qm/b$a;-><init>(Lcom/tencent/luggage/wxa/qm/b;I)V

    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    goto :goto_8c

    :cond_45
    move-object/from16 v5, v30

    .line 226
    invoke-static {v13, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    :goto_8c
    if-eqz v23, :cond_47

    .line 227
    :try_start_36
    invoke-virtual/range {v23 .. v23}, Ljava/io/InputStream;->close()V
    :try_end_36
    .catch Ljava/io/IOException; {:try_start_36 .. :try_end_36} :catch_94

    goto :goto_8d

    :catch_94
    move-exception v0

    move-object v3, v0

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    move-object/from16 v7, v28

    .line 228
    invoke-static {v13, v3, v7, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8e

    :cond_47
    :goto_8d
    const/4 v4, 0x0

    :goto_8e
    if-eqz v15, :cond_48

    .line 229
    :try_start_37
    invoke-virtual {v15}, Ljava/io/RandomAccessFile;->close()V
    :try_end_37
    .catch Ljava/io/IOException; {:try_start_37 .. :try_end_37} :catch_95

    goto :goto_8f

    :catch_95
    move-exception v0

    move-object v3, v0

    new-array v4, v4, [Ljava/lang/Object;

    .line 230
    invoke-static {v13, v3, v2, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_48
    :goto_8f
    if-eqz v22, :cond_4f

    .line 231
    :try_start_38
    invoke-virtual/range {v22 .. v22}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_96

    goto/16 :goto_98

    :catch_96
    move-exception v0

    move-object v2, v0

    .line 232
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_98

    :catchall_1a
    move-exception v0

    :goto_90
    move-object v9, v0

    :goto_91
    move-object/from16 v7, v28

    move-object/from16 v8, v29

    move-object/from16 v5, v30

    goto/16 :goto_9b

    :catch_97
    move-exception v0

    move-object/from16 v18, v5

    move-object v5, v12

    move-object/from16 v9, v27

    move-object/from16 v7, v28

    move-object/from16 v6, v29

    move-object/from16 v14, v30

    move-object/from16 v29, v2

    move-object v12, v8

    move-object/from16 v2, v22

    move-object v8, v0

    move-object/from16 v15, v23

    move-object/from16 v22, v15

    :goto_92
    move-object/from16 v30, v5

    move-object/from16 v28, v7

    const/4 v7, 0x1

    :try_start_39
    new-array v5, v7, [Ljava/lang/Object;

    .line 233
    invoke-virtual/range {v18 .. v18}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    move-result-object v7

    const/16 v16, 0x0

    aput-object v7, v5, v16

    invoke-static {v13, v8, v9, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v5, 0x2ee

    .line 234
    iput v5, v1, Lcom/tencent/luggage/wxa/qm/b;->j:I

    const/4 v5, 0x5

    .line 235
    invoke-virtual {v1, v5}, Lcom/tencent/luggage/wxa/qm/b;->a(I)V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_1b

    const-wide/16 v7, 0x0

    cmp-long v5, v3, v7

    if-nez v5, :cond_49

    cmp-long v7, v10, v7

    if-lez v7, :cond_49

    .line 236
    invoke-static {v13, v12}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    :try_start_3a
    invoke-virtual {v15, v10, v11}, Ljava/io/RandomAccessFile;->setLength(J)V
    :try_end_3a
    .catch Ljava/io/IOException; {:try_start_3a .. :try_end_3a} :catch_98

    goto :goto_93

    :catch_98
    move-exception v0

    move-object v3, v0

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    .line 238
    invoke-static {v13, v3, v2, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 239
    :goto_93
    invoke-virtual {v1, v10, v11}, Lcom/tencent/luggage/wxa/qm/b;->a(J)V

    const-wide/32 v3, 0x3e800

    cmp-long v3, v10, v3

    if-gez v3, :cond_4c

    .line 240
    new-instance v3, Lcom/tencent/luggage/wxa/qm/b$a;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lcom/tencent/luggage/wxa/qm/b$a;-><init>(Lcom/tencent/luggage/wxa/qm/b;I)V

    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    goto :goto_94

    :cond_49
    if-eqz v5, :cond_4a

    cmp-long v7, v10, v3

    if-eqz v7, :cond_4a

    const/4 v7, 0x2

    new-array v5, v7, [Ljava/lang/Object;

    .line 241
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v5, v7

    invoke-static {v13, v14, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 242
    invoke-virtual {v1, v10, v11, v3, v4}, Lcom/tencent/luggage/wxa/qm/b;->a(JJ)V

    goto :goto_94

    :cond_4a
    if-eqz v5, :cond_4b

    cmp-long v5, v10, v3

    if-nez v5, :cond_4b

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    .line 243
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v5, v8

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v5, v8

    invoke-static {v13, v6, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 244
    invoke-virtual {v1, v3, v4}, Lcom/tencent/luggage/wxa/qm/b;->a(J)V

    const-wide/32 v3, 0x3e800

    cmp-long v3, v10, v3

    if-gez v3, :cond_4c

    .line 245
    new-instance v3, Lcom/tencent/luggage/wxa/qm/b$a;

    invoke-direct {v3, v1, v8}, Lcom/tencent/luggage/wxa/qm/b$a;-><init>(Lcom/tencent/luggage/wxa/qm/b;I)V

    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    goto :goto_94

    :cond_4b
    move-object/from16 v5, v30

    .line 246
    invoke-static {v13, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    :goto_94
    if-eqz v23, :cond_4d

    .line 247
    :try_start_3b
    invoke-virtual/range {v23 .. v23}, Ljava/io/InputStream;->close()V
    :try_end_3b
    .catch Ljava/io/IOException; {:try_start_3b .. :try_end_3b} :catch_99

    goto :goto_95

    :catch_99
    move-exception v0

    move-object v3, v0

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    move-object/from16 v7, v28

    .line 248
    invoke-static {v13, v3, v7, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_96

    :cond_4d
    :goto_95
    const/4 v4, 0x0

    :goto_96
    if-eqz v15, :cond_4e

    .line 249
    :try_start_3c
    invoke-virtual {v15}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3c
    .catch Ljava/io/IOException; {:try_start_3c .. :try_end_3c} :catch_9a

    goto :goto_97

    :catch_9a
    move-exception v0

    move-object v3, v0

    new-array v4, v4, [Ljava/lang/Object;

    .line 250
    invoke-static {v13, v3, v2, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4e
    :goto_97
    if-eqz v22, :cond_4f

    .line 251
    :try_start_3d
    invoke-virtual/range {v22 .. v22}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_9b

    goto :goto_98

    :catch_9b
    move-exception v0

    move-object v2, v0

    .line 252
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_98
    move-object/from16 v2, v22

    .line 253
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_4f
    const/4 v2, 0x1

    .line 254
    iput-boolean v2, v1, Lcom/tencent/luggage/wxa/qm/b;->g:Z

    move-object/from16 v8, v29

    .line 255
    invoke-static {v13, v8}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_1b
    move-exception v0

    :goto_99
    move-object/from16 v7, v28

    move-object/from16 v8, v29

    move-object/from16 v5, v30

    :goto_9a
    move-object v9, v0

    :goto_9b
    const-wide/16 v16, 0x0

    cmp-long v18, v3, v16

    if-nez v18, :cond_50

    cmp-long v16, v10, v16

    if-lez v16, :cond_50

    .line 256
    invoke-static {v13, v12}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    :try_start_3e
    invoke-virtual {v15, v10, v11}, Ljava/io/RandomAccessFile;->setLength(J)V
    :try_end_3e
    .catch Ljava/io/IOException; {:try_start_3e .. :try_end_3e} :catch_9c

    goto :goto_9c

    :catch_9c
    move-exception v0

    move-object v3, v0

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    .line 258
    invoke-static {v13, v3, v2, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 259
    :goto_9c
    invoke-virtual {v1, v10, v11}, Lcom/tencent/luggage/wxa/qm/b;->a(J)V

    const-wide/32 v3, 0x3e800

    cmp-long v3, v10, v3

    if-gez v3, :cond_53

    .line 260
    new-instance v3, Lcom/tencent/luggage/wxa/qm/b$a;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lcom/tencent/luggage/wxa/qm/b$a;-><init>(Lcom/tencent/luggage/wxa/qm/b;I)V

    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    goto :goto_9d

    :cond_50
    if-eqz v18, :cond_51

    cmp-long v12, v10, v3

    if-eqz v12, :cond_51

    const/4 v12, 0x2

    new-array v5, v12, [Ljava/lang/Object;

    .line 261
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v12, 0x0

    aput-object v6, v5, v12

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v12, 0x1

    aput-object v6, v5, v12

    invoke-static {v13, v14, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262
    invoke-virtual {v1, v10, v11, v3, v4}, Lcom/tencent/luggage/wxa/qm/b;->a(JJ)V

    goto :goto_9d

    :cond_51
    if-eqz v18, :cond_52

    cmp-long v12, v10, v3

    if-nez v12, :cond_52

    const/4 v12, 0x2

    new-array v5, v12, [Ljava/lang/Object;

    .line 263
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/4 v14, 0x0

    aput-object v12, v5, v14

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/4 v14, 0x1

    aput-object v12, v5, v14

    invoke-static {v13, v6, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 264
    invoke-virtual {v1, v3, v4}, Lcom/tencent/luggage/wxa/qm/b;->a(J)V

    const-wide/32 v3, 0x3e800

    cmp-long v3, v10, v3

    if-gez v3, :cond_53

    .line 265
    new-instance v3, Lcom/tencent/luggage/wxa/qm/b$a;

    invoke-direct {v3, v1, v14}, Lcom/tencent/luggage/wxa/qm/b$a;-><init>(Lcom/tencent/luggage/wxa/qm/b;I)V

    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    goto :goto_9d

    .line 266
    :cond_52
    invoke-static {v13, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_53
    :goto_9d
    if-eqz v23, :cond_54

    .line 267
    :try_start_3f
    invoke-virtual/range {v23 .. v23}, Ljava/io/InputStream;->close()V
    :try_end_3f
    .catch Ljava/io/IOException; {:try_start_3f .. :try_end_3f} :catch_9d

    goto :goto_9e

    :catch_9d
    move-exception v0

    move-object v3, v0

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    .line 268
    invoke-static {v13, v3, v7, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9f

    :cond_54
    :goto_9e
    const/4 v4, 0x0

    :goto_9f
    if-eqz v15, :cond_55

    .line 269
    :try_start_40
    invoke-virtual {v15}, Ljava/io/RandomAccessFile;->close()V
    :try_end_40
    .catch Ljava/io/IOException; {:try_start_40 .. :try_end_40} :catch_9e

    goto :goto_a0

    :catch_9e
    move-exception v0

    move-object v3, v0

    new-array v4, v4, [Ljava/lang/Object;

    .line 270
    invoke-static {v13, v3, v2, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_55
    :goto_a0
    if-eqz v22, :cond_56

    .line 271
    :try_start_41
    invoke-virtual/range {v22 .. v22}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_9f

    goto :goto_a1

    :catch_9f
    move-exception v0

    move-object v2, v0

    .line 272
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    :goto_a1
    invoke-virtual/range {v22 .. v22}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_56
    const/4 v2, 0x1

    .line 274
    iput-boolean v2, v1, Lcom/tencent/luggage/wxa/qm/b;->g:Z

    .line 275
    invoke-static {v13, v8}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    throw v9

    :cond_57
    move-object/from16 v2, v17

    .line 277
    iget-object v3, v1, Lcom/tencent/luggage/wxa/qm/b;->c:Lcom/tencent/luggage/wxa/qm/a;

    iget-wide v4, v3, Lcom/tencent/luggage/wxa/qm/a;->d:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-eqz v8, :cond_59

    iget-wide v6, v1, Lcom/tencent/luggage/wxa/qm/b;->e:J

    cmp-long v6, v4, v6

    if-gez v6, :cond_58

    iget-wide v6, v3, Lcom/tencent/luggage/wxa/qm/a;->f:J

    cmp-long v6, v4, v6

    if-nez v6, :cond_59

    :cond_58
    long-to-float v4, v4

    .line 278
    iget-wide v5, v3, Lcom/tencent/luggage/wxa/qm/a;->f:J

    long-to-float v5, v5

    div-float/2addr v4, v5

    .line 279
    iget v5, v1, Lcom/tencent/luggage/wxa/qm/b;->d:F

    sub-float/2addr v4, v5

    const v5, 0x3e19999a    # 0.15f

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_59

    .line 280
    invoke-static {v13, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 281
    iput-boolean v2, v1, Lcom/tencent/luggage/wxa/qm/b;->g:Z

    .line 282
    iput-boolean v2, v1, Lcom/tencent/luggage/wxa/qm/b;->f:Z

    .line 283
    new-instance v3, Lcom/tencent/luggage/wxa/qm/b$a;

    invoke-direct {v3, v1, v2}, Lcom/tencent/luggage/wxa/qm/b$a;-><init>(Lcom/tencent/luggage/wxa/qm/b;I)V

    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    return-void

    .line 284
    :cond_59
    iget-wide v4, v3, Lcom/tencent/luggage/wxa/qm/a;->a:J

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-eqz v6, :cond_5b

    iget-wide v6, v1, Lcom/tencent/luggage/wxa/qm/b;->e:J

    cmp-long v6, v4, v6

    if-gez v6, :cond_5a

    iget-wide v6, v3, Lcom/tencent/luggage/wxa/qm/a;->b:J

    cmp-long v6, v4, v6

    if-nez v6, :cond_5b

    :cond_5a
    long-to-float v4, v4

    .line 285
    iget-wide v5, v3, Lcom/tencent/luggage/wxa/qm/a;->b:J

    long-to-float v3, v5

    div-float/2addr v4, v3

    .line 286
    iget v3, v1, Lcom/tencent/luggage/wxa/qm/b;->d:F

    sub-float/2addr v4, v3

    const v3, 0x3e19999a    # 0.15f

    cmpl-float v3, v4, v3

    if-ltz v3, :cond_5b

    .line 287
    invoke-static {v13, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 288
    iput-boolean v2, v1, Lcom/tencent/luggage/wxa/qm/b;->g:Z

    const/4 v3, 0x0

    .line 289
    iput-boolean v3, v1, Lcom/tencent/luggage/wxa/qm/b;->f:Z

    .line 290
    new-instance v3, Lcom/tencent/luggage/wxa/qm/b$a;

    invoke-direct {v3, v1, v2}, Lcom/tencent/luggage/wxa/qm/b$a;-><init>(Lcom/tencent/luggage/wxa/qm/b;I)V

    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_5b
    const/4 v2, 0x1

    const-string/jumbo v3, "not connect network"

    .line 291
    invoke-static {v13, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    iput-boolean v2, v1, Lcom/tencent/luggage/wxa/qm/b;->g:Z

    const/4 v2, 0x4

    .line 293
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/qm/b;->a(I)V

    return-void
.end method
