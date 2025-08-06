.class public Lcom/tencent/mobileqq/mini/appbrand/ui/MiniBaseActivity;
.super Lcom/tencent/mobileqq/app/BaseActivity;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/appbrand/ui/MiniBaseActivity$MiniEIPCCallback;
    }
.end annotation


# instance fields
.field private final mMiniEIPCCallback:Lcom/tencent/mobileqq/mini/appbrand/ui/MiniBaseActivity$MiniEIPCCallback;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/mini/appbrand/ui/MiniBaseActivity$MiniEIPCCallback;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/appbrand/ui/MiniBaseActivity$MiniEIPCCallback;-><init>(Lcom/tencent/mobileqq/mini/appbrand/ui/MiniBaseActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/MiniBaseActivity;->mMiniEIPCCallback:Lcom/tencent/mobileqq/mini/appbrand/ui/MiniBaseActivity$MiniEIPCCallback;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected doRefreshMiniBadge(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onProcessBackground(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "cmd_proc_backgound"

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/MiniBaseActivity;->mMiniEIPCCallback:Lcom/tencent/mobileqq/mini/appbrand/ui/MiniBaseActivity$MiniEIPCCallback;

    .line 13
    .line 14
    const-string/jumbo v3, "MiniMsgIPCServer"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3, v1, p1, v2}, Leipc/EIPCClient;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected onProcessForeGround(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "MiniMsgIPCServer"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "onProcessForeGround"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v2, 0x4

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v2, "cmd_proc_foregound"

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/MiniBaseActivity;->mMiniEIPCCallback:Lcom/tencent/mobileqq/mini/appbrand/ui/MiniBaseActivity$MiniEIPCCallback;

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2, p1, v3}, Leipc/EIPCClient;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method protected onRefreshMiniBadge(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "cmd_refresh_mini_badge"

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/MiniBaseActivity;->mMiniEIPCCallback:Lcom/tencent/mobileqq/mini/appbrand/ui/MiniBaseActivity$MiniEIPCCallback;

    .line 13
    .line 14
    const-string/jumbo v3, "MiniMsgIPCServer"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3, v1, p1, v2}, Leipc/EIPCClient;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
