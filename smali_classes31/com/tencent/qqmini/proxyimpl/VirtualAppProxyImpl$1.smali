.class Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl;->queryDownloadState(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/ProxyCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/ProxyCallback;

.field final synthetic this$0:Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/ProxyCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$1;->this$0:Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$1;->e:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/ProxyCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "appId"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$1;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "action_va_query_crash_block"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "MiniAppTransferModule"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v3, v2, v0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget v1, v1, Leipc/EIPCResult;->code:I

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    if-ne v1, v2, :cond_0

    .line 32
    .line 33
    const-string/jumbo v0, "VirtualAppProxyImpl"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "queryDownloadState crash block"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$1;->e:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/ProxyCallback;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$1;->d:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/ProxyCallback;->onResult(Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v2, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$1$a;

    .line 56
    .line 57
    invoke-direct {v2, p0}, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$1$a;-><init>(Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$1;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "action_va_query_download_state"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v3, v4, v0, v2}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
