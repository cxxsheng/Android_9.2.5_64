.class public Lcom/tencent/luggage/wxa/in/z1;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Ljava/util/LinkedList;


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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/z1;->h:Ljava/util/LinkedList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)I
    .locals 8

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x3

    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v4, 0x2

    .line 6
    const/4 v5, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    aget-object p1, p2, v5

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 12
    .line 13
    iget p2, p0, Lcom/tencent/luggage/wxa/in/z1;->d:I

    .line 14
    .line 15
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 16
    .line 17
    .line 18
    iget p2, p0, Lcom/tencent/luggage/wxa/in/z1;->e:I

    .line 19
    .line 20
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 21
    .line 22
    .line 23
    iget p2, p0, Lcom/tencent/luggage/wxa/in/z1;->f:I

    .line 24
    .line 25
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 26
    .line 27
    .line 28
    iget p2, p0, Lcom/tencent/luggage/wxa/in/z1;->g:I

    .line 29
    .line 30
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/z1;->h:Ljava/util/LinkedList;

    .line 34
    .line 35
    invoke-virtual {p1, v0, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 36
    .line 37
    .line 38
    return v5

    .line 39
    :cond_0
    if-ne p1, v3, :cond_1

    .line 40
    .line 41
    iget p1, p0, Lcom/tencent/luggage/wxa/in/z1;->d:I

    .line 42
    .line 43
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    add-int/2addr p1, v5

    .line 48
    iget p2, p0, Lcom/tencent/luggage/wxa/in/z1;->e:I

    .line 49
    .line 50
    invoke-static {v4, p2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    add-int/2addr p1, p2

    .line 55
    iget p2, p0, Lcom/tencent/luggage/wxa/in/z1;->f:I

    .line 56
    .line 57
    invoke-static {v2, p2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    add-int/2addr p1, p2

    .line 62
    iget p2, p0, Lcom/tencent/luggage/wxa/in/z1;->g:I

    .line 63
    .line 64
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    add-int/2addr p1, p2

    .line 69
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/z1;->h:Ljava/util/LinkedList;

    .line 70
    .line 71
    invoke-static {v0, v4, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    add-int/2addr p1, p2

    .line 76
    return p1

    .line 77
    :cond_1
    if-ne p1, v4, :cond_4

    .line 78
    .line 79
    aget-object p1, p2, v5

    .line 80
    .line 81
    check-cast p1, [B

    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/z1;->h:Ljava/util/LinkedList;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 86
    .line 87
    .line 88
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 89
    .line 90
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 91
    .line 92
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    :goto_0
    if-lez p1, :cond_3

    .line 100
    .line 101
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_2

    .line 106
    .line 107
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 108
    .line 109
    .line 110
    :cond_2
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    goto :goto_0

    .line 115
    :cond_3
    return v5

    .line 116
    :cond_4
    const/4 v6, -0x1

    .line 117
    if-ne p1, v2, :cond_a

    .line 118
    .line 119
    aget-object p1, p2, v5

    .line 120
    .line 121
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 122
    .line 123
    aget-object v7, p2, v3

    .line 124
    .line 125
    check-cast v7, Lcom/tencent/luggage/wxa/in/z1;

    .line 126
    .line 127
    aget-object p2, p2, v4

    .line 128
    .line 129
    check-cast p2, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-eq p2, v3, :cond_9

    .line 136
    .line 137
    if-eq p2, v4, :cond_8

    .line 138
    .line 139
    if-eq p2, v2, :cond_7

    .line 140
    .line 141
    if-eq p2, v1, :cond_6

    .line 142
    .line 143
    if-eq p2, v0, :cond_5

    .line 144
    .line 145
    return v6

    .line 146
    :cond_5
    iget-object v0, v7, Lcom/tencent/luggage/wxa/in/z1;->h:Ljava/util/LinkedList;

    .line 147
    .line 148
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    return v5

    .line 160
    :cond_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    iput p1, v7, Lcom/tencent/luggage/wxa/in/z1;->g:I

    .line 165
    .line 166
    return v5

    .line 167
    :cond_7
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    iput p1, v7, Lcom/tencent/luggage/wxa/in/z1;->f:I

    .line 172
    .line 173
    return v5

    .line 174
    :cond_8
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    iput p1, v7, Lcom/tencent/luggage/wxa/in/z1;->e:I

    .line 179
    .line 180
    return v5

    .line 181
    :cond_9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    iput p1, v7, Lcom/tencent/luggage/wxa/in/z1;->d:I

    .line 186
    .line 187
    return v5

    .line 188
    :cond_a
    return v6
.end method
