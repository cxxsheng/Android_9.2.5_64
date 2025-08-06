.class Lcom/tencent/qqmini/minigame/GameRuntime$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/GameRuntime;->launchGame()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/GameRuntime;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/GameRuntime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime$9;->this$0:Lcom/tencent/qqmini/minigame/GameRuntime;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime$9;->this$0:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/GameRuntime;->access$900(Lcom/tencent/qqmini/minigame/GameRuntime;)Lcom/tencent/mobileqq/triton/engine/GameLaunchParam;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "GameRuntime"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "launchGame: failed, launchParam is null."

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/GameRuntime$9;->this$0:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/GameRuntime;->access$300(Lcom/tencent/qqmini/minigame/GameRuntime;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "load"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "1"

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-static {v1, v3, v4, v2, v4}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportPageView(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/GameRuntime$9;->this$0:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/GameRuntime;->access$300(Lcom/tencent/qqmini/minigame/GameRuntime;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "2load"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v4, v4, v1}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->reportPageView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/GameRuntime$9;->this$0:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/GameRuntime;->access$300(Lcom/tencent/qqmini/minigame/GameRuntime;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/16 v2, 0x3ef

    .line 54
    .line 55
    invoke-static {v1, v2, v3}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/GameRuntime$9;->this$0:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/GameRuntime;->access$1300(Lcom/tencent/qqmini/minigame/GameRuntime;)Lcom/tencent/mobileqq/triton/TritonPlatform;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v2, Lcom/tencent/qqmini/minigame/GameRuntime$9$a;

    .line 65
    .line 66
    invoke-direct {v2, p0}, Lcom/tencent/qqmini/minigame/GameRuntime$9$a;-><init>(Lcom/tencent/qqmini/minigame/GameRuntime$9;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/triton/TritonPlatform;->launchGame(Lcom/tencent/mobileqq/triton/engine/GameLaunchParam;Lcom/tencent/mobileqq/triton/engine/GameLaunchCallback;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
