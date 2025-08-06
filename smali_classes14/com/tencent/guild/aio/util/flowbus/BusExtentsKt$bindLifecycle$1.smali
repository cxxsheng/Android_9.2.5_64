.class public final Lcom/tencent/guild/aio/util/flowbus/BusExtentsKt$bindLifecycle$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0007\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/guild/aio/util/flowbus/BusExtentsKt$bindLifecycle$1",
        "Landroidx/lifecycle/LifecycleObserver;",
        "",
        "onDestroy",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver;


# virtual methods
.method public final onDestroy()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/util/flowbus/BusExtentsKt$bindLifecycle$1;->d:Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
