.class public Lcom/tencent/luggage/wxa/in/h6;
.super Lcom/tencent/luggage/wxa/in/s8;
.source "P"


# instance fields
.field public A:Z

.field public e:Ljava/lang/String;

.field public f:Lcom/tencent/luggage/wxa/in/vd;

.field public g:I

.field public h:Lcom/tencent/luggage/wxa/in/gg;

.field public i:Lcom/tencent/luggage/wxa/in/xe;

.field public j:Lcom/tencent/luggage/wxa/in/li;

.field public k:Lcom/tencent/luggage/wxa/in/vf;

.field public l:Lcom/tencent/luggage/wxa/in/hg;

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Z

.field public q:Z

.field public r:Lcom/tencent/luggage/wxa/in/ig;

.field public s:Lcom/tencent/luggage/wxa/in/b7;

.field public t:Ljava/lang/String;

.field public u:Lcom/tencent/luggage/wxa/in/k1;

.field public v:Lcom/tencent/luggage/wxa/in/ag;

.field public w:I

.field public x:Ljava/lang/String;

.field public y:Lcom/tencent/luggage/wxa/in/g6;

.field public z:Z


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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/16 v8, 0xc

    .line 6
    .line 7
    const/16 v10, 0xd

    .line 8
    .line 9
    const/16 v11, 0xb

    .line 10
    .line 11
    const/16 v12, 0x9

    .line 12
    .line 13
    const/16 v13, 0xa

    .line 14
    .line 15
    const/16 v14, 0x8

    .line 16
    .line 17
    const/4 v15, 0x7

    .line 18
    const/4 v3, 0x6

    .line 19
    const/4 v2, 0x5

    .line 20
    const/4 v4, 0x4

    .line 21
    const/4 v5, 0x3

    .line 22
    const/4 v6, 0x2

    .line 23
    const/4 v7, 0x1

    .line 24
    const/16 v16, 0x0

    .line 25
    .line 26
    if-nez v1, :cond_11

    .line 27
    .line 28
    aget-object v1, p2, v16

    .line 29
    .line 30
    check-cast v1, Lcom/tencent/luggage/wxa/nr/a;

    .line 31
    .line 32
    iget-object v9, v0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 33
    .line 34
    if-eqz v9, :cond_0

    .line 35
    .line 36
    invoke-virtual {v9}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    invoke-virtual {v1, v7, v9}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 41
    .line 42
    .line 43
    iget-object v7, v0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 44
    .line 45
    invoke-virtual {v7, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v7, v0, Lcom/tencent/luggage/wxa/in/h6;->e:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v7, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1, v6, v7}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v6, v0, Lcom/tencent/luggage/wxa/in/h6;->f:Lcom/tencent/luggage/wxa/in/vd;

    .line 56
    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-virtual {v1, v5, v6}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 64
    .line 65
    .line 66
    iget-object v5, v0, Lcom/tencent/luggage/wxa/in/h6;->f:Lcom/tencent/luggage/wxa/in/vd;

    .line 67
    .line 68
    invoke-virtual {v5, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget v5, v0, Lcom/tencent/luggage/wxa/in/h6;->g:I

    .line 72
    .line 73
    invoke-virtual {v1, v4, v5}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 74
    .line 75
    .line 76
    iget-object v4, v0, Lcom/tencent/luggage/wxa/in/h6;->h:Lcom/tencent/luggage/wxa/in/gg;

    .line 77
    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-virtual {v1, v2, v4}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 85
    .line 86
    .line 87
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/h6;->h:Lcom/tencent/luggage/wxa/in/gg;

    .line 88
    .line 89
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/h6;->i:Lcom/tencent/luggage/wxa/in/xe;

    .line 93
    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 101
    .line 102
    .line 103
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/h6;->i:Lcom/tencent/luggage/wxa/in/xe;

    .line 104
    .line 105
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/h6;->j:Lcom/tencent/luggage/wxa/in/li;

    .line 109
    .line 110
    if-eqz v2, :cond_5

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-virtual {v1, v15, v2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 117
    .line 118
    .line 119
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/h6;->j:Lcom/tencent/luggage/wxa/in/li;

    .line 120
    .line 121
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/h6;->k:Lcom/tencent/luggage/wxa/in/vf;

    .line 125
    .line 126
    if-eqz v2, :cond_6

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-virtual {v1, v14, v2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 133
    .line 134
    .line 135
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/h6;->k:Lcom/tencent/luggage/wxa/in/vf;

    .line 136
    .line 137
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/h6;->l:Lcom/tencent/luggage/wxa/in/hg;

    .line 141
    .line 142
    if-eqz v2, :cond_7

    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-virtual {v1, v12, v2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 149
    .line 150
    .line 151
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/h6;->l:Lcom/tencent/luggage/wxa/in/hg;

    .line 152
    .line 153
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 154
    .line 155
    .line 156
    :cond_7
    iget v2, v0, Lcom/tencent/luggage/wxa/in/h6;->m:I

    .line 157
    .line 158
    invoke-virtual {v1, v13, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 159
    .line 160
    .line 161
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/h6;->n:Ljava/lang/String;

    .line 162
    .line 163
    if-eqz v2, :cond_8

    .line 164
    .line 165
    invoke-virtual {v1, v11, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_8
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/h6;->o:Ljava/lang/String;

    .line 169
    .line 170
    if-eqz v2, :cond_9

    .line 171
    .line 172
    invoke-virtual {v1, v8, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_9
    iget-boolean v2, v0, Lcom/tencent/luggage/wxa/in/h6;->p:Z

    .line 176
    .line 177
    invoke-virtual {v1, v10, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 178
    .line 179
    .line 180
    iget-boolean v2, v0, Lcom/tencent/luggage/wxa/in/h6;->q:Z

    .line 181
    .line 182
    const/16 v3, 0xe

    .line 183
    .line 184
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 185
    .line 186
    .line 187
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/h6;->r:Lcom/tencent/luggage/wxa/in/ig;

    .line 188
    .line 189
    if-eqz v2, :cond_a

    .line 190
    .line 191
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    const/16 v3, 0xf

    .line 196
    .line 197
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 198
    .line 199
    .line 200
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/h6;->r:Lcom/tencent/luggage/wxa/in/ig;

    .line 201
    .line 202
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 203
    .line 204
    .line 205
    :cond_a
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/h6;->s:Lcom/tencent/luggage/wxa/in/b7;

    .line 206
    .line 207
    if-eqz v2, :cond_b

    .line 208
    .line 209
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    const/16 v3, 0x10

    .line 214
    .line 215
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 216
    .line 217
    .line 218
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/h6;->s:Lcom/tencent/luggage/wxa/in/b7;

    .line 219
    .line 220
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 221
    .line 222
    .line 223
    :cond_b
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/h6;->t:Ljava/lang/String;

    .line 224
    .line 225
    if-eqz v2, :cond_c

    .line 226
    .line 227
    const/16 v3, 0x11

    .line 228
    .line 229
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_c
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/h6;->u:Lcom/tencent/luggage/wxa/in/k1;

    .line 233
    .line 234
    if-eqz v2, :cond_d

    .line 235
    .line 236
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    const/16 v3, 0x12

    .line 241
    .line 242
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 243
    .line 244
    .line 245
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/h6;->u:Lcom/tencent/luggage/wxa/in/k1;

    .line 246
    .line 247
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 248
    .line 249
    .line 250
    :cond_d
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/h6;->v:Lcom/tencent/luggage/wxa/in/ag;

    .line 251
    .line 252
    if-eqz v2, :cond_e

    .line 253
    .line 254
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    const/16 v3, 0x13

    .line 259
    .line 260
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 261
    .line 262
    .line 263
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/h6;->v:Lcom/tencent/luggage/wxa/in/ag;

    .line 264
    .line 265
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 266
    .line 267
    .line 268
    :cond_e
    iget v2, v0, Lcom/tencent/luggage/wxa/in/h6;->w:I

    .line 269
    .line 270
    const/16 v3, 0x14

    .line 271
    .line 272
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 273
    .line 274
    .line 275
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/h6;->x:Ljava/lang/String;

    .line 276
    .line 277
    if-eqz v2, :cond_f

    .line 278
    .line 279
    const/16 v3, 0x16

    .line 280
    .line 281
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_f
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/h6;->y:Lcom/tencent/luggage/wxa/in/g6;

    .line 285
    .line 286
    if-eqz v2, :cond_10

    .line 287
    .line 288
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    const/16 v3, 0x17

    .line 293
    .line 294
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 295
    .line 296
    .line 297
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/h6;->y:Lcom/tencent/luggage/wxa/in/g6;

    .line 298
    .line 299
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 300
    .line 301
    .line 302
    :cond_10
    iget-boolean v2, v0, Lcom/tencent/luggage/wxa/in/h6;->z:Z

    .line 303
    .line 304
    const/16 v3, 0x18

    .line 305
    .line 306
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 307
    .line 308
    .line 309
    iget-boolean v2, v0, Lcom/tencent/luggage/wxa/in/h6;->A:Z

    .line 310
    .line 311
    const/16 v3, 0x19

    .line 312
    .line 313
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 314
    .line 315
    .line 316
    return v16

    .line 317
    :cond_11
    if-ne v1, v7, :cond_23

    .line 318
    .line 319
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 320
    .line 321
    if-eqz v1, :cond_12

    .line 322
    .line 323
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    invoke-static {v7, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    add-int/lit8 v16, v1, 0x0

    .line 332
    .line 333
    :cond_12
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/h6;->e:Ljava/lang/String;

    .line 334
    .line 335
    if-eqz v1, :cond_13

    .line 336
    .line 337
    invoke-static {v6, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    add-int v16, v16, v1

    .line 342
    .line 343
    :cond_13
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/h6;->f:Lcom/tencent/luggage/wxa/in/vd;

    .line 344
    .line 345
    if-eqz v1, :cond_14

    .line 346
    .line 347
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    invoke-static {v5, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    add-int v16, v16, v1

    .line 356
    .line 357
    :cond_14
    iget v1, v0, Lcom/tencent/luggage/wxa/in/h6;->g:I

    .line 358
    .line 359
    invoke-static {v4, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    add-int v16, v16, v1

    .line 364
    .line 365
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/h6;->h:Lcom/tencent/luggage/wxa/in/gg;

    .line 366
    .line 367
    if-eqz v1, :cond_15

    .line 368
    .line 369
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    add-int v16, v16, v1

    .line 378
    .line 379
    :cond_15
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/h6;->i:Lcom/tencent/luggage/wxa/in/xe;

    .line 380
    .line 381
    if-eqz v1, :cond_16

    .line 382
    .line 383
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    add-int v16, v16, v1

    .line 392
    .line 393
    :cond_16
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/h6;->j:Lcom/tencent/luggage/wxa/in/li;

    .line 394
    .line 395
    if-eqz v1, :cond_17

    .line 396
    .line 397
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    invoke-static {v15, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    add-int v16, v16, v1

    .line 406
    .line 407
    :cond_17
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/h6;->k:Lcom/tencent/luggage/wxa/in/vf;

    .line 408
    .line 409
    if-eqz v1, :cond_18

    .line 410
    .line 411
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    invoke-static {v14, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    add-int v16, v16, v1

    .line 420
    .line 421
    :cond_18
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/h6;->l:Lcom/tencent/luggage/wxa/in/hg;

    .line 422
    .line 423
    if-eqz v1, :cond_19

    .line 424
    .line 425
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    invoke-static {v12, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    add-int v16, v16, v1

    .line 434
    .line 435
    :cond_19
    iget v1, v0, Lcom/tencent/luggage/wxa/in/h6;->m:I

    .line 436
    .line 437
    invoke-static {v13, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    add-int v16, v16, v1

    .line 442
    .line 443
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/h6;->n:Ljava/lang/String;

    .line 444
    .line 445
    if-eqz v1, :cond_1a

    .line 446
    .line 447
    invoke-static {v11, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    add-int v16, v16, v1

    .line 452
    .line 453
    :cond_1a
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/h6;->o:Ljava/lang/String;

    .line 454
    .line 455
    if-eqz v1, :cond_1b

    .line 456
    .line 457
    invoke-static {v8, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    add-int v16, v16, v1

    .line 462
    .line 463
    :cond_1b
    iget-boolean v1, v0, Lcom/tencent/luggage/wxa/in/h6;->p:Z

    .line 464
    .line 465
    invoke-static {v10, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    add-int v16, v16, v1

    .line 470
    .line 471
    iget-boolean v1, v0, Lcom/tencent/luggage/wxa/in/h6;->q:Z

    .line 472
    .line 473
    const/16 v2, 0xe

    .line 474
    .line 475
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    add-int v16, v16, v1

    .line 480
    .line 481
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/h6;->r:Lcom/tencent/luggage/wxa/in/ig;

    .line 482
    .line 483
    if-eqz v1, :cond_1c

    .line 484
    .line 485
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    const/16 v2, 0xf

    .line 490
    .line 491
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    add-int v16, v16, v1

    .line 496
    .line 497
    :cond_1c
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/h6;->s:Lcom/tencent/luggage/wxa/in/b7;

    .line 498
    .line 499
    if-eqz v1, :cond_1d

    .line 500
    .line 501
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    const/16 v2, 0x10

    .line 506
    .line 507
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    add-int v16, v16, v1

    .line 512
    .line 513
    :cond_1d
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/h6;->t:Ljava/lang/String;

    .line 514
    .line 515
    if-eqz v1, :cond_1e

    .line 516
    .line 517
    const/16 v2, 0x11

    .line 518
    .line 519
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    add-int v16, v16, v1

    .line 524
    .line 525
    :cond_1e
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/h6;->u:Lcom/tencent/luggage/wxa/in/k1;

    .line 526
    .line 527
    if-eqz v1, :cond_1f

    .line 528
    .line 529
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    const/16 v2, 0x12

    .line 534
    .line 535
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    add-int v16, v16, v1

    .line 540
    .line 541
    :cond_1f
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/h6;->v:Lcom/tencent/luggage/wxa/in/ag;

    .line 542
    .line 543
    if-eqz v1, :cond_20

    .line 544
    .line 545
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    const/16 v2, 0x13

    .line 550
    .line 551
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    add-int v16, v16, v1

    .line 556
    .line 557
    :cond_20
    iget v1, v0, Lcom/tencent/luggage/wxa/in/h6;->w:I

    .line 558
    .line 559
    const/16 v2, 0x14

    .line 560
    .line 561
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    add-int v16, v16, v1

    .line 566
    .line 567
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/h6;->x:Ljava/lang/String;

    .line 568
    .line 569
    if-eqz v1, :cond_21

    .line 570
    .line 571
    const/16 v2, 0x16

    .line 572
    .line 573
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    add-int v16, v16, v1

    .line 578
    .line 579
    :cond_21
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/h6;->y:Lcom/tencent/luggage/wxa/in/g6;

    .line 580
    .line 581
    if-eqz v1, :cond_22

    .line 582
    .line 583
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    const/16 v2, 0x17

    .line 588
    .line 589
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    add-int v16, v16, v1

    .line 594
    .line 595
    :cond_22
    iget-boolean v1, v0, Lcom/tencent/luggage/wxa/in/h6;->z:Z

    .line 596
    .line 597
    const/16 v2, 0x18

    .line 598
    .line 599
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    add-int v16, v16, v1

    .line 604
    .line 605
    iget-boolean v1, v0, Lcom/tencent/luggage/wxa/in/h6;->A:Z

    .line 606
    .line 607
    const/16 v2, 0x19

    .line 608
    .line 609
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    add-int v16, v16, v1

    .line 614
    .line 615
    return v16

    .line 616
    :cond_23
    if-ne v1, v6, :cond_26

    .line 617
    .line 618
    aget-object v1, p2, v16

    .line 619
    .line 620
    check-cast v1, [B

    .line 621
    .line 622
    new-instance v2, Lcom/tencent/luggage/wxa/ir/a;

    .line 623
    .line 624
    sget-object v3, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 625
    .line 626
    invoke-direct {v2, v1, v3}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 627
    .line 628
    .line 629
    invoke-static {v2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    :goto_0
    if-lez v1, :cond_25

    .line 634
    .line 635
    invoke-super {v0, v2, v0, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    if-nez v1, :cond_24

    .line 640
    .line 641
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 642
    .line 643
    .line 644
    :cond_24
    invoke-static {v2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    goto :goto_0

    .line 649
    :cond_25
    return v16

    .line 650
    :cond_26
    const/4 v2, -0x1

    .line 651
    if-ne v1, v5, :cond_3f

    .line 652
    .line 653
    aget-object v1, p2, v16

    .line 654
    .line 655
    check-cast v1, Lcom/tencent/luggage/wxa/ir/a;

    .line 656
    .line 657
    aget-object v3, p2, v7

    .line 658
    .line 659
    check-cast v3, Lcom/tencent/luggage/wxa/in/h6;

    .line 660
    .line 661
    aget-object v4, p2, v6

    .line 662
    .line 663
    check-cast v4, Ljava/lang/Integer;

    .line 664
    .line 665
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 666
    .line 667
    .line 668
    move-result v4

    .line 669
    packed-switch v4, :pswitch_data_0

    .line 670
    .line 671
    .line 672
    :pswitch_0
    return v2

    .line 673
    :pswitch_1
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->a(I)Z

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    iput-boolean v1, v3, Lcom/tencent/luggage/wxa/in/h6;->A:Z

    .line 678
    .line 679
    return v16

    .line 680
    :pswitch_2
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->a(I)Z

    .line 681
    .line 682
    .line 683
    move-result v1

    .line 684
    iput-boolean v1, v3, Lcom/tencent/luggage/wxa/in/h6;->z:Z

    .line 685
    .line 686
    return v16

    .line 687
    :pswitch_3
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    move/from16 v4, v16

    .line 696
    .line 697
    :goto_1
    if-ge v4, v2, :cond_28

    .line 698
    .line 699
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v5

    .line 703
    check-cast v5, [B

    .line 704
    .line 705
    new-instance v6, Lcom/tencent/luggage/wxa/in/g6;

    .line 706
    .line 707
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/g6;-><init>()V

    .line 708
    .line 709
    .line 710
    if-eqz v5, :cond_27

    .line 711
    .line 712
    array-length v7, v5

    .line 713
    if-lez v7, :cond_27

    .line 714
    .line 715
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 716
    .line 717
    .line 718
    :cond_27
    iput-object v6, v3, Lcom/tencent/luggage/wxa/in/h6;->y:Lcom/tencent/luggage/wxa/in/g6;

    .line 719
    .line 720
    add-int/lit8 v4, v4, 0x1

    .line 721
    .line 722
    goto :goto_1

    .line 723
    :cond_28
    return v16

    .line 724
    :pswitch_4
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    iput-object v1, v3, Lcom/tencent/luggage/wxa/in/h6;->x:Ljava/lang/String;

    .line 729
    .line 730
    return v16

    .line 731
    :pswitch_5
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    iput v1, v3, Lcom/tencent/luggage/wxa/in/h6;->w:I

    .line 736
    .line 737
    return v16

    .line 738
    :pswitch_6
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    move/from16 v4, v16

    .line 747
    .line 748
    :goto_2
    if-ge v4, v2, :cond_2a

    .line 749
    .line 750
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v5

    .line 754
    check-cast v5, [B

    .line 755
    .line 756
    new-instance v6, Lcom/tencent/luggage/wxa/in/ag;

    .line 757
    .line 758
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/ag;-><init>()V

    .line 759
    .line 760
    .line 761
    if-eqz v5, :cond_29

    .line 762
    .line 763
    array-length v7, v5

    .line 764
    if-lez v7, :cond_29

    .line 765
    .line 766
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 767
    .line 768
    .line 769
    :cond_29
    iput-object v6, v3, Lcom/tencent/luggage/wxa/in/h6;->v:Lcom/tencent/luggage/wxa/in/ag;

    .line 770
    .line 771
    add-int/lit8 v4, v4, 0x1

    .line 772
    .line 773
    goto :goto_2

    .line 774
    :cond_2a
    return v16

    .line 775
    :pswitch_7
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    move/from16 v4, v16

    .line 784
    .line 785
    :goto_3
    if-ge v4, v2, :cond_2c

    .line 786
    .line 787
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v5

    .line 791
    check-cast v5, [B

    .line 792
    .line 793
    new-instance v6, Lcom/tencent/luggage/wxa/in/k1;

    .line 794
    .line 795
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/k1;-><init>()V

    .line 796
    .line 797
    .line 798
    if-eqz v5, :cond_2b

    .line 799
    .line 800
    array-length v7, v5

    .line 801
    if-lez v7, :cond_2b

    .line 802
    .line 803
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 804
    .line 805
    .line 806
    :cond_2b
    iput-object v6, v3, Lcom/tencent/luggage/wxa/in/h6;->u:Lcom/tencent/luggage/wxa/in/k1;

    .line 807
    .line 808
    add-int/lit8 v4, v4, 0x1

    .line 809
    .line 810
    goto :goto_3

    .line 811
    :cond_2c
    return v16

    .line 812
    :pswitch_8
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    iput-object v1, v3, Lcom/tencent/luggage/wxa/in/h6;->t:Ljava/lang/String;

    .line 817
    .line 818
    return v16

    .line 819
    :pswitch_9
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 824
    .line 825
    .line 826
    move-result v2

    .line 827
    move/from16 v4, v16

    .line 828
    .line 829
    :goto_4
    if-ge v4, v2, :cond_2e

    .line 830
    .line 831
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v5

    .line 835
    check-cast v5, [B

    .line 836
    .line 837
    new-instance v6, Lcom/tencent/luggage/wxa/in/b7;

    .line 838
    .line 839
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/b7;-><init>()V

    .line 840
    .line 841
    .line 842
    if-eqz v5, :cond_2d

    .line 843
    .line 844
    array-length v7, v5

    .line 845
    if-lez v7, :cond_2d

    .line 846
    .line 847
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 848
    .line 849
    .line 850
    :cond_2d
    iput-object v6, v3, Lcom/tencent/luggage/wxa/in/h6;->s:Lcom/tencent/luggage/wxa/in/b7;

    .line 851
    .line 852
    add-int/lit8 v4, v4, 0x1

    .line 853
    .line 854
    goto :goto_4

    .line 855
    :cond_2e
    return v16

    .line 856
    :pswitch_a
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 861
    .line 862
    .line 863
    move-result v2

    .line 864
    move/from16 v4, v16

    .line 865
    .line 866
    :goto_5
    if-ge v4, v2, :cond_30

    .line 867
    .line 868
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v5

    .line 872
    check-cast v5, [B

    .line 873
    .line 874
    new-instance v6, Lcom/tencent/luggage/wxa/in/ig;

    .line 875
    .line 876
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/ig;-><init>()V

    .line 877
    .line 878
    .line 879
    if-eqz v5, :cond_2f

    .line 880
    .line 881
    array-length v7, v5

    .line 882
    if-lez v7, :cond_2f

    .line 883
    .line 884
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 885
    .line 886
    .line 887
    :cond_2f
    iput-object v6, v3, Lcom/tencent/luggage/wxa/in/h6;->r:Lcom/tencent/luggage/wxa/in/ig;

    .line 888
    .line 889
    add-int/lit8 v4, v4, 0x1

    .line 890
    .line 891
    goto :goto_5

    .line 892
    :cond_30
    return v16

    .line 893
    :pswitch_b
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->a(I)Z

    .line 894
    .line 895
    .line 896
    move-result v1

    .line 897
    iput-boolean v1, v3, Lcom/tencent/luggage/wxa/in/h6;->q:Z

    .line 898
    .line 899
    return v16

    .line 900
    :pswitch_c
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->a(I)Z

    .line 901
    .line 902
    .line 903
    move-result v1

    .line 904
    iput-boolean v1, v3, Lcom/tencent/luggage/wxa/in/h6;->p:Z

    .line 905
    .line 906
    return v16

    .line 907
    :pswitch_d
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    iput-object v1, v3, Lcom/tencent/luggage/wxa/in/h6;->o:Ljava/lang/String;

    .line 912
    .line 913
    return v16

    .line 914
    :pswitch_e
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    iput-object v1, v3, Lcom/tencent/luggage/wxa/in/h6;->n:Ljava/lang/String;

    .line 919
    .line 920
    return v16

    .line 921
    :pswitch_f
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 922
    .line 923
    .line 924
    move-result v1

    .line 925
    iput v1, v3, Lcom/tencent/luggage/wxa/in/h6;->m:I

    .line 926
    .line 927
    return v16

    .line 928
    :pswitch_10
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 933
    .line 934
    .line 935
    move-result v2

    .line 936
    move/from16 v4, v16

    .line 937
    .line 938
    :goto_6
    if-ge v4, v2, :cond_32

    .line 939
    .line 940
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v5

    .line 944
    check-cast v5, [B

    .line 945
    .line 946
    new-instance v6, Lcom/tencent/luggage/wxa/in/hg;

    .line 947
    .line 948
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/hg;-><init>()V

    .line 949
    .line 950
    .line 951
    if-eqz v5, :cond_31

    .line 952
    .line 953
    array-length v7, v5

    .line 954
    if-lez v7, :cond_31

    .line 955
    .line 956
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 957
    .line 958
    .line 959
    :cond_31
    iput-object v6, v3, Lcom/tencent/luggage/wxa/in/h6;->l:Lcom/tencent/luggage/wxa/in/hg;

    .line 960
    .line 961
    add-int/lit8 v4, v4, 0x1

    .line 962
    .line 963
    goto :goto_6

    .line 964
    :cond_32
    return v16

    .line 965
    :pswitch_11
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 970
    .line 971
    .line 972
    move-result v2

    .line 973
    move/from16 v4, v16

    .line 974
    .line 975
    :goto_7
    if-ge v4, v2, :cond_34

    .line 976
    .line 977
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v5

    .line 981
    check-cast v5, [B

    .line 982
    .line 983
    new-instance v6, Lcom/tencent/luggage/wxa/in/vf;

    .line 984
    .line 985
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/vf;-><init>()V

    .line 986
    .line 987
    .line 988
    if-eqz v5, :cond_33

    .line 989
    .line 990
    array-length v7, v5

    .line 991
    if-lez v7, :cond_33

    .line 992
    .line 993
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 994
    .line 995
    .line 996
    :cond_33
    iput-object v6, v3, Lcom/tencent/luggage/wxa/in/h6;->k:Lcom/tencent/luggage/wxa/in/vf;

    .line 997
    .line 998
    add-int/lit8 v4, v4, 0x1

    .line 999
    .line 1000
    goto :goto_7

    .line 1001
    :cond_34
    return v16

    .line 1002
    :pswitch_12
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v1

    .line 1006
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 1007
    .line 1008
    .line 1009
    move-result v2

    .line 1010
    move/from16 v4, v16

    .line 1011
    .line 1012
    :goto_8
    if-ge v4, v2, :cond_36

    .line 1013
    .line 1014
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v5

    .line 1018
    check-cast v5, [B

    .line 1019
    .line 1020
    new-instance v6, Lcom/tencent/luggage/wxa/in/li;

    .line 1021
    .line 1022
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/li;-><init>()V

    .line 1023
    .line 1024
    .line 1025
    if-eqz v5, :cond_35

    .line 1026
    .line 1027
    array-length v7, v5

    .line 1028
    if-lez v7, :cond_35

    .line 1029
    .line 1030
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 1031
    .line 1032
    .line 1033
    :cond_35
    iput-object v6, v3, Lcom/tencent/luggage/wxa/in/h6;->j:Lcom/tencent/luggage/wxa/in/li;

    .line 1034
    .line 1035
    add-int/lit8 v4, v4, 0x1

    .line 1036
    .line 1037
    goto :goto_8

    .line 1038
    :cond_36
    return v16

    .line 1039
    :pswitch_13
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v1

    .line 1043
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 1044
    .line 1045
    .line 1046
    move-result v2

    .line 1047
    move/from16 v4, v16

    .line 1048
    .line 1049
    :goto_9
    if-ge v4, v2, :cond_38

    .line 1050
    .line 1051
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v5

    .line 1055
    check-cast v5, [B

    .line 1056
    .line 1057
    new-instance v6, Lcom/tencent/luggage/wxa/in/xe;

    .line 1058
    .line 1059
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/xe;-><init>()V

    .line 1060
    .line 1061
    .line 1062
    if-eqz v5, :cond_37

    .line 1063
    .line 1064
    array-length v7, v5

    .line 1065
    if-lez v7, :cond_37

    .line 1066
    .line 1067
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 1068
    .line 1069
    .line 1070
    :cond_37
    iput-object v6, v3, Lcom/tencent/luggage/wxa/in/h6;->i:Lcom/tencent/luggage/wxa/in/xe;

    .line 1071
    .line 1072
    add-int/lit8 v4, v4, 0x1

    .line 1073
    .line 1074
    goto :goto_9

    .line 1075
    :cond_38
    return v16

    .line 1076
    :pswitch_14
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 1081
    .line 1082
    .line 1083
    move-result v2

    .line 1084
    move/from16 v4, v16

    .line 1085
    .line 1086
    :goto_a
    if-ge v4, v2, :cond_3a

    .line 1087
    .line 1088
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v5

    .line 1092
    check-cast v5, [B

    .line 1093
    .line 1094
    new-instance v6, Lcom/tencent/luggage/wxa/in/gg;

    .line 1095
    .line 1096
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/gg;-><init>()V

    .line 1097
    .line 1098
    .line 1099
    if-eqz v5, :cond_39

    .line 1100
    .line 1101
    array-length v7, v5

    .line 1102
    if-lez v7, :cond_39

    .line 1103
    .line 1104
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 1105
    .line 1106
    .line 1107
    :cond_39
    iput-object v6, v3, Lcom/tencent/luggage/wxa/in/h6;->h:Lcom/tencent/luggage/wxa/in/gg;

    .line 1108
    .line 1109
    add-int/lit8 v4, v4, 0x1

    .line 1110
    .line 1111
    goto :goto_a

    .line 1112
    :cond_3a
    return v16

    .line 1113
    :pswitch_15
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 1114
    .line 1115
    .line 1116
    move-result v1

    .line 1117
    iput v1, v3, Lcom/tencent/luggage/wxa/in/h6;->g:I

    .line 1118
    .line 1119
    return v16

    .line 1120
    :pswitch_16
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v1

    .line 1124
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 1125
    .line 1126
    .line 1127
    move-result v2

    .line 1128
    move/from16 v4, v16

    .line 1129
    .line 1130
    :goto_b
    if-ge v4, v2, :cond_3c

    .line 1131
    .line 1132
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v5

    .line 1136
    check-cast v5, [B

    .line 1137
    .line 1138
    new-instance v6, Lcom/tencent/luggage/wxa/in/vd;

    .line 1139
    .line 1140
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/vd;-><init>()V

    .line 1141
    .line 1142
    .line 1143
    if-eqz v5, :cond_3b

    .line 1144
    .line 1145
    array-length v7, v5

    .line 1146
    if-lez v7, :cond_3b

    .line 1147
    .line 1148
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 1149
    .line 1150
    .line 1151
    :cond_3b
    iput-object v6, v3, Lcom/tencent/luggage/wxa/in/h6;->f:Lcom/tencent/luggage/wxa/in/vd;

    .line 1152
    .line 1153
    add-int/lit8 v4, v4, 0x1

    .line 1154
    .line 1155
    goto :goto_b

    .line 1156
    :cond_3c
    return v16

    .line 1157
    :pswitch_17
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v1

    .line 1161
    iput-object v1, v3, Lcom/tencent/luggage/wxa/in/h6;->e:Ljava/lang/String;

    .line 1162
    .line 1163
    return v16

    .line 1164
    :pswitch_18
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v1

    .line 1168
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 1169
    .line 1170
    .line 1171
    move-result v2

    .line 1172
    move/from16 v4, v16

    .line 1173
    .line 1174
    :goto_c
    if-ge v4, v2, :cond_3e

    .line 1175
    .line 1176
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v5

    .line 1180
    check-cast v5, [B

    .line 1181
    .line 1182
    new-instance v6, Lcom/tencent/luggage/wxa/in/g0;

    .line 1183
    .line 1184
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/g0;-><init>()V

    .line 1185
    .line 1186
    .line 1187
    if-eqz v5, :cond_3d

    .line 1188
    .line 1189
    array-length v7, v5

    .line 1190
    if-lez v7, :cond_3d

    .line 1191
    .line 1192
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 1193
    .line 1194
    .line 1195
    :cond_3d
    iput-object v6, v3, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 1196
    .line 1197
    add-int/lit8 v4, v4, 0x1

    .line 1198
    .line 1199
    goto :goto_c

    .line 1200
    :cond_3e
    return v16

    .line 1201
    :cond_3f
    return v2

    .line 1202
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
