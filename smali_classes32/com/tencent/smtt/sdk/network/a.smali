.class Lcom/tencent/smtt/sdk/network/a;
.super Ljava/net/URLStreamHandler;
.source "P"


# instance fields
.field private a:Lcom/tencent/smtt/sdk/network/b;


# direct methods
.method public constructor <init>(Lcom/tencent/smtt/sdk/network/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/net/URLStreamHandler;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/smtt/sdk/network/a;->a:Lcom/tencent/smtt/sdk/network/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public openConnection(Ljava/net/URL;)Ljava/net/URLConnection;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/smtt/sdk/network/a;->openConnection(Ljava/net/URL;Ljava/net/Proxy;)Ljava/net/URLConnection;

    move-result-object p1

    return-object p1
.end method

.method public openConnection(Ljava/net/URL;Ljava/net/Proxy;)Ljava/net/URLConnection;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/smtt/sdk/network/a;->a:Lcom/tencent/smtt/sdk/network/b;

    invoke-interface {v0, p1}, Lcom/tencent/smtt/sdk/network/b;->shouldIntercept(Ljava/net/URL;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance p2, Lcom/tencent/smtt/sdk/network/d;

    invoke-direct {p2, p1}, Lcom/tencent/smtt/sdk/network/d;-><init>(Ljava/net/URL;)V

    return-object p2

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/smtt/sdk/network/a;->a:Lcom/tencent/smtt/sdk/network/b;

    invoke-interface {v0, p1, p2}, Lcom/tencent/smtt/sdk/network/b;->openConnection(Ljava/net/URL;Ljava/net/Proxy;)Ljava/net/URLConnection;

    move-result-object p1

    return-object p1
.end method
