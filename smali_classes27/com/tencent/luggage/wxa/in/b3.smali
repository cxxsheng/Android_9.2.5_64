.class public Lcom/tencent/luggage/wxa/in/b3;
.super Lcom/tencent/luggage/wxa/in/t8;
.source "P"


# instance fields
.field public e:Lcom/tencent/luggage/wxa/in/w9;

.field public f:Lcom/tencent/luggage/wxa/in/df;

.field public g:Lcom/tencent/luggage/wxa/in/yf;

.field public h:Lcom/tencent/luggage/wxa/in/a2;

.field public i:Lcom/tencent/luggage/wxa/in/ff;

.field public j:Lcom/tencent/luggage/wxa/in/lg;

.field public k:Lcom/tencent/luggage/wxa/in/ng;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/util/LinkedList;

.field public o:Lcom/tencent/luggage/wxa/in/g8;

.field public p:I

.field public q:Lcom/tencent/luggage/wxa/in/j;

.field public r:Lcom/tencent/luggage/wxa/in/y7;

.field public s:I

.field public t:I

.field public u:Lcom/tencent/luggage/wxa/in/b;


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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/b3;->n:Ljava/util/LinkedList;

    .line 10
    .line 11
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
    const/16 v7, 0xd

    .line 6
    .line 7
    const/16 v8, 0xe

    .line 8
    .line 9
    const/16 v9, 0xb

    .line 10
    .line 11
    const/16 v10, 0xc

    .line 12
    .line 13
    const/16 v11, 0xa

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
    const/16 v4, 0x8

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    const/4 v3, 0x1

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
    invoke-virtual {v1, v3, v6}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 41
    .line 42
    .line 43
    iget-object v3, v0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 44
    .line 45
    invoke-virtual {v3, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v3, v0, Lcom/tencent/luggage/wxa/in/b3;->e:Lcom/tencent/luggage/wxa/in/w9;

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {v1, v5, v3}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 57
    .line 58
    .line 59
    iget-object v3, v0, Lcom/tencent/luggage/wxa/in/b3;->e:Lcom/tencent/luggage/wxa/in/w9;

    .line 60
    .line 61
    invoke-virtual {v3, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v3, v0, Lcom/tencent/luggage/wxa/in/b3;->f:Lcom/tencent/luggage/wxa/in/df;

    .line 65
    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {v1, v2, v3}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/b3;->f:Lcom/tencent/luggage/wxa/in/df;

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/b3;->g:Lcom/tencent/luggage/wxa/in/yf;

    .line 81
    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {v1, v15, v2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 89
    .line 90
    .line 91
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/b3;->g:Lcom/tencent/luggage/wxa/in/yf;

    .line 92
    .line 93
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/b3;->h:Lcom/tencent/luggage/wxa/in/a2;

    .line 97
    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-virtual {v1, v14, v2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 105
    .line 106
    .line 107
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/b3;->h:Lcom/tencent/luggage/wxa/in/a2;

    .line 108
    .line 109
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/b3;->i:Lcom/tencent/luggage/wxa/in/ff;

    .line 113
    .line 114
    if-eqz v2, :cond_5

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-virtual {v1, v13, v2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 121
    .line 122
    .line 123
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/b3;->i:Lcom/tencent/luggage/wxa/in/ff;

    .line 124
    .line 125
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/b3;->j:Lcom/tencent/luggage/wxa/in/lg;

    .line 129
    .line 130
    if-eqz v2, :cond_6

    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-virtual {v1, v12, v2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 137
    .line 138
    .line 139
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/b3;->j:Lcom/tencent/luggage/wxa/in/lg;

    .line 140
    .line 141
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/b3;->k:Lcom/tencent/luggage/wxa/in/ng;

    .line 145
    .line 146
    if-eqz v2, :cond_7

    .line 147
    .line 148
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-virtual {v1, v4, v2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 153
    .line 154
    .line 155
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/b3;->k:Lcom/tencent/luggage/wxa/in/ng;

    .line 156
    .line 157
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 158
    .line 159
    .line 160
    :cond_7
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/b3;->l:Ljava/lang/String;

    .line 161
    .line 162
    if-eqz v2, :cond_8

    .line 163
    .line 164
    invoke-virtual {v1, v11, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_8
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/b3;->m:Ljava/lang/String;

    .line 168
    .line 169
    if-eqz v2, :cond_9

    .line 170
    .line 171
    invoke-virtual {v1, v9, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_9
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/b3;->n:Ljava/util/LinkedList;

    .line 175
    .line 176
    invoke-virtual {v1, v10, v4, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 177
    .line 178
    .line 179
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/b3;->o:Lcom/tencent/luggage/wxa/in/g8;

    .line 180
    .line 181
    if-eqz v2, :cond_a

    .line 182
    .line 183
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    invoke-virtual {v1, v7, v2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 188
    .line 189
    .line 190
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/b3;->o:Lcom/tencent/luggage/wxa/in/g8;

    .line 191
    .line 192
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 193
    .line 194
    .line 195
    :cond_a
    iget v2, v0, Lcom/tencent/luggage/wxa/in/b3;->p:I

    .line 196
    .line 197
    invoke-virtual {v1, v8, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 198
    .line 199
    .line 200
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/b3;->q:Lcom/tencent/luggage/wxa/in/j;

    .line 201
    .line 202
    if-eqz v2, :cond_b

    .line 203
    .line 204
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    const/16 v3, 0xf

    .line 209
    .line 210
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 211
    .line 212
    .line 213
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/b3;->q:Lcom/tencent/luggage/wxa/in/j;

    .line 214
    .line 215
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 216
    .line 217
    .line 218
    :cond_b
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/b3;->r:Lcom/tencent/luggage/wxa/in/y7;

    .line 219
    .line 220
    if-eqz v2, :cond_c

    .line 221
    .line 222
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    const/16 v3, 0x10

    .line 227
    .line 228
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 229
    .line 230
    .line 231
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/b3;->r:Lcom/tencent/luggage/wxa/in/y7;

    .line 232
    .line 233
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 234
    .line 235
    .line 236
    :cond_c
    iget v2, v0, Lcom/tencent/luggage/wxa/in/b3;->s:I

    .line 237
    .line 238
    const/16 v3, 0x12

    .line 239
    .line 240
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 241
    .line 242
    .line 243
    iget v2, v0, Lcom/tencent/luggage/wxa/in/b3;->t:I

    .line 244
    .line 245
    const/16 v3, 0x13

    .line 246
    .line 247
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 248
    .line 249
    .line 250
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/b3;->u:Lcom/tencent/luggage/wxa/in/b;

    .line 251
    .line 252
    if-eqz v2, :cond_d

    .line 253
    .line 254
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    const/16 v3, 0x14

    .line 259
    .line 260
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 261
    .line 262
    .line 263
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/b3;->u:Lcom/tencent/luggage/wxa/in/b;

    .line 264
    .line 265
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 266
    .line 267
    .line 268
    :cond_d
    return v16

    .line 269
    :cond_e
    if-ne v1, v3, :cond_1d

    .line 270
    .line 271
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 272
    .line 273
    if-eqz v1, :cond_f

    .line 274
    .line 275
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    add-int/lit8 v16, v1, 0x0

    .line 284
    .line 285
    :cond_f
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/b3;->e:Lcom/tencent/luggage/wxa/in/w9;

    .line 286
    .line 287
    if-eqz v1, :cond_10

    .line 288
    .line 289
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    invoke-static {v5, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    add-int v16, v16, v1

    .line 298
    .line 299
    :cond_10
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/b3;->f:Lcom/tencent/luggage/wxa/in/df;

    .line 300
    .line 301
    if-eqz v1, :cond_11

    .line 302
    .line 303
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    add-int v16, v16, v1

    .line 312
    .line 313
    :cond_11
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/b3;->g:Lcom/tencent/luggage/wxa/in/yf;

    .line 314
    .line 315
    if-eqz v1, :cond_12

    .line 316
    .line 317
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    invoke-static {v15, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    add-int v16, v16, v1

    .line 326
    .line 327
    :cond_12
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/b3;->h:Lcom/tencent/luggage/wxa/in/a2;

    .line 328
    .line 329
    if-eqz v1, :cond_13

    .line 330
    .line 331
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    invoke-static {v14, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    add-int v16, v16, v1

    .line 340
    .line 341
    :cond_13
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/b3;->i:Lcom/tencent/luggage/wxa/in/ff;

    .line 342
    .line 343
    if-eqz v1, :cond_14

    .line 344
    .line 345
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    invoke-static {v13, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    add-int v16, v16, v1

    .line 354
    .line 355
    :cond_14
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/b3;->j:Lcom/tencent/luggage/wxa/in/lg;

    .line 356
    .line 357
    if-eqz v1, :cond_15

    .line 358
    .line 359
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    invoke-static {v12, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    add-int v16, v16, v1

    .line 368
    .line 369
    :cond_15
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/b3;->k:Lcom/tencent/luggage/wxa/in/ng;

    .line 370
    .line 371
    if-eqz v1, :cond_16

    .line 372
    .line 373
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    invoke-static {v4, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    add-int v16, v16, v1

    .line 382
    .line 383
    :cond_16
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/b3;->l:Ljava/lang/String;

    .line 384
    .line 385
    if-eqz v1, :cond_17

    .line 386
    .line 387
    invoke-static {v11, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    add-int v16, v16, v1

    .line 392
    .line 393
    :cond_17
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/b3;->m:Ljava/lang/String;

    .line 394
    .line 395
    if-eqz v1, :cond_18

    .line 396
    .line 397
    invoke-static {v9, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    add-int v16, v16, v1

    .line 402
    .line 403
    :cond_18
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/b3;->n:Ljava/util/LinkedList;

    .line 404
    .line 405
    invoke-static {v10, v4, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    add-int v16, v16, v1

    .line 410
    .line 411
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/b3;->o:Lcom/tencent/luggage/wxa/in/g8;

    .line 412
    .line 413
    if-eqz v1, :cond_19

    .line 414
    .line 415
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    invoke-static {v7, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    add-int v16, v16, v1

    .line 424
    .line 425
    :cond_19
    iget v1, v0, Lcom/tencent/luggage/wxa/in/b3;->p:I

    .line 426
    .line 427
    invoke-static {v8, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    add-int v16, v16, v1

    .line 432
    .line 433
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/b3;->q:Lcom/tencent/luggage/wxa/in/j;

    .line 434
    .line 435
    if-eqz v1, :cond_1a

    .line 436
    .line 437
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    const/16 v2, 0xf

    .line 442
    .line 443
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    add-int v16, v16, v1

    .line 448
    .line 449
    :cond_1a
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/b3;->r:Lcom/tencent/luggage/wxa/in/y7;

    .line 450
    .line 451
    if-eqz v1, :cond_1b

    .line 452
    .line 453
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    const/16 v2, 0x10

    .line 458
    .line 459
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    add-int v16, v16, v1

    .line 464
    .line 465
    :cond_1b
    iget v1, v0, Lcom/tencent/luggage/wxa/in/b3;->s:I

    .line 466
    .line 467
    const/16 v2, 0x12

    .line 468
    .line 469
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    add-int v16, v16, v1

    .line 474
    .line 475
    iget v1, v0, Lcom/tencent/luggage/wxa/in/b3;->t:I

    .line 476
    .line 477
    const/16 v2, 0x13

    .line 478
    .line 479
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    add-int v16, v16, v1

    .line 484
    .line 485
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/b3;->u:Lcom/tencent/luggage/wxa/in/b;

    .line 486
    .line 487
    if-eqz v1, :cond_1c

    .line 488
    .line 489
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    const/16 v2, 0x14

    .line 494
    .line 495
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    add-int v16, v16, v1

    .line 500
    .line 501
    :cond_1c
    return v16

    .line 502
    :cond_1d
    if-ne v1, v5, :cond_20

    .line 503
    .line 504
    aget-object v1, p2, v16

    .line 505
    .line 506
    check-cast v1, [B

    .line 507
    .line 508
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/b3;->n:Ljava/util/LinkedList;

    .line 509
    .line 510
    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 511
    .line 512
    .line 513
    new-instance v2, Lcom/tencent/luggage/wxa/ir/a;

    .line 514
    .line 515
    sget-object v3, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 516
    .line 517
    invoke-direct {v2, v1, v3}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 518
    .line 519
    .line 520
    invoke-static {v2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    :goto_0
    if-lez v1, :cond_1f

    .line 525
    .line 526
    invoke-super {v0, v2, v0, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    if-nez v1, :cond_1e

    .line 531
    .line 532
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 533
    .line 534
    .line 535
    :cond_1e
    invoke-static {v2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    goto :goto_0

    .line 540
    :cond_1f
    return v16

    .line 541
    :cond_20
    const/4 v4, -0x1

    .line 542
    if-ne v1, v2, :cond_3b

    .line 543
    .line 544
    aget-object v1, p2, v16

    .line 545
    .line 546
    check-cast v1, Lcom/tencent/luggage/wxa/ir/a;

    .line 547
    .line 548
    aget-object v2, p2, v3

    .line 549
    .line 550
    check-cast v2, Lcom/tencent/luggage/wxa/in/b3;

    .line 551
    .line 552
    aget-object v3, p2, v5

    .line 553
    .line 554
    check-cast v3, Ljava/lang/Integer;

    .line 555
    .line 556
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    packed-switch v3, :pswitch_data_0

    .line 561
    .line 562
    .line 563
    :pswitch_0
    return v4

    .line 564
    :pswitch_1
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    move/from16 v4, v16

    .line 573
    .line 574
    :goto_1
    if-ge v4, v3, :cond_22

    .line 575
    .line 576
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    check-cast v5, [B

    .line 581
    .line 582
    new-instance v6, Lcom/tencent/luggage/wxa/in/b;

    .line 583
    .line 584
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/b;-><init>()V

    .line 585
    .line 586
    .line 587
    if-eqz v5, :cond_21

    .line 588
    .line 589
    array-length v7, v5

    .line 590
    if-lez v7, :cond_21

    .line 591
    .line 592
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 593
    .line 594
    .line 595
    :cond_21
    iput-object v6, v2, Lcom/tencent/luggage/wxa/in/b3;->u:Lcom/tencent/luggage/wxa/in/b;

    .line 596
    .line 597
    add-int/lit8 v4, v4, 0x1

    .line 598
    .line 599
    goto :goto_1

    .line 600
    :cond_22
    return v16

    .line 601
    :pswitch_2
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    iput v1, v2, Lcom/tencent/luggage/wxa/in/b3;->t:I

    .line 606
    .line 607
    return v16

    .line 608
    :pswitch_3
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    iput v1, v2, Lcom/tencent/luggage/wxa/in/b3;->s:I

    .line 613
    .line 614
    return v16

    .line 615
    :pswitch_4
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    move/from16 v4, v16

    .line 624
    .line 625
    :goto_2
    if-ge v4, v3, :cond_24

    .line 626
    .line 627
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    check-cast v5, [B

    .line 632
    .line 633
    new-instance v6, Lcom/tencent/luggage/wxa/in/y7;

    .line 634
    .line 635
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/y7;-><init>()V

    .line 636
    .line 637
    .line 638
    if-eqz v5, :cond_23

    .line 639
    .line 640
    array-length v7, v5

    .line 641
    if-lez v7, :cond_23

    .line 642
    .line 643
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 644
    .line 645
    .line 646
    :cond_23
    iput-object v6, v2, Lcom/tencent/luggage/wxa/in/b3;->r:Lcom/tencent/luggage/wxa/in/y7;

    .line 647
    .line 648
    add-int/lit8 v4, v4, 0x1

    .line 649
    .line 650
    goto :goto_2

    .line 651
    :cond_24
    return v16

    .line 652
    :pswitch_5
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    move/from16 v4, v16

    .line 661
    .line 662
    :goto_3
    if-ge v4, v3, :cond_26

    .line 663
    .line 664
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v5

    .line 668
    check-cast v5, [B

    .line 669
    .line 670
    new-instance v6, Lcom/tencent/luggage/wxa/in/j;

    .line 671
    .line 672
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/j;-><init>()V

    .line 673
    .line 674
    .line 675
    if-eqz v5, :cond_25

    .line 676
    .line 677
    array-length v7, v5

    .line 678
    if-lez v7, :cond_25

    .line 679
    .line 680
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 681
    .line 682
    .line 683
    :cond_25
    iput-object v6, v2, Lcom/tencent/luggage/wxa/in/b3;->q:Lcom/tencent/luggage/wxa/in/j;

    .line 684
    .line 685
    add-int/lit8 v4, v4, 0x1

    .line 686
    .line 687
    goto :goto_3

    .line 688
    :cond_26
    return v16

    .line 689
    :pswitch_6
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 690
    .line 691
    .line 692
    move-result v1

    .line 693
    iput v1, v2, Lcom/tencent/luggage/wxa/in/b3;->p:I

    .line 694
    .line 695
    return v16

    .line 696
    :pswitch_7
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 701
    .line 702
    .line 703
    move-result v3

    .line 704
    move/from16 v4, v16

    .line 705
    .line 706
    :goto_4
    if-ge v4, v3, :cond_28

    .line 707
    .line 708
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    check-cast v5, [B

    .line 713
    .line 714
    new-instance v6, Lcom/tencent/luggage/wxa/in/g8;

    .line 715
    .line 716
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/g8;-><init>()V

    .line 717
    .line 718
    .line 719
    if-eqz v5, :cond_27

    .line 720
    .line 721
    array-length v7, v5

    .line 722
    if-lez v7, :cond_27

    .line 723
    .line 724
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 725
    .line 726
    .line 727
    :cond_27
    iput-object v6, v2, Lcom/tencent/luggage/wxa/in/b3;->o:Lcom/tencent/luggage/wxa/in/g8;

    .line 728
    .line 729
    add-int/lit8 v4, v4, 0x1

    .line 730
    .line 731
    goto :goto_4

    .line 732
    :cond_28
    return v16

    .line 733
    :pswitch_8
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    move/from16 v4, v16

    .line 742
    .line 743
    :goto_5
    if-ge v4, v3, :cond_2a

    .line 744
    .line 745
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    check-cast v5, [B

    .line 750
    .line 751
    new-instance v6, Lcom/tencent/luggage/wxa/in/ng;

    .line 752
    .line 753
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/ng;-><init>()V

    .line 754
    .line 755
    .line 756
    if-eqz v5, :cond_29

    .line 757
    .line 758
    array-length v7, v5

    .line 759
    if-lez v7, :cond_29

    .line 760
    .line 761
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 762
    .line 763
    .line 764
    :cond_29
    iget-object v5, v2, Lcom/tencent/luggage/wxa/in/b3;->n:Ljava/util/LinkedList;

    .line 765
    .line 766
    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    add-int/lit8 v4, v4, 0x1

    .line 770
    .line 771
    goto :goto_5

    .line 772
    :cond_2a
    return v16

    .line 773
    :pswitch_9
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    iput-object v1, v2, Lcom/tencent/luggage/wxa/in/b3;->m:Ljava/lang/String;

    .line 778
    .line 779
    return v16

    .line 780
    :pswitch_a
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    iput-object v1, v2, Lcom/tencent/luggage/wxa/in/b3;->l:Ljava/lang/String;

    .line 785
    .line 786
    return v16

    .line 787
    :pswitch_b
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 792
    .line 793
    .line 794
    move-result v3

    .line 795
    move/from16 v4, v16

    .line 796
    .line 797
    :goto_6
    if-ge v4, v3, :cond_2c

    .line 798
    .line 799
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v5

    .line 803
    check-cast v5, [B

    .line 804
    .line 805
    new-instance v6, Lcom/tencent/luggage/wxa/in/ng;

    .line 806
    .line 807
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/ng;-><init>()V

    .line 808
    .line 809
    .line 810
    if-eqz v5, :cond_2b

    .line 811
    .line 812
    array-length v7, v5

    .line 813
    if-lez v7, :cond_2b

    .line 814
    .line 815
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 816
    .line 817
    .line 818
    :cond_2b
    iput-object v6, v2, Lcom/tencent/luggage/wxa/in/b3;->k:Lcom/tencent/luggage/wxa/in/ng;

    .line 819
    .line 820
    add-int/lit8 v4, v4, 0x1

    .line 821
    .line 822
    goto :goto_6

    .line 823
    :cond_2c
    return v16

    .line 824
    :pswitch_c
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 829
    .line 830
    .line 831
    move-result v3

    .line 832
    move/from16 v4, v16

    .line 833
    .line 834
    :goto_7
    if-ge v4, v3, :cond_2e

    .line 835
    .line 836
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v5

    .line 840
    check-cast v5, [B

    .line 841
    .line 842
    new-instance v6, Lcom/tencent/luggage/wxa/in/lg;

    .line 843
    .line 844
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/lg;-><init>()V

    .line 845
    .line 846
    .line 847
    if-eqz v5, :cond_2d

    .line 848
    .line 849
    array-length v7, v5

    .line 850
    if-lez v7, :cond_2d

    .line 851
    .line 852
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 853
    .line 854
    .line 855
    :cond_2d
    iput-object v6, v2, Lcom/tencent/luggage/wxa/in/b3;->j:Lcom/tencent/luggage/wxa/in/lg;

    .line 856
    .line 857
    add-int/lit8 v4, v4, 0x1

    .line 858
    .line 859
    goto :goto_7

    .line 860
    :cond_2e
    return v16

    .line 861
    :pswitch_d
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 866
    .line 867
    .line 868
    move-result v3

    .line 869
    move/from16 v4, v16

    .line 870
    .line 871
    :goto_8
    if-ge v4, v3, :cond_30

    .line 872
    .line 873
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v5

    .line 877
    check-cast v5, [B

    .line 878
    .line 879
    new-instance v6, Lcom/tencent/luggage/wxa/in/ff;

    .line 880
    .line 881
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/ff;-><init>()V

    .line 882
    .line 883
    .line 884
    if-eqz v5, :cond_2f

    .line 885
    .line 886
    array-length v7, v5

    .line 887
    if-lez v7, :cond_2f

    .line 888
    .line 889
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 890
    .line 891
    .line 892
    :cond_2f
    iput-object v6, v2, Lcom/tencent/luggage/wxa/in/b3;->i:Lcom/tencent/luggage/wxa/in/ff;

    .line 893
    .line 894
    add-int/lit8 v4, v4, 0x1

    .line 895
    .line 896
    goto :goto_8

    .line 897
    :cond_30
    return v16

    .line 898
    :pswitch_e
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 903
    .line 904
    .line 905
    move-result v3

    .line 906
    move/from16 v4, v16

    .line 907
    .line 908
    :goto_9
    if-ge v4, v3, :cond_32

    .line 909
    .line 910
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v5

    .line 914
    check-cast v5, [B

    .line 915
    .line 916
    new-instance v6, Lcom/tencent/luggage/wxa/in/a2;

    .line 917
    .line 918
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/a2;-><init>()V

    .line 919
    .line 920
    .line 921
    if-eqz v5, :cond_31

    .line 922
    .line 923
    array-length v7, v5

    .line 924
    if-lez v7, :cond_31

    .line 925
    .line 926
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 927
    .line 928
    .line 929
    :cond_31
    iput-object v6, v2, Lcom/tencent/luggage/wxa/in/b3;->h:Lcom/tencent/luggage/wxa/in/a2;

    .line 930
    .line 931
    add-int/lit8 v4, v4, 0x1

    .line 932
    .line 933
    goto :goto_9

    .line 934
    :cond_32
    return v16

    .line 935
    :pswitch_f
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 940
    .line 941
    .line 942
    move-result v3

    .line 943
    move/from16 v4, v16

    .line 944
    .line 945
    :goto_a
    if-ge v4, v3, :cond_34

    .line 946
    .line 947
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v5

    .line 951
    check-cast v5, [B

    .line 952
    .line 953
    new-instance v6, Lcom/tencent/luggage/wxa/in/yf;

    .line 954
    .line 955
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/yf;-><init>()V

    .line 956
    .line 957
    .line 958
    if-eqz v5, :cond_33

    .line 959
    .line 960
    array-length v7, v5

    .line 961
    if-lez v7, :cond_33

    .line 962
    .line 963
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 964
    .line 965
    .line 966
    :cond_33
    iput-object v6, v2, Lcom/tencent/luggage/wxa/in/b3;->g:Lcom/tencent/luggage/wxa/in/yf;

    .line 967
    .line 968
    add-int/lit8 v4, v4, 0x1

    .line 969
    .line 970
    goto :goto_a

    .line 971
    :cond_34
    return v16

    .line 972
    :pswitch_10
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 977
    .line 978
    .line 979
    move-result v3

    .line 980
    move/from16 v4, v16

    .line 981
    .line 982
    :goto_b
    if-ge v4, v3, :cond_36

    .line 983
    .line 984
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v5

    .line 988
    check-cast v5, [B

    .line 989
    .line 990
    new-instance v6, Lcom/tencent/luggage/wxa/in/df;

    .line 991
    .line 992
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/df;-><init>()V

    .line 993
    .line 994
    .line 995
    if-eqz v5, :cond_35

    .line 996
    .line 997
    array-length v7, v5

    .line 998
    if-lez v7, :cond_35

    .line 999
    .line 1000
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 1001
    .line 1002
    .line 1003
    :cond_35
    iput-object v6, v2, Lcom/tencent/luggage/wxa/in/b3;->f:Lcom/tencent/luggage/wxa/in/df;

    .line 1004
    .line 1005
    add-int/lit8 v4, v4, 0x1

    .line 1006
    .line 1007
    goto :goto_b

    .line 1008
    :cond_36
    return v16

    .line 1009
    :pswitch_11
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 1014
    .line 1015
    .line 1016
    move-result v3

    .line 1017
    move/from16 v4, v16

    .line 1018
    .line 1019
    :goto_c
    if-ge v4, v3, :cond_38

    .line 1020
    .line 1021
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v5

    .line 1025
    check-cast v5, [B

    .line 1026
    .line 1027
    new-instance v6, Lcom/tencent/luggage/wxa/in/w9;

    .line 1028
    .line 1029
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/w9;-><init>()V

    .line 1030
    .line 1031
    .line 1032
    if-eqz v5, :cond_37

    .line 1033
    .line 1034
    array-length v7, v5

    .line 1035
    if-lez v7, :cond_37

    .line 1036
    .line 1037
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 1038
    .line 1039
    .line 1040
    :cond_37
    iput-object v6, v2, Lcom/tencent/luggage/wxa/in/b3;->e:Lcom/tencent/luggage/wxa/in/w9;

    .line 1041
    .line 1042
    add-int/lit8 v4, v4, 0x1

    .line 1043
    .line 1044
    goto :goto_c

    .line 1045
    :cond_38
    return v16

    .line 1046
    :pswitch_12
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v1

    .line 1050
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 1051
    .line 1052
    .line 1053
    move-result v3

    .line 1054
    move/from16 v4, v16

    .line 1055
    .line 1056
    :goto_d
    if-ge v4, v3, :cond_3a

    .line 1057
    .line 1058
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v5

    .line 1062
    check-cast v5, [B

    .line 1063
    .line 1064
    new-instance v6, Lcom/tencent/luggage/wxa/in/h0;

    .line 1065
    .line 1066
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/h0;-><init>()V

    .line 1067
    .line 1068
    .line 1069
    if-eqz v5, :cond_39

    .line 1070
    .line 1071
    array-length v7, v5

    .line 1072
    if-lez v7, :cond_39

    .line 1073
    .line 1074
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 1075
    .line 1076
    .line 1077
    :cond_39
    iput-object v6, v2, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 1078
    .line 1079
    add-int/lit8 v4, v4, 0x1

    .line 1080
    .line 1081
    goto :goto_d

    .line 1082
    :cond_3a
    return v16

    .line 1083
    :cond_3b
    return v4

    .line 1084
    nop

    .line 1085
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
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
