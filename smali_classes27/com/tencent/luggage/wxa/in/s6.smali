.class public Lcom/tencent/luggage/wxa/in/s6;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Lcom/tencent/luggage/wxa/gn/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/gn/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final e()Lcom/tencent/luggage/wxa/in/s6;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/in/s6;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/s6;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)I
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_2

    .line 3
    aget-object p1, p2, v2

    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 4
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s6;->d:Ljava/lang/String;

    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 6
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s6;->e:Lcom/tencent/luggage/wxa/gn/c;

    if-eqz p2, :cond_1

    .line 7
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)V

    :cond_1
    return v2

    :cond_2
    if-ne p1, v1, :cond_5

    .line 8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s6;->d:Ljava/lang/String;

    if-eqz p1, :cond_3

    .line 9
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    move-result p1

    add-int/2addr v2, p1

    .line 10
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s6;->e:Lcom/tencent/luggage/wxa/gn/c;

    if-eqz p1, :cond_4

    .line 11
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)I

    move-result p1

    add-int/2addr v2, p1

    :cond_4
    return v2

    :cond_5
    if-ne p1, v0, :cond_8

    .line 12
    aget-object p1, p2, v2

    check-cast p1, [B

    .line 13
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 14
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    move-result p1

    :goto_0
    if-lez p1, :cond_7

    .line 15
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    move-result p1

    if-nez p1, :cond_6

    .line 16
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 17
    :cond_6
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    move-result p1

    goto :goto_0

    :cond_7
    return v2

    :cond_8
    const/4 v3, 0x3

    const/4 v4, -0x1

    if-ne p1, v3, :cond_b

    .line 18
    aget-object p1, p2, v2

    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 19
    aget-object v3, p2, v1

    check-cast v3, Lcom/tencent/luggage/wxa/in/s6;

    .line 20
    aget-object p2, p2, v0

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-eq p2, v1, :cond_a

    if-eq p2, v0, :cond_9

    return v4

    .line 21
    :cond_9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->b(I)Lcom/tencent/luggage/wxa/gn/c;

    move-result-object p1

    iput-object p1, v3, Lcom/tencent/luggage/wxa/in/s6;->e:Lcom/tencent/luggage/wxa/gn/c;

    return v2

    .line 22
    :cond_a
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v3, Lcom/tencent/luggage/wxa/in/s6;->d:Ljava/lang/String;

    return v2

    :cond_b
    return v4
.end method

.method public a(Lcom/tencent/luggage/wxa/gn/c;)Lcom/tencent/luggage/wxa/in/s6;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/in/s6;->e:Lcom/tencent/luggage/wxa/gn/c;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/in/s6;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/in/s6;->d:Ljava/lang/String;

    return-object p0
.end method
