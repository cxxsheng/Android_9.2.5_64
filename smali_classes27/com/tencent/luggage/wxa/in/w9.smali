.class public Lcom/tencent/luggage/wxa/in/w9;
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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/w9;->d:Ljava/util/LinkedList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)I
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    aget-object p1, p2, v2

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/w9;->d:Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-virtual {p1, v1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 14
    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    if-ne p1, v1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/w9;->d:Ljava/util/LinkedList;

    .line 20
    .line 21
    invoke-static {v1, v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    add-int/2addr p1, v2

    .line 26
    return p1

    .line 27
    :cond_1
    const/4 v0, 0x2

    .line 28
    if-ne p1, v0, :cond_4

    .line 29
    .line 30
    aget-object p1, p2, v2

    .line 31
    .line 32
    check-cast p1, [B

    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/w9;->d:Ljava/util/LinkedList;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 37
    .line 38
    .line 39
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 40
    .line 41
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 42
    .line 43
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    :goto_0
    if-lez p1, :cond_3

    .line 51
    .line 52
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    return v2

    .line 67
    :cond_4
    const/4 v3, 0x3

    .line 68
    const/4 v4, -0x1

    .line 69
    if-ne p1, v3, :cond_8

    .line 70
    .line 71
    aget-object p1, p2, v2

    .line 72
    .line 73
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 74
    .line 75
    aget-object v3, p2, v1

    .line 76
    .line 77
    check-cast v3, Lcom/tencent/luggage/wxa/in/w9;

    .line 78
    .line 79
    aget-object p2, p2, v0

    .line 80
    .line 81
    check-cast p2, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eq p2, v1, :cond_5

    .line 88
    .line 89
    return v4

    .line 90
    :cond_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    move v0, v2

    .line 99
    :goto_1
    if-ge v0, p2, :cond_7

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, [B

    .line 106
    .line 107
    new-instance v4, Lcom/tencent/luggage/wxa/in/w7;

    .line 108
    .line 109
    invoke-direct {v4}, Lcom/tencent/luggage/wxa/in/w7;-><init>()V

    .line 110
    .line 111
    .line 112
    if-eqz v1, :cond_6

    .line 113
    .line 114
    array-length v5, v1

    .line 115
    if-lez v5, :cond_6

    .line 116
    .line 117
    invoke-virtual {v4, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 118
    .line 119
    .line 120
    :cond_6
    iget-object v1, v3, Lcom/tencent/luggage/wxa/in/w9;->d:Ljava/util/LinkedList;

    .line 121
    .line 122
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    add-int/lit8 v0, v0, 0x1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_7
    return v2

    .line 129
    :cond_8
    return v4
.end method
