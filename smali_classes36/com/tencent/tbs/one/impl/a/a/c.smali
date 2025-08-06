.class public abstract Lcom/tencent/tbs/one/impl/a/a/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field b:Lcom/tencent/tbs/one/impl/a/a/d;

.field c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tbs/one/impl/a/a/c;",
            ">;"
        }
    .end annotation
.end field

.field private d:Z

.field private e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/tbs/one/impl/a/a/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/tbs/one/impl/a/a/c;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/tbs/one/impl/a/a/c;->c:Ljava/util/List;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/tbs/one/impl/a/a/c;->f:Ljava/util/List;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method final a()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tbs/one/impl/a/a/c;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/tbs/one/impl/a/a/c;->d:Z

    .line 3
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/a/a/c;->c:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/a/a/c;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/tbs/one/impl/a/a/c;

    .line 5
    iget-object v2, p0, Lcom/tencent/tbs/one/impl/a/a/c;->b:Lcom/tencent/tbs/one/impl/a/a/d;

    .line 6
    iput-object v2, v1, Lcom/tencent/tbs/one/impl/a/a/c;->b:Lcom/tencent/tbs/one/impl/a/a/d;

    .line 7
    new-instance v2, Lcom/tencent/tbs/one/impl/a/a/c$1;

    invoke-direct {v2, p0}, Lcom/tencent/tbs/one/impl/a/a/c$1;-><init>(Lcom/tencent/tbs/one/impl/a/a/c;)V

    .line 8
    iget-object v3, v1, Lcom/tencent/tbs/one/impl/a/a/c;->f:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/a/a/c;->a()V

    goto :goto_0

    .line 10
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/tbs/one/impl/a/a/c;->b()V

    .line 11
    :cond_3
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/a/a/c;->b:Lcom/tencent/tbs/one/impl/a/a/d;

    invoke-virtual {v0}, Lcom/tencent/tbs/one/impl/a/a/d;->a()V

    return-void
.end method

.method public final a(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/a/a/c;->b:Lcom/tencent/tbs/one/impl/a/a/d;

    .line 13
    iget-object v0, v0, Lcom/tencent/tbs/one/impl/a/a/d;->a:Lcom/tencent/tbs/one/impl/a/a/d$a;

    if-eqz v0, :cond_0

    .line 14
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/tbs/one/impl/a/a/d$a;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method final b()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/a/a/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/a/a/c;->b:Lcom/tencent/tbs/one/impl/a/a/d;

    invoke-virtual {v0, p0}, Lcom/tencent/tbs/one/impl/a/a/d;->b(Lcom/tencent/tbs/one/impl/a/a/c;)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/tencent/tbs/one/impl/a/a/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/a/a/c;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/a/a/c;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/a/a/c;->f:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Runnable;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/a/a/c;->b:Lcom/tencent/tbs/one/impl/a/a/d;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/tbs/one/impl/a/a/d;->b()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method
