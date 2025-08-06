.class public Lcom/tencent/luggage/wxa/in/ce;
.super Lcom/tencent/luggage/wxa/in/t8;
.source "P"


# instance fields
.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Ljava/lang/String;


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
    .locals 9

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x6

    .line 5
    const/4 v3, 0x5

    .line 6
    const/4 v4, 0x4

    .line 7
    const/4 v5, 0x3

    .line 8
    const/4 v6, 0x2

    .line 9
    const/4 v7, 0x1

    .line 10
    const/4 v8, 0x0

    .line 11
    if-nez p1, :cond_4

    .line 12
    .line 13
    aget-object p1, p2, v8

    .line 14
    .line 15
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-virtual {p1, v7, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ce;->e:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1, v6, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ce;->f:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget p2, p0, Lcom/tencent/luggage/wxa/in/ce;->g:I

    .line 48
    .line 49
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 50
    .line 51
    .line 52
    iget p2, p0, Lcom/tencent/luggage/wxa/in/ce;->h:I

    .line 53
    .line 54
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 55
    .line 56
    .line 57
    iget p2, p0, Lcom/tencent/luggage/wxa/in/ce;->i:I

    .line 58
    .line 59
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 60
    .line 61
    .line 62
    iget p2, p0, Lcom/tencent/luggage/wxa/in/ce;->j:I

    .line 63
    .line 64
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ce;->k:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    return v8

    .line 75
    :cond_4
    if-ne p1, v7, :cond_9

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 78
    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-static {v7, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    add-int/2addr v8, p1

    .line 90
    :cond_5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/ce;->e:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    invoke-static {v6, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    add-int/2addr v8, p1

    .line 99
    :cond_6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/ce;->f:Ljava/lang/String;

    .line 100
    .line 101
    if-eqz p1, :cond_7

    .line 102
    .line 103
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    add-int/2addr v8, p1

    .line 108
    :cond_7
    iget p1, p0, Lcom/tencent/luggage/wxa/in/ce;->g:I

    .line 109
    .line 110
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    add-int/2addr v8, p1

    .line 115
    iget p1, p0, Lcom/tencent/luggage/wxa/in/ce;->h:I

    .line 116
    .line 117
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    add-int/2addr v8, p1

    .line 122
    iget p1, p0, Lcom/tencent/luggage/wxa/in/ce;->i:I

    .line 123
    .line 124
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    add-int/2addr v8, p1

    .line 129
    iget p1, p0, Lcom/tencent/luggage/wxa/in/ce;->j:I

    .line 130
    .line 131
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    add-int/2addr v8, p1

    .line 136
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/ce;->k:Ljava/lang/String;

    .line 137
    .line 138
    if-eqz p1, :cond_8

    .line 139
    .line 140
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    add-int/2addr v8, p1

    .line 145
    :cond_8
    return v8

    .line 146
    :cond_9
    if-ne p1, v6, :cond_c

    .line 147
    .line 148
    aget-object p1, p2, v8

    .line 149
    .line 150
    check-cast p1, [B

    .line 151
    .line 152
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 153
    .line 154
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 155
    .line 156
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 157
    .line 158
    .line 159
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    :goto_0
    if-lez p1, :cond_b

    .line 164
    .line 165
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-nez p1, :cond_a

    .line 170
    .line 171
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 172
    .line 173
    .line 174
    :cond_a
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    goto :goto_0

    .line 179
    :cond_b
    return v8

    .line 180
    :cond_c
    const/4 v0, -0x1

    .line 181
    if-ne p1, v5, :cond_f

    .line 182
    .line 183
    aget-object p1, p2, v8

    .line 184
    .line 185
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 186
    .line 187
    aget-object v1, p2, v7

    .line 188
    .line 189
    check-cast v1, Lcom/tencent/luggage/wxa/in/ce;

    .line 190
    .line 191
    aget-object p2, p2, v6

    .line 192
    .line 193
    check-cast p2, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    packed-switch p2, :pswitch_data_0

    .line 200
    .line 201
    .line 202
    return v0

    .line 203
    :pswitch_0
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/ce;->k:Ljava/lang/String;

    .line 208
    .line 209
    return v8

    .line 210
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    iput p1, v1, Lcom/tencent/luggage/wxa/in/ce;->j:I

    .line 215
    .line 216
    return v8

    .line 217
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    iput p1, v1, Lcom/tencent/luggage/wxa/in/ce;->i:I

    .line 222
    .line 223
    return v8

    .line 224
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    iput p1, v1, Lcom/tencent/luggage/wxa/in/ce;->h:I

    .line 229
    .line 230
    return v8

    .line 231
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    iput p1, v1, Lcom/tencent/luggage/wxa/in/ce;->g:I

    .line 236
    .line 237
    return v8

    .line 238
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/ce;->f:Ljava/lang/String;

    .line 243
    .line 244
    return v8

    .line 245
    :pswitch_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/ce;->e:Ljava/lang/String;

    .line 250
    .line 251
    return v8

    .line 252
    :pswitch_7
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    move v0, v8

    .line 261
    :goto_1
    if-ge v0, p2, :cond_e

    .line 262
    .line 263
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    check-cast v2, [B

    .line 268
    .line 269
    new-instance v3, Lcom/tencent/luggage/wxa/in/h0;

    .line 270
    .line 271
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/h0;-><init>()V

    .line 272
    .line 273
    .line 274
    if-eqz v2, :cond_d

    .line 275
    .line 276
    array-length v4, v2

    .line 277
    if-lez v4, :cond_d

    .line 278
    .line 279
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 280
    .line 281
    .line 282
    :cond_d
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 283
    .line 284
    add-int/lit8 v0, v0, 0x1

    .line 285
    .line 286
    goto :goto_1

    .line 287
    :cond_e
    return v8

    .line 288
    :cond_f
    return v0

    .line 289
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
