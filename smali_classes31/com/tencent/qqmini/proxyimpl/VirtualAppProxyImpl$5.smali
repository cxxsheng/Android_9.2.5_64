.class Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl;->restartVirtualApp(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/ProxyCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/os/Bundle;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/ProxyCallback;

.field final synthetic h:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/ProxyCallback;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$5;->this$0:Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$5;->d:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$5;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$5;->f:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/ProxyCallback;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$5;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$5;->d:Landroid/os/Bundle;

    .line 6
    .line 7
    new-instance v2, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$5$a;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$5$a;-><init>(Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$5;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "MiniAppTransferModule"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "action_va_restart_download"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
