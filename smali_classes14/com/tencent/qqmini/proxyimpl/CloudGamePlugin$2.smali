.class Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin;->getDynamicYmzxRedDotInfo(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Leipc/EIPCResultCallback;

.field final synthetic this$0:Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin;Leipc/EIPCResultCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$2;->this$0:Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$2;->d:Leipc/EIPCResultCallback;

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
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$2;->d:Leipc/EIPCResultCallback;

    .line 7
    .line 8
    const-string/jumbo v3, "MiniAppTransferModule"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "action_lets_go_red_info"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
