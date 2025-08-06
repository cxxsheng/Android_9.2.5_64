.class public Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;
.super Lcom/tencent/gamecenter/wadl/sdk/common/c/b/a;
.source "P"


# instance fields
.field private j:Ljava/net/HttpURLConnection;

.field private k:Ljava/io/DataOutputStream;

.field private l:Ljava/io/DataInputStream;

.field private m:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;

.field private n:Ljava/lang/String;

.field private o:Z

.field private p:Z

.field private q:I

.field private r:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;

.field s:J

.field t:Z

.field u:Z

.field v:I

.field w:Z

.field private x:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/h;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;[BILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[BI",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->r:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->t:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->u:Z

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->n:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/a;->a:Ljava/lang/String;

    .line 19
    .line 20
    iput-boolean p3, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/a;->b:Z

    .line 21
    .line 22
    iput-object p4, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/a;->c:Ljava/util/Map;

    .line 23
    .line 24
    iput-object p5, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/a;->d:[B

    .line 25
    .line 26
    invoke-direct {p0, p6}, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->a(I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/a;->e:I

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/a;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/16 p2, 0x8

    .line 39
    .line 40
    if-le p1, p2, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/a;->a:Ljava/lang/String;

    .line 43
    .line 44
    const/4 p3, 0x7

    .line 45
    invoke-virtual {p1, p3}, Ljava/lang/String;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/16 p3, 0x5b

    .line 50
    .line 51
    if-eq p1, p3, :cond_0

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/a;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-ne p1, p3, :cond_1

    .line 60
    .line 61
    :cond_0
    const/4 v0, 0x1

    .line 62
    :cond_1
    invoke-direct {p0, p6, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->a(IZ)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iput p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/a;->f:I

    .line 67
    .line 68
    iput-object p7, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/a;->g:Ljava/lang/String;

    .line 69
    .line 70
    return-void
.end method

.method private a(I)I
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->d()I

    move-result v0

    const/4 v1, 0x2

    const/16 v2, 0x2710

    const/16 v3, 0x3e8

    const-string/jumbo v4, "direct_access_time_out"

    const v5, 0xea60

    if-ne v0, v1, :cond_0

    const/16 v0, 0x3a98

    invoke-static {v4, v3, v5, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/b/g;->a(Ljava/lang/String;III)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v4, v3, v5, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/b/g;->a(Ljava/lang/String;III)I

    move-result v0

    :goto_0
    if-ge p1, v0, :cond_1

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    const/16 v0, 0xc8

    invoke-static {p1, v0, v5, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/e/g;->a(IIII)I

    move-result p1

    return p1
.end method

.method private a(IZ)I
    .locals 6

    .line 2
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->c()B

    move-result v0

    const/4 v1, 0x2

    const/16 v2, 0x2710

    const/16 v3, 0x3e8

    const-string/jumbo v4, "direct_access_conn_time_out"

    const v5, 0xea60

    if-ne v0, v1, :cond_0

    if-eqz p2, :cond_0

    const/16 p2, 0x7d0

    invoke-static {v4, v3, v5, p2}, Lcom/tencent/gamecenter/wadl/sdk/common/b/g;->a(Ljava/lang/String;III)I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-static {v4, v3, v5, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/b/g;->a(Ljava/lang/String;III)I

    move-result p2

    :goto_0
    if-ge p1, p2, :cond_1

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    const/16 p2, 0xc8

    invoke-static {p1, p2, v5, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/e/g;->a(IIII)I

    move-result p1

    return p1
.end method

.method private a(Ljava/net/URL;)Ljava/net/HttpURLConnection;
    .locals 2

    .line 3
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->o:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->t:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->e()Ljava/net/Proxy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->e()Ljava/net/Proxy;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    :goto_0
    check-cast p1, Ljavax/net/ssl/HttpsURLConnection;

    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->p:Z

    if-eqz v0, :cond_1

    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/h;

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->n:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/h;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->x:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/h;

    invoke-virtual {p1, v0}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/e;

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->n:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    :cond_1
    return-object p1

    :cond_2
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->t:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->e()Ljava/net/Proxy;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->e()Ljava/net/Proxy;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    move-result-object p1

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    :goto_1
    check-cast p1, Ljava/net/HttpURLConnection;

    return-object p1
.end method

.method private a(Ljava/lang/Throwable;)V
    .locals 3

    .line 4
    instance-of v0, p1, Ljava/io/IOException;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->m:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;

    const/16 v1, -0x11e

    iput v1, v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;->a:I

    iget-boolean v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->o:Z

    const/16 v2, -0x124

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->x:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/h;

    if-eqz v1, :cond_4

    iget-boolean v1, v1, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/h;->b:Z

    if-eqz v1, :cond_4

    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;->b:Ljava/lang/String;

    const-string/jumbo v1, "SSLHandshakeException"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->m:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;

    const/16 v0, -0x122

    :goto_0
    iput v0, p1, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;->a:I

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->m:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;

    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;->b:Ljava/lang/String;

    const-string/jumbo v1, "SocketTimeoutException"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->m:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;

    const/16 v0, -0xa

    goto :goto_0

    :cond_2
    instance-of p1, p1, Ljava/io/InterruptedIOException;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->m:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;

    iput v2, p1, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;->a:I

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->m:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;

    const/16 v0, -0x125

    goto :goto_0

    :cond_4
    instance-of p1, p1, Ljava/io/InterruptedIOException;

    if-eqz p1, :cond_5

    iput v2, v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;->a:I

    :cond_5
    :goto_1
    return-void
.end method

.method private b()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->j:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->k:Ljava/io/DataOutputStream;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    :cond_1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->l:Ljava/io/DataInputStream;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method private b(I)Z
    .locals 1

    .line 2
    const/16 v0, 0x12c

    if-lt p1, v0, :cond_0

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->m:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;

    iget p1, p1, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;->c:I

    const/16 v0, 0x190

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private b(Ljava/lang/Throwable;)Z
    .locals 4

    .line 3
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->o:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->m:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;

    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "cannot verify hostname"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->o:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->m:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;

    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "not verified"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->j()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->m:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;

    const/4 v0, -0x4

    :goto_1
    iput v0, p1, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;->a:I

    return v2

    :cond_3
    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->m:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;

    const/16 v0, -0x121

    goto :goto_1

    :cond_4
    instance-of v0, p1, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v0, :cond_5

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->m:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;

    const/16 v0, -0x122

    goto :goto_1

    :cond_5
    instance-of v0, p1, Ljavax/net/ssl/SSLKeyException;

    if-nez v0, :cond_7

    instance-of v0, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-nez v0, :cond_7

    instance-of p1, p1, Ljavax/net/ssl/SSLProtocolException;

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    return v1

    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->m:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;

    const/16 v0, -0x123

    goto :goto_1
.end method

.method private b(Ljava/net/URL;)Z
    .locals 1

    .line 4
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "https"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method private c(I)Z
    .locals 1

    .line 2
    const/16 v0, 0xc8

    if-lt p1, v0, :cond_0

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->m:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;

    iget p1, p1, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;->c:I

    const/16 v0, 0x12c

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private c(Ljava/lang/Throwable;)Z
    .locals 3

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "permission"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->m:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;

    const/16 v0, -0x119

    iput v0, p1, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;->a:I

    const-string/jumbo v0, "no permission"

    iput-object v0, p1, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;->b:Ljava/lang/String;

    return v1

    :cond_0
    instance-of v0, p1, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->m:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;

    const/16 v0, -0x11c

    iput v0, p1, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;->a:I

    return v1

    :cond_1
    instance-of v0, p1, Ljava/net/ConnectException;

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->m:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;

    const/16 v0, -0x2a

    iput v0, p1, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;->a:I

    return v1

    :cond_2
    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "connect"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "connection"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->m:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;

    const/16 v0, -0xa

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->m:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;

    const/16 v0, -0xd

    :goto_0
    iput v0, p1, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;->a:I

    return v1

    :cond_5
    instance-of p1, p1, Ljava/net/SocketException;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->m:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;

    const/16 v0, -0x29

    iput v0, p1, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;->a:I

    return v1

    :cond_6
    const/4 p1, 0x0

    return p1
.end method

.method private c(Ljava/net/URL;)Z
    .locals 0

    .line 4
    invoke-virtual {p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/g;->f(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method private d()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->j:Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v4, 0x0

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private d(I)V
    .locals 7

    .line 2
    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/io/BufferedInputStream;

    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->j:Ljava/net/HttpURLConnection;

    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v1, 0x1000

    :try_start_2
    new-array v1, v1, [B
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v4, v0

    :cond_0
    :try_start_3
    invoke-virtual {v2, v1}, Ljava/io/InputStream;->read([B)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_1

    invoke-virtual {v3, v1, v0, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    add-int/2addr v4, v5

    if-le v4, p1, :cond_0

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->m:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;

    const/16 v1, -0x12f

    iput v1, p1, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;->a:I

    const-string/jumbo v1, "no-content-length"

    iput-object v1, p1, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->m:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iput-object v0, p1, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;->d:[B

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->r:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;->f:J

    :cond_2
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_9

    goto :goto_4

    :catch_0
    move v0, v4

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_5

    :catchall_1
    move-exception p1

    goto :goto_6

    :catch_1
    move-object v3, v1

    :catch_2
    move-object v1, v2

    goto :goto_2

    :catch_3
    move-object v3, v1

    :catch_4
    :goto_1
    move-object v1, v2

    goto :goto_3

    :catchall_2
    move-exception p1

    move-object v0, v1

    goto :goto_7

    :catch_5
    move-object v3, v1

    :goto_2
    :try_start_5
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->m:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;

    const/16 v0, -0x11f

    iput v0, p1, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;->a:I

    const-string/jumbo v0, "read without content-length error"

    iput-object v0, p1, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;->b:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz v1, :cond_3

    :try_start_6
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :cond_3
    if-eqz v3, :cond_5

    goto :goto_4

    :catch_7
    move-object v3, v1

    :goto_3
    :try_start_7
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->m:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;

    const/16 v2, -0x132

    iput v2, p1, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;->a:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "no-content-length:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;->b:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-eqz v1, :cond_4

    :try_start_8
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    :cond_4
    if-eqz v3, :cond_5

    :catch_9
    :goto_4
    :try_start_9
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_a

    :catch_a
    :cond_5
    return-void

    :catchall_3
    move-exception p1

    move-object v2, v1

    :goto_5
    move-object v1, v3

    :goto_6
    move-object v0, v1

    move-object v1, v2

    :goto_7
    if-eqz v1, :cond_6

    :try_start_a
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_b

    :catch_b
    :cond_6
    if-eqz v0, :cond_7

    :try_start_b
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_c

    :catch_c
    :cond_7
    throw p1
.end method

.method private e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/a;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/a;->d:[B

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/g;->a([B)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method private f()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/a;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->m:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;

    .line 6
    .line 7
    const/16 v1, -0x14

    .line 8
    .line 9
    iput v1, v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;->a:I

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-wide v2, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->s:J

    .line 16
    .line 17
    sub-long/2addr v0, v2

    .line 18
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->s:J

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->r:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;->a()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method private g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->m:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;

    .line 2
    .line 3
    const-string/jumbo v1, "location"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->j:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentLength()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->q:I

    .line 8
    .line 9
    const/high16 v0, 0xa00000

    .line 10
    .line 11
    const/high16 v1, 0x200000

    .line 12
    .line 13
    const-string/jumbo v2, "app_receive_pack_size"

    .line 14
    .line 15
    .line 16
    const/high16 v3, 0x80000

    .line 17
    .line 18
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/b/g;->a(Ljava/lang/String;III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->q:I

    .line 23
    .line 24
    if-gez v1, :cond_0

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->d(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    if-nez v1, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->m:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    new-array v1, v1, [B

    .line 36
    .line 37
    iput-object v1, v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;->d:[B

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->r:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;

    .line 40
    .line 41
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    iput-wide v1, v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;->f:J

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string/jumbo v2, ""

    .line 49
    .line 50
    .line 51
    if-le v1, v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->m:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;

    .line 54
    .line 55
    const/16 v1, -0x12f

    .line 56
    .line 57
    iput v1, v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;->a:I

    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v2, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->q:I

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;->b:Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    :try_start_0
    new-array v0, v1, [B

    .line 80
    .line 81
    new-instance v1, Ljava/io/DataInputStream;

    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->j:Ljava/net/HttpURLConnection;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-direct {v1, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 90
    .line 91
    .line 92
    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->l:Ljava/io/DataInputStream;

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/io/DataInputStream;->readFully([B)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->m:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;

    .line 98
    .line 99
    iput-object v0, v1, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;->d:[B

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->r:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;

    .line 102
    .line 103
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    iput-wide v3, v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;->f:J
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catch_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->m:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;

    .line 111
    .line 112
    const/16 v1, -0x132

    .line 113
    .line 114
    iput v1, v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;->a:I

    .line 115
    .line 116
    new-instance v1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :goto_1
    return-void
.end method

.method private i()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/a;->c:Ljava/util/Map;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/a;->c:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/a;->c:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->j:Ljava/net/HttpURLConnection;

    .line 43
    .line 44
    invoke-virtual {v4, v2, v3}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string/jumbo v3, "host"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    if-nez v1, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->j:Ljava/net/HttpURLConnection;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->n:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v2, "Host"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->u:Z

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->j:Ljava/net/HttpURLConnection;

    .line 79
    .line 80
    const-string/jumbo v1, "Connection"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "close"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->t:Z

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->j:Ljava/net/HttpURLConnection;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->n:Ljava/lang/String;

    .line 96
    .line 97
    const-string/jumbo v2, "X-Online-Host"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->j:Ljava/net/HttpURLConnection;

    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->n:Ljava/lang/String;

    .line 106
    .line 107
    const-string/jumbo v2, "x-tx-host"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/a;->h:Z

    return v0
.end method

.method public c()Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->s:J

    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->r:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;

    iput-wide v0, v2, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;->a:J

    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;

    const-string/jumbo v1, ""

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;-><init>(ILjava/lang/String;I)V

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->m:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;

    :try_start_0
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->m:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->b()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->s:J

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->s:J

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->r:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;

    invoke-virtual {v1}, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;->a()V

    return-object v0

    :cond_0
    :try_start_1
    new-instance v0, Ljava/net/URL;

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/a;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->b(Ljava/net/URL;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->o:Z

    invoke-direct {p0, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->c(Ljava/net/URL;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->p:Z

    invoke-direct {p0, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->a(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->j:Ljava/net/HttpURLConnection;

    iget-boolean v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/a;->b:Z
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_1

    const-string/jumbo v1, "GET"

    goto :goto_1

    :cond_1
    const-string/jumbo v1, "POST"

    :goto_1
    :try_start_2
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->j:Ljava/net/HttpURLConnection;

    iget v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/a;->f:I

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->j:Ljava/net/HttpURLConnection;

    iget v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/a;->e:I

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->j:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setUseCaches(Z)V

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->j:Ljava/net/HttpURLConnection;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setDoInput(Z)V

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->j:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->i()V

    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->j:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    :cond_2
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->r:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;->b:J

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->j:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->r:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;->c:J

    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/io/DataOutputStream;

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->j:Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->k:Ljava/io/DataOutputStream;

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/a;->d:[B

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->k:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    :cond_4
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->r:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;->d:J

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->j:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->r:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;->e:J

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->m:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;

    iput v0, v1, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;->c:I

    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->d()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;->a(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->m:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;

    iget v0, v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;->c:I

    invoke-direct {p0, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->c(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->h()V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->m:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;

    iget v0, v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;->c:I

    invoke-direct {p0, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->b(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->g()V
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->m:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;

    const/16 v2, -0x11f

    iput v2, v1, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;->a:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;->b:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/a;->h:Z

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->m:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;

    const/16 v1, -0x14

    iput v1, v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;->a:I

    goto :goto_2

    :cond_6
    invoke-direct {p0, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->b(Ljava/lang/Throwable;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    invoke-direct {p0, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->c(Ljava/lang/Throwable;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-direct {p0, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->a(Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->m:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;

    const/16 v1, -0x12c

    iput v1, v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;->a:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_8
    :goto_2
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->b()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->s:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->s:J

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->r:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;

    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;->a()V

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->m:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;

    return-object v0

    :catchall_1
    move-exception v0

    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->b()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->s:J

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->s:J

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->r:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;

    invoke-virtual {v1}, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;->a()V

    throw v0
.end method
