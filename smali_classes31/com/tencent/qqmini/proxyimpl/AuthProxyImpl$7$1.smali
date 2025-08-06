.class Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$7$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$7;->onResult(ZLandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

.field final synthetic e:Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$7;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$7;LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$7$1;->e:Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$7;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$7$1;->d:LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$7$1;->e:Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$7;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$7;->a:Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$7$1;->d:LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->l(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$7$1;->e:Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$7;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$7;->a:Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;

    .line 13
    .line 14
    iget-object v1, v0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;

    .line 15
    .line 16
    iget v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->dialogType:I

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    if-eq v1, v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    if-ne v1, v2, :cond_1

    .line 23
    .line 24
    :cond_0
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->g(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$7$1;->e:Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$7;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$7;->a:Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->e(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;)LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    const/4 v0, 0x5

    .line 50
    if-ne v1, v0, :cond_3

    .line 51
    .line 52
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$7$1;->e:Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$7;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$7;->a:Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->g(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$7$1;->e:Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$7;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$7;->a:Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->e(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;)LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$7$1;->e:Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$7;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl$7;->a:Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;->y(Lcom/tencent/qqmini/proxyimpl/AuthProxyImpl;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
