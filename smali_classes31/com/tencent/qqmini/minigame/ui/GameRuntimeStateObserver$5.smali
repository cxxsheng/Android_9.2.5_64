.class Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->onGameRuntimeMsgEngineFailed(Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;)V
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
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver$5;->this$0:Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;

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
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver$5;->this$0:Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->access$400(Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;)Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver$5;->this$0:Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->access$400(Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;)Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, v2, v2}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->notifyExit(ZZZ)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
