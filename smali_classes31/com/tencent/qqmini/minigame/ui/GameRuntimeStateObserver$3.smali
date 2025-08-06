.class Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->onGameRuntimeMsgFirstRender(Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver$3;->this$0:Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;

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
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver$3;->this$0:Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->access$400(Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;)Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->hideLoading()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver$3;->this$0:Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->access$500(Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver$3;->this$0:Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->access$500(Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver$3;->this$0:Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->access$200(Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;)Landroid/app/Activity;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver$3;->this$0:Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->access$400(Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;)Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->getGameRuntime()Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver$3;->this$0:Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->access$500(Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver$3;->this$0:Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;

    .line 53
    .line 54
    invoke-static {v3}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->access$500(Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 59
    .line 60
    iget v3, v3, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->scene:I

    .line 61
    .line 62
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qqmini/minigame/manager/FloatDragAdDataManager;->requestAd(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver$3;->this$0:Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->access$200(Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;)Landroid/app/Activity;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver$3;->this$0:Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->access$400(Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;)Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->getGameRuntime()Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver$3;->this$0:Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;

    .line 82
    .line 83
    invoke-static {v2}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->access$500(Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver$3;->this$0:Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;

    .line 90
    .line 91
    invoke-static {v3}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->access$500(Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 96
    .line 97
    iget v3, v3, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->scene:I

    .line 98
    .line 99
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->requestAd(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->getInstance()Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver$3;->this$0:Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;

    .line 107
    .line 108
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->access$500(Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->preloadLoadingAd(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 113
    .line 114
    .line 115
    :cond_0
    return-void
.end method
