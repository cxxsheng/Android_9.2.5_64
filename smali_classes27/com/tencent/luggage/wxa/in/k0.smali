.class public Lcom/tencent/luggage/wxa/in/k0;
.super Lcom/tencent/luggage/wxa/in/s8;
.source "P"


# instance fields
.field public e:I

.field public f:Ljava/util/LinkedList;

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/in/s8;-><init>()V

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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/k0;->f:Ljava/util/LinkedList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)I
    .locals 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    aget-object p1, p2, v5

    .line 11
    .line 12
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget p2, p0, Lcom/tencent/luggage/wxa/in/k0;->e:I

    .line 31
    .line 32
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/k0;->f:Ljava/util/LinkedList;

    .line 36
    .line 37
    invoke-virtual {p1, v2, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 38
    .line 39
    .line 40
    iget p2, p0, Lcom/tencent/luggage/wxa/in/k0;->g:I

    .line 41
    .line 42
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 43
    .line 44
    .line 45
    return v5

    .line 46
    :cond_1
    if-ne p1, v4, :cond_3

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    add-int/2addr v5, p1

    .line 61
    :cond_2
    iget p1, p0, Lcom/tencent/luggage/wxa/in/k0;->e:I

    .line 62
    .line 63
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    add-int/2addr v5, p1

    .line 68
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/k0;->f:Ljava/util/LinkedList;

    .line 69
    .line 70
    invoke-static {v2, v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    add-int/2addr v5, p1

    .line 75
    iget p1, p0, Lcom/tencent/luggage/wxa/in/k0;->g:I

    .line 76
    .line 77
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    add-int/2addr v5, p1

    .line 82
    return v5

    .line 83
    :cond_3
    if-ne p1, v3, :cond_6

    .line 84
    .line 85
    aget-object p1, p2, v5

    .line 86
    .line 87
    check-cast p1, [B

    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/k0;->f:Ljava/util/LinkedList;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 92
    .line 93
    .line 94
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 95
    .line 96
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 97
    .line 98
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    :goto_0
    if-lez p1, :cond_5

    .line 106
    .line 107
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_4

    .line 112
    .line 113
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 114
    .line 115
    .line 116
    :cond_4
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    goto :goto_0

    .line 121
    :cond_5
    return v5

    .line 122
    :cond_6
    const/4 v0, -0x1

    .line 123
    if-ne p1, v2, :cond_f

    .line 124
    .line 125
    aget-object p1, p2, v5

    .line 126
    .line 127
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 128
    .line 129
    aget-object v6, p2, v4

    .line 130
    .line 131
    check-cast v6, Lcom/tencent/luggage/wxa/in/k0;

    .line 132
    .line 133
    aget-object p2, p2, v3

    .line 134
    .line 135
    check-cast p2, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-eq p2, v4, :cond_c

    .line 142
    .line 143
    if-eq p2, v3, :cond_b

    .line 144
    .line 145
    if-eq p2, v2, :cond_8

    .line 146
    .line 147
    if-eq p2, v1, :cond_7

    .line 148
    .line 149
    return v0

    .line 150
    :cond_7
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    iput p1, v6, Lcom/tencent/luggage/wxa/in/k0;->g:I

    .line 155
    .line 156
    return v5

    .line 157
    :cond_8
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    move v0, v5

    .line 166
    :goto_1
    if-ge v0, p2, :cond_a

    .line 167
    .line 168
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, [B

    .line 173
    .line 174
    new-instance v2, Lcom/tencent/luggage/wxa/in/k3;

    .line 175
    .line 176
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/k3;-><init>()V

    .line 177
    .line 178
    .line 179
    if-eqz v1, :cond_9

    .line 180
    .line 181
    array-length v3, v1

    .line 182
    if-lez v3, :cond_9

    .line 183
    .line 184
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 185
    .line 186
    .line 187
    :cond_9
    iget-object v1, v6, Lcom/tencent/luggage/wxa/in/k0;->f:Ljava/util/LinkedList;

    .line 188
    .line 189
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    add-int/lit8 v0, v0, 0x1

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_a
    return v5

    .line 196
    :cond_b
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    iput p1, v6, Lcom/tencent/luggage/wxa/in/k0;->e:I

    .line 201
    .line 202
    return v5

    .line 203
    :cond_c
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    move v0, v5

    .line 212
    :goto_2
    if-ge v0, p2, :cond_e

    .line 213
    .line 214
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, [B

    .line 219
    .line 220
    new-instance v2, Lcom/tencent/luggage/wxa/in/g0;

    .line 221
    .line 222
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/g0;-><init>()V

    .line 223
    .line 224
    .line 225
    if-eqz v1, :cond_d

    .line 226
    .line 227
    array-length v3, v1

    .line 228
    if-lez v3, :cond_d

    .line 229
    .line 230
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 231
    .line 232
    .line 233
    :cond_d
    iput-object v2, v6, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 234
    .line 235
    add-int/lit8 v0, v0, 0x1

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_e
    return v5

    .line 239
    :cond_f
    return v0
.end method
