.class public Lcom/tencent/luggage/wxa/in/yf;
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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/yf;->d:Ljava/util/LinkedList;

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
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    aget-object p1, p2, v3

    .line 9
    .line 10
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/yf;->d:Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-virtual {p1, v2, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 15
    .line 16
    .line 17
    iget p2, p0, Lcom/tencent/luggage/wxa/in/yf;->e:I

    .line 18
    .line 19
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 20
    .line 21
    .line 22
    return v3

    .line 23
    :cond_0
    if-ne p1, v2, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/yf;->d:Ljava/util/LinkedList;

    .line 26
    .line 27
    invoke-static {v2, v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    add-int/2addr p1, v3

    .line 32
    iget p2, p0, Lcom/tencent/luggage/wxa/in/yf;->e:I

    .line 33
    .line 34
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    add-int/2addr p1, p2

    .line 39
    return p1

    .line 40
    :cond_1
    if-ne p1, v1, :cond_4

    .line 41
    .line 42
    aget-object p1, p2, v3

    .line 43
    .line 44
    check-cast p1, [B

    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/yf;->d:Ljava/util/LinkedList;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 49
    .line 50
    .line 51
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 52
    .line 53
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 54
    .line 55
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    :goto_0
    if-lez p1, :cond_3

    .line 63
    .line 64
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    return v3

    .line 79
    :cond_4
    const/4 v0, 0x3

    .line 80
    const/4 v4, -0x1

    .line 81
    if-ne p1, v0, :cond_9

    .line 82
    .line 83
    aget-object p1, p2, v3

    .line 84
    .line 85
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 86
    .line 87
    aget-object v0, p2, v2

    .line 88
    .line 89
    check-cast v0, Lcom/tencent/luggage/wxa/in/yf;

    .line 90
    .line 91
    aget-object p2, p2, v1

    .line 92
    .line 93
    check-cast p2, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eq p2, v2, :cond_6

    .line 100
    .line 101
    if-eq p2, v1, :cond_5

    .line 102
    .line 103
    return v4

    .line 104
    :cond_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iput p1, v0, Lcom/tencent/luggage/wxa/in/yf;->e:I

    .line 109
    .line 110
    return v3

    .line 111
    :cond_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    move v1, v3

    .line 120
    :goto_1
    if-ge v1, p2, :cond_8

    .line 121
    .line 122
    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, [B

    .line 127
    .line 128
    new-instance v4, Lcom/tencent/luggage/wxa/in/xf;

    .line 129
    .line 130
    invoke-direct {v4}, Lcom/tencent/luggage/wxa/in/xf;-><init>()V

    .line 131
    .line 132
    .line 133
    if-eqz v2, :cond_7

    .line 134
    .line 135
    array-length v5, v2

    .line 136
    if-lez v5, :cond_7

    .line 137
    .line 138
    invoke-virtual {v4, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 139
    .line 140
    .line 141
    :cond_7
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/yf;->d:Ljava/util/LinkedList;

    .line 142
    .line 143
    invoke-virtual {v2, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    add-int/lit8 v1, v1, 0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_8
    return v3

    .line 150
    :cond_9
    return v4
.end method
