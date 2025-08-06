.class final Lcom/tencent/mobileqq/triton/internal/engine/init/LifeCycleOwnerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u000c\u001a\u00020\rJ\u0006\u0010\u000e\u001a\u00020\rJ\u0006\u0010\u000f\u001a\u00020\rJ\u000e\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0012J\u0006\u0010\u0013\u001a\u00020\rJ\u0006\u0010\u0014\u001a\u00020\rJ\u0010\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u000bH\u0016J\u0010\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u000bH\u0016R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/internal/engine/init/LifeCycleOwnerImpl;",
        "Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;",
        "()V",
        "engineState",
        "Lcom/tencent/mobileqq/triton/engine/EngineState;",
        "getEngineState",
        "()Lcom/tencent/mobileqq/triton/engine/EngineState;",
        "setEngineState",
        "(Lcom/tencent/mobileqq/triton/engine/EngineState;)V",
        "lifeCycles",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle;",
        "clearLifeCycles",
        "",
        "notifyOnDestroy",
        "notifyOnFirstFrame",
        "notifyOnGameLaunched",
        "engine",
        "Lcom/tencent/mobileqq/triton/TritonEngine;",
        "notifyOnStart",
        "notifyOnStop",
        "observeLifeCycle",
        "lifeCycle",
        "removeLifeCycleObserver",
        "Triton_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field private engineState:Lcom/tencent/mobileqq/triton/engine/EngineState;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final lifeCycles:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/LifeCycleOwnerImpl;->lifeCycles:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final clearLifeCycles()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/LifeCycleOwnerImpl;->lifeCycles:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getEngineState()Lcom/tencent/mobileqq/triton/engine/EngineState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/LifeCycleOwnerImpl;->engineState:Lcom/tencent/mobileqq/triton/engine/EngineState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final notifyOnDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/LifeCycleOwnerImpl;->lifeCycles:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle;->onDestroy()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final notifyOnFirstFrame()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/LifeCycleOwnerImpl;->lifeCycles:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle;->onFirstFrame()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final notifyOnGameLaunched(Lcom/tencent/mobileqq/triton/TritonEngine;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/triton/TritonEngine;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "engine"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/LifeCycleOwnerImpl;->lifeCycles:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle;

    .line 24
    .line 25
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle;->onGameLaunched(Lcom/tencent/mobileqq/triton/TritonEngine;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public final notifyOnStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/LifeCycleOwnerImpl;->lifeCycles:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle;->onStart()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final notifyOnStop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/LifeCycleOwnerImpl;->lifeCycles:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle;->onStop()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public observeLifeCycle(Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "lifeCycle"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/LifeCycleOwnerImpl;->lifeCycles:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public removeLifeCycleObserver(Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "lifeCycle"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/LifeCycleOwnerImpl;->lifeCycles:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setEngineState(Lcom/tencent/mobileqq/triton/engine/EngineState;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/triton/engine/EngineState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/engine/init/LifeCycleOwnerImpl;->engineState:Lcom/tencent/mobileqq/triton/engine/EngineState;

    .line 2
    .line 3
    return-void
.end method
