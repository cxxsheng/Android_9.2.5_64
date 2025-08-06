.class public final Lcom/tencent/mobileqq/guild/media/core/notify/MediaChannelEventBus$listenEvent$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/core/notify/MediaChannelEventBus;->k0(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0007J\u0008\u0010\u0004\u001a\u00020\u0003H\u0007\u00a8\u0006\u0005"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/core/notify/MediaChannelEventBus$listenEvent$1",
        "Landroidx/lifecycle/LifecycleObserver;",
        "onDestroy",
        "",
        "onStart",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/media/core/notify/MediaChannelEventBus;

.field final synthetic e:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic f:Lcom/tencent/mobileqq/guild/media/core/notify/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/media/core/notify/o<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic h:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/core/notify/MediaChannelEventBus;Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/media/core/notify/MediaChannelEventBus;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/tencent/mobileqq/guild/media/core/notify/o<",
            "TT;>;",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/notify/MediaChannelEventBus$listenEvent$1;->d:Lcom/tencent/mobileqq/guild/media/core/notify/MediaChannelEventBus;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/notify/MediaChannelEventBus$listenEvent$1;->e:Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/media/core/notify/MediaChannelEventBus$listenEvent$1;->f:Lcom/tencent/mobileqq/guild/media/core/notify/o;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/media/core/notify/MediaChannelEventBus$listenEvent$1;->h:Landroidx/lifecycle/LifecycleOwner;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/notify/MediaChannelEventBus$listenEvent$1;->d:Lcom/tencent/mobileqq/guild/media/core/notify/MediaChannelEventBus;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/notify/MediaChannelEventBus$listenEvent$1;->e:Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/notify/MediaChannelEventBus$listenEvent$1;->f:Lcom/tencent/mobileqq/guild/media/core/notify/o;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/media/core/notify/MediaChannelEventBus;->j(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/notify/MediaChannelEventBus$listenEvent$1;->h:Landroidx/lifecycle/LifecycleOwner;

    .line 11
    .line 12
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onStart()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/notify/MediaChannelEventBus$listenEvent$1;->d:Lcom/tencent/mobileqq/guild/media/core/notify/MediaChannelEventBus;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/notify/MediaChannelEventBus$listenEvent$1;->e:Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/notify/MediaChannelEventBus$listenEvent$1;->f:Lcom/tencent/mobileqq/guild/media/core/notify/o;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/media/core/notify/MediaChannelEventBus;->V(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
