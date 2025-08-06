.class public Lcom/tencent/luggage/wxa/lj/e1;
.super Lcom/tencent/luggage/wxa/lj/b;
.source "P"


# instance fields
.field public final c:Landroid/util/SparseIntArray;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/o1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/lj/b;-><init>(Lcom/tencent/luggage/wxa/lj/o1;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/util/SparseIntArray;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/e1;->c:Landroid/util/SparseIntArray;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/lj/m1;)V
    .locals 3

    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/b;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/e1;->c:Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/m1;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 19
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/lj/b;->a(Lcom/tencent/luggage/wxa/lj/m1;)V

    return-void
.end method

.method public a(Ljava/lang/String;)Z
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/h6/o;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/b;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    .line 4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/lj/m1;

    .line 5
    iget-object v5, p0, Lcom/tencent/luggage/wxa/lj/e1;->c:Landroid/util/SparseIntArray;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/m1;->hashCode()I

    move-result v6

    invoke-virtual {v5, v6, v4}, Landroid/util/SparseIntArray;->get(II)I

    move-result v5

    if-ne v5, v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    .line 6
    :goto_1
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/m1;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lorg/apache/commons/lang/StringUtils;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz v3, :cond_2

    .line 7
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    move-object v1, v2

    goto :goto_0

    :cond_2
    if-nez v3, :cond_0

    .line 8
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/b;->b:Ljava/util/LinkedList;

    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    return v3

    :cond_4
    return v4
.end method

.method public a(Ljava/lang/String;IJ)Z
    .locals 5

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/b;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/e1;->c:Landroid/util/SparseIntArray;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/lj/m1;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/lj/m1;->hashCode()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseIntArray;->get(II)I

    move-result v1

    if-eq v1, v2, :cond_0

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 14
    :cond_1
    new-instance v0, Lcom/tencent/luggage/wxa/lj/m1;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/h6/o;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/lj/m1;-><init>(Ljava/lang/String;IJ)V

    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/e1;->a(Lcom/tencent/luggage/wxa/lj/m1;)V

    .line 16
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/e1;->c:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/m1;->hashCode()I

    move-result p2

    invoke-virtual {p1, p2, v2}, Landroid/util/SparseIntArray;->put(II)V

    return v2
.end method

.method public size()I
    .locals 5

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
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lcom/tencent/luggage/wxa/lj/m1;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/tencent/luggage/wxa/lj/e1;->c:Landroid/util/SparseIntArray;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/lj/m1;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v4, v3, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eq v3, v4, :cond_0

    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/e1;->c:Landroid/util/SparseIntArray;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-lez v0, :cond_2

    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    :cond_2
    return v2
.end method
