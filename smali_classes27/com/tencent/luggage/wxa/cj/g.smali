.class public abstract Lcom/tencent/luggage/wxa/cj/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/cj/d;
.implements Lcom/tencent/luggage/wxa/ya/b;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/ic/g;

.field public final b:Ljava/util/concurrent/ConcurrentLinkedDeque;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "rt"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/cj/g;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 11
    .line 12
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/luggage/wxa/cj/g;->b:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public H()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cj/g;->b:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/cj/e;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cj/g;->b:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final b()Lcom/tencent/luggage/wxa/ic/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cj/g;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cj/g;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->h0()Lcom/tencent/luggage/wxa/ic/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/l;->isRunning()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cj/g;->b:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/luggage/wxa/cj/e;

    .line 37
    .line 38
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/cj/e;->a()V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/cj/g$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/cj/g$a;-><init>(Lcom/tencent/luggage/wxa/cj/g;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/cj/g;->a(Lcom/tencent/luggage/wxa/cj/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
