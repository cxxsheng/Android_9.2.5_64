.class public Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLifecycleObserver;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# instance fields
.field private final mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLogFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLogFactory;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "TPDataTransportLifecycleObserver"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLogFactory;->getLogger(Ljava/lang/String;)Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLifecycleObserver;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 16
    .line 17
    const-string/jumbo v1, "construct lifecycle observer"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->i(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private onCreate()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLifecycleObserver;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 2
    .line 3
    const-string/jumbo v1, "on create"

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->i(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private onPause()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLifecycleObserver;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 2
    .line 3
    const-string/jumbo v1, "on pause"

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->i(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private onResume()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLifecycleObserver;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 2
    .line 3
    const-string/jumbo v1, "on resume"

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->i(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private onStart()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLifecycleObserver;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 2
    .line 3
    const-string/jumbo v1, "on start"

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->i(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "app_state"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportMgr;->setGlobalOptionalConfigParam(Ljava/lang/String;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private onStop()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLifecycleObserver;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 2
    .line 3
    const-string/jumbo v1, "on stop"

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->i(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "app_state"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportMgr;->setGlobalOptionalConfigParam(Ljava/lang/String;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method
