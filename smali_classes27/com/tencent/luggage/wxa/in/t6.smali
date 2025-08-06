.class public Lcom/tencent/luggage/wxa/in/t6;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:Ljava/util/LinkedList;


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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/t6;->d:Ljava/util/LinkedList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)I
    .locals 5

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    aget-object p1, p2, v2

    .line 7
    .line 8
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t6;->d:Ljava/util/LinkedList;

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 13
    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    if-ne p1, v1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/t6;->d:Ljava/util/LinkedList;

    .line 19
    .line 20
    invoke-static {v1, v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    add-int/2addr p1, v2

    .line 25
    return p1

    .line 26
    :cond_1
    const/4 v0, 0x2

    .line 27
    if-ne p1, v0, :cond_4

    .line 28
    .line 29
    aget-object p1, p2, v2

    .line 30
    .line 31
    check-cast p1, [B

    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t6;->d:Ljava/util/LinkedList;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 36
    .line 37
    .line 38
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 39
    .line 40
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 41
    .line 42
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    :goto_0
    if-lez p1, :cond_3

    .line 50
    .line 51
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    return v2

    .line 66
    :cond_4
    const/4 v3, 0x3

    .line 67
    const/4 v4, -0x1

    .line 68
    if-ne p1, v3, :cond_6

    .line 69
    .line 70
    aget-object p1, p2, v2

    .line 71
    .line 72
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 73
    .line 74
    aget-object v3, p2, v1

    .line 75
    .line 76
    check-cast v3, Lcom/tencent/luggage/wxa/in/t6;

    .line 77
    .line 78
    aget-object p2, p2, v0

    .line 79
    .line 80
    check-cast p2, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eq p2, v1, :cond_5

    .line 87
    .line 88
    return v4

    .line 89
    :cond_5
    iget-object v0, v3, Lcom/tencent/luggage/wxa/in/t6;->d:Ljava/util/LinkedList;

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->b(I)Lcom/tencent/luggage/wxa/gn/c;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    return v2

    .line 99
    :cond_6
    return v4
.end method
