.class Lcom/tencent/qqmini/container/core/MiniView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/container/core/MiniView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/container/core/MiniView;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/container/core/MiniView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/container/core/MiniView$1;->d:Lcom/tencent/qqmini/container/core/MiniView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLifecycleDestroy()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniView$1;->d:Lcom/tencent/qqmini/container/core/MiniView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/container/core/MiniView;->g(Lcom/tencent/qqmini/container/core/MiniView;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniView$1;->d:Lcom/tencent/qqmini/container/core/MiniView;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/qqmini/container/core/MiniView;->h(Lcom/tencent/qqmini/container/core/MiniView;I)I

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniView$1;->d:Lcom/tencent/qqmini/container/core/MiniView;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/qqmini/container/core/MiniView;->onDestroy()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onLifecyclePause()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniView$1;->d:Lcom/tencent/qqmini/container/core/MiniView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/container/core/MiniView;->g(Lcom/tencent/qqmini/container/core/MiniView;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniView$1;->d:Lcom/tencent/qqmini/container/core/MiniView;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/qqmini/container/core/MiniView;->h(Lcom/tencent/qqmini/container/core/MiniView;I)I

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniView$1;->d:Lcom/tencent/qqmini/container/core/MiniView;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/qqmini/container/core/MiniView;->onPause()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onLifecycleResume()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniView$1;->d:Lcom/tencent/qqmini/container/core/MiniView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/container/core/MiniView;->g(Lcom/tencent/qqmini/container/core/MiniView;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniView$1;->d:Lcom/tencent/qqmini/container/core/MiniView;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/qqmini/container/core/MiniView;->h(Lcom/tencent/qqmini/container/core/MiniView;I)I

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniView$1;->d:Lcom/tencent/qqmini/container/core/MiniView;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/qqmini/container/core/MiniView;->onResume()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
