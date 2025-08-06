.class Lcom/tencent/local_edit/andserver/server/ProxyServer$2;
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
    invoke-static {v0}, Lcom/tencent/local_edit/andserver/server/ProxyServer;->g(Lcom/tencent/local_edit/andserver/server/ProxyServer;)Lcom/tencent/local_edit/andserver/server/ProxyServer$HttpServer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/local_edit/andserver/server/ProxyServer;->g(Lcom/tencent/local_edit/andserver/server/ProxyServer;)Lcom/tencent/local_edit/andserver/server/ProxyServer$HttpServer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/tencent/local_edit/andserver/server/ProxyServer$HttpServer;->e()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, v1}, Lcom/tencent/local_edit/andserver/server/ProxyServer;->l(Lcom/tencent/local_edit/andserver/server/ProxyServer;Z)Z

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/local_edit/andserver/util/b;->b()Lcom/tencent/local_edit/andserver/util/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/tencent/local_edit/andserver/server/ProxyServer$2$1;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/local_edit/andserver/server/ProxyServer$2$1;-><init>(Lcom/tencent/local_edit/andserver/server/ProxyServer$2;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/local_edit/andserver/util/b;->c(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
