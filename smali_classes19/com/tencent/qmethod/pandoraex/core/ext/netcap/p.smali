.class public Lcom/tencent/qmethod/pandoraex/core/ext/netcap/p;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/lang/String;

.field private b:Lcom/tencent/qmethod/pandoraex/core/ext/netcap/o;

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field d:I

.field public e:Ljava/lang/String;

.field public f:J

.field private g:Ljava/lang/String;

.field private h:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/p;->c:Ljava/util/Map;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/p;->d:I

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/p;->f:J

    .line 17
    .line 18
    const-string/jumbo v2, ""

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/p;->g:Ljava/lang/String;

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/p;->h:J

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/p;->e:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method a(Ljava/net/HttpURLConnection;)Ljava/io/InputStream;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method b(Ljava/net/HttpURLConnection;)Ljava/io/OutputStream;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/p;->b:Lcom/tencent/qmethod/pandoraex/core/ext/netcap/o;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/p;->c:Ljava/util/Map;

    .line 6
    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string/jumbo v4, "Content-Type"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Ljava/util/List;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-lez v6, :cond_0

    .line 31
    .line 32
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    :cond_0
    :try_start_0
    const-string/jumbo v4, "Content-Length"

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/util/List;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-lez v4, :cond_1

    .line 54
    .line 55
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    :catch_0
    :cond_1
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/p;->a:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v4, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/p;->e:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0, v4, v1, v2, v3}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    new-instance v1, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/o;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {v1, p1, v0}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/o;-><init>(Ljava/io/OutputStream;Z)V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/p;->b:Lcom/tencent/qmethod/pandoraex/core/ext/netcap/o;

    .line 83
    .line 84
    :cond_2
    iget-object p1, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/p;->b:Lcom/tencent/qmethod/pandoraex/core/ext/netcap/o;

    .line 85
    .line 86
    return-object p1
.end method

.method c(Ljava/net/HttpURLConnection;)V
    .locals 11

    .line 1
    iget v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/p;->d:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-le v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/p;->b:Lcom/tencent/qmethod/pandoraex/core/ext/netcap/o;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/o;->e:Ljava/io/ByteArrayOutputStream;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :goto_0
    move-object v4, v0

    .line 20
    invoke-virtual {p1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/p;->e:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/p;->c:Ljava/util/Map;

    .line 35
    .line 36
    iget-wide v5, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/p;->f:J

    .line 37
    .line 38
    const-string/jumbo v7, "openConnection"

    .line 39
    .line 40
    .line 41
    iget-object v8, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/p;->g:Ljava/lang/String;

    .line 42
    .line 43
    iget-wide v9, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/p;->h:J

    .line 44
    .line 45
    invoke-static/range {v1 .. v10}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[BJLjava/lang/String;Ljava/lang/String;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception p1

    .line 50
    const-string/jumbo v0, "URLConnectionRecorder"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "logRequestBody"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1, p1}, Lcom/tencent/qmethod/pandoraex/core/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    return-void
.end method

.method d(Ljava/net/HttpURLConnection;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/p;->d:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-le v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/net/URLConnection;->getRequestProperties()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/p;->c:Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    const-string/jumbo v0, ""

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "logRequestHeader"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, p1}, Lcom/tencent/qmethod/pandoraex/core/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method e(ILjava/net/HttpURLConnection;)V
    .locals 2

    .line 1
    :goto_0
    iget v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/p;->d:I

    .line 2
    .line 3
    if-ge v0, p1, :cond_2

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/p;->d:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/p;->c(Ljava/net/HttpURLConnection;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/p;->f:J

    .line 25
    .line 26
    invoke-virtual {p0, p2}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/p;->d(Ljava/net/HttpURLConnection;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    return-void
.end method
