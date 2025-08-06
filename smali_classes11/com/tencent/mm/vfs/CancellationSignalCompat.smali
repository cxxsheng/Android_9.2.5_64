.class public Lcom/tencent/mm/vfs/CancellationSignalCompat;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private signal:Landroid/os/CancellationSignal;

.field private signalBeforeJB:Lcom/tencent/mm/vfs/CancellationSignalBeforeJB;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/CancellationSignal;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/CancellationSignal;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mm/vfs/CancellationSignalCompat;->signal:Landroid/os/CancellationSignal;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/CancellationSignalCompat;->signal:Landroid/os/CancellationSignal;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isCanceled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/CancellationSignalCompat;->signal:Landroid/os/CancellationSignal;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/CancellationSignal;->isCanceled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public throwIfCanceled()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/CancellationSignalCompat;->signal:Landroid/os/CancellationSignal;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/CancellationSignal;->isCanceled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/mm/vfs/OperationCanceledException;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/mm/vfs/OperationCanceledException;-><init>()V

    .line 13
    .line 14
    .line 15
    throw v0
.end method
