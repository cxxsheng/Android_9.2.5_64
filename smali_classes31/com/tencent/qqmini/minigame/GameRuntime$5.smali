.class Lcom/tencent/qqmini/minigame/GameRuntime$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/GameRuntime;->onFirstFrame(Lcom/tencent/mobileqq/triton/statistic/FirstFrameStatistic;)V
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
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime$5;->this$0:Lcom/tencent/qqmini/minigame/GameRuntime;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime$5;->this$0:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/GameRuntime;->access$400(Lcom/tencent/qqmini/minigame/GameRuntime;)Lcom/tencent/qqmini/minigame/GamePage;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime$5;->this$0:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/GameRuntime;->access$400(Lcom/tencent/qqmini/minigame/GameRuntime;)Lcom/tencent/qqmini/minigame/GamePage;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/GamePage;->showKingCardTips()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime$5;->this$0:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/action/UpdateUIAction;->updateRedDot(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime$5;->this$0:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->isLoadingAdShowing()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime$5;->this$0:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/GameRuntime;->pauseEngineOnly()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime$5;->this$0:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/GameRuntime;->access$400(Lcom/tencent/qqmini/minigame/GameRuntime;)Lcom/tencent/qqmini/minigame/GamePage;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime$5;->this$0:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/GameRuntime;->access$400(Lcom/tencent/qqmini/minigame/GameRuntime;)Lcom/tencent/qqmini/minigame/GamePage;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/GameRuntime$5;->this$0:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/GameRuntime;->access$300(Lcom/tencent/qqmini/minigame/GameRuntime;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/minigame/GamePage;->checkPayForFriendLogic(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime$5;->this$0:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/GameRuntime;->access$500(Lcom/tencent/qqmini/minigame/GameRuntime;)Lcom/tencent/qqmini/minigame/floatview/b;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/16 v1, 0x13

    .line 67
    .line 68
    const-string/jumbo v2, ""

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/minigame/floatview/b;->b(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
