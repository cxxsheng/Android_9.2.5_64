.class public Lcom/tencent/av/utils/api/impl/VideoProcessMonitorImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/utils/api/IVideoProcessMonitor;


# instance fields
.field private mMonitorBinder:Landroid/os/IBinder;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public clearMonitorBinder()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/av/utils/api/impl/VideoProcessMonitorImpl;->mMonitorBinder:Landroid/os/IBinder;

    .line 3
    .line 4
    return-void
.end method

.method public isVideoProcessAlive()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/utils/api/impl/VideoProcessMonitorImpl;->mMonitorBinder:Landroid/os/IBinder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public setMonitorBinder(Landroid/os/IBinder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/utils/api/impl/VideoProcessMonitorImpl;->mMonitorBinder:Landroid/os/IBinder;

    .line 2
    .line 3
    return-void
.end method
