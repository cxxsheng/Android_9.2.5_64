.class public Lcom/tribe/async/reactive/Stream;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Result:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private mDataPusher:Lcom/tribe/async/reactive/DataPusher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tribe/async/reactive/DataPusher<",
            "TResult;>;"
        }
    .end annotation
.end field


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

.method public static fromArray([Ljava/lang/Object;)Lcom/tribe/async/reactive/Stream;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">([TR;)",
            "Lcom/tribe/async/reactive/Stream<",
            "TR;>;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tribe/async/reactive/ArrayStream;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tribe/async/reactive/ArrayStream;-><init>([Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static fromDataPusher(Lcom/tribe/async/reactive/DataPusher;)Lcom/tribe/async/reactive/Stream;
    .locals 1
    .param p0    # Lcom/tribe/async/reactive/DataPusher;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tribe/async/reactive/DataPusher<",
            "TR;>;)",
            "Lcom/tribe/async/reactive/Stream<",
            "TR;>;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tribe/async/reactive/Stream;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tribe/async/reactive/Stream;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/tribe/async/reactive/Stream;->attachDataSupplier(Lcom/tribe/async/reactive/DataPusher;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static fromIterator(Ljava/util/Iterator;)Lcom/tribe/async/reactive/Stream;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "TR;>;)",
            "Lcom/tribe/async/reactive/Stream<",
            "TR;>;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tribe/async/reactive/IteratorStream;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tribe/async/reactive/IteratorStream;-><init>(Ljava/util/Iterator;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static of(Ljava/lang/Object;)Lcom/tribe/async/reactive/Stream;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;)",
            "Lcom/tribe/async/reactive/Stream<",
            "TR;>;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tribe/async/reactive/ResultStream;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tribe/async/reactive/ResultStream;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method protected attachDataSupplier(Lcom/tribe/async/reactive/DataPusher;)V
    .locals 0
    .param p1    # Lcom/tribe/async/reactive/DataPusher;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tribe/async/reactive/DataPusher<",
            "TResult;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tribe/async/reactive/Stream;->mDataPusher:Lcom/tribe/async/reactive/DataPusher;

    .line 2
    .line 3
    return-void
.end method

.method public cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tribe/async/reactive/Stream;->mDataPusher:Lcom/tribe/async/reactive/DataPusher;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tribe/async/reactive/DataPusher;->cancel()V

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

.method public filter(Lcom/tribe/async/reactive/Predicate;)Lcom/tribe/async/reactive/Stream;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tribe/async/reactive/Predicate<",
            "TResult;>;)",
            "Lcom/tribe/async/reactive/Stream<",
            "TResult;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tribe/async/reactive/OperatorFilter;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tribe/async/reactive/OperatorFilter;-><init>(Lcom/tribe/async/reactive/Predicate;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tribe/async/reactive/Stream;->lift(Lcom/tribe/async/reactive/Operator;)Lcom/tribe/async/reactive/Stream;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public lift(Lcom/tribe/async/reactive/Operator;)Lcom/tribe/async/reactive/Stream;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tribe/async/reactive/Operator<",
            "TResult;TR;>;)",
            "Lcom/tribe/async/reactive/Stream<",
            "TR;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tribe/async/reactive/Stream;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tribe/async/reactive/Stream;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/tribe/async/reactive/OperatorDataPusher;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tribe/async/reactive/Stream;->mDataPusher:Lcom/tribe/async/reactive/DataPusher;

    .line 12
    .line 13
    invoke-direct {v1, v2, p1}, Lcom/tribe/async/reactive/OperatorDataPusher;-><init>(Lcom/tribe/async/reactive/DataPusher;Lcom/tribe/async/reactive/Operator;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tribe/async/reactive/Stream;->attachDataSupplier(Lcom/tribe/async/reactive/DataPusher;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public map(Lcom/tribe/async/reactive/StreamFunction;)Lcom/tribe/async/reactive/Stream;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tribe/async/reactive/StreamFunction<",
            "TResult;TR;>;)",
            "Lcom/tribe/async/reactive/Stream<",
            "TR;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tribe/async/reactive/OperatorMap;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/tribe/async/reactive/OperatorMap;-><init>(Lcom/tribe/async/reactive/StreamFunction;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tribe/async/reactive/Stream;->lift(Lcom/tribe/async/reactive/Operator;)Lcom/tribe/async/reactive/Stream;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public subscribe(Lcom/tribe/async/reactive/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tribe/async/reactive/Observer<",
            "TResult;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tribe/async/reactive/Stream;->mDataPusher:Lcom/tribe/async/reactive/DataPusher;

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
