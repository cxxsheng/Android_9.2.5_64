.class public Lcom/tencent/luggage/wxa/in/rh;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:Lcom/tencent/luggage/wxa/in/th;

.field public e:Lcom/tencent/luggage/wxa/in/sh;

.field public f:Lcom/tencent/luggage/wxa/in/xh;

.field public g:Lcom/tencent/luggage/wxa/in/zh;

.field public h:Lcom/tencent/luggage/wxa/in/yh;

.field public i:Lcom/tencent/luggage/wxa/in/di;

.field public j:Lcom/tencent/luggage/wxa/in/qh;

.field public k:Lcom/tencent/luggage/wxa/in/bi;

.field public l:Lcom/tencent/luggage/wxa/in/vh;

.field public m:Lcom/tencent/luggage/wxa/in/wh;

.field public n:Lcom/tencent/luggage/wxa/in/ci;

.field public o:Lcom/tencent/luggage/wxa/in/uh;

.field public p:Lcom/tencent/luggage/wxa/in/ai;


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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0xd

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    const/16 v4, 0xb

    .line 10
    .line 11
    const/16 v5, 0xa

    .line 12
    .line 13
    const/16 v6, 0x9

    .line 14
    .line 15
    const/16 v7, 0x8

    .line 16
    .line 17
    const/4 v8, 0x7

    .line 18
    const/4 v9, 0x6

    .line 19
    const/4 v10, 0x5

    .line 20
    const/4 v11, 0x4

    .line 21
    const/4 v12, 0x3

    .line 22
    const/4 v13, 0x2

    .line 23
    const/4 v14, 0x1

    .line 24
    const/4 v15, 0x0

    .line 25
    if-nez v1, :cond_d

    .line 26
    .line 27
    aget-object v1, p2, v15

    .line 28
    .line 29
    check-cast v1, Lcom/tencent/luggage/wxa/nr/a;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/tencent/luggage/wxa/in/rh;->d:Lcom/tencent/luggage/wxa/in/th;

    .line 32
    .line 33
    if-eqz v15, :cond_0

    .line 34
    .line 35
    invoke-virtual {v15}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 36
    .line 37
    .line 38
    move-result v15

    .line 39
    invoke-virtual {v1, v14, v15}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 40
    .line 41
    .line 42
    iget-object v14, v0, Lcom/tencent/luggage/wxa/in/rh;->d:Lcom/tencent/luggage/wxa/in/th;

    .line 43
    .line 44
    invoke-virtual {v14, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v14, v0, Lcom/tencent/luggage/wxa/in/rh;->e:Lcom/tencent/luggage/wxa/in/sh;

    .line 48
    .line 49
    if-eqz v14, :cond_1

    .line 50
    .line 51
    invoke-virtual {v14}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 52
    .line 53
    .line 54
    move-result v14

    .line 55
    invoke-virtual {v1, v13, v14}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 56
    .line 57
    .line 58
    iget-object v13, v0, Lcom/tencent/luggage/wxa/in/rh;->e:Lcom/tencent/luggage/wxa/in/sh;

    .line 59
    .line 60
    invoke-virtual {v13, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v13, v0, Lcom/tencent/luggage/wxa/in/rh;->f:Lcom/tencent/luggage/wxa/in/xh;

    .line 64
    .line 65
    if-eqz v13, :cond_2

    .line 66
    .line 67
    invoke-virtual {v13}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    invoke-virtual {v1, v12, v13}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 72
    .line 73
    .line 74
    iget-object v12, v0, Lcom/tencent/luggage/wxa/in/rh;->f:Lcom/tencent/luggage/wxa/in/xh;

    .line 75
    .line 76
    invoke-virtual {v12, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v12, v0, Lcom/tencent/luggage/wxa/in/rh;->g:Lcom/tencent/luggage/wxa/in/zh;

    .line 80
    .line 81
    if-eqz v12, :cond_3

    .line 82
    .line 83
    invoke-virtual {v12}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    invoke-virtual {v1, v11, v12}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 88
    .line 89
    .line 90
    iget-object v11, v0, Lcom/tencent/luggage/wxa/in/rh;->g:Lcom/tencent/luggage/wxa/in/zh;

    .line 91
    .line 92
    invoke-virtual {v11, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    iget-object v11, v0, Lcom/tencent/luggage/wxa/in/rh;->h:Lcom/tencent/luggage/wxa/in/yh;

    .line 96
    .line 97
    if-eqz v11, :cond_4

    .line 98
    .line 99
    invoke-virtual {v11}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    invoke-virtual {v1, v10, v11}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 104
    .line 105
    .line 106
    iget-object v10, v0, Lcom/tencent/luggage/wxa/in/rh;->h:Lcom/tencent/luggage/wxa/in/yh;

    .line 107
    .line 108
    invoke-virtual {v10, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    iget-object v10, v0, Lcom/tencent/luggage/wxa/in/rh;->i:Lcom/tencent/luggage/wxa/in/di;

    .line 112
    .line 113
    if-eqz v10, :cond_5

    .line 114
    .line 115
    invoke-virtual {v10}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    invoke-virtual {v1, v9, v10}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 120
    .line 121
    .line 122
    iget-object v9, v0, Lcom/tencent/luggage/wxa/in/rh;->i:Lcom/tencent/luggage/wxa/in/di;

    .line 123
    .line 124
    invoke-virtual {v9, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    iget-object v9, v0, Lcom/tencent/luggage/wxa/in/rh;->j:Lcom/tencent/luggage/wxa/in/qh;

    .line 128
    .line 129
    if-eqz v9, :cond_6

    .line 130
    .line 131
    invoke-virtual {v9}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    invoke-virtual {v1, v8, v9}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 136
    .line 137
    .line 138
    iget-object v8, v0, Lcom/tencent/luggage/wxa/in/rh;->j:Lcom/tencent/luggage/wxa/in/qh;

    .line 139
    .line 140
    invoke-virtual {v8, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    iget-object v8, v0, Lcom/tencent/luggage/wxa/in/rh;->k:Lcom/tencent/luggage/wxa/in/bi;

    .line 144
    .line 145
    if-eqz v8, :cond_7

    .line 146
    .line 147
    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    invoke-virtual {v1, v7, v8}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 152
    .line 153
    .line 154
    iget-object v7, v0, Lcom/tencent/luggage/wxa/in/rh;->k:Lcom/tencent/luggage/wxa/in/bi;

    .line 155
    .line 156
    invoke-virtual {v7, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 157
    .line 158
    .line 159
    :cond_7
    iget-object v7, v0, Lcom/tencent/luggage/wxa/in/rh;->l:Lcom/tencent/luggage/wxa/in/vh;

    .line 160
    .line 161
    if-eqz v7, :cond_8

    .line 162
    .line 163
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    invoke-virtual {v1, v6, v7}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 168
    .line 169
    .line 170
    iget-object v6, v0, Lcom/tencent/luggage/wxa/in/rh;->l:Lcom/tencent/luggage/wxa/in/vh;

    .line 171
    .line 172
    invoke-virtual {v6, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 173
    .line 174
    .line 175
    :cond_8
    iget-object v6, v0, Lcom/tencent/luggage/wxa/in/rh;->m:Lcom/tencent/luggage/wxa/in/wh;

    .line 176
    .line 177
    if-eqz v6, :cond_9

    .line 178
    .line 179
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    invoke-virtual {v1, v5, v6}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 184
    .line 185
    .line 186
    iget-object v5, v0, Lcom/tencent/luggage/wxa/in/rh;->m:Lcom/tencent/luggage/wxa/in/wh;

    .line 187
    .line 188
    invoke-virtual {v5, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 189
    .line 190
    .line 191
    :cond_9
    iget-object v5, v0, Lcom/tencent/luggage/wxa/in/rh;->n:Lcom/tencent/luggage/wxa/in/ci;

    .line 192
    .line 193
    if-eqz v5, :cond_a

    .line 194
    .line 195
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    invoke-virtual {v1, v4, v5}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 200
    .line 201
    .line 202
    iget-object v4, v0, Lcom/tencent/luggage/wxa/in/rh;->n:Lcom/tencent/luggage/wxa/in/ci;

    .line 203
    .line 204
    invoke-virtual {v4, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 205
    .line 206
    .line 207
    :cond_a
    iget-object v4, v0, Lcom/tencent/luggage/wxa/in/rh;->o:Lcom/tencent/luggage/wxa/in/uh;

    .line 208
    .line 209
    if-eqz v4, :cond_b

    .line 210
    .line 211
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    invoke-virtual {v1, v3, v4}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 216
    .line 217
    .line 218
    iget-object v3, v0, Lcom/tencent/luggage/wxa/in/rh;->o:Lcom/tencent/luggage/wxa/in/uh;

    .line 219
    .line 220
    invoke-virtual {v3, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 221
    .line 222
    .line 223
    :cond_b
    iget-object v3, v0, Lcom/tencent/luggage/wxa/in/rh;->p:Lcom/tencent/luggage/wxa/in/ai;

    .line 224
    .line 225
    if-eqz v3, :cond_c

    .line 226
    .line 227
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    invoke-virtual {v1, v2, v3}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 232
    .line 233
    .line 234
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/rh;->p:Lcom/tencent/luggage/wxa/in/ai;

    .line 235
    .line 236
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 237
    .line 238
    .line 239
    :cond_c
    const/4 v15, 0x0

    .line 240
    return v15

    .line 241
    :cond_d
    if-ne v1, v14, :cond_1b

    .line 242
    .line 243
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/rh;->d:Lcom/tencent/luggage/wxa/in/th;

    .line 244
    .line 245
    if-eqz v1, :cond_e

    .line 246
    .line 247
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-static {v14, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    add-int/2addr v15, v1

    .line 256
    goto :goto_0

    .line 257
    :cond_e
    const/4 v15, 0x0

    .line 258
    :goto_0
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/rh;->e:Lcom/tencent/luggage/wxa/in/sh;

    .line 259
    .line 260
    if-eqz v1, :cond_f

    .line 261
    .line 262
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    invoke-static {v13, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    add-int/2addr v15, v1

    .line 271
    :cond_f
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/rh;->f:Lcom/tencent/luggage/wxa/in/xh;

    .line 272
    .line 273
    if-eqz v1, :cond_10

    .line 274
    .line 275
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    invoke-static {v12, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    add-int/2addr v15, v1

    .line 284
    :cond_10
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/rh;->g:Lcom/tencent/luggage/wxa/in/zh;

    .line 285
    .line 286
    if-eqz v1, :cond_11

    .line 287
    .line 288
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    invoke-static {v11, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    add-int/2addr v15, v1

    .line 297
    :cond_11
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/rh;->h:Lcom/tencent/luggage/wxa/in/yh;

    .line 298
    .line 299
    if-eqz v1, :cond_12

    .line 300
    .line 301
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    invoke-static {v10, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    add-int/2addr v15, v1

    .line 310
    :cond_12
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/rh;->i:Lcom/tencent/luggage/wxa/in/di;

    .line 311
    .line 312
    if-eqz v1, :cond_13

    .line 313
    .line 314
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    invoke-static {v9, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    add-int/2addr v15, v1

    .line 323
    :cond_13
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/rh;->j:Lcom/tencent/luggage/wxa/in/qh;

    .line 324
    .line 325
    if-eqz v1, :cond_14

    .line 326
    .line 327
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    invoke-static {v8, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    add-int/2addr v15, v1

    .line 336
    :cond_14
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/rh;->k:Lcom/tencent/luggage/wxa/in/bi;

    .line 337
    .line 338
    if-eqz v1, :cond_15

    .line 339
    .line 340
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    invoke-static {v7, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    add-int/2addr v15, v1

    .line 349
    :cond_15
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/rh;->l:Lcom/tencent/luggage/wxa/in/vh;

    .line 350
    .line 351
    if-eqz v1, :cond_16

    .line 352
    .line 353
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    invoke-static {v6, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    add-int/2addr v15, v1

    .line 362
    :cond_16
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/rh;->m:Lcom/tencent/luggage/wxa/in/wh;

    .line 363
    .line 364
    if-eqz v1, :cond_17

    .line 365
    .line 366
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    invoke-static {v5, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    add-int/2addr v15, v1

    .line 375
    :cond_17
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/rh;->n:Lcom/tencent/luggage/wxa/in/ci;

    .line 376
    .line 377
    if-eqz v1, :cond_18

    .line 378
    .line 379
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    invoke-static {v4, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    add-int/2addr v15, v1

    .line 388
    :cond_18
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/rh;->o:Lcom/tencent/luggage/wxa/in/uh;

    .line 389
    .line 390
    if-eqz v1, :cond_19

    .line 391
    .line 392
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    add-int/2addr v15, v1

    .line 401
    :cond_19
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/rh;->p:Lcom/tencent/luggage/wxa/in/ai;

    .line 402
    .line 403
    if-eqz v1, :cond_1a

    .line 404
    .line 405
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    add-int/2addr v15, v1

    .line 414
    :cond_1a
    return v15

    .line 415
    :cond_1b
    if-ne v1, v13, :cond_1e

    .line 416
    .line 417
    const/4 v2, 0x0

    .line 418
    aget-object v1, p2, v2

    .line 419
    .line 420
    check-cast v1, [B

    .line 421
    .line 422
    new-instance v2, Lcom/tencent/luggage/wxa/ir/a;

    .line 423
    .line 424
    sget-object v3, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 425
    .line 426
    invoke-direct {v2, v1, v3}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    :goto_1
    if-lez v1, :cond_1d

    .line 434
    .line 435
    invoke-super {v0, v2, v0, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-nez v1, :cond_1c

    .line 440
    .line 441
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 442
    .line 443
    .line 444
    :cond_1c
    invoke-static {v2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    goto :goto_1

    .line 449
    :cond_1d
    const/4 v3, 0x0

    .line 450
    return v3

    .line 451
    :cond_1e
    const/4 v3, 0x0

    .line 452
    const/4 v2, -0x1

    .line 453
    if-ne v1, v12, :cond_39

    .line 454
    .line 455
    aget-object v1, p2, v3

    .line 456
    .line 457
    check-cast v1, Lcom/tencent/luggage/wxa/ir/a;

    .line 458
    .line 459
    aget-object v3, p2, v14

    .line 460
    .line 461
    check-cast v3, Lcom/tencent/luggage/wxa/in/rh;

    .line 462
    .line 463
    aget-object v4, p2, v13

    .line 464
    .line 465
    check-cast v4, Ljava/lang/Integer;

    .line 466
    .line 467
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    packed-switch v4, :pswitch_data_0

    .line 472
    .line 473
    .line 474
    return v2

    .line 475
    :pswitch_0
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    const/4 v4, 0x0

    .line 484
    :goto_2
    if-ge v4, v2, :cond_20

    .line 485
    .line 486
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    check-cast v5, [B

    .line 491
    .line 492
    new-instance v6, Lcom/tencent/luggage/wxa/in/ai;

    .line 493
    .line 494
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/ai;-><init>()V

    .line 495
    .line 496
    .line 497
    if-eqz v5, :cond_1f

    .line 498
    .line 499
    array-length v7, v5

    .line 500
    if-lez v7, :cond_1f

    .line 501
    .line 502
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 503
    .line 504
    .line 505
    :cond_1f
    iput-object v6, v3, Lcom/tencent/luggage/wxa/in/rh;->p:Lcom/tencent/luggage/wxa/in/ai;

    .line 506
    .line 507
    add-int/lit8 v4, v4, 0x1

    .line 508
    .line 509
    goto :goto_2

    .line 510
    :cond_20
    const/4 v4, 0x0

    .line 511
    return v4

    .line 512
    :pswitch_1
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    const/4 v4, 0x0

    .line 521
    :goto_3
    if-ge v4, v2, :cond_22

    .line 522
    .line 523
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    check-cast v5, [B

    .line 528
    .line 529
    new-instance v6, Lcom/tencent/luggage/wxa/in/uh;

    .line 530
    .line 531
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/uh;-><init>()V

    .line 532
    .line 533
    .line 534
    if-eqz v5, :cond_21

    .line 535
    .line 536
    array-length v7, v5

    .line 537
    if-lez v7, :cond_21

    .line 538
    .line 539
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 540
    .line 541
    .line 542
    :cond_21
    iput-object v6, v3, Lcom/tencent/luggage/wxa/in/rh;->o:Lcom/tencent/luggage/wxa/in/uh;

    .line 543
    .line 544
    add-int/lit8 v4, v4, 0x1

    .line 545
    .line 546
    goto :goto_3

    .line 547
    :cond_22
    const/4 v4, 0x0

    .line 548
    return v4

    .line 549
    :pswitch_2
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    const/4 v4, 0x0

    .line 558
    :goto_4
    if-ge v4, v2, :cond_24

    .line 559
    .line 560
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    check-cast v5, [B

    .line 565
    .line 566
    new-instance v6, Lcom/tencent/luggage/wxa/in/ci;

    .line 567
    .line 568
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/ci;-><init>()V

    .line 569
    .line 570
    .line 571
    if-eqz v5, :cond_23

    .line 572
    .line 573
    array-length v7, v5

    .line 574
    if-lez v7, :cond_23

    .line 575
    .line 576
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 577
    .line 578
    .line 579
    :cond_23
    iput-object v6, v3, Lcom/tencent/luggage/wxa/in/rh;->n:Lcom/tencent/luggage/wxa/in/ci;

    .line 580
    .line 581
    add-int/lit8 v4, v4, 0x1

    .line 582
    .line 583
    goto :goto_4

    .line 584
    :cond_24
    const/4 v4, 0x0

    .line 585
    return v4

    .line 586
    :pswitch_3
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 591
    .line 592
    .line 593
    move-result v2

    .line 594
    const/4 v4, 0x0

    .line 595
    :goto_5
    if-ge v4, v2, :cond_26

    .line 596
    .line 597
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    check-cast v5, [B

    .line 602
    .line 603
    new-instance v6, Lcom/tencent/luggage/wxa/in/wh;

    .line 604
    .line 605
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/wh;-><init>()V

    .line 606
    .line 607
    .line 608
    if-eqz v5, :cond_25

    .line 609
    .line 610
    array-length v7, v5

    .line 611
    if-lez v7, :cond_25

    .line 612
    .line 613
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 614
    .line 615
    .line 616
    :cond_25
    iput-object v6, v3, Lcom/tencent/luggage/wxa/in/rh;->m:Lcom/tencent/luggage/wxa/in/wh;

    .line 617
    .line 618
    add-int/lit8 v4, v4, 0x1

    .line 619
    .line 620
    goto :goto_5

    .line 621
    :cond_26
    const/4 v4, 0x0

    .line 622
    return v4

    .line 623
    :pswitch_4
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    const/4 v4, 0x0

    .line 632
    :goto_6
    if-ge v4, v2, :cond_28

    .line 633
    .line 634
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    check-cast v5, [B

    .line 639
    .line 640
    new-instance v6, Lcom/tencent/luggage/wxa/in/vh;

    .line 641
    .line 642
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/vh;-><init>()V

    .line 643
    .line 644
    .line 645
    if-eqz v5, :cond_27

    .line 646
    .line 647
    array-length v7, v5

    .line 648
    if-lez v7, :cond_27

    .line 649
    .line 650
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 651
    .line 652
    .line 653
    :cond_27
    iput-object v6, v3, Lcom/tencent/luggage/wxa/in/rh;->l:Lcom/tencent/luggage/wxa/in/vh;

    .line 654
    .line 655
    add-int/lit8 v4, v4, 0x1

    .line 656
    .line 657
    goto :goto_6

    .line 658
    :cond_28
    const/4 v4, 0x0

    .line 659
    return v4

    .line 660
    :pswitch_5
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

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
    const/4 v4, 0x0

    .line 669
    :goto_7
    if-ge v4, v2, :cond_2a

    .line 670
    .line 671
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v5

    .line 675
    check-cast v5, [B

    .line 676
    .line 677
    new-instance v6, Lcom/tencent/luggage/wxa/in/bi;

    .line 678
    .line 679
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/bi;-><init>()V

    .line 680
    .line 681
    .line 682
    if-eqz v5, :cond_29

    .line 683
    .line 684
    array-length v7, v5

    .line 685
    if-lez v7, :cond_29

    .line 686
    .line 687
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 688
    .line 689
    .line 690
    :cond_29
    iput-object v6, v3, Lcom/tencent/luggage/wxa/in/rh;->k:Lcom/tencent/luggage/wxa/in/bi;

    .line 691
    .line 692
    add-int/lit8 v4, v4, 0x1

    .line 693
    .line 694
    goto :goto_7

    .line 695
    :cond_2a
    const/4 v4, 0x0

    .line 696
    return v4

    .line 697
    :pswitch_6
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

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
    const/4 v4, 0x0

    .line 706
    :goto_8
    if-ge v4, v2, :cond_2c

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
    new-instance v6, Lcom/tencent/luggage/wxa/in/qh;

    .line 715
    .line 716
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/qh;-><init>()V

    .line 717
    .line 718
    .line 719
    if-eqz v5, :cond_2b

    .line 720
    .line 721
    array-length v7, v5

    .line 722
    if-lez v7, :cond_2b

    .line 723
    .line 724
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 725
    .line 726
    .line 727
    :cond_2b
    iput-object v6, v3, Lcom/tencent/luggage/wxa/in/rh;->j:Lcom/tencent/luggage/wxa/in/qh;

    .line 728
    .line 729
    add-int/lit8 v4, v4, 0x1

    .line 730
    .line 731
    goto :goto_8

    .line 732
    :cond_2c
    const/4 v4, 0x0

    .line 733
    return v4

    .line 734
    :pswitch_7
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    const/4 v4, 0x0

    .line 743
    :goto_9
    if-ge v4, v2, :cond_2e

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
    new-instance v6, Lcom/tencent/luggage/wxa/in/di;

    .line 752
    .line 753
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/di;-><init>()V

    .line 754
    .line 755
    .line 756
    if-eqz v5, :cond_2d

    .line 757
    .line 758
    array-length v7, v5

    .line 759
    if-lez v7, :cond_2d

    .line 760
    .line 761
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 762
    .line 763
    .line 764
    :cond_2d
    iput-object v6, v3, Lcom/tencent/luggage/wxa/in/rh;->i:Lcom/tencent/luggage/wxa/in/di;

    .line 765
    .line 766
    add-int/lit8 v4, v4, 0x1

    .line 767
    .line 768
    goto :goto_9

    .line 769
    :cond_2e
    const/4 v4, 0x0

    .line 770
    return v4

    .line 771
    :pswitch_8
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 776
    .line 777
    .line 778
    move-result v2

    .line 779
    const/4 v4, 0x0

    .line 780
    :goto_a
    if-ge v4, v2, :cond_30

    .line 781
    .line 782
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v5

    .line 786
    check-cast v5, [B

    .line 787
    .line 788
    new-instance v6, Lcom/tencent/luggage/wxa/in/yh;

    .line 789
    .line 790
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/yh;-><init>()V

    .line 791
    .line 792
    .line 793
    if-eqz v5, :cond_2f

    .line 794
    .line 795
    array-length v7, v5

    .line 796
    if-lez v7, :cond_2f

    .line 797
    .line 798
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 799
    .line 800
    .line 801
    :cond_2f
    iput-object v6, v3, Lcom/tencent/luggage/wxa/in/rh;->h:Lcom/tencent/luggage/wxa/in/yh;

    .line 802
    .line 803
    add-int/lit8 v4, v4, 0x1

    .line 804
    .line 805
    goto :goto_a

    .line 806
    :cond_30
    const/4 v4, 0x0

    .line 807
    return v4

    .line 808
    :pswitch_9
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 813
    .line 814
    .line 815
    move-result v2

    .line 816
    const/4 v4, 0x0

    .line 817
    :goto_b
    if-ge v4, v2, :cond_32

    .line 818
    .line 819
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v5

    .line 823
    check-cast v5, [B

    .line 824
    .line 825
    new-instance v6, Lcom/tencent/luggage/wxa/in/zh;

    .line 826
    .line 827
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/zh;-><init>()V

    .line 828
    .line 829
    .line 830
    if-eqz v5, :cond_31

    .line 831
    .line 832
    array-length v7, v5

    .line 833
    if-lez v7, :cond_31

    .line 834
    .line 835
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 836
    .line 837
    .line 838
    :cond_31
    iput-object v6, v3, Lcom/tencent/luggage/wxa/in/rh;->g:Lcom/tencent/luggage/wxa/in/zh;

    .line 839
    .line 840
    add-int/lit8 v4, v4, 0x1

    .line 841
    .line 842
    goto :goto_b

    .line 843
    :cond_32
    const/4 v4, 0x0

    .line 844
    return v4

    .line 845
    :pswitch_a
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 850
    .line 851
    .line 852
    move-result v2

    .line 853
    const/4 v4, 0x0

    .line 854
    :goto_c
    if-ge v4, v2, :cond_34

    .line 855
    .line 856
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v5

    .line 860
    check-cast v5, [B

    .line 861
    .line 862
    new-instance v6, Lcom/tencent/luggage/wxa/in/xh;

    .line 863
    .line 864
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/xh;-><init>()V

    .line 865
    .line 866
    .line 867
    if-eqz v5, :cond_33

    .line 868
    .line 869
    array-length v7, v5

    .line 870
    if-lez v7, :cond_33

    .line 871
    .line 872
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 873
    .line 874
    .line 875
    :cond_33
    iput-object v6, v3, Lcom/tencent/luggage/wxa/in/rh;->f:Lcom/tencent/luggage/wxa/in/xh;

    .line 876
    .line 877
    add-int/lit8 v4, v4, 0x1

    .line 878
    .line 879
    goto :goto_c

    .line 880
    :cond_34
    const/4 v4, 0x0

    .line 881
    return v4

    .line 882
    :pswitch_b
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 887
    .line 888
    .line 889
    move-result v2

    .line 890
    const/4 v4, 0x0

    .line 891
    :goto_d
    if-ge v4, v2, :cond_36

    .line 892
    .line 893
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v5

    .line 897
    check-cast v5, [B

    .line 898
    .line 899
    new-instance v6, Lcom/tencent/luggage/wxa/in/sh;

    .line 900
    .line 901
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/sh;-><init>()V

    .line 902
    .line 903
    .line 904
    if-eqz v5, :cond_35

    .line 905
    .line 906
    array-length v7, v5

    .line 907
    if-lez v7, :cond_35

    .line 908
    .line 909
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 910
    .line 911
    .line 912
    :cond_35
    iput-object v6, v3, Lcom/tencent/luggage/wxa/in/rh;->e:Lcom/tencent/luggage/wxa/in/sh;

    .line 913
    .line 914
    add-int/lit8 v4, v4, 0x1

    .line 915
    .line 916
    goto :goto_d

    .line 917
    :cond_36
    const/4 v4, 0x0

    .line 918
    return v4

    .line 919
    :pswitch_c
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 924
    .line 925
    .line 926
    move-result v2

    .line 927
    const/4 v15, 0x0

    .line 928
    :goto_e
    if-ge v15, v2, :cond_38

    .line 929
    .line 930
    invoke-virtual {v1, v15}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v4

    .line 934
    check-cast v4, [B

    .line 935
    .line 936
    new-instance v5, Lcom/tencent/luggage/wxa/in/th;

    .line 937
    .line 938
    invoke-direct {v5}, Lcom/tencent/luggage/wxa/in/th;-><init>()V

    .line 939
    .line 940
    .line 941
    if-eqz v4, :cond_37

    .line 942
    .line 943
    array-length v6, v4

    .line 944
    if-lez v6, :cond_37

    .line 945
    .line 946
    invoke-virtual {v5, v4}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 947
    .line 948
    .line 949
    :cond_37
    iput-object v5, v3, Lcom/tencent/luggage/wxa/in/rh;->d:Lcom/tencent/luggage/wxa/in/th;

    .line 950
    .line 951
    add-int/lit8 v15, v15, 0x1

    .line 952
    .line 953
    goto :goto_e

    .line 954
    :cond_38
    const/4 v4, 0x0

    .line 955
    return v4

    .line 956
    :cond_39
    return v2

    .line 957
    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_0
    .end packed-switch
.end method
