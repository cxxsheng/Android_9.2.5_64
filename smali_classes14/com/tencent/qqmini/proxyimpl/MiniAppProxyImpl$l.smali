.class Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/MainTicketCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->getA2(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$GetA2InfoCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$GetA2InfoCallback;

.field final synthetic b:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$GetA2InfoCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$l;->b:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$l;->a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$GetA2InfoCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$l;->a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$GetA2InfoCallback;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$GetA2InfoCallback;->onFail(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSuccess(Lmqq/manager/MainTicketInfo;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$l;->a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$GetA2InfoCallback;

    .line 4
    .line 5
    invoke-virtual {p1}, Lmqq/manager/MainTicketInfo;->getA2()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lmqq/manager/MainTicketInfo;->getD2()[B

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p1}, Lmqq/manager/MainTicketInfo;->getD2Key()[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$GetA2InfoCallback;->onSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x1

    .line 30
    const-string/jumbo v0, "getA2 onSuccess MainTicketInfo is null!"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "MiniAppProxyImpl"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method
