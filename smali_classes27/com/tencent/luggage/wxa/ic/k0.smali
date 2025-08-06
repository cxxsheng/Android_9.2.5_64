.class public Lcom/tencent/luggage/wxa/ic/k0;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ic/d0;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentSkipListSet;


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
    new-instance v1, Lcom/tencent/luggage/wxa/ic/k0$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/ic/k0$a;-><init>(Lcom/tencent/luggage/wxa/ic/k0;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>(Ljava/util/Comparator;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/k0;->a:Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/ic/k0$c;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/ic/k0$c;-><init>(Lcom/tencent/luggage/wxa/ic/k0;)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ic/k0;->a(Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public final a(Landroidx/core/util/Consumer;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/k0;->a:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/ic/d0;

    .line 2
    invoke-interface {p1, v1}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/d0;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/k0;->a:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentSkipListSet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/v;)V
    .locals 1

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/ic/k0$b;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/ic/k0$b;-><init>(Lcom/tencent/luggage/wxa/ic/k0;Lcom/tencent/luggage/wxa/ic/v;)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ic/k0;->a(Landroidx/core/util/Consumer;)V

    return-void
.end method
