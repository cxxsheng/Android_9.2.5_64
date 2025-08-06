.class public Lcom/tencent/luggage/wxa/in/e5;
.super Lcom/tencent/luggage/wxa/in/t8;
.source "P"


# instance fields
.field public e:Lcom/tencent/luggage/wxa/in/c5;

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/in/t8;-><init>()V

    .line 2
    .line 3
    .line 4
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
    const/4 v3, 0x2

    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x0

    .line 7
    if-nez p1, :cond_2

    .line 8
    .line 9
    aget-object p1, p2, v5

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/e5;->e:Lcom/tencent/luggage/wxa/in/c5;

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/e5;->e:Lcom/tencent/luggage/wxa/in/c5;

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget p2, p0, Lcom/tencent/luggage/wxa/in/e5;->f:I

    .line 46
    .line 47
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 48
    .line 49
    .line 50
    iget p2, p0, Lcom/tencent/luggage/wxa/in/e5;->g:I

    .line 51
    .line 52
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 53
    .line 54
    .line 55
    iget p2, p0, Lcom/tencent/luggage/wxa/in/e5;->h:I

    .line 56
    .line 57
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 58
    .line 59
    .line 60
    return v5

    .line 61
    :cond_2
    if-ne p1, v4, :cond_5

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    add-int/2addr v5, p1

    .line 76
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/e5;->e:Lcom/tencent/luggage/wxa/in/c5;

    .line 77
    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    add-int/2addr v5, p1

    .line 89
    :cond_4
    iget p1, p0, Lcom/tencent/luggage/wxa/in/e5;->f:I

    .line 90
    .line 91
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    add-int/2addr v5, p1

    .line 96
    iget p1, p0, Lcom/tencent/luggage/wxa/in/e5;->g:I

    .line 97
    .line 98
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    add-int/2addr v5, p1

    .line 103
    iget p1, p0, Lcom/tencent/luggage/wxa/in/e5;->h:I

    .line 104
    .line 105
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    add-int/2addr v5, p1

    .line 110
    return v5

    .line 111
    :cond_5
    if-ne p1, v3, :cond_8

    .line 112
    .line 113
    aget-object p1, p2, v5

    .line 114
    .line 115
    check-cast p1, [B

    .line 116
    .line 117
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 118
    .line 119
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 120
    .line 121
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    :goto_0
    if-lez p1, :cond_7

    .line 129
    .line 130
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_6

    .line 135
    .line 136
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 137
    .line 138
    .line 139
    :cond_6
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    goto :goto_0

    .line 144
    :cond_7
    return v5

    .line 145
    :cond_8
    const/4 v6, -0x1

    .line 146
    if-ne p1, v2, :cond_12

    .line 147
    .line 148
    aget-object p1, p2, v5

    .line 149
    .line 150
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 151
    .line 152
    aget-object v7, p2, v4

    .line 153
    .line 154
    check-cast v7, Lcom/tencent/luggage/wxa/in/e5;

    .line 155
    .line 156
    aget-object p2, p2, v3

    .line 157
    .line 158
    check-cast p2, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-eq p2, v4, :cond_f

    .line 165
    .line 166
    if-eq p2, v3, :cond_c

    .line 167
    .line 168
    if-eq p2, v2, :cond_b

    .line 169
    .line 170
    if-eq p2, v1, :cond_a

    .line 171
    .line 172
    if-eq p2, v0, :cond_9

    .line 173
    .line 174
    return v6

    .line 175
    :cond_9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    iput p1, v7, Lcom/tencent/luggage/wxa/in/e5;->h:I

    .line 180
    .line 181
    return v5

    .line 182
    :cond_a
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    iput p1, v7, Lcom/tencent/luggage/wxa/in/e5;->g:I

    .line 187
    .line 188
    return v5

    .line 189
    :cond_b
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    iput p1, v7, Lcom/tencent/luggage/wxa/in/e5;->f:I

    .line 194
    .line 195
    return v5

    .line 196
    :cond_c
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    move v0, v5

    .line 205
    :goto_1
    if-ge v0, p2, :cond_e

    .line 206
    .line 207
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, [B

    .line 212
    .line 213
    new-instance v2, Lcom/tencent/luggage/wxa/in/c5;

    .line 214
    .line 215
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/c5;-><init>()V

    .line 216
    .line 217
    .line 218
    if-eqz v1, :cond_d

    .line 219
    .line 220
    array-length v3, v1

    .line 221
    if-lez v3, :cond_d

    .line 222
    .line 223
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 224
    .line 225
    .line 226
    :cond_d
    iput-object v2, v7, Lcom/tencent/luggage/wxa/in/e5;->e:Lcom/tencent/luggage/wxa/in/c5;

    .line 227
    .line 228
    add-int/lit8 v0, v0, 0x1

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_e
    return v5

    .line 232
    :cond_f
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    move v0, v5

    .line 241
    :goto_2
    if-ge v0, p2, :cond_11

    .line 242
    .line 243
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, [B

    .line 248
    .line 249
    new-instance v2, Lcom/tencent/luggage/wxa/in/h0;

    .line 250
    .line 251
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/h0;-><init>()V

    .line 252
    .line 253
    .line 254
    if-eqz v1, :cond_10

    .line 255
    .line 256
    array-length v3, v1

    .line 257
    if-lez v3, :cond_10

    .line 258
    .line 259
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 260
    .line 261
    .line 262
    :cond_10
    iput-object v2, v7, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 263
    .line 264
    add-int/lit8 v0, v0, 0x1

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_11
    return v5

    .line 268
    :cond_12
    return v6
.end method
