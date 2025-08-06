.class Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 18

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v1, v0, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    const/4 v10, 0x2

    .line 9
    if-eq v1, v9, :cond_1f

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    if-eq v1, v2, :cond_1

    .line 13
    .line 14
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 15
    goto/16 :goto_b

    .line 16
    .line 17
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    sget-boolean v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->B:Z

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    const-string/jumbo v1, "AREngine_ARLocalFaceRecog"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "MSG_TRACK_FACE start"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    iget-object v3, v7, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 41
    .line 42
    iput-boolean v9, v3, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->r:Z

    .line 43
    .line 44
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, [B

    .line 47
    .line 48
    new-instance v3, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v4, v7, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 54
    .line 55
    iget-object v4, v4, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->w:Ljava/lang/Object;

    .line 56
    .line 57
    monitor-enter v4

    .line 58
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    iget-object v11, v7, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 63
    .line 64
    iget-object v12, v11, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->a:Lcom/tencent/YTFace/cluster/FaceCluster;

    .line 65
    .line 66
    iget v13, v11, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->b:I

    .line 67
    .line 68
    iget v14, v11, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->c:I

    .line 69
    .line 70
    iget v15, v11, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->d:I

    .line 71
    .line 72
    const/16 v16, 0x0

    .line 73
    .line 74
    move-object v11, v12

    .line 75
    move-object v12, v0

    .line 76
    invoke-virtual/range {v11 .. v16}, Lcom/tencent/YTFace/cluster/FaceCluster;->trackFace([BIIIZ)[Lcom/tencent/YTFace/model/FaceStatus;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v12

    .line 84
    sub-long/2addr v12, v5

    .line 85
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_3

    .line 90
    .line 91
    sget-boolean v5, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->B:Z

    .line 92
    .line 93
    if-eqz v5, :cond_3

    .line 94
    .line 95
    const-string/jumbo v5, "AREngine_ARLocalFaceRecog"

    .line 96
    .line 97
    .line 98
    new-instance v6, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v14, "[DEBUG_SCAN_yt_face]MSG_TRACK_FACE realFace,trackSingeFace[TimeCost] = "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-static {v5, v10, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/mobileqq/ar/a;->a()Lcom/tencent/mobileqq/ar/a;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v5, v12, v13}, Lcom/tencent/mobileqq/ar/a;->g(J)V

    .line 124
    .line 125
    .line 126
    :cond_3
    iget-object v5, v7, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 127
    .line 128
    iget-object v5, v5, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->u:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_13

    .line 139
    .line 140
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    check-cast v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;

    .line 145
    .line 146
    iget-boolean v15, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->j:Z

    .line 147
    .line 148
    if-eqz v15, :cond_e

    .line 149
    .line 150
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 151
    .line 152
    .line 153
    move-result v15

    .line 154
    if-eqz v15, :cond_4

    .line 155
    .line 156
    sget-boolean v15, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->B:Z

    .line 157
    .line 158
    if-eqz v15, :cond_4

    .line 159
    .line 160
    const-string/jumbo v15, "AREngine_ARLocalFaceRecog"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v14, "[DEBUG_SCAN_yt_face]MSG_TRACK_FACE realFace start "

    .line 164
    .line 165
    .line 166
    invoke-static {v15, v10, v14}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_4
    if-eqz v11, :cond_6

    .line 170
    .line 171
    const/4 v14, 0x0

    .line 172
    :goto_2
    array-length v15, v11

    .line 173
    if-ge v14, v15, :cond_6

    .line 174
    .line 175
    aget-object v15, v11, v14

    .line 176
    .line 177
    iget v8, v15, Lcom/tencent/YTFace/model/FaceStatus;->trace_id:I

    .line 178
    .line 179
    iget-object v9, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->l:Lcom/tencent/YTFace/model/FaceStatus;

    .line 180
    .line 181
    iget v10, v9, Lcom/tencent/YTFace/model/FaceStatus;->trace_id:I

    .line 182
    .line 183
    if-ne v8, v10, :cond_5

    .line 184
    .line 185
    iget-object v8, v9, Lcom/tencent/YTFace/model/FaceStatus;->feature:[F

    .line 186
    .line 187
    iput-object v15, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->l:Lcom/tencent/YTFace/model/FaceStatus;

    .line 188
    .line 189
    iput-object v8, v15, Lcom/tencent/YTFace/model/FaceStatus;->feature:[F

    .line 190
    .line 191
    const/4 v14, 0x0

    .line 192
    goto :goto_3

    .line 193
    :cond_5
    add-int/lit8 v14, v14, 0x1

    .line 194
    .line 195
    const/4 v9, 0x1

    .line 196
    const/4 v10, 0x2

    .line 197
    goto :goto_2

    .line 198
    :cond_6
    const/4 v14, -0x1

    .line 199
    :goto_3
    if-eqz v14, :cond_9

    .line 200
    .line 201
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    if-eqz v8, :cond_7

    .line 206
    .line 207
    const-string/jumbo v8, "AREngine_ARLocalFaceRecog"

    .line 208
    .line 209
    .line 210
    new-instance v9, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v10, "MSG_TRACK_FACE Lost realFace  faceInfo.lostCount = "

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget v10, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->k:I

    .line 222
    .line 223
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    const/4 v10, 0x2

    .line 231
    invoke-static {v8, v10, v9}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_7
    iget v8, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->k:I

    .line 235
    .line 236
    const/4 v9, 0x1

    .line 237
    add-int/2addr v8, v9

    .line 238
    iput v8, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->k:I

    .line 239
    .line 240
    if-lez v8, :cond_8

    .line 241
    .line 242
    const/4 v8, 0x0

    .line 243
    iput-boolean v8, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->j:Z

    .line 244
    .line 245
    iput v8, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->k:I

    .line 246
    .line 247
    iget-object v6, v7, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 248
    .line 249
    iget v8, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->k:I

    .line 250
    .line 251
    const/4 v9, 0x1

    .line 252
    add-int/2addr v8, v9

    .line 253
    iput v8, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->k:I

    .line 254
    .line 255
    :cond_8
    move-object/from16 v17, v5

    .line 256
    .line 257
    goto/16 :goto_5

    .line 258
    .line 259
    :cond_9
    const/4 v8, 0x0

    .line 260
    iput v8, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->k:I

    .line 261
    .line 262
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    if-eqz v8, :cond_a

    .line 267
    .line 268
    sget-boolean v8, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->B:Z

    .line 269
    .line 270
    if-eqz v8, :cond_a

    .line 271
    .line 272
    const-string/jumbo v8, "AREngine_ARLocalFaceRecog"

    .line 273
    .line 274
    .line 275
    const-string/jumbo v9, "MSG_TRACK_FACE Track realFace success,update"

    .line 276
    .line 277
    .line 278
    const/4 v10, 0x2

    .line 279
    invoke-static {v8, v10, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :cond_a
    new-instance v8, Lcom/tencent/mobileqq/ar/DrawView2$a;

    .line 283
    .line 284
    invoke-direct {v8}, Lcom/tencent/mobileqq/ar/DrawView2$a;-><init>()V

    .line 285
    .line 286
    .line 287
    iget-object v9, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->l:Lcom/tencent/YTFace/model/FaceStatus;

    .line 288
    .line 289
    iget-object v9, v9, Lcom/tencent/YTFace/model/FaceStatus;->xys:[F

    .line 290
    .line 291
    iput-object v9, v8, Lcom/tencent/mobileqq/ar/DrawView2$a;->a:[F

    .line 292
    .line 293
    iget-object v9, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->c:Ljava/lang/String;

    .line 294
    .line 295
    iput-object v9, v8, Lcom/tencent/mobileqq/ar/DrawView2$a;->d:Ljava/lang/String;

    .line 296
    .line 297
    new-instance v9, Landroid/graphics/Rect;

    .line 298
    .line 299
    iget-object v10, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->l:Lcom/tencent/YTFace/model/FaceStatus;

    .line 300
    .line 301
    iget v14, v10, Lcom/tencent/YTFace/model/FaceStatus;->x:I

    .line 302
    .line 303
    iget v15, v10, Lcom/tencent/YTFace/model/FaceStatus;->y:I

    .line 304
    .line 305
    move-object/from16 v17, v5

    .line 306
    .line 307
    iget v5, v10, Lcom/tencent/YTFace/model/FaceStatus;->width:I

    .line 308
    .line 309
    add-int/2addr v5, v14

    .line 310
    iget v10, v10, Lcom/tencent/YTFace/model/FaceStatus;->height:I

    .line 311
    .line 312
    add-int/2addr v10, v15

    .line 313
    invoke-direct {v9, v14, v15, v5, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 314
    .line 315
    .line 316
    iput-object v9, v8, Lcom/tencent/mobileqq/ar/DrawView2$a;->b:Landroid/graphics/Rect;

    .line 317
    .line 318
    iget-object v5, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->l:Lcom/tencent/YTFace/model/FaceStatus;

    .line 319
    .line 320
    iget-object v5, v5, Lcom/tencent/YTFace/model/FaceStatus;->xys:[F

    .line 321
    .line 322
    invoke-static {v9, v5}, Lcom/tencent/mobileqq/ar/DrawView2$a;->b(Landroid/graphics/Rect;[F)Landroid/graphics/RectF;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    iput-object v5, v8, Lcom/tencent/mobileqq/ar/DrawView2$a;->c:Landroid/graphics/RectF;

    .line 327
    .line 328
    iget v5, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->b:I

    .line 329
    .line 330
    iput v5, v8, Lcom/tencent/mobileqq/ar/DrawView2$a;->f:I

    .line 331
    .line 332
    iget-object v5, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->d:Ljava/lang/String;

    .line 333
    .line 334
    iput-object v5, v8, Lcom/tencent/mobileqq/ar/DrawView2$a;->g:Ljava/lang/String;

    .line 335
    .line 336
    iget-object v5, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->e:Ljava/lang/String;

    .line 337
    .line 338
    iput-object v5, v8, Lcom/tencent/mobileqq/ar/DrawView2$a;->e:Ljava/lang/String;

    .line 339
    .line 340
    iget-object v9, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->i:Ljava/lang/String;

    .line 341
    .line 342
    iput-object v9, v8, Lcom/tencent/mobileqq/ar/DrawView2$a;->l:Ljava/lang/String;

    .line 343
    .line 344
    iget v9, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->a:I

    .line 345
    .line 346
    const/4 v10, 0x2

    .line 347
    if-ne v9, v10, :cond_b

    .line 348
    .line 349
    const/4 v9, 0x1

    .line 350
    goto :goto_4

    .line 351
    :cond_b
    const/4 v9, 0x0

    .line 352
    :goto_4
    iput-boolean v9, v8, Lcom/tencent/mobileqq/ar/DrawView2$a;->m:Z

    .line 353
    .line 354
    if-eqz v9, :cond_d

    .line 355
    .line 356
    iget-object v9, v7, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 357
    .line 358
    invoke-virtual {v9, v5}, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->h(Ljava/lang/String;)Z

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    iput-boolean v5, v8, Lcom/tencent/mobileqq/ar/DrawView2$a;->n:Z

    .line 363
    .line 364
    if-eqz v5, :cond_c

    .line 365
    .line 366
    iget-object v5, v7, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 367
    .line 368
    iget-object v9, v8, Lcom/tencent/mobileqq/ar/DrawView2$a;->e:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v5, v9}, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/ar/aidl/ARScanStarFaceActInfo;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    if-eqz v5, :cond_c

    .line 375
    .line 376
    iget-object v9, v5, Lcom/tencent/mobileqq/ar/aidl/ARScanStarFaceActInfo;->m:Ljava/lang/String;

    .line 377
    .line 378
    iput-object v9, v8, Lcom/tencent/mobileqq/ar/DrawView2$a;->p:Ljava/lang/String;

    .line 379
    .line 380
    iget-object v5, v5, Lcom/tencent/mobileqq/ar/aidl/ARScanStarFaceActInfo;->i:Ljava/lang/String;

    .line 381
    .line 382
    iput-object v5, v8, Lcom/tencent/mobileqq/ar/DrawView2$a;->k:Ljava/lang/String;

    .line 383
    .line 384
    :cond_c
    iget-object v5, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->h:Ljava/lang/String;

    .line 385
    .line 386
    iput-object v5, v8, Lcom/tencent/mobileqq/ar/DrawView2$a;->i:Ljava/lang/String;

    .line 387
    .line 388
    iget-object v5, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->g:Ljava/lang/String;

    .line 389
    .line 390
    iput-object v5, v8, Lcom/tencent/mobileqq/ar/DrawView2$a;->j:Ljava/lang/String;

    .line 391
    .line 392
    :cond_d
    iget v5, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->f:F

    .line 393
    .line 394
    iput v5, v8, Lcom/tencent/mobileqq/ar/DrawView2$a;->o:F

    .line 395
    .line 396
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    goto :goto_5

    .line 400
    :cond_e
    move-object/from16 v17, v5

    .line 401
    .line 402
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    if-eqz v5, :cond_f

    .line 407
    .line 408
    const-string/jumbo v5, "AREngine_ARLocalFaceRecog"

    .line 409
    .line 410
    .line 411
    new-instance v6, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 414
    .line 415
    .line 416
    const-string/jumbo v8, "MSG_TRACK_FACE Try to recover realFace, isRecovering = "

    .line 417
    .line 418
    .line 419
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    iget-object v8, v7, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 423
    .line 424
    iget-boolean v8, v8, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->q:Z

    .line 425
    .line 426
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    const/4 v8, 0x2

    .line 434
    invoke-static {v5, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 435
    .line 436
    .line 437
    :cond_f
    iget-object v5, v7, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 438
    .line 439
    iget-boolean v5, v5, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->q:Z

    .line 440
    .line 441
    if-nez v5, :cond_12

    .line 442
    .line 443
    iget-object v5, v7, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 444
    .line 445
    iget-boolean v5, v5, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->i:Z

    .line 446
    .line 447
    if-nez v5, :cond_12

    .line 448
    .line 449
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    if-eqz v5, :cond_10

    .line 454
    .line 455
    const-string/jumbo v5, "AREngine_ARLocalFaceRecog"

    .line 456
    .line 457
    .line 458
    const-string/jumbo v6, "MSG_TRACK_FACE Send Recover Msg"

    .line 459
    .line 460
    .line 461
    const/4 v8, 0x2

    .line 462
    invoke-static {v5, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 463
    .line 464
    .line 465
    :cond_10
    sget-object v5, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->C:Landroid/os/Handler;

    .line 466
    .line 467
    const/4 v6, 0x1

    .line 468
    invoke-virtual {v5, v6}, Landroid/os/Handler;->hasMessages(I)Z

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    if-eqz v5, :cond_11

    .line 473
    .line 474
    sget-object v5, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->C:Landroid/os/Handler;

    .line 475
    .line 476
    invoke-virtual {v5, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 477
    .line 478
    .line 479
    :cond_11
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    iput v6, v5, Landroid/os/Message;->what:I

    .line 484
    .line 485
    iput-object v0, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 486
    .line 487
    sget-object v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->C:Landroid/os/Handler;

    .line 488
    .line 489
    invoke-virtual {v6, v5}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 490
    .line 491
    .line 492
    :cond_12
    :goto_5
    move-object/from16 v5, v17

    .line 493
    .line 494
    const/4 v9, 0x1

    .line 495
    const/4 v10, 0x2

    .line 496
    goto/16 :goto_1

    .line 497
    .line 498
    :cond_13
    iget-object v0, v7, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 499
    .line 500
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->v:Ljava/util/List;

    .line 501
    .line 502
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    :cond_14
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 507
    .line 508
    .line 509
    move-result v5

    .line 510
    if-eqz v5, :cond_1d

    .line 511
    .line 512
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    check-cast v5, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;

    .line 517
    .line 518
    iget-boolean v6, v5, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->j:Z

    .line 519
    .line 520
    if-eqz v6, :cond_1c

    .line 521
    .line 522
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 523
    .line 524
    .line 525
    move-result v6

    .line 526
    if-eqz v6, :cond_15

    .line 527
    .line 528
    sget-boolean v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->B:Z

    .line 529
    .line 530
    if-eqz v6, :cond_15

    .line 531
    .line 532
    const-string/jumbo v6, "AREngine_ARLocalFaceRecog"

    .line 533
    .line 534
    .line 535
    const-string/jumbo v8, "[DEBUG_SCAN_yt_face]MSG_TRACK_FACE tmpFace trackSingeFace start"

    .line 536
    .line 537
    .line 538
    const/4 v9, 0x2

    .line 539
    invoke-static {v6, v9, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 540
    .line 541
    .line 542
    :cond_15
    if-eqz v11, :cond_17

    .line 543
    .line 544
    const/4 v6, 0x0

    .line 545
    :goto_7
    array-length v8, v11

    .line 546
    if-ge v6, v8, :cond_17

    .line 547
    .line 548
    aget-object v8, v11, v6

    .line 549
    .line 550
    iget v9, v8, Lcom/tencent/YTFace/model/FaceStatus;->trace_id:I

    .line 551
    .line 552
    iget-object v10, v5, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->l:Lcom/tencent/YTFace/model/FaceStatus;

    .line 553
    .line 554
    iget v14, v10, Lcom/tencent/YTFace/model/FaceStatus;->trace_id:I

    .line 555
    .line 556
    if-ne v9, v14, :cond_16

    .line 557
    .line 558
    iget-object v6, v10, Lcom/tencent/YTFace/model/FaceStatus;->feature:[F

    .line 559
    .line 560
    iput-object v8, v5, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->l:Lcom/tencent/YTFace/model/FaceStatus;

    .line 561
    .line 562
    iput-object v6, v8, Lcom/tencent/YTFace/model/FaceStatus;->feature:[F

    .line 563
    .line 564
    const/4 v6, 0x0

    .line 565
    goto :goto_8

    .line 566
    :cond_16
    add-int/lit8 v6, v6, 0x1

    .line 567
    .line 568
    goto :goto_7

    .line 569
    :cond_17
    const/4 v6, -0x1

    .line 570
    :goto_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 571
    .line 572
    .line 573
    move-result v8

    .line 574
    if-eqz v8, :cond_18

    .line 575
    .line 576
    sget-boolean v8, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->B:Z

    .line 577
    .line 578
    if-eqz v8, :cond_18

    .line 579
    .line 580
    const-string/jumbo v8, "AREngine_ARLocalFaceRecog"

    .line 581
    .line 582
    .line 583
    new-instance v9, Ljava/lang/StringBuilder;

    .line 584
    .line 585
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 586
    .line 587
    .line 588
    const-string/jumbo v10, "[DEBUG_SCAN_yt_face]MSG_TRACK_FACE [TimeCost] tmpFace trackSingeFace = "

    .line 589
    .line 590
    .line 591
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v9, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v9

    .line 601
    const/4 v10, 0x2

    .line 602
    invoke-static {v8, v10, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 603
    .line 604
    .line 605
    :cond_18
    if-eqz v6, :cond_1a

    .line 606
    .line 607
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 608
    .line 609
    .line 610
    move-result v6

    .line 611
    if-eqz v6, :cond_19

    .line 612
    .line 613
    const-string/jumbo v6, "AREngine_ARLocalFaceRecog"

    .line 614
    .line 615
    .line 616
    const-string/jumbo v8, "MSG_TRACK_FACE Lost tmpFace"

    .line 617
    .line 618
    .line 619
    const/4 v9, 0x2

    .line 620
    invoke-static {v6, v9, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 621
    .line 622
    .line 623
    :cond_19
    const/4 v6, 0x0

    .line 624
    iput-boolean v6, v5, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->j:Z

    .line 625
    .line 626
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 627
    .line 628
    .line 629
    goto :goto_6

    .line 630
    :cond_1a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 631
    .line 632
    .line 633
    move-result v6

    .line 634
    if-eqz v6, :cond_1b

    .line 635
    .line 636
    sget-boolean v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->B:Z

    .line 637
    .line 638
    if-eqz v6, :cond_1b

    .line 639
    .line 640
    const-string/jumbo v6, "AREngine_ARLocalFaceRecog"

    .line 641
    .line 642
    .line 643
    new-instance v8, Ljava/lang/StringBuilder;

    .line 644
    .line 645
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 646
    .line 647
    .line 648
    const-string/jumbo v9, "MSG_TRACK_FACE Track tmpFace success,update ,faceInfo.faceID = "

    .line 649
    .line 650
    .line 651
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    iget v9, v5, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->b:I

    .line 655
    .line 656
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v8

    .line 663
    const/4 v9, 0x2

    .line 664
    invoke-static {v6, v9, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 665
    .line 666
    .line 667
    :cond_1b
    new-instance v6, Lcom/tencent/mobileqq/ar/DrawView2$a;

    .line 668
    .line 669
    invoke-direct {v6}, Lcom/tencent/mobileqq/ar/DrawView2$a;-><init>()V

    .line 670
    .line 671
    .line 672
    iget-object v8, v5, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->l:Lcom/tencent/YTFace/model/FaceStatus;

    .line 673
    .line 674
    iget-object v8, v8, Lcom/tencent/YTFace/model/FaceStatus;->xys:[F

    .line 675
    .line 676
    iput-object v8, v6, Lcom/tencent/mobileqq/ar/DrawView2$a;->a:[F

    .line 677
    .line 678
    iget-object v8, v5, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->c:Ljava/lang/String;

    .line 679
    .line 680
    iput-object v8, v6, Lcom/tencent/mobileqq/ar/DrawView2$a;->d:Ljava/lang/String;

    .line 681
    .line 682
    iget v8, v5, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->b:I

    .line 683
    .line 684
    iput v8, v6, Lcom/tencent/mobileqq/ar/DrawView2$a;->f:I

    .line 685
    .line 686
    new-instance v8, Landroid/graphics/Rect;

    .line 687
    .line 688
    iget-object v9, v5, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->l:Lcom/tencent/YTFace/model/FaceStatus;

    .line 689
    .line 690
    iget v10, v9, Lcom/tencent/YTFace/model/FaceStatus;->x:I

    .line 691
    .line 692
    iget v14, v9, Lcom/tencent/YTFace/model/FaceStatus;->y:I

    .line 693
    .line 694
    iget v15, v9, Lcom/tencent/YTFace/model/FaceStatus;->width:I

    .line 695
    .line 696
    add-int/2addr v15, v10

    .line 697
    iget v9, v9, Lcom/tencent/YTFace/model/FaceStatus;->height:I

    .line 698
    .line 699
    add-int/2addr v9, v14

    .line 700
    invoke-direct {v8, v10, v14, v15, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 701
    .line 702
    .line 703
    iput-object v8, v6, Lcom/tencent/mobileqq/ar/DrawView2$a;->b:Landroid/graphics/Rect;

    .line 704
    .line 705
    iget-object v5, v5, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->l:Lcom/tencent/YTFace/model/FaceStatus;

    .line 706
    .line 707
    iget-object v5, v5, Lcom/tencent/YTFace/model/FaceStatus;->xys:[F

    .line 708
    .line 709
    invoke-static {v8, v5}, Lcom/tencent/mobileqq/ar/DrawView2$a;->b(Landroid/graphics/Rect;[F)Landroid/graphics/RectF;

    .line 710
    .line 711
    .line 712
    move-result-object v5

    .line 713
    iput-object v5, v6, Lcom/tencent/mobileqq/ar/DrawView2$a;->c:Landroid/graphics/RectF;

    .line 714
    .line 715
    const/4 v5, 0x1

    .line 716
    iput-boolean v5, v6, Lcom/tencent/mobileqq/ar/DrawView2$a;->r:Z

    .line 717
    .line 718
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    goto/16 :goto_6

    .line 722
    .line 723
    :cond_1c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 724
    .line 725
    .line 726
    move-result v5

    .line 727
    if-eqz v5, :cond_14

    .line 728
    .line 729
    const-string/jumbo v5, "AREngine_ARLocalFaceRecog"

    .line 730
    .line 731
    .line 732
    const-string/jumbo v6, "MSG_TRACK_FACE  tmpFace not tracked ,error!"

    .line 733
    .line 734
    .line 735
    const/4 v8, 0x2

    .line 736
    invoke-static {v5, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 737
    .line 738
    .line 739
    goto/16 :goto_6

    .line 740
    .line 741
    :cond_1d
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 742
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 743
    .line 744
    .line 745
    move-result-wide v4

    .line 746
    sub-long/2addr v4, v1

    .line 747
    iget-object v0, v7, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 748
    .line 749
    iget-boolean v0, v0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->i:Z

    .line 750
    .line 751
    if-nez v0, :cond_1e

    .line 752
    .line 753
    iget-object v0, v7, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 754
    .line 755
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->s:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$a;

    .line 756
    .line 757
    if-eqz v0, :cond_1e

    .line 758
    .line 759
    new-instance v0, Lcom/tencent/mobileqq/ar/arengine/x;

    .line 760
    .line 761
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/arengine/x;-><init>()V

    .line 762
    .line 763
    .line 764
    iput-object v3, v0, Lcom/tencent/mobileqq/ar/arengine/x;->d:Ljava/util/ArrayList;

    .line 765
    .line 766
    iget-object v1, v7, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 767
    .line 768
    iget-wide v8, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->t:J

    .line 769
    .line 770
    iput-wide v8, v0, Lcom/tencent/mobileqq/ar/arengine/x;->b:J

    .line 771
    .line 772
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->s:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$a;

    .line 773
    .line 774
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$a;->c(Lcom/tencent/mobileqq/ar/arengine/x;)V

    .line 775
    .line 776
    .line 777
    iget-object v0, v7, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 778
    .line 779
    iget-wide v0, v0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->y:J

    .line 780
    .line 781
    const-wide/16 v8, 0x0

    .line 782
    .line 783
    cmp-long v0, v0, v8

    .line 784
    .line 785
    if-lez v0, :cond_1e

    .line 786
    .line 787
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 788
    .line 789
    .line 790
    move-result v0

    .line 791
    if-lez v0, :cond_1e

    .line 792
    .line 793
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 794
    .line 795
    .line 796
    move-result-wide v0

    .line 797
    iget-object v2, v7, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 798
    .line 799
    iget-wide v8, v2, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->y:J

    .line 800
    .line 801
    sub-long/2addr v0, v8

    .line 802
    invoke-static {}, Lcom/tencent/mobileqq/ar/arengine/w;->a()Lcom/tencent/mobileqq/ar/arengine/w;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    iput-wide v0, v2, Lcom/tencent/mobileqq/ar/arengine/w;->g:J

    .line 807
    .line 808
    invoke-static {}, Lcom/tencent/mobileqq/ar/arengine/w;->i()V

    .line 809
    .line 810
    .line 811
    iget-object v2, v7, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 812
    .line 813
    const-wide/16 v8, -0x1

    .line 814
    .line 815
    iput-wide v8, v2, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->y:J

    .line 816
    .line 817
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 818
    .line 819
    .line 820
    move-result v2

    .line 821
    if-eqz v2, :cond_1e

    .line 822
    .line 823
    const-string/jumbo v2, "AREngine_ARLocalFaceRecog"

    .line 824
    .line 825
    .line 826
    new-instance v6, Ljava/lang/StringBuilder;

    .line 827
    .line 828
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 829
    .line 830
    .line 831
    const-string/jumbo v8, "[DEBUG_SCAN_yt_face] MSG_TRACK_FACE update UI,firstlocalRecogCost = "

    .line 832
    .line 833
    .line 834
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    .line 837
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 838
    .line 839
    .line 840
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    const/4 v1, 0x2

    .line 845
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 846
    .line 847
    .line 848
    :cond_1e
    iget-object v0, v7, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 849
    .line 850
    const/4 v1, 0x0

    .line 851
    iput-boolean v1, v0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->r:Z

    .line 852
    .line 853
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 854
    .line 855
    .line 856
    move-result v0

    .line 857
    if-eqz v0, :cond_0

    .line 858
    .line 859
    sget-boolean v0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->B:Z

    .line 860
    .line 861
    if-eqz v0, :cond_0

    .line 862
    .line 863
    const-string/jumbo v0, "AREngine_ARLocalFaceRecog"

    .line 864
    .line 865
    .line 866
    new-instance v1, Ljava/lang/StringBuilder;

    .line 867
    .line 868
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 869
    .line 870
    .line 871
    const-string/jumbo v2, "MSG_TRACK_FACE finish, dataSize = "

    .line 872
    .line 873
    .line 874
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 875
    .line 876
    .line 877
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 878
    .line 879
    .line 880
    move-result v2

    .line 881
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 882
    .line 883
    .line 884
    const-string/jumbo v2, ",trackMsgExeCost = "

    .line 885
    .line 886
    .line 887
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 888
    .line 889
    .line 890
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 891
    .line 892
    .line 893
    const-string/jumbo v2, ",curTrackFrameIndex = "

    .line 894
    .line 895
    .line 896
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 897
    .line 898
    .line 899
    iget-object v2, v7, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 900
    .line 901
    iget-wide v2, v2, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->t:J

    .line 902
    .line 903
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 904
    .line 905
    .line 906
    const-string/jumbo v2, ",mIsPause = "

    .line 907
    .line 908
    .line 909
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 910
    .line 911
    .line 912
    iget-object v2, v7, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 913
    .line 914
    iget-boolean v2, v2, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->i:Z

    .line 915
    .line 916
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 917
    .line 918
    .line 919
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    const/4 v2, 0x2

    .line 924
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 925
    .line 926
    .line 927
    goto/16 :goto_0

    .line 928
    .line 929
    :catchall_0
    move-exception v0

    .line 930
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 931
    throw v0

    .line 932
    :cond_1f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 933
    .line 934
    .line 935
    move-result-wide v8

    .line 936
    iget-object v1, v7, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 937
    .line 938
    const/4 v2, 0x1

    .line 939
    iput-boolean v2, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->q:Z

    .line 940
    .line 941
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v0, [B

    .line 944
    .line 945
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 946
    .line 947
    .line 948
    move-result-wide v10

    .line 949
    iget-object v1, v7, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 950
    .line 951
    iget-object v2, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->a:Lcom/tencent/YTFace/cluster/FaceCluster;

    .line 952
    .line 953
    iget v3, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->b:I

    .line 954
    .line 955
    iget v4, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->c:I

    .line 956
    .line 957
    iget v5, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->d:I

    .line 958
    .line 959
    const/4 v6, 0x0

    .line 960
    move-object v1, v2

    .line 961
    move-object v2, v0

    .line 962
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/YTFace/cluster/FaceCluster;->trackFace([BIIIZ)[Lcom/tencent/YTFace/model/FaceStatus;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 967
    .line 968
    .line 969
    move-result-wide v2

    .line 970
    sub-long/2addr v2, v10

    .line 971
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/ar/arengine/w;->e(J)V

    .line 972
    .line 973
    .line 974
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 975
    .line 976
    .line 977
    move-result v4

    .line 978
    if-eqz v4, :cond_20

    .line 979
    .line 980
    const-string/jumbo v4, "AREngine_ARLocalFaceRecog"

    .line 981
    .line 982
    .line 983
    new-instance v5, Ljava/lang/StringBuilder;

    .line 984
    .line 985
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 986
    .line 987
    .line 988
    const-string/jumbo v6, "MSG_DETECT_AND_RECOVER_FACE  detectFace[TimeCost] = "

    .line 989
    .line 990
    .line 991
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 992
    .line 993
    .line 994
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 995
    .line 996
    .line 997
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v2

    .line 1001
    const/4 v3, 0x2

    .line 1002
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    :cond_20
    if-eqz v1, :cond_21

    .line 1006
    .line 1007
    array-length v2, v1

    .line 1008
    if-lez v2, :cond_21

    .line 1009
    .line 1010
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1011
    .line 1012
    .line 1013
    move-result v2

    .line 1014
    if-eqz v2, :cond_21

    .line 1015
    .line 1016
    const-string/jumbo v2, "AREngine_ARLocalFaceRecog"

    .line 1017
    .line 1018
    .line 1019
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1022
    .line 1023
    .line 1024
    const-string/jumbo v4, "MSG_DETECT_AND_RECOVER_FACE  detectFaceCount = "

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1028
    .line 1029
    .line 1030
    array-length v4, v1

    .line 1031
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v3

    .line 1038
    const/4 v4, 0x2

    .line 1039
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    :cond_21
    iget-object v2, v7, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 1043
    .line 1044
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->e([Lcom/tencent/YTFace/model/FaceStatus;)[Lcom/tencent/YTFace/model/FaceStatus;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    iget-object v3, v7, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 1049
    .line 1050
    invoke-virtual {v3, v2, v1}, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->r([Lcom/tencent/YTFace/model/FaceStatus;[Lcom/tencent/YTFace/model/FaceStatus;)V

    .line 1051
    .line 1052
    .line 1053
    if-eqz v2, :cond_26

    .line 1054
    .line 1055
    array-length v1, v2

    .line 1056
    if-lez v1, :cond_26

    .line 1057
    .line 1058
    iget-object v1, v7, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 1059
    .line 1060
    iget-boolean v1, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->i:Z

    .line 1061
    .line 1062
    if-nez v1, :cond_26

    .line 1063
    .line 1064
    array-length v10, v2

    .line 1065
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1066
    .line 1067
    .line 1068
    move-result v1

    .line 1069
    if-eqz v1, :cond_22

    .line 1070
    .line 1071
    const-string/jumbo v1, "AREngine_ARLocalFaceRecog"

    .line 1072
    .line 1073
    .line 1074
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1075
    .line 1076
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1077
    .line 1078
    .line 1079
    const-string/jumbo v4, "MSG_DETECT_AND_RECOVER_FACE  detectFaceCount = "

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v3

    .line 1092
    const/4 v4, 0x2

    .line 1093
    invoke-static {v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    :cond_22
    new-array v4, v10, [[F

    .line 1097
    .line 1098
    new-array v5, v10, [[F

    .line 1099
    .line 1100
    iget-object v1, v7, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 1101
    .line 1102
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->w:Ljava/lang/Object;

    .line 1103
    .line 1104
    monitor-enter v1

    .line 1105
    const/4 v3, 0x0

    .line 1106
    :goto_9
    if-ge v3, v10, :cond_24

    .line 1107
    .line 1108
    :try_start_2
    iget-object v6, v7, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 1109
    .line 1110
    iget-object v11, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->u:Ljava/util/List;

    .line 1111
    .line 1112
    aget-object v12, v2, v3

    .line 1113
    .line 1114
    invoke-virtual {v6, v11, v12}, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->u(Ljava/util/List;Lcom/tencent/YTFace/model/FaceStatus;)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v6

    .line 1118
    if-nez v6, :cond_23

    .line 1119
    .line 1120
    new-instance v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;

    .line 1121
    .line 1122
    invoke-direct {v6}, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;-><init>()V

    .line 1123
    .line 1124
    .line 1125
    const/4 v11, 0x1

    .line 1126
    iput-boolean v11, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->j:Z

    .line 1127
    .line 1128
    iget-object v11, v7, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 1129
    .line 1130
    iget v12, v11, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->A:I

    .line 1131
    .line 1132
    iput v12, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->b:I

    .line 1133
    .line 1134
    add-int/lit8 v12, v12, 0x1

    .line 1135
    .line 1136
    iput v12, v11, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->A:I

    .line 1137
    .line 1138
    aget-object v12, v2, v3

    .line 1139
    .line 1140
    iput-object v12, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->l:Lcom/tencent/YTFace/model/FaceStatus;

    .line 1141
    .line 1142
    iget-object v11, v11, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->v:Ljava/util/List;

    .line 1143
    .line 1144
    invoke-interface {v11, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    aget-object v11, v2, v3

    .line 1148
    .line 1149
    iget-object v11, v11, Lcom/tencent/YTFace/model/FaceStatus;->xys:[F

    .line 1150
    .line 1151
    aput-object v11, v4, v3

    .line 1152
    .line 1153
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1154
    .line 1155
    .line 1156
    move-result v11

    .line 1157
    if-eqz v11, :cond_23

    .line 1158
    .line 1159
    const-string/jumbo v11, "AREngine_ARLocalFaceRecog"

    .line 1160
    .line 1161
    .line 1162
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1163
    .line 1164
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1165
    .line 1166
    .line 1167
    const-string/jumbo v13, "MSG_DETECT_AND_RECOVER_FACE  add a tempFace ,faceInfo.faceID = "

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1171
    .line 1172
    .line 1173
    iget v6, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->b:I

    .line 1174
    .line 1175
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v6

    .line 1182
    const/4 v12, 0x2

    .line 1183
    invoke-static {v11, v12, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    :cond_23
    add-int/lit8 v3, v3, 0x1

    .line 1187
    .line 1188
    goto :goto_9

    .line 1189
    :cond_24
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1190
    iget-object v1, v7, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 1191
    .line 1192
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->g:Landroid/os/Handler;

    .line 1193
    .line 1194
    if-eqz v1, :cond_25

    .line 1195
    .line 1196
    const/4 v2, 0x1

    .line 1197
    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v1

    .line 1201
    if-eqz v1, :cond_25

    .line 1202
    .line 1203
    iget-object v1, v7, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 1204
    .line 1205
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->g:Landroid/os/Handler;

    .line 1206
    .line 1207
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 1208
    .line 1209
    .line 1210
    :cond_25
    iget-object v1, v7, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 1211
    .line 1212
    iget-object v11, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->g:Landroid/os/Handler;

    .line 1213
    .line 1214
    new-instance v12, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1$1;

    .line 1215
    .line 1216
    move-object v1, v12

    .line 1217
    move-object/from16 v2, p0

    .line 1218
    .line 1219
    move v3, v10

    .line 1220
    move-object v6, v0

    .line 1221
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1$1;-><init>(Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;I[[F[[F[B)V

    .line 1222
    .line 1223
    .line 1224
    invoke-static {v11, v12}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    const/4 v1, 0x1

    .line 1229
    iput v1, v0, Landroid/os/Message;->what:I

    .line 1230
    .line 1231
    iget-object v1, v7, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 1232
    .line 1233
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->g:Landroid/os/Handler;

    .line 1234
    .line 1235
    if-eqz v1, :cond_28

    .line 1236
    .line 1237
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 1238
    .line 1239
    .line 1240
    goto :goto_a

    .line 1241
    :catchall_1
    move-exception v0

    .line 1242
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1243
    throw v0

    .line 1244
    :cond_26
    iget-object v0, v7, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 1245
    .line 1246
    const/4 v1, 0x0

    .line 1247
    iput-boolean v1, v0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->q:Z

    .line 1248
    .line 1249
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1250
    .line 1251
    .line 1252
    move-result v0

    .line 1253
    if-eqz v0, :cond_27

    .line 1254
    .line 1255
    const-string/jumbo v0, "AREngine_ARLocalFaceRecog"

    .line 1256
    .line 1257
    .line 1258
    const-string/jumbo v1, "MSG_DETECT_AND_RECOVER_FACE  detect no face"

    .line 1259
    .line 1260
    .line 1261
    const/4 v2, 0x2

    .line 1262
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1263
    .line 1264
    .line 1265
    :cond_27
    const/4 v10, 0x0

    .line 1266
    :cond_28
    :goto_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1267
    .line 1268
    .line 1269
    move-result-wide v0

    .line 1270
    sub-long/2addr v0, v8

    .line 1271
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1272
    .line 1273
    .line 1274
    move-result v2

    .line 1275
    if-eqz v2, :cond_0

    .line 1276
    .line 1277
    const-string/jumbo v2, "AREngine_ARLocalFaceRecog"

    .line 1278
    .line 1279
    .line 1280
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1281
    .line 1282
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1283
    .line 1284
    .line 1285
    const-string/jumbo v4, "MSG_DETECT_AND_RECOVER_FACE finish, faceCount = "

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1292
    .line 1293
    .line 1294
    const-string/jumbo v4, ",recoverMsgExeCost = "

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    const/4 v1, 0x2

    .line 1308
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1309
    .line 1310
    .line 1311
    goto/16 :goto_0

    .line 1312
    .line 1313
    :goto_b
    return v0
.end method
