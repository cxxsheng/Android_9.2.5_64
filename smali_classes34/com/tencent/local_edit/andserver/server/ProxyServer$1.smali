.class Lcom/tencent/local_edit/andserver/server/ProxyServer$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/tencent/local_edit/andserver/server/ProxyServer;


# virtual methods
.method public run()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/local_edit/andserver/server/ProxyServer;->e(Lcom/tencent/local_edit/andserver/server/ProxyServer;)Ljavax/net/ServerSocketFactory;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/local_edit/andserver/server/ProxyServer;->f(Lcom/tencent/local_edit/andserver/server/ProxyServer;)Ljavax/net/ssl/SSLContext;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/local_edit/andserver/server/ProxyServer;->f(Lcom/tencent/local_edit/andserver/server/ProxyServer;)Ljavax/net/ssl/SSLContext;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljavax/net/ssl/SSLContext;->getServerSocketFactory()Ljavax/net/ssl/SSLServerSocketFactory;

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Ljavax/net/ServerSocketFactory;->getDefault()Ljavax/net/ServerSocketFactory;

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/local_edit/andserver/server/ProxyServer;->h(Lcom/tencent/local_edit/andserver/server/ProxyServer;)Ljava/net/InetAddress;

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/local_edit/andserver/server/ProxyServer;->i(Lcom/tencent/local_edit/andserver/server/ProxyServer;)I

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/local_edit/andserver/server/ProxyServer;->j(Lcom/tencent/local_edit/andserver/server/ProxyServer;)I

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/local_edit/andserver/server/ProxyServer;->k(Lcom/tencent/local_edit/andserver/server/ProxyServer;)Leb1/d;

    .line 35
    .line 36
    .line 37
    throw v0
.end method
