.class Lcom/tencent/local_edit/andserver/server/ProxyServer$1$2;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/local_edit/andserver/server/ProxyServer$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Lcom/tencent/local_edit/andserver/server/ProxyServer$1;


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/server/ProxyServer$1$2;->C:Lcom/tencent/local_edit/andserver/server/ProxyServer$1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Lcom/tencent/local_edit/andserver/server/ProxyServer;->g(Lcom/tencent/local_edit/andserver/server/ProxyServer;)Lcom/tencent/local_edit/andserver/server/ProxyServer$HttpServer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/local_edit/andserver/server/ProxyServer$HttpServer;->e()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
