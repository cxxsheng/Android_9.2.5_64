.class public final synthetic Lcom/tencent/robot/aio/playvideo/s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic d:Lcom/tencent/robot/aio/playvideo/PlayVideoVM;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/robot/aio/playvideo/PlayVideoVM;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/robot/aio/playvideo/s;->d:Lcom/tencent/robot/aio/playvideo/PlayVideoVM;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/aio/playvideo/s;->d:Lcom/tencent/robot/aio/playvideo/PlayVideoVM;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/robot/aio/playvideo/PlayVideoVM$lifeEventObserver$2;->a(Lcom/tencent/robot/aio/playvideo/PlayVideoVM;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
