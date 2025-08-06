.class Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->init(Landroid/content/Context;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;


# direct methods
.method constructor <init>(Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$2;->this$0:Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;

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
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$2;->this$0:Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->access$800(Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;)Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLifecycleObserver;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$2;->this$0:Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->access$100(Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;)Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "register service lifecycle observer"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->i(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
