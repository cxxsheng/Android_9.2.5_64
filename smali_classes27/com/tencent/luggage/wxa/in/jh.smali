.class public Lcom/tencent/luggage/wxa/in/jh;
.super Lcom/tencent/luggage/wxa/in/s8;
.source "P"


# instance fields
.field public e:I

.field public f:Lcom/tencent/luggage/wxa/gn/c;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/in/s8;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)I
    .locals 7

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v4, 0x0

    .line 6
    if-nez p1, :cond_3

    .line 7
    .line 8
    aget-object p1, p2, v4

    .line 9
    .line 10
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget p2, p0, Lcom/tencent/luggage/wxa/in/jh;->e:I

    .line 29
    .line 30
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/jh;->f:Lcom/tencent/luggage/wxa/gn/c;

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/jh;->g:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return v4

    .line 48
    :cond_3
    if-ne p1, v3, :cond_7

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 51
    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    add-int/2addr v4, p1

    .line 63
    :cond_4
    iget p1, p0, Lcom/tencent/luggage/wxa/in/jh;->e:I

    .line 64
    .line 65
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    add-int/2addr v4, p1

    .line 70
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/jh;->f:Lcom/tencent/luggage/wxa/gn/c;

    .line 71
    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    add-int/2addr v4, p1

    .line 79
    :cond_5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/jh;->g:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz p1, :cond_6

    .line 82
    .line 83
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    add-int/2addr v4, p1

    .line 88
    :cond_6
    return v4

    .line 89
    :cond_7
    if-ne p1, v2, :cond_a

    .line 90
    .line 91
    aget-object p1, p2, v4

    .line 92
    .line 93
    check-cast p1, [B

    .line 94
    .line 95
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 96
    .line 97
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 98
    .line 99
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    :goto_0
    if-lez p1, :cond_9

    .line 107
    .line 108
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_8

    .line 113
    .line 114
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 115
    .line 116
    .line 117
    :cond_8
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    goto :goto_0

    .line 122
    :cond_9
    return v4

    .line 123
    :cond_a
    const/4 v5, -0x1

    .line 124
    if-ne p1, v1, :cond_11

    .line 125
    .line 126
    aget-object p1, p2, v4

    .line 127
    .line 128
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 129
    .line 130
    aget-object v6, p2, v3

    .line 131
    .line 132
    check-cast v6, Lcom/tencent/luggage/wxa/in/jh;

    .line 133
    .line 134
    aget-object p2, p2, v2

    .line 135
    .line 136
    check-cast p2, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-eq p2, v3, :cond_e

    .line 143
    .line 144
    if-eq p2, v2, :cond_d

    .line 145
    .line 146
    if-eq p2, v1, :cond_c

    .line 147
    .line 148
    if-eq p2, v0, :cond_b

    .line 149
    .line 150
    return v5

    .line 151
    :cond_b
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iput-object p1, v6, Lcom/tencent/luggage/wxa/in/jh;->g:Ljava/lang/String;

    .line 156
    .line 157
    return v4

    .line 158
    :cond_c
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->b(I)Lcom/tencent/luggage/wxa/gn/c;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iput-object p1, v6, Lcom/tencent/luggage/wxa/in/jh;->f:Lcom/tencent/luggage/wxa/gn/c;

    .line 163
    .line 164
    return v4

    .line 165
    :cond_d
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    iput p1, v6, Lcom/tencent/luggage/wxa/in/jh;->e:I

    .line 170
    .line 171
    return v4

    .line 172
    :cond_e
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    move v0, v4

    .line 181
    :goto_1
    if-ge v0, p2, :cond_10

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, [B

    .line 188
    .line 189
    new-instance v2, Lcom/tencent/luggage/wxa/in/g0;

    .line 190
    .line 191
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/g0;-><init>()V

    .line 192
    .line 193
    .line 194
    if-eqz v1, :cond_f

    .line 195
    .line 196
    array-length v3, v1

    .line 197
    if-lez v3, :cond_f

    .line 198
    .line 199
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 200
    .line 201
    .line 202
    :cond_f
    iput-object v2, v6, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 203
    .line 204
    add-int/lit8 v0, v0, 0x1

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_10
    return v4

    .line 208
    :cond_11
    return v5
.end method
