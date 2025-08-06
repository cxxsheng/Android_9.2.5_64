.class final Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->showGuardDialogIfNeeded(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingRsp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field final synthetic e:Landroid/content/Context;

.field final synthetic f:LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingRsp;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/content/Context;LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingRsp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$4;->d:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$4;->e:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$4;->f:LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingRsp;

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
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->access$400()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "GameGrowthGuardianManager"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "not in foreground, not allowed to show dialog or send heartbeat"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$4;->d:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->access$500(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "disable Instructions for miniApp!!"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$4;->e:Landroid/content/Context;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$4;->d:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$4;->f:LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingRsp;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialog;->tryBuildAndShow(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingRsp;I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
