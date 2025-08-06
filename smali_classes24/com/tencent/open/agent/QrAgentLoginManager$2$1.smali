.class Lcom/tencent/open/agent/QrAgentLoginManager$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/QrAgentLoginManager$2;->b(ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/os/Bundle;

.field final synthetic e:Lcom/tencent/open/agent/QrAgentLoginManager$2;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/QrAgentLoginManager$2;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/QrAgentLoginManager$2$1;->e:Lcom/tencent/open/agent/QrAgentLoginManager$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/QrAgentLoginManager$2$1;->d:Landroid/os/Bundle;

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
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "call ACTION_FINISH_OPEN_AUTHORITY."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QrAgentLoginManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCServerHelper;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string/jumbo v4, "com.tencent.mobileqq:openSdk"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, "ae_camera_get_info_client"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v6, "action_handle_qrlogin_result"

    .line 22
    .line 23
    .line 24
    iget-object v7, p0, Lcom/tencent/open/agent/QrAgentLoginManager$2$1;->d:Landroid/os/Bundle;

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->callClient(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
