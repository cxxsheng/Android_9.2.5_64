.class public final Lcom/tencent/tbs/one/impl/a/a/e;
.super Lcom/tencent/tbs/one/impl/a/a/d;
.source "P"


# instance fields
.field private b:Ljava/util/concurrent/atomic/AtomicInteger;

.field private c:Ljava/util/concurrent/Executor;

.field private d:Z

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tbs/one/impl/a/a/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/a/a/d;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/tbs/one/impl/a/a/e;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/tbs/one/impl/a/a/e;->e:Ljava/util/List;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/a/a/e;->c:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/a/a/e;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public final a(Lcom/tencent/tbs/one/impl/a/a/c;)V
    .locals 4

    .line 2
    iput-object p0, p1, Lcom/tencent/tbs/one/impl/a/a/c;->b:Lcom/tencent/tbs/one/impl/a/a/d;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/tencent/tbs/one/impl/a/a/e;->d:Z

    .line 4
    invoke-virtual {p1}, Lcom/tencent/tbs/one/impl/a/a/c;->a()V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/tbs/one/impl/a/a/e;->d:Z

    .line 6
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/a/a/e;->e:Ljava/util/List;

    new-array v1, p1, [Lcom/tencent/tbs/one/impl/a/a/c;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tencent/tbs/one/impl/a/a/c;

    .line 7
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/a/a/e;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 8
    array-length v1, v0

    :goto_0
    if-ge p1, v1, :cond_0

    aget-object v2, v0, p1

    .line 9
    iget-object v3, p0, Lcom/tencent/tbs/one/impl/a/a/e;->c:Ljava/util/concurrent/Executor;

    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/a/a/e;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-gtz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/a/a/d;->a:Lcom/tencent/tbs/one/impl/a/a/d$a;

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0}, Lcom/tencent/tbs/one/impl/a/a/d$a;->a()V

    :cond_0
    return-void
.end method

.method public final b(Lcom/tencent/tbs/one/impl/a/a/c;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tbs/one/impl/a/a/e;->d:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/a/a/e;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/a/a/e;->c:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
