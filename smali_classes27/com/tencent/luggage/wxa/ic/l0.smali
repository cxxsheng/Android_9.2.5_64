.class public final Lcom/tencent/luggage/wxa/ic/l0;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ic/m0;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentSkipListSet;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/luggage/wxa/ic/l0$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/ic/l0$a;-><init>(Lcom/tencent/luggage/wxa/ic/l0;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>(Ljava/util/Comparator;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/l0;->a:Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/l0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/ic/l0$d;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/ic/l0$d;-><init>(Lcom/tencent/luggage/wxa/ic/l0;)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ic/l0;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public synthetic a(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/ic/at;->b(Lcom/tencent/luggage/wxa/ic/m0;I)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/m0;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/l0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/l0;->a:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentSkipListSet;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/ic/l0$c;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/ic/l0$c;-><init>(Lcom/tencent/luggage/wxa/ic/l0;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ic/l0;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 4
    new-instance v0, Ljava/util/LinkedList;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/l0;->a:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/ic/m0;

    .line 5
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ic/l0$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/ic/l0$b;-><init>(Lcom/tencent/luggage/wxa/ic/l0;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ic/l0;->a(Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/l0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/l0;->a:Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;->clear()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/l0;->a:Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/l0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
