.class Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl;->startDownload(Ljava/lang/String;ZLcom/tencent/qqmini/sdk/launcher/core/proxy/va/ProxyCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/os/Bundle;

.field final synthetic this$0:Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$2;->this$0:Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$2;->d:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Leipc/EIPCResult;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$2;->b(Leipc/EIPCResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic b(Leipc/EIPCResult;)V
    .locals 2

    .line 1
    const/4 p0, 0x1

    .line 2
    const-string/jumbo v0, "startDownload onCallback"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "VirtualAppProxyImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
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
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$2;->d:Landroid/os/Bundle;

    .line 6
    .line 7
    new-instance v2, Lcom/tencent/qqmini/proxyimpl/cd;

    .line 8
    .line 9
    invoke-direct {v2}, Lcom/tencent/qqmini/proxyimpl/cd;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "MiniAppTransferModule"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "action_va_start_download"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
