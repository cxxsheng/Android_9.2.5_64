.class public Lcom/tencent/luggage/wxa/in/q7;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:I

.field public e:I

.field public f:Ljava/util/LinkedList;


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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/q7;->f:Ljava/util/LinkedList;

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
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    aget-object p1, p2, v4

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 12
    .line 13
    iget p2, p0, Lcom/tencent/luggage/wxa/in/q7;->d:I

    .line 14
    .line 15
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 16
    .line 17
    .line 18
    iget p2, p0, Lcom/tencent/luggage/wxa/in/q7;->e:I

    .line 19
    .line 20
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/q7;->f:Ljava/util/LinkedList;

    .line 24
    .line 25
    invoke-virtual {p1, v1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 26
    .line 27
    .line 28
    return v4

    .line 29
    :cond_0
    if-ne p1, v3, :cond_1

    .line 30
    .line 31
    iget p1, p0, Lcom/tencent/luggage/wxa/in/q7;->d:I

    .line 32
    .line 33
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    add-int/2addr p1, v4

    .line 38
    iget p2, p0, Lcom/tencent/luggage/wxa/in/q7;->e:I

    .line 39
    .line 40
    invoke-static {v2, p2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    add-int/2addr p1, p2

    .line 45
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/q7;->f:Ljava/util/LinkedList;

    .line 46
    .line 47
    invoke-static {v1, v0, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    add-int/2addr p1, p2

    .line 52
    return p1

    .line 53
    :cond_1
    if-ne p1, v2, :cond_4

    .line 54
    .line 55
    aget-object p1, p2, v4

    .line 56
    .line 57
    check-cast p1, [B

    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/q7;->f:Ljava/util/LinkedList;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 62
    .line 63
    .line 64
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 65
    .line 66
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 67
    .line 68
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    :goto_0
    if-lez p1, :cond_3

    .line 76
    .line 77
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_2

    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    return v4

    .line 92
    :cond_4
    const/4 v0, -0x1

    .line 93
    if-ne p1, v1, :cond_a

    .line 94
    .line 95
    aget-object p1, p2, v4

    .line 96
    .line 97
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 98
    .line 99
    aget-object v5, p2, v3

    .line 100
    .line 101
    check-cast v5, Lcom/tencent/luggage/wxa/in/q7;

    .line 102
    .line 103
    aget-object p2, p2, v2

    .line 104
    .line 105
    check-cast p2, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eq p2, v3, :cond_9

    .line 112
    .line 113
    if-eq p2, v2, :cond_8

    .line 114
    .line 115
    if-eq p2, v1, :cond_5

    .line 116
    .line 117
    return v0

    .line 118
    :cond_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    move v0, v4

    .line 127
    :goto_1
    if-ge v0, p2, :cond_7

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, [B

    .line 134
    .line 135
    new-instance v2, Lcom/tencent/luggage/wxa/in/qa;

    .line 136
    .line 137
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/qa;-><init>()V

    .line 138
    .line 139
    .line 140
    if-eqz v1, :cond_6

    .line 141
    .line 142
    array-length v3, v1

    .line 143
    if-lez v3, :cond_6

    .line 144
    .line 145
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 146
    .line 147
    .line 148
    :cond_6
    iget-object v1, v5, Lcom/tencent/luggage/wxa/in/q7;->f:Ljava/util/LinkedList;

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    add-int/lit8 v0, v0, 0x1

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_7
    return v4

    .line 157
    :cond_8
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    iput p1, v5, Lcom/tencent/luggage/wxa/in/q7;->e:I

    .line 162
    .line 163
    return v4

    .line 164
    :cond_9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    iput p1, v5, Lcom/tencent/luggage/wxa/in/q7;->d:I

    .line 169
    .line 170
    return v4

    .line 171
    :cond_a
    return v0
.end method
