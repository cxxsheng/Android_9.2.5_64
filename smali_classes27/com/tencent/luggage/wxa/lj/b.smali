.class public abstract Lcom/tencent/luggage/wxa/lj/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/lj/n1;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/lj/o1;

.field public final b:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/o1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/b;->b:Ljava/util/LinkedList;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/b;->a:Lcom/tencent/luggage/wxa/lj/o1;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lj/b;)Lcom/tencent/luggage/wxa/lj/o1;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/lj/b;->a:Lcom/tencent/luggage/wxa/lj/o1;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lj/b;Lcom/tencent/luggage/wxa/lj/m1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/lj/b;->b(Lcom/tencent/luggage/wxa/lj/m1;)V

    return-void
.end method

.method private synthetic b(Lcom/tencent/luggage/wxa/lj/m1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/b;->a:Lcom/tencent/luggage/wxa/lj/o1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/lj/o1;->a(Lcom/tencent/luggage/wxa/lj/m1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/lj/m1;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/b;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/lj/m1;

    return-object v0
.end method

.method public a(Lcom/tencent/luggage/wxa/lj/m1;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/b;->b:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/b;->b:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/b;->b:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/b;->b:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/ListIterator;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/luggage/wxa/lj/b$a;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0, v0}, Lcom/tencent/luggage/wxa/lj/b$a;-><init>(Lcom/tencent/luggage/wxa/lj/b;Ljava/util/ListIterator;Ljava/util/ListIterator;)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method

.method public pop()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/b;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/b;->b:Ljava/util/LinkedList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/luggage/wxa/lj/m1;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/b;->a:Lcom/tencent/luggage/wxa/lj/o1;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    new-instance v2, Lyc1/b;

    .line 21
    .line 22
    invoke-direct {v2, p0, v0}, Lyc1/b;-><init>(Lcom/tencent/luggage/wxa/lj/b;Lcom/tencent/luggage/wxa/lj/m1;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return v1

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/b;->b:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
