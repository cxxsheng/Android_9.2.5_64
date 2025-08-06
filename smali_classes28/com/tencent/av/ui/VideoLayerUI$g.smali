.class public Lcom/tencent/av/ui/VideoLayerUI$g;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/VideoLayerUI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/VideoLayerUI;


# direct methods
.method public constructor <init>(Lcom/tencent/av/ui/VideoLayerUI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$g;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/tencent/av/ui/VideoLayerUI$g;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 4
    .line 5
    iget v2, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->f0:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-nez v2, :cond_2

    .line 11
    .line 12
    iget v2, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->U:I

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget v2, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->T:I

    .line 17
    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    :cond_0
    iget-object v0, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 21
    .line 22
    aget-object v0, v0, v5

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/av/ui/GLVideoView;->H0()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ne v3, v0, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/tencent/av/ui/VideoLayerUIBase;->R0(Lcom/tencent/av/app/SessionInfo;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    float-to-int v0, v0

    .line 49
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    float-to-int v2, v2

    .line 54
    iget-object v6, v1, Lcom/tencent/av/ui/VideoLayerUI$g;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 55
    .line 56
    iget-object v6, v6, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 57
    .line 58
    aget-object v6, v6, v5

    .line 59
    .line 60
    invoke-virtual {v6}, Lcom/tencent/av/ui/GLVideoView;->B0()F

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    iget-object v7, v1, Lcom/tencent/av/ui/VideoLayerUI$g;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 65
    .line 66
    iget v8, v7, Lcom/tencent/av/ui/VideoLayerUIBase;->e0:I

    .line 67
    .line 68
    add-int/2addr v8, v4

    .line 69
    iput v8, v7, Lcom/tencent/av/ui/VideoLayerUIBase;->e0:I

    .line 70
    .line 71
    rem-int/2addr v8, v3

    .line 72
    if-ne v8, v4, :cond_1

    .line 73
    .line 74
    iget-object v3, v7, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 75
    .line 76
    aget-object v3, v3, v5

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/tencent/av/ui/GLVideoView;->y0()F

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    div-float/2addr v3, v6

    .line 83
    iget-object v6, v1, Lcom/tencent/av/ui/VideoLayerUI$g;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 84
    .line 85
    iget-object v6, v6, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 86
    .line 87
    aget-object v5, v6, v5

    .line 88
    .line 89
    invoke-virtual {v5, v3, v0, v2}, Lcom/tencent/av/ui/GLVideoView;->p1(FII)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iget-object v0, v7, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 94
    .line 95
    aget-object v0, v0, v5

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/av/ui/GLVideoView;->z0()F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    div-float/2addr v0, v6

    .line 102
    iget-object v2, v1, Lcom/tencent/av/ui/VideoLayerUI$g;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 103
    .line 104
    iget-object v2, v2, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 105
    .line 106
    aget-object v2, v2, v5

    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/tencent/av/opengl/ui/b;->n()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    div-int/2addr v2, v3

    .line 113
    iget-object v6, v1, Lcom/tencent/av/ui/VideoLayerUI$g;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 114
    .line 115
    iget-object v6, v6, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 116
    .line 117
    aget-object v6, v6, v5

    .line 118
    .line 119
    invoke-virtual {v6}, Lcom/tencent/av/opengl/ui/b;->h()I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    div-int/2addr v6, v3

    .line 124
    iget-object v3, v1, Lcom/tencent/av/ui/VideoLayerUI$g;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 125
    .line 126
    iget-object v3, v3, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 127
    .line 128
    aget-object v3, v3, v5

    .line 129
    .line 130
    invoke-virtual {v3, v0, v2, v6}, Lcom/tencent/av/ui/GLVideoView;->p1(FII)V

    .line 131
    .line 132
    .line 133
    iget-object v0, v1, Lcom/tencent/av/ui/VideoLayerUI$g;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 134
    .line 135
    iget-object v0, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 136
    .line 137
    aget-object v0, v0, v5

    .line 138
    .line 139
    invoke-virtual {v0, v2, v6, v4}, Lcom/tencent/av/ui/GLVideoView;->A1(IIZ)V

    .line 140
    .line 141
    .line 142
    :goto_0
    return v4

    .line 143
    :cond_2
    iget-object v0, v1, Lcom/tencent/av/ui/VideoLayerUI$g;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 144
    .line 145
    iget-object v0, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->h0:Lcom/tencent/av/ui/x;

    .line 146
    .line 147
    const/4 v2, 0x4

    .line 148
    const/4 v6, 0x3

    .line 149
    if-eqz v0, :cond_a

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/tencent/av/ui/x;->c()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-ne v0, v6, :cond_a

    .line 156
    .line 157
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_3

    .line 162
    .line 163
    iget-object v0, v1, Lcom/tencent/av/ui/VideoLayerUI$g;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 164
    .line 165
    iget-object v0, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 166
    .line 167
    new-instance v6, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v7, "GestureListener-->onDoubleTap in STYLE_MULTI_GRID_SCREEN  Index="

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v7, v1, Lcom/tencent/av/ui/VideoLayerUI$g;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 179
    .line 180
    iget v7, v7, Lcom/tencent/av/ui/VideoLayerUIBase;->f0:I

    .line 181
    .line 182
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v7, ",visibility:="

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget-object v7, v1, Lcom/tencent/av/ui/VideoLayerUI$g;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 192
    .line 193
    iget-object v8, v7, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 194
    .line 195
    iget v7, v7, Lcom/tencent/av/ui/VideoLayerUIBase;->f0:I

    .line 196
    .line 197
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    aget-object v7, v8, v7

    .line 202
    .line 203
    invoke-virtual {v7}, Lcom/tencent/av/opengl/ui/b;->m()I

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-static {v0, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_3
    iget-object v0, v1, Lcom/tencent/av/ui/VideoLayerUI$g;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 218
    .line 219
    invoke-static {v0}, Lcom/tencent/av/ui/VideoLayerUI;->H1(Lcom/tencent/av/ui/VideoLayerUI;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_9

    .line 224
    .line 225
    iget-object v0, v1, Lcom/tencent/av/ui/VideoLayerUI$g;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 226
    .line 227
    iget v6, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->f0:I

    .line 228
    .line 229
    const/4 v7, -0x1

    .line 230
    if-eq v6, v7, :cond_9

    .line 231
    .line 232
    iget-object v0, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 233
    .line 234
    array-length v7, v0

    .line 235
    if-ge v6, v7, :cond_9

    .line 236
    .line 237
    aget-object v0, v0, v6

    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/tencent/av/opengl/ui/b;->m()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eq v0, v4, :cond_9

    .line 244
    .line 245
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-gtz v0, :cond_4

    .line 260
    .line 261
    goto/16 :goto_4

    .line 262
    .line 263
    :cond_4
    iget-object v0, v1, Lcom/tencent/av/ui/VideoLayerUI$g;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 264
    .line 265
    iget v6, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->f0:I

    .line 266
    .line 267
    if-eqz v6, :cond_7

    .line 268
    .line 269
    iget-object v0, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 270
    .line 271
    aget-object v0, v0, v6

    .line 272
    .line 273
    invoke-virtual {v0}, Lcom/tencent/av/ui/GLVideoView;->G0()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 278
    .line 279
    .line 280
    move-result-wide v6

    .line 281
    iget-object v0, v1, Lcom/tencent/av/ui/VideoLayerUI$g;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 282
    .line 283
    iget-object v3, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 284
    .line 285
    iget v0, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->f0:I

    .line 286
    .line 287
    aget-object v0, v3, v0

    .line 288
    .line 289
    invoke-virtual {v0}, Lcom/tencent/av/ui/GLVideoView;->H0()I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    iget-object v3, v3, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    check-cast v3, Lcom/tencent/av/gaudio/c;

    .line 308
    .line 309
    move v8, v5

    .line 310
    :goto_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    invoke-virtual {v9}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    iget-object v9, v9, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    if-ge v8, v9, :cond_6

    .line 325
    .line 326
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    invoke-virtual {v9}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    iget-object v9, v9, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    check-cast v9, Lcom/tencent/av/gaudio/c;

    .line 341
    .line 342
    iget-wide v10, v9, Lcom/tencent/av/gaudio/c;->a:J

    .line 343
    .line 344
    cmp-long v10, v6, v10

    .line 345
    .line 346
    if-nez v10, :cond_5

    .line 347
    .line 348
    iget v10, v9, Lcom/tencent/av/gaudio/c;->b:I

    .line 349
    .line 350
    if-ne v0, v10, :cond_5

    .line 351
    .line 352
    iput-boolean v5, v3, Lcom/tencent/av/gaudio/c;->c:Z

    .line 353
    .line 354
    iput-boolean v4, v9, Lcom/tencent/av/gaudio/c;->c:Z

    .line 355
    .line 356
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 365
    .line 366
    invoke-virtual {v0, v5, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-virtual {v0, v8, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    iget-object v10, v0, Lcom/tencent/av/app/SessionInfo;->m1:Ljava/util/ArrayList;

    .line 391
    .line 392
    monitor-enter v10

    .line 393
    :try_start_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->m1:Ljava/util/ArrayList;

    .line 402
    .line 403
    invoke-virtual {v0, v5, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->m1:Ljava/util/ArrayList;

    .line 415
    .line 416
    invoke-virtual {v0, v8, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->S()V

    .line 428
    .line 429
    .line 430
    monitor-exit v10

    .line 431
    goto :goto_2

    .line 432
    :catchall_0
    move-exception v0

    .line 433
    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 434
    throw v0

    .line 435
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 436
    .line 437
    goto :goto_1

    .line 438
    :cond_6
    :goto_2
    iget-object v0, v1, Lcom/tencent/av/ui/VideoLayerUI$g;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 439
    .line 440
    const-string/jumbo v3, "onDoubleTap"

    .line 441
    .line 442
    .line 443
    iget v6, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->f0:I

    .line 444
    .line 445
    invoke-virtual {v0, v3, v5, v6}, Lcom/tencent/av/ui/VideoLayerUIBase;->l1(Ljava/lang/String;II)V

    .line 446
    .line 447
    .line 448
    goto :goto_3

    .line 449
    :cond_7
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 458
    .line 459
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-lez v0, :cond_8

    .line 464
    .line 465
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 474
    .line 475
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    check-cast v0, Lcom/tencent/av/gaudio/c;

    .line 480
    .line 481
    iget-boolean v0, v0, Lcom/tencent/av/gaudio/c;->c:Z

    .line 482
    .line 483
    if-nez v0, :cond_8

    .line 484
    .line 485
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 494
    .line 495
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    check-cast v0, Lcom/tencent/av/gaudio/c;

    .line 500
    .line 501
    iput-boolean v4, v0, Lcom/tencent/av/gaudio/c;->c:Z

    .line 502
    .line 503
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-eqz v0, :cond_8

    .line 508
    .line 509
    iget-object v0, v1, Lcom/tencent/av/ui/VideoLayerUI$g;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 510
    .line 511
    iget-object v0, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 512
    .line 513
    const-string/jumbo v5, "VideoUiLayer onLayoutModeChange --> displayList  not has big one"

    .line 514
    .line 515
    .line 516
    invoke-static {v0, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 517
    .line 518
    .line 519
    :cond_8
    :goto_3
    const/4 v6, 0x0

    .line 520
    const-string/jumbo v7, "CliOper"

    .line 521
    .line 522
    .line 523
    const-string/jumbo v8, ""

    .line 524
    .line 525
    .line 526
    const-string/jumbo v9, ""

    .line 527
    .line 528
    .line 529
    const-string/jumbo v10, "0X8009F61"

    .line 530
    .line 531
    .line 532
    const-string/jumbo v11, "0X8009F61"

    .line 533
    .line 534
    .line 535
    const/4 v12, 0x0

    .line 536
    const/4 v13, 0x0

    .line 537
    const-string/jumbo v14, ""

    .line 538
    .line 539
    .line 540
    const-string/jumbo v15, ""

    .line 541
    .line 542
    .line 543
    const-string/jumbo v16, ""

    .line 544
    .line 545
    .line 546
    const-string/jumbo v17, ""

    .line 547
    .line 548
    .line 549
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    iget-object v0, v1, Lcom/tencent/av/ui/VideoLayerUI$g;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 553
    .line 554
    iget-object v0, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 555
    .line 556
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 557
    .line 558
    invoke-virtual {v0, v2}, Lcom/tencent/av/ui/AVActivity;->m3(I)V

    .line 559
    .line 560
    .line 561
    :cond_9
    :goto_4
    return v4

    .line 562
    :cond_a
    iget-object v0, v1, Lcom/tencent/av/ui/VideoLayerUI$g;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 563
    .line 564
    iget-object v0, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->h0:Lcom/tencent/av/ui/x;

    .line 565
    .line 566
    if-eqz v0, :cond_c

    .line 567
    .line 568
    invoke-virtual {v0}, Lcom/tencent/av/ui/x;->c()I

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    if-ne v0, v2, :cond_c

    .line 573
    .line 574
    iget-object v0, v1, Lcom/tencent/av/ui/VideoLayerUI$g;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 575
    .line 576
    invoke-static {v0}, Lcom/tencent/av/ui/VideoLayerUI;->H1(Lcom/tencent/av/ui/VideoLayerUI;)Z

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    if-nez v0, :cond_b

    .line 581
    .line 582
    return v4

    .line 583
    :cond_b
    const/4 v7, 0x0

    .line 584
    const-string/jumbo v8, "CliOper"

    .line 585
    .line 586
    .line 587
    const-string/jumbo v9, ""

    .line 588
    .line 589
    .line 590
    const-string/jumbo v10, ""

    .line 591
    .line 592
    .line 593
    const-string/jumbo v11, "0X8009F60"

    .line 594
    .line 595
    .line 596
    const-string/jumbo v12, "0X8009F60"

    .line 597
    .line 598
    .line 599
    const/4 v13, 0x0

    .line 600
    const/4 v14, 0x0

    .line 601
    const-string/jumbo v15, ""

    .line 602
    .line 603
    .line 604
    const-string/jumbo v16, ""

    .line 605
    .line 606
    .line 607
    const-string/jumbo v17, ""

    .line 608
    .line 609
    .line 610
    const-string/jumbo v18, ""

    .line 611
    .line 612
    .line 613
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    iget-object v0, v1, Lcom/tencent/av/ui/VideoLayerUI$g;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 617
    .line 618
    iget-object v0, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 619
    .line 620
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 621
    .line 622
    invoke-virtual {v0, v6}, Lcom/tencent/av/ui/AVActivity;->m3(I)V

    .line 623
    .line 624
    .line 625
    :cond_c
    invoke-super/range {p0 .. p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    return v0
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lcom/tencent/av/ui/VideoLayerUI$g;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 8
    .line 9
    iget-object v3, v3, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_22

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eqz v3, :cond_22

    .line 19
    .line 20
    if-eqz v1, :cond_22

    .line 21
    .line 22
    if-eqz v2, :cond_22

    .line 23
    .line 24
    iget-object v3, v0, Lcom/tencent/av/ui/VideoLayerUI$g;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/tencent/av/ui/VideoLayerUIBase;->M0()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    goto/16 :goto_14

    .line 33
    .line 34
    :cond_0
    iget-object v3, v0, Lcom/tencent/av/ui/VideoLayerUI$g;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 35
    .line 36
    iget-wide v5, v3, Lcom/tencent/av/ui/VideoLayerUI;->O0:J

    .line 37
    .line 38
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getDownTime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    cmp-long v3, v5, v7

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    if-lez v3, :cond_1

    .line 46
    .line 47
    move v3, v5

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v3, v4

    .line 50
    :goto_0
    const-string/jumbo v6, "]"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v7, "], e2["

    .line 54
    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    iget-object v3, v0, Lcom/tencent/av/ui/VideoLayerUI$g;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 59
    .line 60
    iget-object v3, v3, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v8, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v9, "onFling, lastHandledEventTime["

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v9, v0, Lcom/tencent/av/ui/VideoLayerUI$g;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 74
    .line 75
    iget-wide v9, v9, Lcom/tencent/av/ui/VideoLayerUI;->O0:J

    .line 76
    .line 77
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v9, "], e1["

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v3, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return v4

    .line 106
    :cond_2
    iget-object v8, v0, Lcom/tencent/av/ui/VideoLayerUI$g;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 107
    .line 108
    invoke-virtual {v8}, Lcom/tencent/av/ui/VideoLayerUI;->e2()Lcom/tencent/av/ui/AVActivity;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    if-eqz v8, :cond_21

    .line 113
    .line 114
    iget-object v9, v8, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 115
    .line 116
    if-eqz v9, :cond_21

    .line 117
    .line 118
    invoke-virtual {v9}, Lcom/tencent/av/ui/aj;->p()Lcom/tencent/av/ui/QavPanel;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    if-eqz v9, :cond_21

    .line 123
    .line 124
    iget-object v9, v8, Lcom/tencent/av/ui/AVActivity;->j1:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

    .line 125
    .line 126
    if-nez v9, :cond_3

    .line 127
    .line 128
    goto/16 :goto_13

    .line 129
    .line 130
    :cond_3
    iget-object v9, v8, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 131
    .line 132
    invoke-virtual {v9}, Lcom/tencent/av/ui/aj;->I()Z

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-virtual {v9}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    iget-object v10, v8, Lcom/tencent/av/ui/AVActivity;->j1:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

    .line 145
    .line 146
    invoke-virtual {v10}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->p()Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    if-nez v10, :cond_4

    .line 151
    .line 152
    iget-boolean v10, v9, Lcom/tencent/av/app/SessionInfo;->x2:Z

    .line 153
    .line 154
    if-nez v10, :cond_4

    .line 155
    .line 156
    move v10, v5

    .line 157
    goto :goto_1

    .line 158
    :cond_4
    move v10, v4

    .line 159
    :goto_1
    iget v11, v9, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 160
    .line 161
    const/4 v12, 0x4

    .line 162
    if-ne v11, v12, :cond_5

    .line 163
    .line 164
    move v11, v5

    .line 165
    goto :goto_2

    .line 166
    :cond_5
    move v11, v4

    .line 167
    :goto_2
    invoke-virtual {v8}, Lcom/tencent/av/ui/AVActivity;->L3()Z

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    iget-object v13, v0, Lcom/tencent/av/ui/VideoLayerUI$g;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 172
    .line 173
    iget-object v13, v13, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 174
    .line 175
    aget-object v14, v13, v4

    .line 176
    .line 177
    iget-boolean v14, v14, Lcom/tencent/av/ui/GLVideoView;->R:Z

    .line 178
    .line 179
    if-nez v14, :cond_7

    .line 180
    .line 181
    aget-object v13, v13, v5

    .line 182
    .line 183
    iget-boolean v13, v13, Lcom/tencent/av/ui/GLVideoView;->R:Z

    .line 184
    .line 185
    if-eqz v13, :cond_6

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_6
    move v13, v4

    .line 189
    goto :goto_4

    .line 190
    :cond_7
    :goto_3
    move v13, v5

    .line 191
    :goto_4
    if-eqz v11, :cond_8

    .line 192
    .line 193
    if-eqz v12, :cond_8

    .line 194
    .line 195
    if-eqz v13, :cond_8

    .line 196
    .line 197
    move v11, v5

    .line 198
    goto :goto_5

    .line 199
    :cond_8
    move v11, v4

    .line 200
    :goto_5
    invoke-virtual {v9}, Lcom/tencent/av/app/SessionInfo;->B()Z

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    xor-int/2addr v12, v5

    .line 205
    iget-object v13, v8, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 206
    .line 207
    invoke-virtual {v13}, Lcom/tencent/av/ui/aj;->p()Lcom/tencent/av/ui/QavPanel;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    const/4 v14, 0x5

    .line 212
    invoke-virtual {v13, v14}, Lcom/tencent/av/ui/QavPanel;->v0(I)Z

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    if-eqz v13, :cond_9

    .line 217
    .line 218
    iget-object v13, v8, Lcom/tencent/av/ui/AVActivity;->j1:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

    .line 219
    .line 220
    invoke-virtual {v13}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->p()Z

    .line 221
    .line 222
    .line 223
    move-result v13

    .line 224
    if-eqz v13, :cond_a

    .line 225
    .line 226
    :cond_9
    if-nez v11, :cond_a

    .line 227
    .line 228
    if-eqz v12, :cond_a

    .line 229
    .line 230
    invoke-static {v8}, Lcom/tencent/av/ui/x;->g(Landroid/content/Context;)Z

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    if-nez v11, :cond_a

    .line 235
    .line 236
    iget-boolean v11, v9, Lcom/tencent/av/app/SessionInfo;->x2:Z

    .line 237
    .line 238
    if-nez v11, :cond_a

    .line 239
    .line 240
    iget-boolean v9, v9, Lcom/tencent/av/app/SessionInfo;->y2:Z

    .line 241
    .line 242
    if-nez v9, :cond_a

    .line 243
    .line 244
    iget-object v9, v8, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 245
    .line 246
    invoke-virtual {v9}, Lcom/tencent/av/ui/aj;->p()Lcom/tencent/av/ui/QavPanel;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    const/4 v11, 0x6

    .line 251
    invoke-virtual {v9, v11}, Lcom/tencent/av/ui/QavPanel;->v0(I)Z

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    if-nez v9, :cond_a

    .line 256
    .line 257
    move v9, v5

    .line 258
    goto :goto_6

    .line 259
    :cond_a
    move v9, v4

    .line 260
    :goto_6
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 261
    .line 262
    .line 263
    move-result-wide v12

    .line 264
    iget-object v11, v0, Lcom/tencent/av/ui/VideoLayerUI$g;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 265
    .line 266
    invoke-static {v11}, Lcom/tencent/av/ui/VideoLayerUI;->q1(Lcom/tencent/av/ui/VideoLayerUI;)I

    .line 267
    .line 268
    .line 269
    move-result v11

    .line 270
    const/16 v14, 0x10e

    .line 271
    .line 272
    const/16 v4, 0x5a

    .line 273
    .line 274
    if-eq v11, v4, :cond_c

    .line 275
    .line 276
    iget-object v11, v0, Lcom/tencent/av/ui/VideoLayerUI$g;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 277
    .line 278
    invoke-static {v11}, Lcom/tencent/av/ui/VideoLayerUI;->q1(Lcom/tencent/av/ui/VideoLayerUI;)I

    .line 279
    .line 280
    .line 281
    move-result v11

    .line 282
    if-ne v11, v14, :cond_b

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_b
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    .line 286
    .line 287
    .line 288
    move-result v11

    .line 289
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 290
    .line 291
    .line 292
    move-result v16

    .line 293
    sub-float v11, v11, v16

    .line 294
    .line 295
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    .line 296
    .line 297
    .line 298
    move-result v16

    .line 299
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 300
    .line 301
    .line 302
    move-result v17

    .line 303
    goto :goto_8

    .line 304
    :cond_c
    :goto_7
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 309
    .line 310
    .line 311
    move-result v16

    .line 312
    sub-float v11, v11, v16

    .line 313
    .line 314
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    .line 315
    .line 316
    .line 317
    move-result v16

    .line 318
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 319
    .line 320
    .line 321
    move-result v17

    .line 322
    :goto_8
    sub-float v16, v16, v17

    .line 323
    .line 324
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    iget-object v14, v0, Lcom/tencent/av/ui/VideoLayerUI$g;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 333
    .line 334
    invoke-static {v14}, Lcom/tencent/av/ui/VideoLayerUI;->q1(Lcom/tencent/av/ui/VideoLayerUI;)I

    .line 335
    .line 336
    .line 337
    move-result v14

    .line 338
    move/from16 v20, v9

    .line 339
    .line 340
    const/16 v9, 0xb4

    .line 341
    .line 342
    move-object/from16 v21, v8

    .line 343
    .line 344
    if-eq v14, v9, :cond_e

    .line 345
    .line 346
    iget-object v14, v0, Lcom/tencent/av/ui/VideoLayerUI$g;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 347
    .line 348
    invoke-static {v14}, Lcom/tencent/av/ui/VideoLayerUI;->q1(Lcom/tencent/av/ui/VideoLayerUI;)I

    .line 349
    .line 350
    .line 351
    move-result v14

    .line 352
    const/16 v8, 0x10e

    .line 353
    .line 354
    if-ne v14, v8, :cond_d

    .line 355
    .line 356
    goto :goto_9

    .line 357
    :cond_d
    const/4 v8, -0x1

    .line 358
    goto :goto_a

    .line 359
    :cond_e
    :goto_9
    const/4 v8, 0x1

    .line 360
    :goto_a
    iget-object v14, v0, Lcom/tencent/av/ui/VideoLayerUI$g;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 361
    .line 362
    invoke-static {v14}, Lcom/tencent/av/ui/VideoLayerUI;->q1(Lcom/tencent/av/ui/VideoLayerUI;)I

    .line 363
    .line 364
    .line 365
    move-result v14

    .line 366
    const/16 v9, 0x5a

    .line 367
    .line 368
    if-eq v14, v9, :cond_10

    .line 369
    .line 370
    iget-object v9, v0, Lcom/tencent/av/ui/VideoLayerUI$g;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 371
    .line 372
    invoke-static {v9}, Lcom/tencent/av/ui/VideoLayerUI;->q1(Lcom/tencent/av/ui/VideoLayerUI;)I

    .line 373
    .line 374
    .line 375
    move-result v9

    .line 376
    const/16 v14, 0xb4

    .line 377
    .line 378
    if-ne v9, v14, :cond_f

    .line 379
    .line 380
    goto :goto_b

    .line 381
    :cond_f
    const/4 v9, -0x1

    .line 382
    goto :goto_c

    .line 383
    :cond_10
    :goto_b
    const/4 v9, 0x1

    .line 384
    :goto_c
    cmpg-float v14, v5, v4

    .line 385
    .line 386
    if-gez v14, :cond_13

    .line 387
    .line 388
    int-to-float v8, v8

    .line 389
    move/from16 v9, v16

    .line 390
    .line 391
    mul-float v16, v8, v9

    .line 392
    .line 393
    iget-object v11, v0, Lcom/tencent/av/ui/VideoLayerUI$g;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 394
    .line 395
    iget v11, v11, Lcom/tencent/av/ui/VideoLayerUI;->L0:I

    .line 396
    .line 397
    int-to-float v14, v11

    .line 398
    cmpl-float v14, v16, v14

    .line 399
    .line 400
    if-ltz v14, :cond_11

    .line 401
    .line 402
    const/4 v14, 0x1

    .line 403
    goto :goto_d

    .line 404
    :cond_11
    const/4 v14, 0x0

    .line 405
    :goto_d
    neg-float v9, v9

    .line 406
    mul-float/2addr v8, v9

    .line 407
    int-to-float v9, v11

    .line 408
    cmpl-float v8, v8, v9

    .line 409
    .line 410
    if-ltz v8, :cond_12

    .line 411
    .line 412
    const/4 v8, 0x1

    .line 413
    goto :goto_e

    .line 414
    :cond_12
    const/4 v8, 0x0

    .line 415
    :goto_e
    move/from16 v16, v10

    .line 416
    .line 417
    const/4 v9, 0x0

    .line 418
    const/4 v10, 0x0

    .line 419
    goto :goto_11

    .line 420
    :cond_13
    int-to-float v8, v9

    .line 421
    mul-float v9, v8, v11

    .line 422
    .line 423
    iget-object v14, v0, Lcom/tencent/av/ui/VideoLayerUI$g;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 424
    .line 425
    iget v14, v14, Lcom/tencent/av/ui/VideoLayerUI;->L0:I

    .line 426
    .line 427
    move/from16 v16, v10

    .line 428
    .line 429
    int-to-float v10, v14

    .line 430
    cmpl-float v9, v9, v10

    .line 431
    .line 432
    if-ltz v9, :cond_14

    .line 433
    .line 434
    const/4 v9, 0x1

    .line 435
    goto :goto_f

    .line 436
    :cond_14
    const/4 v9, 0x0

    .line 437
    :goto_f
    neg-float v10, v11

    .line 438
    mul-float/2addr v8, v10

    .line 439
    int-to-float v10, v14

    .line 440
    cmpl-float v8, v8, v10

    .line 441
    .line 442
    if-ltz v8, :cond_15

    .line 443
    .line 444
    const/4 v8, 0x1

    .line 445
    goto :goto_10

    .line 446
    :cond_15
    const/4 v8, 0x0

    .line 447
    :goto_10
    move v10, v8

    .line 448
    const/4 v8, 0x0

    .line 449
    const/4 v14, 0x0

    .line 450
    :goto_11
    iget-object v11, v0, Lcom/tencent/av/ui/VideoLayerUI$g;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 451
    .line 452
    iget-object v11, v11, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 453
    .line 454
    move/from16 v18, v15

    .line 455
    .line 456
    new-instance v15, Ljava/lang/StringBuilder;

    .line 457
    .line 458
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 459
    .line 460
    .line 461
    move-object/from16 v19, v11

    .line 462
    .line 463
    const-string/jumbo v11, "onFling, e1["

    .line 464
    .line 465
    .line 466
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    const-string/jumbo v1, "], velocityX["

    .line 479
    .line 480
    .line 481
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    move/from16 v1, p3

    .line 485
    .line 486
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    const-string/jumbo v1, "], velocityY["

    .line 490
    .line 491
    .line 492
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    move/from16 v1, p4

    .line 496
    .line 497
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    const-string/jumbo v1, "], xOffset["

    .line 501
    .line 502
    .line 503
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    const-string/jumbo v1, "], yOffset["

    .line 510
    .line 511
    .line 512
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    const-string/jumbo v1, "], up["

    .line 519
    .line 520
    .line 521
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    const-string/jumbo v1, "], down["

    .line 528
    .line 529
    .line 530
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    const-string/jumbo v1, "], left["

    .line 537
    .line 538
    .line 539
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    const-string/jumbo v1, "], right["

    .line 546
    .line 547
    .line 548
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    const-string/jumbo v1, "], handle["

    .line 555
    .line 556
    .line 557
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    const-string/jumbo v1, "], lastHandledEventTime["

    .line 564
    .line 565
    .line 566
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    iget-object v1, v0, Lcom/tencent/av/ui/VideoLayerUI$g;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 570
    .line 571
    iget-wide v1, v1, Lcom/tencent/av/ui/VideoLayerUI;->O0:J

    .line 572
    .line 573
    invoke-virtual {v15, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    const-string/jumbo v1, "], seq["

    .line 577
    .line 578
    .line 579
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v15, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    move-object/from16 v2, v19

    .line 593
    .line 594
    const/4 v3, 0x1

    .line 595
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 596
    .line 597
    .line 598
    if-nez v18, :cond_17

    .line 599
    .line 600
    if-nez v14, :cond_16

    .line 601
    .line 602
    if-eqz v8, :cond_17

    .line 603
    .line 604
    :cond_16
    const/4 v1, 0x0

    .line 605
    return v1

    .line 606
    :cond_17
    const/4 v1, 0x0

    .line 607
    const/4 v2, 0x2

    .line 608
    if-eqz v14, :cond_1c

    .line 609
    .line 610
    if-eqz v16, :cond_1c

    .line 611
    .line 612
    move-object/from16 v3, v21

    .line 613
    .line 614
    iget-object v4, v3, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 615
    .line 616
    invoke-virtual {v4}, Lcom/tencent/av/ui/aj;->p()Lcom/tencent/av/ui/QavPanel;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    invoke-virtual {v4, v1}, Lcom/tencent/av/ui/QavPanel;->v0(I)Z

    .line 621
    .line 622
    .line 623
    move-result v5

    .line 624
    if-nez v5, :cond_18

    .line 625
    .line 626
    const/4 v1, -0x1

    .line 627
    invoke-virtual {v4, v1}, Lcom/tencent/av/ui/QavPanel;->v0(I)Z

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    if-eqz v4, :cond_20

    .line 632
    .line 633
    :cond_18
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    if-eqz v1, :cond_1a

    .line 642
    .line 643
    iget v4, v1, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 644
    .line 645
    const/4 v5, 0x3

    .line 646
    if-ne v4, v5, :cond_1a

    .line 647
    .line 648
    iget v1, v1, Lcom/tencent/av/app/SessionInfo;->k2:I

    .line 649
    .line 650
    if-eq v1, v2, :cond_19

    .line 651
    .line 652
    const/4 v2, 0x1

    .line 653
    if-ne v1, v2, :cond_1b

    .line 654
    .line 655
    :cond_19
    const/4 v1, 0x0

    .line 656
    return v1

    .line 657
    :cond_1a
    const/4 v2, 0x1

    .line 658
    :cond_1b
    iget-object v1, v3, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 659
    .line 660
    invoke-virtual {v1, v12, v13}, Lcom/tencent/av/ui/aj;->l1(J)Z

    .line 661
    .line 662
    .line 663
    move-result v1

    .line 664
    if-eqz v1, :cond_20

    .line 665
    .line 666
    invoke-static {v2}, Lcom/tencent/av/utils/DataReport$a;->a(Z)V

    .line 667
    .line 668
    .line 669
    iget-object v9, v3, Lcom/tencent/av/ui/AVActivity;->b1:Lcom/tencent/av/ui/guide/GuideHelper;

    .line 670
    .line 671
    const/4 v1, 0x0

    .line 672
    const/4 v14, 0x0

    .line 673
    move-wide v10, v12

    .line 674
    move-wide v4, v12

    .line 675
    move-object v12, v3

    .line 676
    move v13, v1

    .line 677
    invoke-virtual/range {v9 .. v14}, Lcom/tencent/av/ui/guide/GuideHelper;->n(JLandroid/content/Context;II)V

    .line 678
    .line 679
    .line 680
    iget-object v1, v3, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 681
    .line 682
    invoke-virtual {v1}, Lcom/tencent/av/ui/aj;->p()Lcom/tencent/av/ui/QavPanel;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    const/4 v2, -0x1

    .line 687
    invoke-virtual {v1, v4, v5, v2}, Lcom/tencent/av/ui/QavPanel;->V0(JI)V

    .line 688
    .line 689
    .line 690
    const/4 v1, 0x1

    .line 691
    return v1

    .line 692
    :cond_1c
    move-wide v4, v12

    .line 693
    move-object/from16 v3, v21

    .line 694
    .line 695
    if-eqz v8, :cond_1d

    .line 696
    .line 697
    if-eqz v16, :cond_1d

    .line 698
    .line 699
    iget-object v1, v3, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 700
    .line 701
    invoke-virtual {v1}, Lcom/tencent/av/ui/aj;->p()Lcom/tencent/av/ui/QavPanel;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    const/4 v2, 0x5

    .line 706
    invoke-virtual {v1, v2}, Lcom/tencent/av/ui/QavPanel;->v0(I)Z

    .line 707
    .line 708
    .line 709
    move-result v1

    .line 710
    if-eqz v1, :cond_20

    .line 711
    .line 712
    const/4 v1, 0x0

    .line 713
    invoke-static {v1}, Lcom/tencent/av/utils/DataReport$a;->a(Z)V

    .line 714
    .line 715
    .line 716
    iget-object v2, v3, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 717
    .line 718
    invoke-virtual {v2}, Lcom/tencent/av/ui/aj;->p()Lcom/tencent/av/ui/QavPanel;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    const/4 v6, 0x1

    .line 723
    invoke-virtual {v2, v4, v5, v1, v6}, Lcom/tencent/av/ui/QavPanel;->X0(JIZ)V

    .line 724
    .line 725
    .line 726
    return v6

    .line 727
    :cond_1d
    const/4 v6, 0x1

    .line 728
    if-eqz v10, :cond_1e

    .line 729
    .line 730
    if-eqz v20, :cond_1e

    .line 731
    .line 732
    iget-object v1, v3, Lcom/tencent/av/ui/AVActivity;->j1:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

    .line 733
    .line 734
    invoke-virtual {v1, v6}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->o(I)V

    .line 735
    .line 736
    .line 737
    const-string/jumbo v1, "0X800A8D2"

    .line 738
    .line 739
    .line 740
    invoke-static {v1}, Lcom/tencent/av/chatroom/c;->e(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    goto :goto_12

    .line 744
    :cond_1e
    if-eqz v9, :cond_20

    .line 745
    .line 746
    if-eqz v20, :cond_20

    .line 747
    .line 748
    iget-object v1, v3, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 749
    .line 750
    invoke-virtual {v1}, Lcom/tencent/av/ui/aj;->p()Lcom/tencent/av/ui/QavPanel;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    const/4 v6, 0x0

    .line 755
    invoke-virtual {v1, v4, v5, v6, v6}, Lcom/tencent/av/ui/QavPanel;->X0(JIZ)V

    .line 756
    .line 757
    .line 758
    iget-object v9, v3, Lcom/tencent/av/ui/AVActivity;->b1:Lcom/tencent/av/ui/guide/GuideHelper;

    .line 759
    .line 760
    const/4 v13, 0x0

    .line 761
    const/4 v14, 0x1

    .line 762
    move-wide v10, v4

    .line 763
    move-object v12, v3

    .line 764
    invoke-virtual/range {v9 .. v14}, Lcom/tencent/av/ui/guide/GuideHelper;->n(JLandroid/content/Context;II)V

    .line 765
    .line 766
    .line 767
    iget-object v1, v3, Lcom/tencent/av/ui/AVActivity;->j1:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

    .line 768
    .line 769
    invoke-virtual {v1, v2}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->A(I)V

    .line 770
    .line 771
    .line 772
    if-nez v18, :cond_1f

    .line 773
    .line 774
    iget-object v1, v3, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 775
    .line 776
    invoke-virtual {v1}, Lcom/tencent/av/ui/aj;->V0()V

    .line 777
    .line 778
    .line 779
    :cond_1f
    const-string/jumbo v1, "0X800A8D1"

    .line 780
    .line 781
    .line 782
    invoke-static {v1}, Lcom/tencent/av/chatroom/c;->e(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    :cond_20
    :goto_12
    const/4 v1, 0x0

    .line 786
    return v1

    .line 787
    :cond_21
    :goto_13
    move v1, v4

    .line 788
    return v1

    .line 789
    :cond_22
    :goto_14
    move v1, v4

    .line 790
    return v1
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$g;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_d

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_d

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$g;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/av/ui/VideoLayerUIBase;->M0()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    const/4 p1, 0x2

    .line 25
    const/4 v1, 0x1

    .line 26
    :try_start_0
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    iget-object v4, p0, Lcom/tencent/av/ui/VideoLayerUI$g;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/tencent/av/ui/VideoLayerUIBase;->N0()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    iget-object v5, p0, Lcom/tencent/av/ui/VideoLayerUI$g;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 37
    .line 38
    invoke-virtual {v5}, Lcom/tencent/av/ui/VideoLayerUI;->R1()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_1

    .line 47
    .line 48
    iget-object v6, p0, Lcom/tencent/av/ui/VideoLayerUI$g;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 49
    .line 50
    iget-object v6, v6, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v7, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v8, "onSingleTapConfirmed, mTargetIndex["

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v8, p0, Lcom/tencent/av/ui/VideoLayerUI$g;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 64
    .line 65
    iget v8, v8, Lcom/tencent/av/ui/VideoLayerUIBase;->f0:I

    .line 66
    .line 67
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v8, "], isDoubleScreen["

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v8, "], canMove["

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v8, "], seq["

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v8, "]"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-static {v6, v1, v7}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v6}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    iget-object v7, p0, Lcom/tencent/av/ui/VideoLayerUI$g;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 119
    .line 120
    invoke-static {v7}, Lcom/tencent/av/ui/VideoLayerUI;->K1(Lcom/tencent/av/ui/VideoLayerUI;)Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    const/16 v8, 0x6e

    .line 125
    .line 126
    if-nez v7, :cond_a

    .line 127
    .line 128
    iget-object v7, p0, Lcom/tencent/av/ui/VideoLayerUI$g;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 129
    .line 130
    iget v9, v7, Lcom/tencent/av/ui/VideoLayerUIBase;->f0:I

    .line 131
    .line 132
    if-lez v9, :cond_a

    .line 133
    .line 134
    if-nez v4, :cond_a

    .line 135
    .line 136
    invoke-virtual {v7}, Lcom/tencent/av/ui/VideoLayerUI;->o2()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    const/4 v7, 0x7

    .line 141
    if-eq v4, v7, :cond_a

    .line 142
    .line 143
    iget-boolean v4, v6, Lcom/tencent/av/app/SessionInfo;->x2:Z

    .line 144
    .line 145
    if-nez v4, :cond_a

    .line 146
    .line 147
    iget-boolean v4, v6, Lcom/tencent/av/app/SessionInfo;->y2:Z

    .line 148
    .line 149
    if-eqz v4, :cond_2

    .line 150
    .line 151
    goto/16 :goto_2

    .line 152
    .line 153
    :cond_2
    iget v4, v6, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 154
    .line 155
    if-ne v4, p1, :cond_3

    .line 156
    .line 157
    iget-object v2, p0, Lcom/tencent/av/ui/VideoLayerUI$g;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 158
    .line 159
    iget-object v2, v2, Lcom/tencent/av/ui/VideoLayerUIBase;->h0:Lcom/tencent/av/ui/x;

    .line 160
    .line 161
    invoke-virtual {v2}, Lcom/tencent/av/ui/x;->a()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_b

    .line 166
    .line 167
    iget-object v2, p0, Lcom/tencent/av/ui/VideoLayerUI$g;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 168
    .line 169
    iget v3, v2, Lcom/tencent/av/ui/VideoLayerUIBase;->f0:I

    .line 170
    .line 171
    invoke-virtual {v2, v0, v3}, Lcom/tencent/av/ui/VideoLayerUI;->p3(II)Z

    .line 172
    .line 173
    .line 174
    goto/16 :goto_3

    .line 175
    .line 176
    :cond_3
    if-eqz v5, :cond_9

    .line 177
    .line 178
    iget-object v4, p0, Lcom/tencent/av/ui/VideoLayerUI$g;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 179
    .line 180
    iget-object v5, v4, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 181
    .line 182
    if-eqz v5, :cond_8

    .line 183
    .line 184
    iget v6, v4, Lcom/tencent/av/ui/VideoLayerUIBase;->f0:I

    .line 185
    .line 186
    if-lez v6, :cond_8

    .line 187
    .line 188
    array-length v5, v5

    .line 189
    if-lt v6, v5, :cond_4

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_4
    iget-object v4, v4, Lcom/tencent/av/ui/VideoLayerUIBase;->h0:Lcom/tencent/av/ui/x;

    .line 193
    .line 194
    invoke-virtual {v4}, Lcom/tencent/av/ui/x;->a()Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    const/4 v5, 0x3

    .line 199
    if-eqz v4, :cond_7

    .line 200
    .line 201
    iget-object v2, p0, Lcom/tencent/av/ui/VideoLayerUI$g;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 202
    .line 203
    iget-object v3, v2, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 204
    .line 205
    aget-object v4, v3, v0

    .line 206
    .line 207
    iget v2, v2, Lcom/tencent/av/ui/VideoLayerUIBase;->f0:I

    .line 208
    .line 209
    aget-object v2, v3, v2

    .line 210
    .line 211
    if-eqz v4, :cond_6

    .line 212
    .line 213
    if-nez v2, :cond_5

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_5
    invoke-virtual {v4}, Lcom/tencent/av/ui/GLVideoView;->G0()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v4}, Lcom/tencent/av/ui/GLVideoView;->H0()I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    invoke-virtual {v2}, Lcom/tencent/av/ui/GLVideoView;->G0()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-virtual {v2}, Lcom/tencent/av/ui/GLVideoView;->H0()I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    iget-object v7, p0, Lcom/tencent/av/ui/VideoLayerUI$g;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 233
    .line 234
    iget-object v7, v7, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 235
    .line 236
    const/4 v8, 0x5

    .line 237
    new-array v8, v8, [Ljava/lang/Object;

    .line 238
    .line 239
    const/16 v9, 0x73

    .line 240
    .line 241
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    aput-object v9, v8, v0

    .line 246
    .line 247
    aput-object v3, v8, v1

    .line 248
    .line 249
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    aput-object v0, v8, p1

    .line 254
    .line 255
    aput-object v6, v8, v5

    .line 256
    .line 257
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    const/4 v2, 0x4

    .line 262
    aput-object v0, v8, v2

    .line 263
    .line 264
    invoke-virtual {v7, v8}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_6
    :goto_0
    return v1

    .line 269
    :cond_7
    iget-object v4, p0, Lcom/tencent/av/ui/VideoLayerUI$g;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 270
    .line 271
    iget-object v4, v4, Lcom/tencent/av/ui/VideoLayerUIBase;->h0:Lcom/tencent/av/ui/x;

    .line 272
    .line 273
    invoke-virtual {v4}, Lcom/tencent/av/ui/x;->c()I

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-ne v4, v5, :cond_b

    .line 278
    .line 279
    iget-object v4, p0, Lcom/tencent/av/ui/VideoLayerUI$g;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 280
    .line 281
    iget-object v4, v4, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 282
    .line 283
    new-array v5, p1, [Ljava/lang/Object;

    .line 284
    .line 285
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    aput-object v6, v5, v0

    .line 290
    .line 291
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    aput-object v0, v5, v1

    .line 296
    .line 297
    invoke-virtual {v4, v5}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_8
    :goto_1
    return v1

    .line 302
    :cond_9
    iget-object v4, p0, Lcom/tencent/av/ui/VideoLayerUI$g;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 303
    .line 304
    iget-object v4, v4, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 305
    .line 306
    new-array v5, p1, [Ljava/lang/Object;

    .line 307
    .line 308
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    aput-object v6, v5, v0

    .line 313
    .line 314
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    aput-object v0, v5, v1

    .line 319
    .line 320
    invoke-virtual {v4, v5}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_a
    :goto_2
    iget-object v4, p0, Lcom/tencent/av/ui/VideoLayerUI$g;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 325
    .line 326
    iget-object v4, v4, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 327
    .line 328
    new-array v5, p1, [Ljava/lang/Object;

    .line 329
    .line 330
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    aput-object v6, v5, v0

    .line 335
    .line 336
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    aput-object v0, v5, v1

    .line 341
    .line 342
    invoke-virtual {v4, v5}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 343
    .line 344
    .line 345
    :cond_b
    :goto_3
    return v1

    .line 346
    :catch_0
    move-exception v0

    .line 347
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-eqz v2, :cond_c

    .line 352
    .line 353
    iget-object v2, p0, Lcom/tencent/av/ui/VideoLayerUI$g;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 354
    .line 355
    iget-object v2, v2, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 356
    .line 357
    new-instance v3, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 360
    .line 361
    .line 362
    const-string/jumbo v4, "onSingleTapConfirmed --> Exception = "

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-static {v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 376
    .line 377
    .line 378
    :cond_c
    return v1

    .line 379
    :cond_d
    :goto_4
    return v0
.end method
