.class public Lcom/tencent/luggage/wxa/in/n2;
.super Lcom/tencent/luggage/wxa/in/t8;
.source "P"


# instance fields
.field public A:Lcom/tencent/luggage/wxa/in/w8;

.field public B:Lcom/tencent/luggage/wxa/in/w8;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Lcom/tencent/luggage/wxa/in/f5;

.field public k:Lcom/tencent/luggage/wxa/in/d2;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:I

.field public o:Ljava/util/LinkedList;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Lcom/tencent/luggage/wxa/in/q1;

.field public t:Lcom/tencent/luggage/wxa/in/w8;

.field public u:I

.field public v:Ljava/util/LinkedList;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Lcom/tencent/luggage/wxa/in/w8;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/in/t8;-><init>()V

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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/n2;->o:Ljava/util/LinkedList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/n2;->v:Ljava/util/LinkedList;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/16 v9, 0x12

    .line 6
    .line 7
    const/16 v10, 0xf

    .line 8
    .line 9
    const/16 v11, 0x11

    .line 10
    .line 11
    const/16 v12, 0x10

    .line 12
    .line 13
    const/16 v13, 0x9

    .line 14
    .line 15
    const/4 v14, 0x7

    .line 16
    const/4 v15, 0x6

    .line 17
    const/4 v2, 0x5

    .line 18
    const/4 v4, 0x4

    .line 19
    const/4 v5, 0x3

    .line 20
    const/4 v3, 0x2

    .line 21
    const/16 v6, 0x8

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    const/16 v16, 0x0

    .line 25
    .line 26
    if-nez v1, :cond_14

    .line 27
    .line 28
    aget-object v1, p2, v16

    .line 29
    .line 30
    check-cast v1, Lcom/tencent/luggage/wxa/nr/a;

    .line 31
    .line 32
    iget-object v8, v0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 33
    .line 34
    if-eqz v8, :cond_0

    .line 35
    .line 36
    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    invoke-virtual {v1, v7, v8}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 41
    .line 42
    .line 43
    iget-object v7, v0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 44
    .line 45
    invoke-virtual {v7, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v7, v0, Lcom/tencent/luggage/wxa/in/n2;->e:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v7, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1, v3, v7}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v3, v0, Lcom/tencent/luggage/wxa/in/n2;->f:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1, v5, v3}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget v3, v0, Lcom/tencent/luggage/wxa/in/n2;->g:I

    .line 63
    .line 64
    invoke-virtual {v1, v4, v3}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 65
    .line 66
    .line 67
    iget-object v3, v0, Lcom/tencent/luggage/wxa/in/n2;->h:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    invoke-virtual {v1, v2, v3}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/n2;->i:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    invoke-virtual {v1, v15, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/n2;->j:Lcom/tencent/luggage/wxa/in/f5;

    .line 82
    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {v1, v14, v2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 90
    .line 91
    .line 92
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/n2;->j:Lcom/tencent/luggage/wxa/in/f5;

    .line 93
    .line 94
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/n2;->k:Lcom/tencent/luggage/wxa/in/d2;

    .line 98
    .line 99
    if-eqz v2, :cond_6

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-virtual {v1, v6, v2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 106
    .line 107
    .line 108
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/n2;->k:Lcom/tencent/luggage/wxa/in/d2;

    .line 109
    .line 110
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 111
    .line 112
    .line 113
    :cond_6
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/n2;->l:Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v2, :cond_7

    .line 116
    .line 117
    invoke-virtual {v1, v13, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_7
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/n2;->m:Ljava/lang/String;

    .line 121
    .line 122
    if-eqz v2, :cond_8

    .line 123
    .line 124
    invoke-virtual {v1, v10, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_8
    iget v2, v0, Lcom/tencent/luggage/wxa/in/n2;->n:I

    .line 128
    .line 129
    invoke-virtual {v1, v12, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 130
    .line 131
    .line 132
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/n2;->o:Ljava/util/LinkedList;

    .line 133
    .line 134
    invoke-virtual {v1, v11, v6, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/n2;->p:Ljava/lang/String;

    .line 138
    .line 139
    if-eqz v2, :cond_9

    .line 140
    .line 141
    invoke-virtual {v1, v9, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_9
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/n2;->q:Ljava/lang/String;

    .line 145
    .line 146
    if-eqz v2, :cond_a

    .line 147
    .line 148
    const/16 v3, 0x14

    .line 149
    .line 150
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_a
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/n2;->r:Ljava/lang/String;

    .line 154
    .line 155
    if-eqz v2, :cond_b

    .line 156
    .line 157
    const/16 v3, 0x15

    .line 158
    .line 159
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_b
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/n2;->s:Lcom/tencent/luggage/wxa/in/q1;

    .line 163
    .line 164
    if-eqz v2, :cond_c

    .line 165
    .line 166
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    const/16 v3, 0x16

    .line 171
    .line 172
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 173
    .line 174
    .line 175
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/n2;->s:Lcom/tencent/luggage/wxa/in/q1;

    .line 176
    .line 177
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 178
    .line 179
    .line 180
    :cond_c
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/n2;->t:Lcom/tencent/luggage/wxa/in/w8;

    .line 181
    .line 182
    if-eqz v2, :cond_d

    .line 183
    .line 184
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/in/w8;->a()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    const/16 v3, 0x17

    .line 189
    .line 190
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 191
    .line 192
    .line 193
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/n2;->t:Lcom/tencent/luggage/wxa/in/w8;

    .line 194
    .line 195
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/in/w8;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 196
    .line 197
    .line 198
    :cond_d
    iget v2, v0, Lcom/tencent/luggage/wxa/in/n2;->u:I

    .line 199
    .line 200
    const/16 v3, 0x18

    .line 201
    .line 202
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 203
    .line 204
    .line 205
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/n2;->v:Ljava/util/LinkedList;

    .line 206
    .line 207
    const/16 v3, 0x19

    .line 208
    .line 209
    invoke-virtual {v1, v3, v6, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 210
    .line 211
    .line 212
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/n2;->w:Ljava/lang/String;

    .line 213
    .line 214
    if-eqz v2, :cond_e

    .line 215
    .line 216
    const/16 v3, 0x1a

    .line 217
    .line 218
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_e
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/n2;->x:Ljava/lang/String;

    .line 222
    .line 223
    if-eqz v2, :cond_f

    .line 224
    .line 225
    const/16 v3, 0x1b

    .line 226
    .line 227
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_f
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/n2;->y:Lcom/tencent/luggage/wxa/in/w8;

    .line 231
    .line 232
    if-eqz v2, :cond_10

    .line 233
    .line 234
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/in/w8;->a()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    const/16 v3, 0x1c

    .line 239
    .line 240
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 241
    .line 242
    .line 243
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/n2;->y:Lcom/tencent/luggage/wxa/in/w8;

    .line 244
    .line 245
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/in/w8;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 246
    .line 247
    .line 248
    :cond_10
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/n2;->z:Ljava/lang/String;

    .line 249
    .line 250
    if-eqz v2, :cond_11

    .line 251
    .line 252
    const/16 v3, 0x1d

    .line 253
    .line 254
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_11
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/n2;->A:Lcom/tencent/luggage/wxa/in/w8;

    .line 258
    .line 259
    if-eqz v2, :cond_12

    .line 260
    .line 261
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/in/w8;->a()I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    const/16 v3, 0x1e

    .line 266
    .line 267
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 268
    .line 269
    .line 270
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/n2;->A:Lcom/tencent/luggage/wxa/in/w8;

    .line 271
    .line 272
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/in/w8;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 273
    .line 274
    .line 275
    :cond_12
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/n2;->B:Lcom/tencent/luggage/wxa/in/w8;

    .line 276
    .line 277
    if-eqz v2, :cond_13

    .line 278
    .line 279
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/in/w8;->a()I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    const/16 v3, 0x1f

    .line 284
    .line 285
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 286
    .line 287
    .line 288
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/n2;->B:Lcom/tencent/luggage/wxa/in/w8;

    .line 289
    .line 290
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/in/w8;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 291
    .line 292
    .line 293
    :cond_13
    return v16

    .line 294
    :cond_14
    if-ne v1, v7, :cond_29

    .line 295
    .line 296
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 297
    .line 298
    if-eqz v1, :cond_15

    .line 299
    .line 300
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    invoke-static {v7, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    add-int/lit8 v16, v1, 0x0

    .line 309
    .line 310
    :cond_15
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/n2;->e:Ljava/lang/String;

    .line 311
    .line 312
    if-eqz v1, :cond_16

    .line 313
    .line 314
    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    add-int v16, v16, v1

    .line 319
    .line 320
    :cond_16
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/n2;->f:Ljava/lang/String;

    .line 321
    .line 322
    if-eqz v1, :cond_17

    .line 323
    .line 324
    invoke-static {v5, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    add-int v16, v16, v1

    .line 329
    .line 330
    :cond_17
    iget v1, v0, Lcom/tencent/luggage/wxa/in/n2;->g:I

    .line 331
    .line 332
    invoke-static {v4, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    add-int v16, v16, v1

    .line 337
    .line 338
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/n2;->h:Ljava/lang/String;

    .line 339
    .line 340
    if-eqz v1, :cond_18

    .line 341
    .line 342
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    add-int v16, v16, v1

    .line 347
    .line 348
    :cond_18
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/n2;->i:Ljava/lang/String;

    .line 349
    .line 350
    if-eqz v1, :cond_19

    .line 351
    .line 352
    invoke-static {v15, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    add-int v16, v16, v1

    .line 357
    .line 358
    :cond_19
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/n2;->j:Lcom/tencent/luggage/wxa/in/f5;

    .line 359
    .line 360
    if-eqz v1, :cond_1a

    .line 361
    .line 362
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    invoke-static {v14, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    add-int v16, v16, v1

    .line 371
    .line 372
    :cond_1a
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/n2;->k:Lcom/tencent/luggage/wxa/in/d2;

    .line 373
    .line 374
    if-eqz v1, :cond_1b

    .line 375
    .line 376
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    invoke-static {v6, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    add-int v16, v16, v1

    .line 385
    .line 386
    :cond_1b
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/n2;->l:Ljava/lang/String;

    .line 387
    .line 388
    if-eqz v1, :cond_1c

    .line 389
    .line 390
    invoke-static {v13, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    add-int v16, v16, v1

    .line 395
    .line 396
    :cond_1c
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/n2;->m:Ljava/lang/String;

    .line 397
    .line 398
    if-eqz v1, :cond_1d

    .line 399
    .line 400
    invoke-static {v10, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    add-int v16, v16, v1

    .line 405
    .line 406
    :cond_1d
    iget v1, v0, Lcom/tencent/luggage/wxa/in/n2;->n:I

    .line 407
    .line 408
    invoke-static {v12, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    add-int v16, v16, v1

    .line 413
    .line 414
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/n2;->o:Ljava/util/LinkedList;

    .line 415
    .line 416
    invoke-static {v11, v6, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    add-int v16, v16, v1

    .line 421
    .line 422
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/n2;->p:Ljava/lang/String;

    .line 423
    .line 424
    if-eqz v1, :cond_1e

    .line 425
    .line 426
    invoke-static {v9, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    add-int v16, v16, v1

    .line 431
    .line 432
    :cond_1e
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/n2;->q:Ljava/lang/String;

    .line 433
    .line 434
    if-eqz v1, :cond_1f

    .line 435
    .line 436
    const/16 v2, 0x14

    .line 437
    .line 438
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    add-int v16, v16, v1

    .line 443
    .line 444
    :cond_1f
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/n2;->r:Ljava/lang/String;

    .line 445
    .line 446
    if-eqz v1, :cond_20

    .line 447
    .line 448
    const/16 v2, 0x15

    .line 449
    .line 450
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    add-int v16, v16, v1

    .line 455
    .line 456
    :cond_20
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/n2;->s:Lcom/tencent/luggage/wxa/in/q1;

    .line 457
    .line 458
    if-eqz v1, :cond_21

    .line 459
    .line 460
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    const/16 v2, 0x16

    .line 465
    .line 466
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    add-int v16, v16, v1

    .line 471
    .line 472
    :cond_21
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/n2;->t:Lcom/tencent/luggage/wxa/in/w8;

    .line 473
    .line 474
    if-eqz v1, :cond_22

    .line 475
    .line 476
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/in/w8;->a()I

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    const/16 v2, 0x17

    .line 481
    .line 482
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    add-int v16, v16, v1

    .line 487
    .line 488
    :cond_22
    iget v1, v0, Lcom/tencent/luggage/wxa/in/n2;->u:I

    .line 489
    .line 490
    const/16 v2, 0x18

    .line 491
    .line 492
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    add-int v16, v16, v1

    .line 497
    .line 498
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/n2;->v:Ljava/util/LinkedList;

    .line 499
    .line 500
    const/16 v2, 0x19

    .line 501
    .line 502
    invoke-static {v2, v6, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    add-int v16, v16, v1

    .line 507
    .line 508
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/n2;->w:Ljava/lang/String;

    .line 509
    .line 510
    if-eqz v1, :cond_23

    .line 511
    .line 512
    const/16 v2, 0x1a

    .line 513
    .line 514
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    add-int v16, v16, v1

    .line 519
    .line 520
    :cond_23
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/n2;->x:Ljava/lang/String;

    .line 521
    .line 522
    if-eqz v1, :cond_24

    .line 523
    .line 524
    const/16 v2, 0x1b

    .line 525
    .line 526
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    add-int v16, v16, v1

    .line 531
    .line 532
    :cond_24
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/n2;->y:Lcom/tencent/luggage/wxa/in/w8;

    .line 533
    .line 534
    if-eqz v1, :cond_25

    .line 535
    .line 536
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/in/w8;->a()I

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    const/16 v2, 0x1c

    .line 541
    .line 542
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    add-int v16, v16, v1

    .line 547
    .line 548
    :cond_25
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/n2;->z:Ljava/lang/String;

    .line 549
    .line 550
    if-eqz v1, :cond_26

    .line 551
    .line 552
    const/16 v2, 0x1d

    .line 553
    .line 554
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    add-int v16, v16, v1

    .line 559
    .line 560
    :cond_26
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/n2;->A:Lcom/tencent/luggage/wxa/in/w8;

    .line 561
    .line 562
    if-eqz v1, :cond_27

    .line 563
    .line 564
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/in/w8;->a()I

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    const/16 v2, 0x1e

    .line 569
    .line 570
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    add-int v16, v16, v1

    .line 575
    .line 576
    :cond_27
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/n2;->B:Lcom/tencent/luggage/wxa/in/w8;

    .line 577
    .line 578
    if-eqz v1, :cond_28

    .line 579
    .line 580
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/in/w8;->a()I

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    const/16 v2, 0x1f

    .line 585
    .line 586
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    add-int v16, v16, v1

    .line 591
    .line 592
    :cond_28
    return v16

    .line 593
    :cond_29
    if-ne v1, v3, :cond_2c

    .line 594
    .line 595
    aget-object v1, p2, v16

    .line 596
    .line 597
    check-cast v1, [B

    .line 598
    .line 599
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/n2;->o:Ljava/util/LinkedList;

    .line 600
    .line 601
    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 602
    .line 603
    .line 604
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/n2;->v:Ljava/util/LinkedList;

    .line 605
    .line 606
    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 607
    .line 608
    .line 609
    new-instance v2, Lcom/tencent/luggage/wxa/ir/a;

    .line 610
    .line 611
    sget-object v3, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 612
    .line 613
    invoke-direct {v2, v1, v3}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 614
    .line 615
    .line 616
    invoke-static {v2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    :goto_0
    if-lez v1, :cond_2b

    .line 621
    .line 622
    invoke-super {v0, v2, v0, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    if-nez v1, :cond_2a

    .line 627
    .line 628
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 629
    .line 630
    .line 631
    :cond_2a
    invoke-static {v2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    goto :goto_0

    .line 636
    :cond_2b
    return v16

    .line 637
    :cond_2c
    const/4 v2, -0x1

    .line 638
    if-ne v1, v5, :cond_41

    .line 639
    .line 640
    aget-object v1, p2, v16

    .line 641
    .line 642
    check-cast v1, Lcom/tencent/luggage/wxa/ir/a;

    .line 643
    .line 644
    aget-object v4, p2, v7

    .line 645
    .line 646
    check-cast v4, Lcom/tencent/luggage/wxa/in/n2;

    .line 647
    .line 648
    aget-object v3, p2, v3

    .line 649
    .line 650
    check-cast v3, Ljava/lang/Integer;

    .line 651
    .line 652
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 653
    .line 654
    .line 655
    move-result v3

    .line 656
    packed-switch v3, :pswitch_data_0

    .line 657
    .line 658
    .line 659
    :pswitch_0
    return v2

    .line 660
    :pswitch_1
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    move/from16 v3, v16

    .line 669
    .line 670
    :goto_1
    if-ge v3, v2, :cond_2e

    .line 671
    .line 672
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    check-cast v5, [B

    .line 677
    .line 678
    new-instance v6, Lcom/tencent/luggage/wxa/in/w8;

    .line 679
    .line 680
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/w8;-><init>()V

    .line 681
    .line 682
    .line 683
    if-eqz v5, :cond_2d

    .line 684
    .line 685
    array-length v7, v5

    .line 686
    if-lez v7, :cond_2d

    .line 687
    .line 688
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/in/w8;->b([B)Lcom/tencent/luggage/wxa/in/w8;

    .line 689
    .line 690
    .line 691
    :cond_2d
    iput-object v6, v4, Lcom/tencent/luggage/wxa/in/n2;->B:Lcom/tencent/luggage/wxa/in/w8;

    .line 692
    .line 693
    add-int/lit8 v3, v3, 0x1

    .line 694
    .line 695
    goto :goto_1

    .line 696
    :cond_2e
    return v16

    .line 697
    :pswitch_2
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 702
    .line 703
    .line 704
    move-result v2

    .line 705
    move/from16 v3, v16

    .line 706
    .line 707
    :goto_2
    if-ge v3, v2, :cond_30

    .line 708
    .line 709
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v5

    .line 713
    check-cast v5, [B

    .line 714
    .line 715
    new-instance v6, Lcom/tencent/luggage/wxa/in/w8;

    .line 716
    .line 717
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/w8;-><init>()V

    .line 718
    .line 719
    .line 720
    if-eqz v5, :cond_2f

    .line 721
    .line 722
    array-length v7, v5

    .line 723
    if-lez v7, :cond_2f

    .line 724
    .line 725
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/in/w8;->b([B)Lcom/tencent/luggage/wxa/in/w8;

    .line 726
    .line 727
    .line 728
    :cond_2f
    iput-object v6, v4, Lcom/tencent/luggage/wxa/in/n2;->A:Lcom/tencent/luggage/wxa/in/w8;

    .line 729
    .line 730
    add-int/lit8 v3, v3, 0x1

    .line 731
    .line 732
    goto :goto_2

    .line 733
    :cond_30
    return v16

    .line 734
    :pswitch_3
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    iput-object v1, v4, Lcom/tencent/luggage/wxa/in/n2;->z:Ljava/lang/String;

    .line 739
    .line 740
    return v16

    .line 741
    :pswitch_4
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    move/from16 v3, v16

    .line 750
    .line 751
    :goto_3
    if-ge v3, v2, :cond_32

    .line 752
    .line 753
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v5

    .line 757
    check-cast v5, [B

    .line 758
    .line 759
    new-instance v6, Lcom/tencent/luggage/wxa/in/w8;

    .line 760
    .line 761
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/w8;-><init>()V

    .line 762
    .line 763
    .line 764
    if-eqz v5, :cond_31

    .line 765
    .line 766
    array-length v7, v5

    .line 767
    if-lez v7, :cond_31

    .line 768
    .line 769
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/in/w8;->b([B)Lcom/tencent/luggage/wxa/in/w8;

    .line 770
    .line 771
    .line 772
    :cond_31
    iput-object v6, v4, Lcom/tencent/luggage/wxa/in/n2;->y:Lcom/tencent/luggage/wxa/in/w8;

    .line 773
    .line 774
    add-int/lit8 v3, v3, 0x1

    .line 775
    .line 776
    goto :goto_3

    .line 777
    :cond_32
    return v16

    .line 778
    :pswitch_5
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    iput-object v1, v4, Lcom/tencent/luggage/wxa/in/n2;->x:Ljava/lang/String;

    .line 783
    .line 784
    return v16

    .line 785
    :pswitch_6
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    iput-object v1, v4, Lcom/tencent/luggage/wxa/in/n2;->w:Ljava/lang/String;

    .line 790
    .line 791
    return v16

    .line 792
    :pswitch_7
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 797
    .line 798
    .line 799
    move-result v2

    .line 800
    move/from16 v3, v16

    .line 801
    .line 802
    :goto_4
    if-ge v3, v2, :cond_34

    .line 803
    .line 804
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v5

    .line 808
    check-cast v5, [B

    .line 809
    .line 810
    new-instance v6, Lcom/tencent/luggage/wxa/in/s4;

    .line 811
    .line 812
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/s4;-><init>()V

    .line 813
    .line 814
    .line 815
    if-eqz v5, :cond_33

    .line 816
    .line 817
    array-length v7, v5

    .line 818
    if-lez v7, :cond_33

    .line 819
    .line 820
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 821
    .line 822
    .line 823
    :cond_33
    iget-object v5, v4, Lcom/tencent/luggage/wxa/in/n2;->v:Ljava/util/LinkedList;

    .line 824
    .line 825
    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    add-int/lit8 v3, v3, 0x1

    .line 829
    .line 830
    goto :goto_4

    .line 831
    :cond_34
    return v16

    .line 832
    :pswitch_8
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 833
    .line 834
    .line 835
    move-result v1

    .line 836
    iput v1, v4, Lcom/tencent/luggage/wxa/in/n2;->u:I

    .line 837
    .line 838
    return v16

    .line 839
    :pswitch_9
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 844
    .line 845
    .line 846
    move-result v2

    .line 847
    move/from16 v3, v16

    .line 848
    .line 849
    :goto_5
    if-ge v3, v2, :cond_36

    .line 850
    .line 851
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v5

    .line 855
    check-cast v5, [B

    .line 856
    .line 857
    new-instance v6, Lcom/tencent/luggage/wxa/in/w8;

    .line 858
    .line 859
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/w8;-><init>()V

    .line 860
    .line 861
    .line 862
    if-eqz v5, :cond_35

    .line 863
    .line 864
    array-length v7, v5

    .line 865
    if-lez v7, :cond_35

    .line 866
    .line 867
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/in/w8;->b([B)Lcom/tencent/luggage/wxa/in/w8;

    .line 868
    .line 869
    .line 870
    :cond_35
    iput-object v6, v4, Lcom/tencent/luggage/wxa/in/n2;->t:Lcom/tencent/luggage/wxa/in/w8;

    .line 871
    .line 872
    add-int/lit8 v3, v3, 0x1

    .line 873
    .line 874
    goto :goto_5

    .line 875
    :cond_36
    return v16

    .line 876
    :pswitch_a
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    move/from16 v3, v16

    .line 885
    .line 886
    :goto_6
    if-ge v3, v2, :cond_38

    .line 887
    .line 888
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v5

    .line 892
    check-cast v5, [B

    .line 893
    .line 894
    new-instance v6, Lcom/tencent/luggage/wxa/in/q1;

    .line 895
    .line 896
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/q1;-><init>()V

    .line 897
    .line 898
    .line 899
    if-eqz v5, :cond_37

    .line 900
    .line 901
    array-length v7, v5

    .line 902
    if-lez v7, :cond_37

    .line 903
    .line 904
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 905
    .line 906
    .line 907
    :cond_37
    iput-object v6, v4, Lcom/tencent/luggage/wxa/in/n2;->s:Lcom/tencent/luggage/wxa/in/q1;

    .line 908
    .line 909
    add-int/lit8 v3, v3, 0x1

    .line 910
    .line 911
    goto :goto_6

    .line 912
    :cond_38
    return v16

    .line 913
    :pswitch_b
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    iput-object v1, v4, Lcom/tencent/luggage/wxa/in/n2;->r:Ljava/lang/String;

    .line 918
    .line 919
    return v16

    .line 920
    :pswitch_c
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    iput-object v1, v4, Lcom/tencent/luggage/wxa/in/n2;->q:Ljava/lang/String;

    .line 925
    .line 926
    return v16

    .line 927
    :pswitch_d
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    iput-object v1, v4, Lcom/tencent/luggage/wxa/in/n2;->p:Ljava/lang/String;

    .line 932
    .line 933
    return v16

    .line 934
    :pswitch_e
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 939
    .line 940
    .line 941
    move-result v2

    .line 942
    move/from16 v3, v16

    .line 943
    .line 944
    :goto_7
    if-ge v3, v2, :cond_3a

    .line 945
    .line 946
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v5

    .line 950
    check-cast v5, [B

    .line 951
    .line 952
    new-instance v6, Lcom/tencent/luggage/wxa/in/v0;

    .line 953
    .line 954
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/v0;-><init>()V

    .line 955
    .line 956
    .line 957
    if-eqz v5, :cond_39

    .line 958
    .line 959
    array-length v7, v5

    .line 960
    if-lez v7, :cond_39

    .line 961
    .line 962
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 963
    .line 964
    .line 965
    :cond_39
    iget-object v5, v4, Lcom/tencent/luggage/wxa/in/n2;->o:Ljava/util/LinkedList;

    .line 966
    .line 967
    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    add-int/lit8 v3, v3, 0x1

    .line 971
    .line 972
    goto :goto_7

    .line 973
    :cond_3a
    return v16

    .line 974
    :pswitch_f
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 975
    .line 976
    .line 977
    move-result v1

    .line 978
    iput v1, v4, Lcom/tencent/luggage/wxa/in/n2;->n:I

    .line 979
    .line 980
    return v16

    .line 981
    :pswitch_10
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    iput-object v1, v4, Lcom/tencent/luggage/wxa/in/n2;->m:Ljava/lang/String;

    .line 986
    .line 987
    return v16

    .line 988
    :pswitch_11
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    iput-object v1, v4, Lcom/tencent/luggage/wxa/in/n2;->l:Ljava/lang/String;

    .line 993
    .line 994
    return v16

    .line 995
    :pswitch_12
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 1000
    .line 1001
    .line 1002
    move-result v2

    .line 1003
    move/from16 v3, v16

    .line 1004
    .line 1005
    :goto_8
    if-ge v3, v2, :cond_3c

    .line 1006
    .line 1007
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v5

    .line 1011
    check-cast v5, [B

    .line 1012
    .line 1013
    new-instance v6, Lcom/tencent/luggage/wxa/in/d2;

    .line 1014
    .line 1015
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/d2;-><init>()V

    .line 1016
    .line 1017
    .line 1018
    if-eqz v5, :cond_3b

    .line 1019
    .line 1020
    array-length v7, v5

    .line 1021
    if-lez v7, :cond_3b

    .line 1022
    .line 1023
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 1024
    .line 1025
    .line 1026
    :cond_3b
    iput-object v6, v4, Lcom/tencent/luggage/wxa/in/n2;->k:Lcom/tencent/luggage/wxa/in/d2;

    .line 1027
    .line 1028
    add-int/lit8 v3, v3, 0x1

    .line 1029
    .line 1030
    goto :goto_8

    .line 1031
    :cond_3c
    return v16

    .line 1032
    :pswitch_13
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v1

    .line 1036
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 1037
    .line 1038
    .line 1039
    move-result v2

    .line 1040
    move/from16 v3, v16

    .line 1041
    .line 1042
    :goto_9
    if-ge v3, v2, :cond_3e

    .line 1043
    .line 1044
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v5

    .line 1048
    check-cast v5, [B

    .line 1049
    .line 1050
    new-instance v6, Lcom/tencent/luggage/wxa/in/f5;

    .line 1051
    .line 1052
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/f5;-><init>()V

    .line 1053
    .line 1054
    .line 1055
    if-eqz v5, :cond_3d

    .line 1056
    .line 1057
    array-length v7, v5

    .line 1058
    if-lez v7, :cond_3d

    .line 1059
    .line 1060
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 1061
    .line 1062
    .line 1063
    :cond_3d
    iput-object v6, v4, Lcom/tencent/luggage/wxa/in/n2;->j:Lcom/tencent/luggage/wxa/in/f5;

    .line 1064
    .line 1065
    add-int/lit8 v3, v3, 0x1

    .line 1066
    .line 1067
    goto :goto_9

    .line 1068
    :cond_3e
    return v16

    .line 1069
    :pswitch_14
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v1

    .line 1073
    iput-object v1, v4, Lcom/tencent/luggage/wxa/in/n2;->i:Ljava/lang/String;

    .line 1074
    .line 1075
    return v16

    .line 1076
    :pswitch_15
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    iput-object v1, v4, Lcom/tencent/luggage/wxa/in/n2;->h:Ljava/lang/String;

    .line 1081
    .line 1082
    return v16

    .line 1083
    :pswitch_16
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 1084
    .line 1085
    .line 1086
    move-result v1

    .line 1087
    iput v1, v4, Lcom/tencent/luggage/wxa/in/n2;->g:I

    .line 1088
    .line 1089
    return v16

    .line 1090
    :pswitch_17
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    iput-object v1, v4, Lcom/tencent/luggage/wxa/in/n2;->f:Ljava/lang/String;

    .line 1095
    .line 1096
    return v16

    .line 1097
    :pswitch_18
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v1

    .line 1101
    iput-object v1, v4, Lcom/tencent/luggage/wxa/in/n2;->e:Ljava/lang/String;

    .line 1102
    .line 1103
    return v16

    .line 1104
    :pswitch_19
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v1

    .line 1108
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 1109
    .line 1110
    .line 1111
    move-result v2

    .line 1112
    move/from16 v3, v16

    .line 1113
    .line 1114
    :goto_a
    if-ge v3, v2, :cond_40

    .line 1115
    .line 1116
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v5

    .line 1120
    check-cast v5, [B

    .line 1121
    .line 1122
    new-instance v6, Lcom/tencent/luggage/wxa/in/h0;

    .line 1123
    .line 1124
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/h0;-><init>()V

    .line 1125
    .line 1126
    .line 1127
    if-eqz v5, :cond_3f

    .line 1128
    .line 1129
    array-length v7, v5

    .line 1130
    if-lez v7, :cond_3f

    .line 1131
    .line 1132
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 1133
    .line 1134
    .line 1135
    :cond_3f
    iput-object v6, v4, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 1136
    .line 1137
    add-int/lit8 v3, v3, 0x1

    .line 1138
    .line 1139
    goto :goto_a

    .line 1140
    :cond_40
    return v16

    .line 1141
    :cond_41
    return v2

    .line 1142
    nop

    .line 1143
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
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
    .end packed-switch
.end method
