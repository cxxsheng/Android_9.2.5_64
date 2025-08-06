.class public Lcom/tencent/luggage/wxa/in/j5;
.super Lcom/tencent/luggage/wxa/in/t8;
.source "P"


# instance fields
.field public e:Lcom/tencent/luggage/wxa/in/c5;

.field public f:Lcom/tencent/luggage/wxa/in/qb;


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
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    if-nez p1, :cond_3

    .line 6
    .line 7
    aget-object p1, p2, v3

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/j5;->e:Lcom/tencent/luggage/wxa/in/c5;

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/j5;->e:Lcom/tencent/luggage/wxa/in/c5;

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/j5;->f:Lcom/tencent/luggage/wxa/in/qb;

    .line 44
    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/j5;->f:Lcom/tencent/luggage/wxa/in/qb;

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return v3

    .line 60
    :cond_3
    if-ne p1, v2, :cond_7

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 63
    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    add-int/2addr v3, p1

    .line 75
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/j5;->e:Lcom/tencent/luggage/wxa/in/c5;

    .line 76
    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    add-int/2addr v3, p1

    .line 88
    :cond_5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/j5;->f:Lcom/tencent/luggage/wxa/in/qb;

    .line 89
    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    add-int/2addr v3, p1

    .line 101
    :cond_6
    return v3

    .line 102
    :cond_7
    if-ne p1, v1, :cond_a

    .line 103
    .line 104
    aget-object p1, p2, v3

    .line 105
    .line 106
    check-cast p1, [B

    .line 107
    .line 108
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 109
    .line 110
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 111
    .line 112
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    :goto_0
    if-lez p1, :cond_9

    .line 120
    .line 121
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_8

    .line 126
    .line 127
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 128
    .line 129
    .line 130
    :cond_8
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    goto :goto_0

    .line 135
    :cond_9
    return v3

    .line 136
    :cond_a
    const/4 v4, -0x1

    .line 137
    if-ne p1, v0, :cond_14

    .line 138
    .line 139
    aget-object p1, p2, v3

    .line 140
    .line 141
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 142
    .line 143
    aget-object v5, p2, v2

    .line 144
    .line 145
    check-cast v5, Lcom/tencent/luggage/wxa/in/j5;

    .line 146
    .line 147
    aget-object p2, p2, v1

    .line 148
    .line 149
    check-cast p2, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-eq p2, v2, :cond_11

    .line 156
    .line 157
    if-eq p2, v1, :cond_e

    .line 158
    .line 159
    if-eq p2, v0, :cond_b

    .line 160
    .line 161
    return v4

    .line 162
    :cond_b
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    move v0, v3

    .line 171
    :goto_1
    if-ge v0, p2, :cond_d

    .line 172
    .line 173
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, [B

    .line 178
    .line 179
    new-instance v2, Lcom/tencent/luggage/wxa/in/qb;

    .line 180
    .line 181
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/qb;-><init>()V

    .line 182
    .line 183
    .line 184
    if-eqz v1, :cond_c

    .line 185
    .line 186
    array-length v4, v1

    .line 187
    if-lez v4, :cond_c

    .line 188
    .line 189
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 190
    .line 191
    .line 192
    :cond_c
    iput-object v2, v5, Lcom/tencent/luggage/wxa/in/j5;->f:Lcom/tencent/luggage/wxa/in/qb;

    .line 193
    .line 194
    add-int/lit8 v0, v0, 0x1

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_d
    return v3

    .line 198
    :cond_e
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    move v0, v3

    .line 207
    :goto_2
    if-ge v0, p2, :cond_10

    .line 208
    .line 209
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, [B

    .line 214
    .line 215
    new-instance v2, Lcom/tencent/luggage/wxa/in/c5;

    .line 216
    .line 217
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/c5;-><init>()V

    .line 218
    .line 219
    .line 220
    if-eqz v1, :cond_f

    .line 221
    .line 222
    array-length v4, v1

    .line 223
    if-lez v4, :cond_f

    .line 224
    .line 225
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 226
    .line 227
    .line 228
    :cond_f
    iput-object v2, v5, Lcom/tencent/luggage/wxa/in/j5;->e:Lcom/tencent/luggage/wxa/in/c5;

    .line 229
    .line 230
    add-int/lit8 v0, v0, 0x1

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_10
    return v3

    .line 234
    :cond_11
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 239
    .line 240
    .line 241
    move-result p2

    .line 242
    move v0, v3

    .line 243
    :goto_3
    if-ge v0, p2, :cond_13

    .line 244
    .line 245
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, [B

    .line 250
    .line 251
    new-instance v2, Lcom/tencent/luggage/wxa/in/h0;

    .line 252
    .line 253
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/h0;-><init>()V

    .line 254
    .line 255
    .line 256
    if-eqz v1, :cond_12

    .line 257
    .line 258
    array-length v4, v1

    .line 259
    if-lez v4, :cond_12

    .line 260
    .line 261
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 262
    .line 263
    .line 264
    :cond_12
    iput-object v2, v5, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 265
    .line 266
    add-int/lit8 v0, v0, 0x1

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_13
    return v3

    .line 270
    :cond_14
    return v4
.end method
