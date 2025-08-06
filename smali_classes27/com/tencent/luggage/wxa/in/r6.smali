.class public Lcom/tencent/luggage/wxa/in/r6;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:Ljava/util/LinkedList;

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/gn/b;-><init>()V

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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/r6;->d:Ljava/util/LinkedList;

    .line 10
    .line 11
    return-void
.end method

.method public static final e()Lcom/tencent/luggage/wxa/in/r6;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/in/r6;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/r6;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)I
    .locals 6

    const/16 v0, 0x8

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez p1, :cond_0

    .line 3
    aget-object p1, p2, v3

    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 4
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/r6;->d:Ljava/util/LinkedList;

    invoke-virtual {p1, v2, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 5
    iget p2, p0, Lcom/tencent/luggage/wxa/in/r6;->e:I

    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    return v3

    :cond_0
    if-ne p1, v2, :cond_1

    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/r6;->d:Ljava/util/LinkedList;

    invoke-static {v2, v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    move-result p1

    add-int/2addr p1, v3

    .line 7
    iget p2, p0, Lcom/tencent/luggage/wxa/in/r6;->e:I

    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    move-result p2

    add-int/2addr p1, p2

    return p1

    :cond_1
    if-ne p1, v1, :cond_4

    .line 8
    aget-object p1, p2, v3

    check-cast p1, [B

    .line 9
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/r6;->d:Ljava/util/LinkedList;

    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 10
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 11
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    move-result p1

    :goto_0
    if-lez p1, :cond_3

    .line 12
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    move-result p1

    if-nez p1, :cond_2

    .line 13
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 14
    :cond_2
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    move-result p1

    goto :goto_0

    :cond_3
    return v3

    :cond_4
    const/4 v0, 0x3

    const/4 v4, -0x1

    if-ne p1, v0, :cond_9

    .line 15
    aget-object p1, p2, v3

    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 16
    aget-object v0, p2, v2

    check-cast v0, Lcom/tencent/luggage/wxa/in/r6;

    .line 17
    aget-object p2, p2, v1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-eq p2, v2, :cond_6

    if-eq p2, v1, :cond_5

    return v4

    .line 18
    :cond_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    move-result p1

    iput p1, v0, Lcom/tencent/luggage/wxa/in/r6;->e:I

    return v3

    .line 19
    :cond_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p2

    move v1, v3

    :goto_1
    if-ge v1, p2, :cond_8

    .line 21
    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    .line 22
    new-instance v4, Lcom/tencent/luggage/wxa/in/s6;

    invoke-direct {v4}, Lcom/tencent/luggage/wxa/in/s6;-><init>()V

    if-eqz v2, :cond_7

    .line 23
    array-length v5, v2

    if-lez v5, :cond_7

    .line 24
    invoke-virtual {v4, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 25
    :cond_7
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/r6;->d:Ljava/util/LinkedList;

    invoke-virtual {v2, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_8
    return v3

    :cond_9
    return v4
.end method

.method public a(I)Lcom/tencent/luggage/wxa/in/r6;
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/in/r6;->e:I

    return-object p0
.end method

.method public a(Ljava/util/LinkedList;)Lcom/tencent/luggage/wxa/in/r6;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/in/r6;->d:Ljava/util/LinkedList;

    return-object p0
.end method
