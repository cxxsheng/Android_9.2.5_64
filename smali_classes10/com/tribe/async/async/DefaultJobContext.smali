.class Lcom/tribe/async/async/DefaultJobContext;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tribe/async/async/JobContext;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Progress:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tribe/async/async/JobContext<",
        "TProgress;>;"
    }
.end annotation


# instance fields
.field private mCancelListener:Lcom/tribe/async/async/JobContext$CancelListener;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private volatile mIsJobCancelled:Z

.field private final mValues:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private mWorkerRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tribe/async/async/Worker<",
            "TProgress;*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tribe/async/async/Worker;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tribe/async/async/Worker<",
            "TProgress;*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tribe/async/async/DefaultJobContext;->mValues:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tribe/async/async/DefaultJobContext;->mWorkerRef:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public getValue(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tribe/async/async/DefaultJobContext;->mValues:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public isJobCancelled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tribe/async/async/DefaultJobContext;->mIsJobCancelled:Z

    .line 2
    .line 3
    return v0
.end method

.method notifyCancelListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tribe/async/async/DefaultJobContext;->mCancelListener:Lcom/tribe/async/async/JobContext$CancelListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tribe/async/async/JobContext$CancelListener;->onCancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public publishJobProgress(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TProgress;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tribe/async/async/DefaultJobContext;->mWorkerRef:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tribe/async/async/Worker;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tribe/async/async/Worker;->notifyProgress(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setCancelListener(Lcom/tribe/async/async/JobContext$CancelListener;)V
    .locals 0
    .param p1    # Lcom/tribe/async/async/JobContext$CancelListener;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tribe/async/async/DefaultJobContext;->mCancelListener:Lcom/tribe/async/async/JobContext$CancelListener;

    .line 2
    .line 3
    return-void
.end method

.method setJobCancelled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tribe/async/async/DefaultJobContext;->mIsJobCancelled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setValue(ILjava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {p2}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tribe/async/async/DefaultJobContext;->mValues:Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
