.class Lcom/tencent/open/agent/QrAgentLoginManager$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/QrAgentLoginManager$3;->h(Ljava/lang/String;[BJLoicq/wlogin_sdk/request/WUserSigInfo;[BILoicq/wlogin_sdk/tools/ErrMsg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/agent/QrAgentLoginManager$3;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/QrAgentLoginManager$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/QrAgentLoginManager$3$1;->d:Lcom/tencent/open/agent/QrAgentLoginManager$3;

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
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QIPC_SHOW_TOAST_ACTION"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string/jumbo v3, "QR_LOGIN_QIPC_MODULE_NAME"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2, v2}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
