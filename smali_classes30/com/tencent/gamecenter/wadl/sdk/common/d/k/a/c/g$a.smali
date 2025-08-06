.class Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g$a;
.super Ljavax/net/ssl/SSLSocketFactory;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;->k(Ljava/net/URL;)Ljava/net/HttpURLConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g$a;->a:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljavax/net/ssl/SSLSocketFactory;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public createSocket(Ljava/lang/String;I)Ljava/net/Socket;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public createSocket(Ljava/lang/String;ILjava/net/InetAddress;I)Ljava/net/Socket;
    .locals 0

    .line 2
    const/4 p1, 0x0

    return-object p1
.end method

.method public createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;
    .locals 0

    .line 3
    const/4 p1, 0x0

    return-object p1
.end method

.method public createSocket(Ljava/net/InetAddress;ILjava/net/InetAddress;I)Ljava/net/Socket;
    .locals 0

    .line 4
    const/4 p1, 0x0

    return-object p1
.end method

.method public createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;
    .locals 7

    .line 5
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g$a;->a:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;->j(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;J)J

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g$a;->a:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;

    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;->m(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;)I

    move-result v0

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g$a;->a:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;

    invoke-static {v1}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;->i(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;)J

    move-result-wide v1

    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g$a;->a:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;

    invoke-static {v3}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;->o(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    long-to-int v1, v1

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    move v0, v1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "handshakeTimeout:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " and connectTime:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g$a;->a:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;

    invoke-static {v3}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;->i(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;)J

    move-result-wide v3

    iget-object v5, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g$a;->a:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;

    invoke-static {v5}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;->o(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;)J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "Wadl-cloud-AbsDetectTask"

    invoke-static {v3, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v0, v2}, Landroid/net/SSLCertificateSocketFactory;->getInsecure(ILandroid/net/SSLSessionCache;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    check-cast v0, Landroid/net/SSLCertificateSocketFactory;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/net/SSLCertificateSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object p1

    check-cast p1, Ljavax/net/ssl/SSLSocket;

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Landroid/net/SSLCertificateSocketFactory;->setUseSessionTickets(Ljava/net/Socket;Z)V

    invoke-virtual {v0, p1, p2}, Landroid/net/SSLCertificateSocketFactory;->setHostname(Ljava/net/Socket;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g$a;->a:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    invoke-static {p2, p3, p4}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;->n(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;J)J

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g$a;->a:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    invoke-static {p2, p3, p4}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;->p(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;J)J

    return-object p1
.end method

.method public getDefaultCipherSuites()[Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    return-object v0
.end method

.method public getSupportedCipherSuites()[Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    return-object v0
.end method
