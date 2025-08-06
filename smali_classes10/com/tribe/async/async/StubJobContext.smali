.class public Lcom/tribe/async/async/StubJobContext;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tribe/async/async/JobContext;


# instance fields
.field private mCancelListener:Lcom/tribe/async/async/JobContext$CancelListener;

.field private volatile mCanceled:Z

.field private final mValues:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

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
    iput-object v0, p0, Lcom/tribe/async/async/StubJobContext;->mValues:Landroid/util/SparseArray;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getValue(I)Ljava/lang/Object;
    .locals 2
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tribe/async/async/StubJobContext;->mValues:Landroid/util/SparseArray;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tribe/async/async/StubJobContext;->mValues:Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    monitor-exit v0

    .line 11
    return-object p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p1
.end method

.method public isJobCancelled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tribe/async/async/StubJobContext;->mCanceled:Z

    .line 2
    .line 3
    return v0
.end method

.method public publishJobProgress(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setCancelListener(Lcom/tribe/async/async/JobContext$CancelListener;)V
    .locals 0
    .param p1    # Lcom/tribe/async/async/JobContext$CancelListener;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tribe/async/async/StubJobContext;->mCancelListener:Lcom/tribe/async/async/JobContext$CancelListener;

    .line 2
    .line 3
    return-void
.end method

.method setCanceled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tribe/async/async/StubJobContext;->mCanceled:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tribe/async/async/StubJobContext;->mCancelListener:Lcom/tribe/async/async/JobContext$CancelListener;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/tribe/async/async/JobContext$CancelListener;->onCancel()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setValue(ILjava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {p2}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tribe/async/async/StubJobContext;->mValues:Landroid/util/SparseArray;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/tribe/async/async/StubJobContext;->mValues:Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {v1, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p1
.end method
