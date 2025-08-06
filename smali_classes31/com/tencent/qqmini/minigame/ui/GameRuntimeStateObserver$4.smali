.class Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver$4;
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
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver$4;->this$0:Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;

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
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver$4;->this$0:Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->access$200(Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "\u5c0f\u6e38\u620f\u57fa\u7840\u5f15\u64ce\u52a0\u8f7d\u5931\u8d25\uff01"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver$4;->this$0:Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->access$200(Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;)Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/qqmini/sdk/widget/MiniToast;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->show()Landroid/widget/Toast;

    .line 24
    .line 25
    .line 26
    :cond_0
    const-string/jumbo v0, "GameRuntimeState"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
