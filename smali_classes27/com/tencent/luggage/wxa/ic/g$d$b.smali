.class public Lcom/tencent/luggage/wxa/ic/g$d$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ic/g$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/g$d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/g$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/g$d$b;->a:Lcom/tencent/luggage/wxa/ic/g$d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g$d$b;->a:Lcom/tencent/luggage/wxa/ic/g$d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/ic/g$d;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ic/g;->b(Lcom/tencent/luggage/wxa/ic/g;Z)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g$d$b;->a:Lcom/tencent/luggage/wxa/ic/g$d;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/luggage/wxa/ic/g$d;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->T0()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/LinkedList;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g$d$b;->a:Lcom/tencent/luggage/wxa/ic/g$d;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/luggage/wxa/ic/g$d;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ic/g;->j(Lcom/tencent/luggage/wxa/ic/g;)Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g$d$b;->a:Lcom/tencent/luggage/wxa/ic/g$d;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/luggage/wxa/ic/g$d;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ic/g;->j(Lcom/tencent/luggage/wxa/ic/g;)Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentSkipListSet;->clear()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/tencent/luggage/wxa/ic/g0;

    .line 55
    .line 56
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/ic/g0;->a()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    return-void
.end method
