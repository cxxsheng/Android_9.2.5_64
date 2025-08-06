.class public Lcom/tencent/luggage/wxa/in/u0;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:I

.field public e:Z

.field public f:Z

.field public g:I

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:I

.field public o:F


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
    .locals 13

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    const/16 v4, 0x8

    .line 10
    .line 11
    const/4 v5, 0x7

    .line 12
    const/4 v6, 0x6

    .line 13
    const/4 v7, 0x5

    .line 14
    const/4 v8, 0x4

    .line 15
    const/4 v9, 0x3

    .line 16
    const/4 v10, 0x2

    .line 17
    const/4 v11, 0x1

    .line 18
    const/4 v12, 0x0

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    aget-object p1, p2, v12

    .line 22
    .line 23
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 24
    .line 25
    iget p2, p0, Lcom/tencent/luggage/wxa/in/u0;->d:I

    .line 26
    .line 27
    invoke-virtual {p1, v11, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 28
    .line 29
    .line 30
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/u0;->e:Z

    .line 31
    .line 32
    invoke-virtual {p1, v10, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 33
    .line 34
    .line 35
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/u0;->f:Z

    .line 36
    .line 37
    invoke-virtual {p1, v9, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 38
    .line 39
    .line 40
    iget p2, p0, Lcom/tencent/luggage/wxa/in/u0;->g:I

    .line 41
    .line 42
    invoke-virtual {p1, v8, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 43
    .line 44
    .line 45
    iget p2, p0, Lcom/tencent/luggage/wxa/in/u0;->h:I

    .line 46
    .line 47
    invoke-virtual {p1, v7, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 48
    .line 49
    .line 50
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/u0;->i:Z

    .line 51
    .line 52
    invoke-virtual {p1, v6, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 53
    .line 54
    .line 55
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/u0;->j:Z

    .line 56
    .line 57
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 58
    .line 59
    .line 60
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/u0;->k:Z

    .line 61
    .line 62
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/u0;->l:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz p2, :cond_0

    .line 68
    .line 69
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/u0;->m:Z

    .line 73
    .line 74
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 75
    .line 76
    .line 77
    iget p2, p0, Lcom/tencent/luggage/wxa/in/u0;->n:I

    .line 78
    .line 79
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 80
    .line 81
    .line 82
    iget p2, p0, Lcom/tencent/luggage/wxa/in/u0;->o:F

    .line 83
    .line 84
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IF)V

    .line 85
    .line 86
    .line 87
    return v12

    .line 88
    :cond_1
    if-ne p1, v11, :cond_3

    .line 89
    .line 90
    iget p1, p0, Lcom/tencent/luggage/wxa/in/u0;->d:I

    .line 91
    .line 92
    invoke-static {v11, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    add-int/2addr p1, v12

    .line 97
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/u0;->e:Z

    .line 98
    .line 99
    invoke-static {v10, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    add-int/2addr p1, p2

    .line 104
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/u0;->f:Z

    .line 105
    .line 106
    invoke-static {v9, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    add-int/2addr p1, p2

    .line 111
    iget p2, p0, Lcom/tencent/luggage/wxa/in/u0;->g:I

    .line 112
    .line 113
    invoke-static {v8, p2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    add-int/2addr p1, p2

    .line 118
    iget p2, p0, Lcom/tencent/luggage/wxa/in/u0;->h:I

    .line 119
    .line 120
    invoke-static {v7, p2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    add-int/2addr p1, p2

    .line 125
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/u0;->i:Z

    .line 126
    .line 127
    invoke-static {v6, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    add-int/2addr p1, p2

    .line 132
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/u0;->j:Z

    .line 133
    .line 134
    invoke-static {v5, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    add-int/2addr p1, p2

    .line 139
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/u0;->k:Z

    .line 140
    .line 141
    invoke-static {v4, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    add-int/2addr p1, p2

    .line 146
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/u0;->l:Ljava/lang/String;

    .line 147
    .line 148
    if-eqz p2, :cond_2

    .line 149
    .line 150
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    add-int/2addr p1, p2

    .line 155
    :cond_2
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/u0;->m:Z

    .line 156
    .line 157
    invoke-static {v3, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    add-int/2addr p1, p2

    .line 162
    iget p2, p0, Lcom/tencent/luggage/wxa/in/u0;->n:I

    .line 163
    .line 164
    invoke-static {v2, p2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    add-int/2addr p1, p2

    .line 169
    iget p2, p0, Lcom/tencent/luggage/wxa/in/u0;->o:F

    .line 170
    .line 171
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(IF)I

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    add-int/2addr p1, p2

    .line 176
    return p1

    .line 177
    :cond_3
    if-ne p1, v10, :cond_6

    .line 178
    .line 179
    aget-object p1, p2, v12

    .line 180
    .line 181
    check-cast p1, [B

    .line 182
    .line 183
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 184
    .line 185
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 186
    .line 187
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 188
    .line 189
    .line 190
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    :goto_0
    if-lez p1, :cond_5

    .line 195
    .line 196
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-nez p1, :cond_4

    .line 201
    .line 202
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 203
    .line 204
    .line 205
    :cond_4
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    goto :goto_0

    .line 210
    :cond_5
    return v12

    .line 211
    :cond_6
    const/4 v0, -0x1

    .line 212
    if-ne p1, v9, :cond_7

    .line 213
    .line 214
    aget-object p1, p2, v12

    .line 215
    .line 216
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 217
    .line 218
    aget-object v1, p2, v11

    .line 219
    .line 220
    check-cast v1, Lcom/tencent/luggage/wxa/in/u0;

    .line 221
    .line 222
    aget-object p2, p2, v10

    .line 223
    .line 224
    check-cast p2, Ljava/lang/Integer;

    .line 225
    .line 226
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    packed-switch p2, :pswitch_data_0

    .line 231
    .line 232
    .line 233
    return v0

    .line 234
    :pswitch_0
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->d(I)F

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    iput p1, v1, Lcom/tencent/luggage/wxa/in/u0;->o:F

    .line 239
    .line 240
    return v12

    .line 241
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    iput p1, v1, Lcom/tencent/luggage/wxa/in/u0;->n:I

    .line 246
    .line 247
    return v12

    .line 248
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->a(I)Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    iput-boolean p1, v1, Lcom/tencent/luggage/wxa/in/u0;->m:Z

    .line 253
    .line 254
    return v12

    .line 255
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/u0;->l:Ljava/lang/String;

    .line 260
    .line 261
    return v12

    .line 262
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->a(I)Z

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    iput-boolean p1, v1, Lcom/tencent/luggage/wxa/in/u0;->k:Z

    .line 267
    .line 268
    return v12

    .line 269
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->a(I)Z

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    iput-boolean p1, v1, Lcom/tencent/luggage/wxa/in/u0;->j:Z

    .line 274
    .line 275
    return v12

    .line 276
    :pswitch_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->a(I)Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    iput-boolean p1, v1, Lcom/tencent/luggage/wxa/in/u0;->i:Z

    .line 281
    .line 282
    return v12

    .line 283
    :pswitch_7
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    iput p1, v1, Lcom/tencent/luggage/wxa/in/u0;->h:I

    .line 288
    .line 289
    return v12

    .line 290
    :pswitch_8
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    iput p1, v1, Lcom/tencent/luggage/wxa/in/u0;->g:I

    .line 295
    .line 296
    return v12

    .line 297
    :pswitch_9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->a(I)Z

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    iput-boolean p1, v1, Lcom/tencent/luggage/wxa/in/u0;->f:Z

    .line 302
    .line 303
    return v12

    .line 304
    :pswitch_a
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->a(I)Z

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    iput-boolean p1, v1, Lcom/tencent/luggage/wxa/in/u0;->e:Z

    .line 309
    .line 310
    return v12

    .line 311
    :pswitch_b
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    iput p1, v1, Lcom/tencent/luggage/wxa/in/u0;->d:I

    .line 316
    .line 317
    return v12

    .line 318
    :cond_7
    return v0

    .line 319
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
