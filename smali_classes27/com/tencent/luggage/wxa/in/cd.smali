.class public Lcom/tencent/luggage/wxa/in/cd;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:Lcom/tencent/luggage/wxa/in/yc;

.field public e:Lcom/tencent/luggage/wxa/in/lc;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I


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
    .locals 7

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x6

    .line 3
    const/4 v2, 0x4

    .line 4
    const/4 v3, 0x3

    .line 5
    const/4 v4, 0x2

    .line 6
    const/4 v5, 0x1

    .line 7
    const/4 v6, 0x0

    .line 8
    if-nez p1, :cond_5

    .line 9
    .line 10
    aget-object p1, p2, v6

    .line 11
    .line 12
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/cd;->d:Lcom/tencent/luggage/wxa/in/yc;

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
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/cd;->d:Lcom/tencent/luggage/wxa/in/yc;

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/cd;->e:Lcom/tencent/luggage/wxa/in/lc;

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/cd;->e:Lcom/tencent/luggage/wxa/in/lc;

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/cd;->f:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/cd;->g:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/cd;->h:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz p2, :cond_4

    .line 63
    .line 64
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    iget p2, p0, Lcom/tencent/luggage/wxa/in/cd;->i:I

    .line 68
    .line 69
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 70
    .line 71
    .line 72
    return v6

    .line 73
    :cond_5
    if-ne p1, v5, :cond_b

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/cd;->d:Lcom/tencent/luggage/wxa/in/yc;

    .line 76
    .line 77
    if-eqz p1, :cond_6

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    add-int/2addr v6, p1

    .line 88
    :cond_6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/cd;->e:Lcom/tencent/luggage/wxa/in/lc;

    .line 89
    .line 90
    if-eqz p1, :cond_7

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    add-int/2addr v6, p1

    .line 101
    :cond_7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/cd;->f:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz p1, :cond_8

    .line 104
    .line 105
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    add-int/2addr v6, p1

    .line 110
    :cond_8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/cd;->g:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz p1, :cond_9

    .line 113
    .line 114
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    add-int/2addr v6, p1

    .line 119
    :cond_9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/cd;->h:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz p1, :cond_a

    .line 122
    .line 123
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    add-int/2addr v6, p1

    .line 128
    :cond_a
    iget p1, p0, Lcom/tencent/luggage/wxa/in/cd;->i:I

    .line 129
    .line 130
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    add-int/2addr v6, p1

    .line 135
    return v6

    .line 136
    :cond_b
    if-ne p1, v4, :cond_e

    .line 137
    .line 138
    aget-object p1, p2, v6

    .line 139
    .line 140
    check-cast p1, [B

    .line 141
    .line 142
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 143
    .line 144
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 145
    .line 146
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 147
    .line 148
    .line 149
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    :goto_0
    if-lez p1, :cond_d

    .line 154
    .line 155
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-nez p1, :cond_c

    .line 160
    .line 161
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 162
    .line 163
    .line 164
    :cond_c
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    goto :goto_0

    .line 169
    :cond_d
    return v6

    .line 170
    :cond_e
    const/4 v0, -0x1

    .line 171
    if-ne p1, v3, :cond_13

    .line 172
    .line 173
    aget-object p1, p2, v6

    .line 174
    .line 175
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 176
    .line 177
    aget-object v1, p2, v5

    .line 178
    .line 179
    check-cast v1, Lcom/tencent/luggage/wxa/in/cd;

    .line 180
    .line 181
    aget-object p2, p2, v4

    .line 182
    .line 183
    check-cast p2, Ljava/lang/Integer;

    .line 184
    .line 185
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    packed-switch p2, :pswitch_data_0

    .line 190
    .line 191
    .line 192
    return v0

    .line 193
    :pswitch_0
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    iput p1, v1, Lcom/tencent/luggage/wxa/in/cd;->i:I

    .line 198
    .line 199
    return v6

    .line 200
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/cd;->h:Ljava/lang/String;

    .line 205
    .line 206
    return v6

    .line 207
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/cd;->g:Ljava/lang/String;

    .line 212
    .line 213
    return v6

    .line 214
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/cd;->f:Ljava/lang/String;

    .line 219
    .line 220
    return v6

    .line 221
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    move v0, v6

    .line 230
    :goto_1
    if-ge v0, p2, :cond_10

    .line 231
    .line 232
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, [B

    .line 237
    .line 238
    new-instance v3, Lcom/tencent/luggage/wxa/in/lc;

    .line 239
    .line 240
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/lc;-><init>()V

    .line 241
    .line 242
    .line 243
    if-eqz v2, :cond_f

    .line 244
    .line 245
    array-length v4, v2

    .line 246
    if-lez v4, :cond_f

    .line 247
    .line 248
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 249
    .line 250
    .line 251
    :cond_f
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/cd;->e:Lcom/tencent/luggage/wxa/in/lc;

    .line 252
    .line 253
    add-int/lit8 v0, v0, 0x1

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_10
    return v6

    .line 257
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 262
    .line 263
    .line 264
    move-result p2

    .line 265
    move v0, v6

    .line 266
    :goto_2
    if-ge v0, p2, :cond_12

    .line 267
    .line 268
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, [B

    .line 273
    .line 274
    new-instance v3, Lcom/tencent/luggage/wxa/in/yc;

    .line 275
    .line 276
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/yc;-><init>()V

    .line 277
    .line 278
    .line 279
    if-eqz v2, :cond_11

    .line 280
    .line 281
    array-length v4, v2

    .line 282
    if-lez v4, :cond_11

    .line 283
    .line 284
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 285
    .line 286
    .line 287
    :cond_11
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/cd;->d:Lcom/tencent/luggage/wxa/in/yc;

    .line 288
    .line 289
    add-int/lit8 v0, v0, 0x1

    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_12
    return v6

    .line 293
    :cond_13
    return v0

    .line 294
    nop

    .line 295
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
