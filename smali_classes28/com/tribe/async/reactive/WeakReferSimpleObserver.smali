.class public Lcom/tribe/async/reactive/WeakReferSimpleObserver;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tribe/async/reactive/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tribe/async/reactive/Observer<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "async.WeakReferSimpleObserver"


# instance fields
.field private mSimpleObserverWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tribe/async/reactive/WeakReferSimpleObserver;->mSimpleObserverWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tribe/async/reactive/WeakReferSimpleObserver;->mSimpleObserverWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, v0}, Lcom/tribe/async/reactive/WeakReferSimpleObserver;->onCancel(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "async.WeakReferSimpleObserver"

    const-string/jumbo v1, "UI is null"

    .line 4
    invoke-static {v0, v1}, Lcom/tribe/async/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public final onComplete()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tribe/async/reactive/WeakReferSimpleObserver;->mSimpleObserverWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, v0}, Lcom/tribe/async/reactive/WeakReferSimpleObserver;->onComplete(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "async.WeakReferSimpleObserver"

    const-string/jumbo v1, "UI is null"

    .line 4
    invoke-static {v0, v1}, Lcom/tribe/async/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public final onError(Ljava/lang/Error;)V
    .locals 1
    .param p1    # Ljava/lang/Error;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tribe/async/reactive/WeakReferSimpleObserver;->mSimpleObserverWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/tribe/async/reactive/WeakReferSimpleObserver;->onError(Ljava/lang/Object;Ljava/lang/Error;)V

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "async.WeakReferSimpleObserver"

    const-string/jumbo v0, "UI is null"

    .line 4
    invoke-static {p1, v0}, Lcom/tribe/async/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onError(Ljava/lang/Object;Ljava/lang/Error;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Error;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;",
            "Ljava/lang/Error;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tribe/async/reactive/WeakReferSimpleObserver;->mSimpleObserverWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/tribe/async/reactive/WeakReferSimpleObserver;->onNext(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "async.WeakReferSimpleObserver"

    const-string/jumbo v0, "UI is null"

    .line 4
    invoke-static {p1, v0}, Lcom/tribe/async/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onNext(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;TT;)V"
        }
    .end annotation

    .line 1
    return-void
.end method
