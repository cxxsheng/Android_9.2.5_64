.class public interface abstract Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH&J\u0010\u0010\n\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH&R\u0014\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;",
        "",
        "engineState",
        "Lcom/tencent/mobileqq/triton/engine/EngineState;",
        "getEngineState",
        "()Lcom/tencent/mobileqq/triton/engine/EngineState;",
        "observeLifeCycle",
        "",
        "lifeCycle",
        "Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle;",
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


# virtual methods
.method public abstract getEngineState()Lcom/tencent/mobileqq/triton/engine/EngineState;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract observeLifeCycle(Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle;)V
    .param p1    # Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract removeLifeCycleObserver(Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle;)V
    .param p1    # Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
