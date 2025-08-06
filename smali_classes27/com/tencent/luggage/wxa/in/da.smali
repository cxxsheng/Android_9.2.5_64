.class public Lcom/tencent/luggage/wxa/in/da;
.super Lcom/tencent/luggage/wxa/in/t8;
.source "P"


# instance fields
.field public e:Lcom/tencent/luggage/wxa/in/y;

.field public f:I

.field public g:Lcom/tencent/luggage/wxa/in/x;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/util/LinkedList;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Lcom/tencent/luggage/wxa/in/a0;

.field public p:Ljava/util/LinkedList;

.field public q:Ljava/lang/String;

.field public r:Lcom/tencent/luggage/wxa/in/vb;

.field public s:Z

.field public t:Ljava/lang/String;

.field public u:Lcom/tencent/luggage/wxa/in/w;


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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/da;->l:Ljava/util/LinkedList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/da;->p:Ljava/util/LinkedList;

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
    const/16 v7, 0xc

    .line 6
    .line 7
    const/16 v8, 0xd

    .line 8
    .line 9
    const/16 v9, 0xb

    .line 10
    .line 11
    const/16 v10, 0xa

    .line 12
    .line 13
    const/16 v11, 0x9

    .line 14
    .line 15
    const/4 v12, 0x7

    .line 16
    const/4 v13, 0x6

    .line 17
    const/4 v14, 0x5

    .line 18
    const/4 v15, 0x4

    .line 19
    const/4 v2, 0x3

    .line 20
    const/4 v3, 0x2

    .line 21
    const/16 v5, 0x8

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    const/16 v16, 0x0

    .line 25
    .line 26
    if-nez v1, :cond_e

    .line 27
    .line 28
    aget-object v1, p2, v16

    .line 29
    .line 30
    check-cast v1, Lcom/tencent/luggage/wxa/nr/a;

    .line 31
    .line 32
    iget-object v6, v0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 33
    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-virtual {v1, v4, v6}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 41
    .line 42
    .line 43
    iget-object v4, v0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 44
    .line 45
    invoke-virtual {v4, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v4, v0, Lcom/tencent/luggage/wxa/in/da;->e:Lcom/tencent/luggage/wxa/in/y;

    .line 49
    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {v1, v3, v4}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 57
    .line 58
    .line 59
    iget-object v3, v0, Lcom/tencent/luggage/wxa/in/da;->e:Lcom/tencent/luggage/wxa/in/y;

    .line 60
    .line 61
    invoke-virtual {v3, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget v3, v0, Lcom/tencent/luggage/wxa/in/da;->f:I

    .line 65
    .line 66
    invoke-virtual {v1, v2, v3}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/da;->g:Lcom/tencent/luggage/wxa/in/x;

    .line 70
    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-virtual {v1, v15, v2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 78
    .line 79
    .line 80
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/da;->g:Lcom/tencent/luggage/wxa/in/x;

    .line 81
    .line 82
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/da;->h:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    invoke-virtual {v1, v14, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/da;->i:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    invoke-virtual {v1, v13, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/da;->j:Ljava/lang/String;

    .line 100
    .line 101
    if-eqz v2, :cond_5

    .line 102
    .line 103
    invoke-virtual {v1, v12, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/da;->k:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v2, :cond_6

    .line 109
    .line 110
    invoke-virtual {v1, v5, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_6
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/da;->l:Ljava/util/LinkedList;

    .line 114
    .line 115
    invoke-virtual {v1, v11, v5, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 116
    .line 117
    .line 118
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/da;->m:Ljava/lang/String;

    .line 119
    .line 120
    if-eqz v2, :cond_7

    .line 121
    .line 122
    invoke-virtual {v1, v10, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_7
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/da;->n:Ljava/lang/String;

    .line 126
    .line 127
    if-eqz v2, :cond_8

    .line 128
    .line 129
    invoke-virtual {v1, v9, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_8
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/da;->o:Lcom/tencent/luggage/wxa/in/a0;

    .line 133
    .line 134
    if-eqz v2, :cond_9

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-virtual {v1, v7, v2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 141
    .line 142
    .line 143
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/da;->o:Lcom/tencent/luggage/wxa/in/a0;

    .line 144
    .line 145
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 146
    .line 147
    .line 148
    :cond_9
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/da;->p:Ljava/util/LinkedList;

    .line 149
    .line 150
    invoke-virtual {v1, v8, v5, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 151
    .line 152
    .line 153
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/da;->q:Ljava/lang/String;

    .line 154
    .line 155
    if-eqz v2, :cond_a

    .line 156
    .line 157
    const/16 v3, 0xe

    .line 158
    .line 159
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_a
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/da;->r:Lcom/tencent/luggage/wxa/in/vb;

    .line 163
    .line 164
    if-eqz v2, :cond_b

    .line 165
    .line 166
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    const/16 v3, 0xf

    .line 171
    .line 172
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 173
    .line 174
    .line 175
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/da;->r:Lcom/tencent/luggage/wxa/in/vb;

    .line 176
    .line 177
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 178
    .line 179
    .line 180
    :cond_b
    iget-boolean v2, v0, Lcom/tencent/luggage/wxa/in/da;->s:Z

    .line 181
    .line 182
    const/16 v3, 0x10

    .line 183
    .line 184
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 185
    .line 186
    .line 187
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/da;->t:Ljava/lang/String;

    .line 188
    .line 189
    if-eqz v2, :cond_c

    .line 190
    .line 191
    const/16 v3, 0x11

    .line 192
    .line 193
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_c
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/da;->u:Lcom/tencent/luggage/wxa/in/w;

    .line 197
    .line 198
    if-eqz v2, :cond_d

    .line 199
    .line 200
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    const/16 v3, 0x13

    .line 205
    .line 206
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 207
    .line 208
    .line 209
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/da;->u:Lcom/tencent/luggage/wxa/in/w;

    .line 210
    .line 211
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 212
    .line 213
    .line 214
    :cond_d
    return v16

    .line 215
    :cond_e
    if-ne v1, v4, :cond_1d

    .line 216
    .line 217
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 218
    .line 219
    if-eqz v1, :cond_f

    .line 220
    .line 221
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-static {v4, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    add-int/lit8 v16, v1, 0x0

    .line 230
    .line 231
    :cond_f
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/da;->e:Lcom/tencent/luggage/wxa/in/y;

    .line 232
    .line 233
    if-eqz v1, :cond_10

    .line 234
    .line 235
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    add-int v16, v16, v1

    .line 244
    .line 245
    :cond_10
    iget v1, v0, Lcom/tencent/luggage/wxa/in/da;->f:I

    .line 246
    .line 247
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    add-int v16, v16, v1

    .line 252
    .line 253
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/da;->g:Lcom/tencent/luggage/wxa/in/x;

    .line 254
    .line 255
    if-eqz v1, :cond_11

    .line 256
    .line 257
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    invoke-static {v15, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    add-int v16, v16, v1

    .line 266
    .line 267
    :cond_11
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/da;->h:Ljava/lang/String;

    .line 268
    .line 269
    if-eqz v1, :cond_12

    .line 270
    .line 271
    invoke-static {v14, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    add-int v16, v16, v1

    .line 276
    .line 277
    :cond_12
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/da;->i:Ljava/lang/String;

    .line 278
    .line 279
    if-eqz v1, :cond_13

    .line 280
    .line 281
    invoke-static {v13, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    add-int v16, v16, v1

    .line 286
    .line 287
    :cond_13
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/da;->j:Ljava/lang/String;

    .line 288
    .line 289
    if-eqz v1, :cond_14

    .line 290
    .line 291
    invoke-static {v12, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    add-int v16, v16, v1

    .line 296
    .line 297
    :cond_14
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/da;->k:Ljava/lang/String;

    .line 298
    .line 299
    if-eqz v1, :cond_15

    .line 300
    .line 301
    invoke-static {v5, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    add-int v16, v16, v1

    .line 306
    .line 307
    :cond_15
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/da;->l:Ljava/util/LinkedList;

    .line 308
    .line 309
    invoke-static {v11, v5, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    add-int v16, v16, v1

    .line 314
    .line 315
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/da;->m:Ljava/lang/String;

    .line 316
    .line 317
    if-eqz v1, :cond_16

    .line 318
    .line 319
    invoke-static {v10, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    add-int v16, v16, v1

    .line 324
    .line 325
    :cond_16
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/da;->n:Ljava/lang/String;

    .line 326
    .line 327
    if-eqz v1, :cond_17

    .line 328
    .line 329
    invoke-static {v9, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    add-int v16, v16, v1

    .line 334
    .line 335
    :cond_17
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/da;->o:Lcom/tencent/luggage/wxa/in/a0;

    .line 336
    .line 337
    if-eqz v1, :cond_18

    .line 338
    .line 339
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    invoke-static {v7, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    add-int v16, v16, v1

    .line 348
    .line 349
    :cond_18
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/da;->p:Ljava/util/LinkedList;

    .line 350
    .line 351
    invoke-static {v8, v5, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    add-int v16, v16, v1

    .line 356
    .line 357
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/da;->q:Ljava/lang/String;

    .line 358
    .line 359
    if-eqz v1, :cond_19

    .line 360
    .line 361
    const/16 v2, 0xe

    .line 362
    .line 363
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    add-int v16, v16, v1

    .line 368
    .line 369
    :cond_19
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/da;->r:Lcom/tencent/luggage/wxa/in/vb;

    .line 370
    .line 371
    if-eqz v1, :cond_1a

    .line 372
    .line 373
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    const/16 v2, 0xf

    .line 378
    .line 379
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    add-int v16, v16, v1

    .line 384
    .line 385
    :cond_1a
    iget-boolean v1, v0, Lcom/tencent/luggage/wxa/in/da;->s:Z

    .line 386
    .line 387
    const/16 v2, 0x10

    .line 388
    .line 389
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    add-int v16, v16, v1

    .line 394
    .line 395
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/da;->t:Ljava/lang/String;

    .line 396
    .line 397
    if-eqz v1, :cond_1b

    .line 398
    .line 399
    const/16 v2, 0x11

    .line 400
    .line 401
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    add-int v16, v16, v1

    .line 406
    .line 407
    :cond_1b
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/da;->u:Lcom/tencent/luggage/wxa/in/w;

    .line 408
    .line 409
    if-eqz v1, :cond_1c

    .line 410
    .line 411
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    const/16 v2, 0x13

    .line 416
    .line 417
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    add-int v16, v16, v1

    .line 422
    .line 423
    :cond_1c
    return v16

    .line 424
    :cond_1d
    if-ne v1, v3, :cond_20

    .line 425
    .line 426
    aget-object v1, p2, v16

    .line 427
    .line 428
    check-cast v1, [B

    .line 429
    .line 430
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/da;->l:Ljava/util/LinkedList;

    .line 431
    .line 432
    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 433
    .line 434
    .line 435
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/da;->p:Ljava/util/LinkedList;

    .line 436
    .line 437
    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 438
    .line 439
    .line 440
    new-instance v2, Lcom/tencent/luggage/wxa/ir/a;

    .line 441
    .line 442
    sget-object v3, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 443
    .line 444
    invoke-direct {v2, v1, v3}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    :goto_0
    if-lez v1, :cond_1f

    .line 452
    .line 453
    invoke-super {v0, v2, v0, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    if-nez v1, :cond_1e

    .line 458
    .line 459
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 460
    .line 461
    .line 462
    :cond_1e
    invoke-static {v2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    goto :goto_0

    .line 467
    :cond_1f
    return v16

    .line 468
    :cond_20
    const/4 v5, -0x1

    .line 469
    if-ne v1, v2, :cond_31

    .line 470
    .line 471
    aget-object v1, p2, v16

    .line 472
    .line 473
    check-cast v1, Lcom/tencent/luggage/wxa/ir/a;

    .line 474
    .line 475
    aget-object v2, p2, v4

    .line 476
    .line 477
    check-cast v2, Lcom/tencent/luggage/wxa/in/da;

    .line 478
    .line 479
    aget-object v3, p2, v3

    .line 480
    .line 481
    check-cast v3, Ljava/lang/Integer;

    .line 482
    .line 483
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    packed-switch v3, :pswitch_data_0

    .line 488
    .line 489
    .line 490
    :pswitch_0
    return v5

    .line 491
    :pswitch_1
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    move/from16 v4, v16

    .line 500
    .line 501
    :goto_1
    if-ge v4, v3, :cond_22

    .line 502
    .line 503
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    check-cast v5, [B

    .line 508
    .line 509
    new-instance v6, Lcom/tencent/luggage/wxa/in/w;

    .line 510
    .line 511
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/w;-><init>()V

    .line 512
    .line 513
    .line 514
    if-eqz v5, :cond_21

    .line 515
    .line 516
    array-length v7, v5

    .line 517
    if-lez v7, :cond_21

    .line 518
    .line 519
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 520
    .line 521
    .line 522
    :cond_21
    iput-object v6, v2, Lcom/tencent/luggage/wxa/in/da;->u:Lcom/tencent/luggage/wxa/in/w;

    .line 523
    .line 524
    add-int/lit8 v4, v4, 0x1

    .line 525
    .line 526
    goto :goto_1

    .line 527
    :cond_22
    return v16

    .line 528
    :pswitch_2
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    iput-object v1, v2, Lcom/tencent/luggage/wxa/in/da;->t:Ljava/lang/String;

    .line 533
    .line 534
    return v16

    .line 535
    :pswitch_3
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->a(I)Z

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    iput-boolean v1, v2, Lcom/tencent/luggage/wxa/in/da;->s:Z

    .line 540
    .line 541
    return v16

    .line 542
    :pswitch_4
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    move/from16 v4, v16

    .line 551
    .line 552
    :goto_2
    if-ge v4, v3, :cond_24

    .line 553
    .line 554
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    check-cast v5, [B

    .line 559
    .line 560
    new-instance v6, Lcom/tencent/luggage/wxa/in/vb;

    .line 561
    .line 562
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/vb;-><init>()V

    .line 563
    .line 564
    .line 565
    if-eqz v5, :cond_23

    .line 566
    .line 567
    array-length v7, v5

    .line 568
    if-lez v7, :cond_23

    .line 569
    .line 570
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 571
    .line 572
    .line 573
    :cond_23
    iput-object v6, v2, Lcom/tencent/luggage/wxa/in/da;->r:Lcom/tencent/luggage/wxa/in/vb;

    .line 574
    .line 575
    add-int/lit8 v4, v4, 0x1

    .line 576
    .line 577
    goto :goto_2

    .line 578
    :cond_24
    return v16

    .line 579
    :pswitch_5
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    iput-object v1, v2, Lcom/tencent/luggage/wxa/in/da;->q:Ljava/lang/String;

    .line 584
    .line 585
    return v16

    .line 586
    :pswitch_6
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    move/from16 v4, v16

    .line 595
    .line 596
    :goto_3
    if-ge v4, v3, :cond_26

    .line 597
    .line 598
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    check-cast v5, [B

    .line 603
    .line 604
    new-instance v6, Lcom/tencent/luggage/wxa/in/a0;

    .line 605
    .line 606
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/a0;-><init>()V

    .line 607
    .line 608
    .line 609
    if-eqz v5, :cond_25

    .line 610
    .line 611
    array-length v7, v5

    .line 612
    if-lez v7, :cond_25

    .line 613
    .line 614
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 615
    .line 616
    .line 617
    :cond_25
    iget-object v5, v2, Lcom/tencent/luggage/wxa/in/da;->p:Ljava/util/LinkedList;

    .line 618
    .line 619
    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    add-int/lit8 v4, v4, 0x1

    .line 623
    .line 624
    goto :goto_3

    .line 625
    :cond_26
    return v16

    .line 626
    :pswitch_7
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    move/from16 v4, v16

    .line 635
    .line 636
    :goto_4
    if-ge v4, v3, :cond_28

    .line 637
    .line 638
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    check-cast v5, [B

    .line 643
    .line 644
    new-instance v6, Lcom/tencent/luggage/wxa/in/a0;

    .line 645
    .line 646
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/a0;-><init>()V

    .line 647
    .line 648
    .line 649
    if-eqz v5, :cond_27

    .line 650
    .line 651
    array-length v7, v5

    .line 652
    if-lez v7, :cond_27

    .line 653
    .line 654
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 655
    .line 656
    .line 657
    :cond_27
    iput-object v6, v2, Lcom/tencent/luggage/wxa/in/da;->o:Lcom/tencent/luggage/wxa/in/a0;

    .line 658
    .line 659
    add-int/lit8 v4, v4, 0x1

    .line 660
    .line 661
    goto :goto_4

    .line 662
    :cond_28
    return v16

    .line 663
    :pswitch_8
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    iput-object v1, v2, Lcom/tencent/luggage/wxa/in/da;->n:Ljava/lang/String;

    .line 668
    .line 669
    return v16

    .line 670
    :pswitch_9
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    iput-object v1, v2, Lcom/tencent/luggage/wxa/in/da;->m:Ljava/lang/String;

    .line 675
    .line 676
    return v16

    .line 677
    :pswitch_a
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 682
    .line 683
    .line 684
    move-result v3

    .line 685
    move/from16 v4, v16

    .line 686
    .line 687
    :goto_5
    if-ge v4, v3, :cond_2a

    .line 688
    .line 689
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    check-cast v5, [B

    .line 694
    .line 695
    new-instance v6, Lcom/tencent/luggage/wxa/in/z;

    .line 696
    .line 697
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/z;-><init>()V

    .line 698
    .line 699
    .line 700
    if-eqz v5, :cond_29

    .line 701
    .line 702
    array-length v7, v5

    .line 703
    if-lez v7, :cond_29

    .line 704
    .line 705
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 706
    .line 707
    .line 708
    :cond_29
    iget-object v5, v2, Lcom/tencent/luggage/wxa/in/da;->l:Ljava/util/LinkedList;

    .line 709
    .line 710
    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    add-int/lit8 v4, v4, 0x1

    .line 714
    .line 715
    goto :goto_5

    .line 716
    :cond_2a
    return v16

    .line 717
    :pswitch_b
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    iput-object v1, v2, Lcom/tencent/luggage/wxa/in/da;->k:Ljava/lang/String;

    .line 722
    .line 723
    return v16

    .line 724
    :pswitch_c
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    iput-object v1, v2, Lcom/tencent/luggage/wxa/in/da;->j:Ljava/lang/String;

    .line 729
    .line 730
    return v16

    .line 731
    :pswitch_d
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    iput-object v1, v2, Lcom/tencent/luggage/wxa/in/da;->i:Ljava/lang/String;

    .line 736
    .line 737
    return v16

    .line 738
    :pswitch_e
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    iput-object v1, v2, Lcom/tencent/luggage/wxa/in/da;->h:Ljava/lang/String;

    .line 743
    .line 744
    return v16

    .line 745
    :pswitch_f
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 750
    .line 751
    .line 752
    move-result v3

    .line 753
    move/from16 v4, v16

    .line 754
    .line 755
    :goto_6
    if-ge v4, v3, :cond_2c

    .line 756
    .line 757
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v5

    .line 761
    check-cast v5, [B

    .line 762
    .line 763
    new-instance v6, Lcom/tencent/luggage/wxa/in/x;

    .line 764
    .line 765
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/x;-><init>()V

    .line 766
    .line 767
    .line 768
    if-eqz v5, :cond_2b

    .line 769
    .line 770
    array-length v7, v5

    .line 771
    if-lez v7, :cond_2b

    .line 772
    .line 773
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 774
    .line 775
    .line 776
    :cond_2b
    iput-object v6, v2, Lcom/tencent/luggage/wxa/in/da;->g:Lcom/tencent/luggage/wxa/in/x;

    .line 777
    .line 778
    add-int/lit8 v4, v4, 0x1

    .line 779
    .line 780
    goto :goto_6

    .line 781
    :cond_2c
    return v16

    .line 782
    :pswitch_10
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 783
    .line 784
    .line 785
    move-result v1

    .line 786
    iput v1, v2, Lcom/tencent/luggage/wxa/in/da;->f:I

    .line 787
    .line 788
    return v16

    .line 789
    :pswitch_11
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 794
    .line 795
    .line 796
    move-result v3

    .line 797
    move/from16 v4, v16

    .line 798
    .line 799
    :goto_7
    if-ge v4, v3, :cond_2e

    .line 800
    .line 801
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v5

    .line 805
    check-cast v5, [B

    .line 806
    .line 807
    new-instance v6, Lcom/tencent/luggage/wxa/in/y;

    .line 808
    .line 809
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/y;-><init>()V

    .line 810
    .line 811
    .line 812
    if-eqz v5, :cond_2d

    .line 813
    .line 814
    array-length v7, v5

    .line 815
    if-lez v7, :cond_2d

    .line 816
    .line 817
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 818
    .line 819
    .line 820
    :cond_2d
    iput-object v6, v2, Lcom/tencent/luggage/wxa/in/da;->e:Lcom/tencent/luggage/wxa/in/y;

    .line 821
    .line 822
    add-int/lit8 v4, v4, 0x1

    .line 823
    .line 824
    goto :goto_7

    .line 825
    :cond_2e
    return v16

    .line 826
    :pswitch_12
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 831
    .line 832
    .line 833
    move-result v3

    .line 834
    move/from16 v4, v16

    .line 835
    .line 836
    :goto_8
    if-ge v4, v3, :cond_30

    .line 837
    .line 838
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v5

    .line 842
    check-cast v5, [B

    .line 843
    .line 844
    new-instance v6, Lcom/tencent/luggage/wxa/in/h0;

    .line 845
    .line 846
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/h0;-><init>()V

    .line 847
    .line 848
    .line 849
    if-eqz v5, :cond_2f

    .line 850
    .line 851
    array-length v7, v5

    .line 852
    if-lez v7, :cond_2f

    .line 853
    .line 854
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 855
    .line 856
    .line 857
    :cond_2f
    iput-object v6, v2, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 858
    .line 859
    add-int/lit8 v4, v4, 0x1

    .line 860
    .line 861
    goto :goto_8

    .line 862
    :cond_30
    return v16

    .line 863
    :cond_31
    return v5

    .line 864
    nop

    .line 865
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
