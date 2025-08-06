.class Lcom/tencent/qqmini/minigame/ui/GameUIProxy$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher$OnWatcherActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->createGameActivityStatusWatcher(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy$2;->this$0:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onHomePressed()V
    .locals 2

    .line 1
    const-string/jumbo v0, "minisdk-start_UIProxy"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "home pressed!"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x805

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/qqmini/minigame/report/GameStopType;->HOME_PRESS:Lcom/tencent/qqmini/minigame/report/GameStopType;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/action/AppStateEvent;->obtain(ILjava/lang/Object;)Lcom/tencent/qqmini/sdk/action/AppStateEvent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy$2;->this$0:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->getRuntime()Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/action/AppStateEvent;->notifyRuntime(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onRecentTaskPressed()V
    .locals 2

    .line 1
    const-string/jumbo v0, "minisdk-start_UIProxy"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "rencent task to front!"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x805

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/qqmini/minigame/report/GameStopType;->RECENT_PRESS:Lcom/tencent/qqmini/minigame/report/GameStopType;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/action/AppStateEvent;->obtain(ILjava/lang/Object;)Lcom/tencent/qqmini/sdk/action/AppStateEvent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy$2;->this$0:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->getRuntime()Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/action/AppStateEvent;->notifyRuntime(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onScreenOff()V
    .locals 2

    .line 1
    const-string/jumbo v0, "minisdk-start_UIProxy"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "screen off"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x805

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/qqmini/minigame/report/GameStopType;->SCREEN_OFF:Lcom/tencent/qqmini/minigame/report/GameStopType;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/action/AppStateEvent;->obtain(ILjava/lang/Object;)Lcom/tencent/qqmini/sdk/action/AppStateEvent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy$2;->this$0:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->getRuntime()Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/action/AppStateEvent;->notifyRuntime(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onShowMonitorView(Z)V
    .locals 0

    .line 1
    return-void
.end method
