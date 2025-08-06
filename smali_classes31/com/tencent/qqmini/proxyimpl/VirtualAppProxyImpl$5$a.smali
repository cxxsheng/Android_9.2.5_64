.class Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$5$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$5;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$5$a;->d:Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCallback(Leipc/EIPCResult;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "restartVirtualApp gameId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$5$a;->d:Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$5;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$5;->e:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", result code:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v1, p1, Leipc/EIPCResult;->code:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "VirtualAppProxyImpl"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$5$a;->d:Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$5;

    .line 42
    .line 43
    iget-object v1, v0, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$5;->f:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/ProxyCallback;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$5;->h:Ljava/lang/String;

    .line 48
    .line 49
    iget p1, p1, Leipc/EIPCResult;->code:I

    .line 50
    .line 51
    if-ltz p1, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v2, 0x0

    .line 55
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {v1, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/ProxyCallback;->onResult(Ljava/lang/String;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method
