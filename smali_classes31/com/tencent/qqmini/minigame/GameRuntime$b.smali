.class Lcom/tencent/qqmini/minigame/GameRuntime$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/triton/engine/GameLaunchCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/GameRuntime;->attachYunGamePage(Lcom/tencent/qqmini/minigame/yungame/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/minigame/GameRuntime;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/GameRuntime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime$b;->a:Lcom/tencent/qqmini/minigame/GameRuntime;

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
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime$b;->a:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/qqmini/minigame/GameRuntime;->access$1100(Lcom/tencent/qqmini/minigame/GameRuntime;Lcom/tencent/mobileqq/triton/statistic/FirstFrameStatistic;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onGameLaunched(Lcom/tencent/mobileqq/triton/TritonEngine;Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/triton/TritonEngine;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onV8OOM()V
    .locals 0

    .line 1
    return-void
.end method
