.class public Lcom/tencent/luggage/wxa/in/rc;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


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


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    aget-object p1, p2, v0

    .line 5
    .line 6
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v1, 0x1

    .line 10
    if-ne p1, v1, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    const/4 v2, 0x2

    .line 14
    if-ne p1, v2, :cond_4

    .line 15
    .line 16
    aget-object p1, p2, v0

    .line 17
    .line 18
    check-cast p1, [B

    .line 19
    .line 20
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 21
    .line 22
    sget-object v1, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 23
    .line 24
    invoke-direct {p2, p1, v1}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    :goto_0
    if-lez p1, :cond_3

    .line 32
    .line 33
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    return v0

    .line 48
    :cond_4
    const/4 v3, 0x3

    .line 49
    const/4 v4, -0x1

    .line 50
    if-ne p1, v3, :cond_5

    .line 51
    .line 52
    aget-object p1, p2, v0

    .line 53
    .line 54
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 55
    .line 56
    aget-object p1, p2, v1

    .line 57
    .line 58
    check-cast p1, Lcom/tencent/luggage/wxa/in/rc;

    .line 59
    .line 60
    aget-object p1, p2, v2

    .line 61
    .line 62
    check-cast p1, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    :cond_5
    return v4
.end method
