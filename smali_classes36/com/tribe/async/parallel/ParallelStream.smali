.class public Lcom/tribe/async/parallel/ParallelStream;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mDataPusher:Lcom/tribe/async/parallel/DataPusher;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static of(Lcom/tribe/async/reactive/StreamFunction;Ljava/lang/Object;)Lcom/tribe/async/parallel/ParallelStream;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<IN:",
            "Ljava/lang/Object;",
            "OUT:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tribe/async/reactive/StreamFunction<",
            "TIN;TOUT;>;TIN;)",
            "Lcom/tribe/async/parallel/ParallelStream;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tribe/async/parallel/ParallelStream;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tribe/async/parallel/ParallelStream;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/tribe/async/parallel/ParallelDataPusher;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/tribe/async/parallel/ParallelDataPusher;-><init>(Lcom/tribe/async/reactive/StreamFunction;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tribe/async/parallel/ParallelStream;->attachDataSupplier(Lcom/tribe/async/parallel/DataPusher;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method


# virtual methods
.method protected attachDataSupplier(Lcom/tribe/async/parallel/DataPusher;)V
    .locals 0
    .param p1    # Lcom/tribe/async/parallel/DataPusher;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tribe/async/parallel/ParallelStream;->mDataPusher:Lcom/tribe/async/parallel/DataPusher;

    .line 2
    .line 3
    return-void
.end method

.method public cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tribe/async/parallel/ParallelStream;->mDataPusher:Lcom/tribe/async/parallel/DataPusher;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tribe/async/parallel/DataPusher;->cancel()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 10
    .line 11
    const-string/jumbo v1, "Please call attachDataSupplier before cancel."

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public map(Lcom/tribe/async/reactive/StreamFunction;Ljava/lang/Object;)Lcom/tribe/async/parallel/ParallelStream;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<IN:",
            "Ljava/lang/Object;",
            "OUT:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tribe/async/reactive/StreamFunction<",
            "TIN;TOUT;>;TIN;)",
            "Lcom/tribe/async/parallel/ParallelStream;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tribe/async/parallel/ParallelStream;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tribe/async/parallel/ParallelStream;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/tribe/async/parallel/ParallelDataPusher;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tribe/async/parallel/ParallelStream;->mDataPusher:Lcom/tribe/async/parallel/DataPusher;

    .line 12
    .line 13
    invoke-direct {v1, v2, p1, p2}, Lcom/tribe/async/parallel/ParallelDataPusher;-><init>(Lcom/tribe/async/parallel/DataPusher;Lcom/tribe/async/reactive/StreamFunction;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tribe/async/parallel/ParallelStream;->attachDataSupplier(Lcom/tribe/async/parallel/DataPusher;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public subscribe(Lcom/tribe/async/parallel/Observer;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tribe/async/parallel/ParallelStream;->mDataPusher:Lcom/tribe/async/parallel/DataPusher;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/tribe/async/reactive/AsyncFunction;->apply(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 13
    .line 14
    const-string/jumbo v0, "Please call attachDataSupplier before subscribe."

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method
