.class public abstract Lcom/tribe/async/async/JobSegment;
.super Lcom/tribe/async/reactive/StreamFunction;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<IN:",
        "Ljava/lang/Object;",
        "OUT:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/tribe/async/reactive/StreamFunction<",
        "TIN;TOUT;>;"
    }
.end annotation


# instance fields
.field private mJobContext:Lcom/tribe/async/async/JobContext;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tribe/async/reactive/StreamFunction;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public attachJobContext(Lcom/tribe/async/async/JobContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tribe/async/async/JobSegment;->mJobContext:Lcom/tribe/async/async/JobContext;

    .line 2
    .line 3
    return-void
.end method

.method protected call(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TIN;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tribe/async/async/JobSegment;->mJobContext:Lcom/tribe/async/async/JobContext;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tribe/async/async/StubJobContext;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tribe/async/async/StubJobContext;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tribe/async/async/JobSegment;->mJobContext:Lcom/tribe/async/async/JobContext;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tribe/async/async/JobSegment;->mJobContext:Lcom/tribe/async/async/JobContext;

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1}, Lcom/tribe/async/async/JobSegment;->runSegment(Lcom/tribe/async/async/JobContext;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected onCancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tribe/async/async/JobSegment;->mJobContext:Lcom/tribe/async/async/JobContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Lcom/tribe/async/async/StubJobContext;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tribe/async/async/StubJobContext;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tribe/async/async/StubJobContext;->setCanceled(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected abstract runSegment(Lcom/tribe/async/async/JobContext;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tribe/async/async/JobContext;",
            "TIN;)V"
        }
    .end annotation
.end method
