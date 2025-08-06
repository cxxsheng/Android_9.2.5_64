.class Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager$1;->a:Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public onFirstFrame()V
    .locals 0

    .line 1
    return-void
.end method

.method public onGameLaunched(Lcom/tencent/mobileqq/triton/TritonEngine;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/triton/TritonEngine;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager$1;->a:Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->n(Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager$1;->a:Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->o(Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x5

    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager$1;->a:Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->q(Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager$1;->a:Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->r(Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;Z)Z

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager$1;->a:Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;

    .line 32
    .line 33
    iget-object v1, v0, Lcom/tencent/qqmini/minigame/floatview/a;->h:Lcom/tencent/mobileqq/triton/TritonEngine;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->s(Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;)Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager$1;->a:Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->s(Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;)Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager$1$1;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager$1$1;-><init>(Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager$1;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager$1;->a:Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->n(Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;Z)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method
