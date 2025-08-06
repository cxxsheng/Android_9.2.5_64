.class Lcom/tencent/local_edit/andserver/server/ProxyServer$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/local_edit/andserver/server/ProxyServer$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/local_edit/andserver/server/ProxyServer$2;


# direct methods
.method constructor <init>(Lcom/tencent/local_edit/andserver/server/ProxyServer$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/local_edit/andserver/server/ProxyServer$2$1;->d:Lcom/tencent/local_edit/andserver/server/ProxyServer$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/server/ProxyServer$2$1;->d:Lcom/tencent/local_edit/andserver/server/ProxyServer$2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Lcom/tencent/local_edit/andserver/server/ProxyServer;->m(Lcom/tencent/local_edit/andserver/server/ProxyServer;)Leb1/e$b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/local_edit/andserver/server/ProxyServer$2$1;->d:Lcom/tencent/local_edit/andserver/server/ProxyServer$2;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/local_edit/andserver/server/ProxyServer;->m(Lcom/tencent/local_edit/andserver/server/ProxyServer;)Leb1/e$b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Leb1/e$b;->onStopped()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
