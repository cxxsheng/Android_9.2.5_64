.class public Lcom/tribe/async/reactive/BaseDataPusher;
.super Lcom/tribe/async/reactive/DataPusher;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/tribe/async/reactive/DataPusher<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private volatile mIsCanceled:Z

.field protected mLastObserver:Lcom/tribe/async/reactive/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tribe/async/reactive/Observer<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tribe/async/reactive/DataPusher;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public apply(Lcom/tribe/async/reactive/Observer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tribe/async/reactive/Observer<",
            "TT;>;)V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/tribe/async/reactive/BaseDataPusher;->mLastObserver:Lcom/tribe/async/reactive/Observer;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/tribe/async/reactive/BaseDataPusher;->mIsCanceled:Z

    return-void
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tribe/async/reactive/Observer;

    invoke-virtual {p0, p1}, Lcom/tribe/async/reactive/BaseDataPusher;->apply(Lcom/tribe/async/reactive/Observer;)V

    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tribe/async/reactive/BaseDataPusher;->mIsCanceled:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tribe/async/reactive/BaseDataPusher;->mLastObserver:Lcom/tribe/async/reactive/Observer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tribe/async/reactive/Observer;->onCancel()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public isCanceled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tribe/async/reactive/BaseDataPusher;->mIsCanceled:Z

    .line 2
    .line 3
    return v0
.end method
