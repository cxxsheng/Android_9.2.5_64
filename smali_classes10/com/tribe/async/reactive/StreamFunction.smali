.class public abstract Lcom/tribe/async/reactive/StreamFunction;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tribe/async/reactive/AsyncFunction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tribe/async/reactive/StreamFunction$StreamFunctionListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<IN:",
        "Ljava/lang/Object;",
        "OUT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tribe/async/reactive/AsyncFunction<",
        "TIN;>;"
    }
.end annotation


# instance fields
.field private mDownListener:Lcom/tribe/async/reactive/StreamFunction$StreamFunctionListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tribe/async/reactive/StreamFunction$StreamFunctionListener<",
            "TOUT;>;"
        }
    .end annotation
.end field

.field private volatile mIsCanceled:Z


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
.method public final apply(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TIN;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tribe/async/reactive/StreamFunction;->mIsCanceled:Z

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tribe/async/reactive/StreamFunction;->call(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected abstract call(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TIN;)V"
        }
    .end annotation
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tribe/async/reactive/StreamFunction;->mIsCanceled:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tribe/async/reactive/StreamFunction;->mDownListener:Lcom/tribe/async/reactive/StreamFunction$StreamFunctionListener;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tribe/async/reactive/StreamFunction$StreamFunctionListener;->onCancel()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tribe/async/reactive/StreamFunction;->onCancel()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected error(Ljava/lang/Error;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tribe/async/reactive/StreamFunction;->notifyError(Ljava/lang/Error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public isCanceled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tribe/async/reactive/StreamFunction;->mIsCanceled:Z

    .line 2
    .line 3
    return v0
.end method

.method protected notifyError(Ljava/lang/Error;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tribe/async/reactive/StreamFunction;->mDownListener:Lcom/tribe/async/reactive/StreamFunction$StreamFunctionListener;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string/jumbo v1, "Please call observe first."

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/tribe/async/utils/AssertUtils;->fail(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tribe/async/reactive/StreamFunction;->mDownListener:Lcom/tribe/async/reactive/StreamFunction$StreamFunctionListener;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/tribe/async/reactive/StreamFunction$StreamFunctionListener;->onError(Ljava/lang/Error;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected notifyResult(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TOUT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tribe/async/reactive/StreamFunction;->mDownListener:Lcom/tribe/async/reactive/StreamFunction$StreamFunctionListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string/jumbo v1, "Please call observe first."

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tribe/async/utils/AssertUtils;->fail(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tribe/async/reactive/StreamFunction;->mDownListener:Lcom/tribe/async/reactive/StreamFunction$StreamFunctionListener;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lcom/tribe/async/reactive/StreamFunction$StreamFunctionListener;->onResult(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final observe(Lcom/tribe/async/reactive/StreamFunction$StreamFunctionListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tribe/async/reactive/StreamFunction$StreamFunctionListener<",
            "TOUT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tribe/async/reactive/StreamFunction;->mDownListener:Lcom/tribe/async/reactive/StreamFunction$StreamFunctionListener;

    .line 2
    .line 3
    return-void
.end method

.method protected onCancel()V
    .locals 0

    .line 1
    return-void
.end method
