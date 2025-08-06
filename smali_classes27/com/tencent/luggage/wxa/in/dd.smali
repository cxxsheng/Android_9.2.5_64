.class public Lcom/tencent/luggage/wxa/in/dd;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:Lcom/tencent/luggage/wxa/in/xb;

.field public e:I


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
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    aget-object p1, p2, v2

    .line 7
    .line 8
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/dd;->d:Lcom/tencent/luggage/wxa/in/xb;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/dd;->d:Lcom/tencent/luggage/wxa/in/xb;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget p2, p0, Lcom/tencent/luggage/wxa/in/dd;->e:I

    .line 27
    .line 28
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 29
    .line 30
    .line 31
    return v2

    .line 32
    :cond_1
    if-ne p1, v1, :cond_3

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/dd;->d:Lcom/tencent/luggage/wxa/in/xb;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    add-int/2addr v2, p1

    .line 47
    :cond_2
    iget p1, p0, Lcom/tencent/luggage/wxa/in/dd;->e:I

    .line 48
    .line 49
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    add-int/2addr v2, p1

    .line 54
    return v2

    .line 55
    :cond_3
    if-ne p1, v0, :cond_6

    .line 56
    .line 57
    aget-object p1, p2, v2

    .line 58
    .line 59
    check-cast p1, [B

    .line 60
    .line 61
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 62
    .line 63
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 64
    .line 65
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    :goto_0
    if-lez p1, :cond_5

    .line 73
    .line 74
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 81
    .line 82
    .line 83
    :cond_4
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    goto :goto_0

    .line 88
    :cond_5
    return v2

    .line 89
    :cond_6
    const/4 v3, 0x3

    .line 90
    const/4 v4, -0x1

    .line 91
    if-ne p1, v3, :cond_b

    .line 92
    .line 93
    aget-object p1, p2, v2

    .line 94
    .line 95
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 96
    .line 97
    aget-object v3, p2, v1

    .line 98
    .line 99
    check-cast v3, Lcom/tencent/luggage/wxa/in/dd;

    .line 100
    .line 101
    aget-object p2, p2, v0

    .line 102
    .line 103
    check-cast p2, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eq p2, v1, :cond_8

    .line 110
    .line 111
    if-eq p2, v0, :cond_7

    .line 112
    .line 113
    return v4

    .line 114
    :cond_7
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    iput p1, v3, Lcom/tencent/luggage/wxa/in/dd;->e:I

    .line 119
    .line 120
    return v2

    .line 121
    :cond_8
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    move v0, v2

    .line 130
    :goto_1
    if-ge v0, p2, :cond_a

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, [B

    .line 137
    .line 138
    new-instance v4, Lcom/tencent/luggage/wxa/in/xb;

    .line 139
    .line 140
    invoke-direct {v4}, Lcom/tencent/luggage/wxa/in/xb;-><init>()V

    .line 141
    .line 142
    .line 143
    if-eqz v1, :cond_9

    .line 144
    .line 145
    array-length v5, v1

    .line 146
    if-lez v5, :cond_9

    .line 147
    .line 148
    invoke-virtual {v4, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 149
    .line 150
    .line 151
    :cond_9
    iput-object v4, v3, Lcom/tencent/luggage/wxa/in/dd;->d:Lcom/tencent/luggage/wxa/in/xb;

    .line 152
    .line 153
    add-int/lit8 v0, v0, 0x1

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_a
    return v2

    .line 157
    :cond_b
    return v4
.end method
