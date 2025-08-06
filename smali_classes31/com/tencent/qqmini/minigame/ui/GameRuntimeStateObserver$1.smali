.class Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;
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
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver$1;->this$0:Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver$1;->this$0:Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->access$000(Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;)Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->isDone()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "GameLaunchStuck for 10S GameLoadTaskExecutionStatics:\n"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver$1;->this$0:Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->access$100(Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer;->visualizeToString(Ljava/util/List;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "GameRuntimeState"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
