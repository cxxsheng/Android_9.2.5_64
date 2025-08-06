.class Lcom/tencent/qqmini/minigame/GameRuntime$9$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/triton/engine/GameLaunchCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/GameRuntime$9;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/minigame/GameRuntime$9;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/GameRuntime$9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime$9$a;->a:Lcom/tencent/qqmini/minigame/GameRuntime$9;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFirstFrame(Lcom/tencent/mobileqq/triton/statistic/FirstFrameStatistic;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/triton/statistic/FirstFrameStatistic;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime$9$a;->a:Lcom/tencent/qqmini/minigame/GameRuntime$9;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqmini/minigame/GameRuntime$9;->this$0:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/qqmini/minigame/GameRuntime;->access$1100(Lcom/tencent/qqmini/minigame/GameRuntime;Lcom/tencent/mobileqq/triton/statistic/FirstFrameStatistic;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onGameLaunched(Lcom/tencent/mobileqq/triton/TritonEngine;Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/triton/TritonEngine;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime$9$a;->a:Lcom/tencent/qqmini/minigame/GameRuntime$9;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqmini/minigame/GameRuntime$9;->this$0:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 4
    .line 5
    invoke-static {v0, p1, p2}, Lcom/tencent/qqmini/minigame/GameRuntime;->access$1000(Lcom/tencent/qqmini/minigame/GameRuntime;Lcom/tencent/mobileqq/triton/TritonEngine;Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onV8OOM()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime$9$a;->a:Lcom/tencent/qqmini/minigame/GameRuntime$9;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqmini/minigame/GameRuntime$9;->this$0:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/GameRuntime;->access$1200(Lcom/tencent/qqmini/minigame/GameRuntime;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
