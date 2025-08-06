.class final Lcom/tencent/tavcut/manager/StickerTrackerManager$startTracking$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/tavcut/composition/model/component/ScreenTransform;

.field final synthetic this$0:Lcom/tencent/tavcut/manager/StickerTrackerManager;


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    :cond_0
    :goto_0
    const/4 v2, 0x0

    .line 4
    invoke-static {v2}, Lcom/tencent/tavcut/manager/StickerTrackerManager;->c(Lcom/tencent/tavcut/manager/StickerTrackerManager;)Lcom/tencent/tavcut/manager/StickerTrackerManager$StickerTrackerManagerState;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    sget-object v4, Lcom/tencent/tavcut/manager/StickerTrackerManager$StickerTrackerManagerState;->Working:Lcom/tencent/tavcut/manager/StickerTrackerManager$StickerTrackerManagerState;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    if-eq v3, v4, :cond_2

    .line 12
    .line 13
    invoke-static {v2}, Lcom/tencent/tavcut/manager/StickerTrackerManager;->g(Lcom/tencent/tavcut/manager/StickerTrackerManager;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    xor-int/2addr v3, v5

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    return-void

    .line 28
    :cond_2
    :goto_1
    invoke-static {v2}, Lcom/tencent/tavcut/manager/StickerTrackerManager;->g(Lcom/tencent/tavcut/manager/StickerTrackerManager;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/util/Collection;

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    xor-int/2addr v3, v5

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/tavcut/manager/StickerTrackerManager;->b(Lcom/tencent/tavcut/manager/StickerTrackerManager;)Lcom/tencent/tavcut/manager/StickerTrackerManager$a;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v2}, Lcom/tencent/tavcut/manager/StickerTrackerManager;->h(Lcom/tencent/tavcut/manager/StickerTrackerManager;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_e

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/tencent/tavcut/manager/StickerTrackerManager$a;->a()Landroid/graphics/Bitmap;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-nez v4, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const/4 v0, 0x0

    .line 59
    invoke-static {v2, v0}, Lcom/tencent/tavcut/manager/StickerTrackerManager;->i(Lcom/tencent/tavcut/manager/StickerTrackerManager;Z)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/tavcut/manager/StickerTrackerManager$startTracking$4;->d:Lcom/tencent/tavcut/composition/model/component/ScreenTransform;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/tencent/tavcut/manager/StickerTrackerManager$a;->a()Landroid/graphics/Bitmap;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-nez v4, :cond_4

    .line 69
    .line 70
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 71
    .line 72
    .line 73
    :cond_4
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-virtual {v3}, Lcom/tencent/tavcut/manager/StickerTrackerManager$a;->a()Landroid/graphics/Bitmap;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    if-nez v6, :cond_5

    .line 82
    .line 83
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 84
    .line 85
    .line 86
    :cond_5
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-virtual {v3}, Lcom/tencent/tavcut/manager/StickerTrackerManager$a;->b()J

    .line 91
    .line 92
    .line 93
    move-result-wide v7

    .line 94
    invoke-static {v1, v4, v6, v7, v8}, Lpg4/e;->c(Lcom/tencent/tavcut/composition/model/component/ScreenTransform;IIJ)Lcom/gyailib/library/GYTrackStickerInfo;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v2, v1}, Lcom/tencent/tavcut/manager/StickerTrackerManager;->j(Lcom/tencent/tavcut/manager/StickerTrackerManager;Lcom/gyailib/library/GYTrackStickerInfo;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v2}, Lcom/tencent/tavcut/manager/StickerTrackerManager;->e(Lcom/tencent/tavcut/manager/StickerTrackerManager;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v4, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v6, "detect first frame:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Lcom/tencent/tavcut/manager/StickerTrackerManager$a;->b()J

    .line 117
    .line 118
    .line 119
    move-result-wide v6

    .line 120
    long-to-float v6, v6

    .line 121
    const/high16 v7, 0x447a0000    # 1000.0f

    .line 122
    .line 123
    div-float/2addr v6, v7

    .line 124
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const/16 v6, 0x2c

    .line 128
    .line 129
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/tencent/tavcut/manager/StickerTrackerManager$a;->a()Landroid/graphics/Bitmap;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    if-nez v7, :cond_6

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    move v5, v0

    .line 140
    :goto_2
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v0, "x:"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-static {v2}, Lcom/tencent/tavcut/manager/StickerTrackerManager;->f(Lcom/tencent/tavcut/manager/StickerTrackerManager;)Lcom/gyailib/library/GYTrackStickerInfo;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-eqz v0, :cond_7

    .line 157
    .line 158
    iget v0, v0, Lcom/gyailib/library/GYTrackStickerInfo;->x:F

    .line 159
    .line 160
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    goto :goto_3

    .line 165
    :cond_7
    move-object v0, v2

    .line 166
    :goto_3
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v0, ",y:"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-static {v2}, Lcom/tencent/tavcut/manager/StickerTrackerManager;->f(Lcom/tencent/tavcut/manager/StickerTrackerManager;)Lcom/gyailib/library/GYTrackStickerInfo;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_8

    .line 180
    .line 181
    iget v0, v0, Lcom/gyailib/library/GYTrackStickerInfo;->y:F

    .line 182
    .line 183
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    goto :goto_4

    .line 188
    :cond_8
    move-object v0, v2

    .line 189
    :goto_4
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string/jumbo v0, ",w:"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-static {v2}, Lcom/tencent/tavcut/manager/StickerTrackerManager;->f(Lcom/tencent/tavcut/manager/StickerTrackerManager;)Lcom/gyailib/library/GYTrackStickerInfo;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-eqz v0, :cond_9

    .line 203
    .line 204
    iget v0, v0, Lcom/gyailib/library/GYTrackStickerInfo;->w:F

    .line 205
    .line 206
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    goto :goto_5

    .line 211
    :cond_9
    move-object v0, v2

    .line 212
    :goto_5
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v0, ",h:"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-static {v2}, Lcom/tencent/tavcut/manager/StickerTrackerManager;->f(Lcom/tencent/tavcut/manager/StickerTrackerManager;)Lcom/gyailib/library/GYTrackStickerInfo;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-eqz v0, :cond_a

    .line 226
    .line 227
    iget v0, v0, Lcom/gyailib/library/GYTrackStickerInfo;->h:F

    .line 228
    .line 229
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    goto :goto_6

    .line 234
    :cond_a
    move-object v0, v2

    .line 235
    :goto_6
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string/jumbo v0, " imageW:"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3}, Lcom/tencent/tavcut/manager/StickerTrackerManager$a;->a()Landroid/graphics/Bitmap;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    if-nez v5, :cond_b

    .line 249
    .line 250
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 251
    .line 252
    .line 253
    :cond_b
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3}, Lcom/tencent/tavcut/manager/StickerTrackerManager$a;->a()Landroid/graphics/Bitmap;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    if-nez v0, :cond_c

    .line 268
    .line 269
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 270
    .line 271
    .line 272
    :cond_c
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    invoke-static {v2}, Lcom/tencent/tavcut/manager/StickerTrackerManager;->d(Lcom/tencent/tavcut/manager/StickerTrackerManager;)Lcom/gyailib/library/GYTrackSticker;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    if-eqz v0, :cond_d

    .line 291
    .line 292
    invoke-virtual {v3}, Lcom/tencent/tavcut/manager/StickerTrackerManager$a;->a()Landroid/graphics/Bitmap;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-static {v2}, Lcom/tencent/tavcut/manager/StickerTrackerManager;->f(Lcom/tencent/tavcut/manager/StickerTrackerManager;)Lcom/gyailib/library/GYTrackStickerInfo;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {v0, v1, v2}, Lcom/gyailib/library/GYTrackSticker;->detect(Landroid/graphics/Bitmap;Lcom/gyailib/library/GYTrackStickerInfo;)I

    .line 301
    .line 302
    .line 303
    :cond_d
    invoke-virtual {v3}, Lcom/tencent/tavcut/manager/StickerTrackerManager$a;->b()J

    .line 304
    .line 305
    .line 306
    move-result-wide v0

    .line 307
    goto/16 :goto_0

    .line 308
    .line 309
    :cond_e
    new-instance v4, Lcom/gyailib/library/GYTrackStickerInfo;

    .line 310
    .line 311
    invoke-direct {v4}, Lcom/gyailib/library/GYTrackStickerInfo;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3}, Lcom/tencent/tavcut/manager/StickerTrackerManager$a;->b()J

    .line 315
    .line 316
    .line 317
    move-result-wide v5

    .line 318
    iput-wide v5, v4, Lcom/gyailib/library/GYTrackStickerInfo;->timestamp:J

    .line 319
    .line 320
    invoke-static {v2}, Lcom/tencent/tavcut/manager/StickerTrackerManager;->a(Lcom/tencent/tavcut/manager/StickerTrackerManager;)J

    .line 321
    .line 322
    .line 323
    move-result-wide v4

    .line 324
    cmp-long v0, v0, v4

    .line 325
    .line 326
    if-gez v0, :cond_10

    .line 327
    .line 328
    invoke-virtual {v3}, Lcom/tencent/tavcut/manager/StickerTrackerManager$a;->b()J

    .line 329
    .line 330
    .line 331
    move-result-wide v0

    .line 332
    invoke-static {v2}, Lcom/tencent/tavcut/manager/StickerTrackerManager;->a(Lcom/tencent/tavcut/manager/StickerTrackerManager;)J

    .line 333
    .line 334
    .line 335
    move-result-wide v4

    .line 336
    cmp-long v0, v0, v4

    .line 337
    .line 338
    if-ltz v0, :cond_10

    .line 339
    .line 340
    invoke-static {v2}, Lcom/tencent/tavcut/manager/StickerTrackerManager;->a(Lcom/tencent/tavcut/manager/StickerTrackerManager;)J

    .line 341
    .line 342
    .line 343
    invoke-static {v2}, Lcom/tencent/tavcut/manager/StickerTrackerManager;->d(Lcom/tencent/tavcut/manager/StickerTrackerManager;)Lcom/gyailib/library/GYTrackSticker;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    if-eqz v0, :cond_f

    .line 348
    .line 349
    invoke-virtual {v0}, Lcom/gyailib/library/GYTrackSticker;->resetToAnchorFrame()I

    .line 350
    .line 351
    .line 352
    :cond_f
    invoke-static {v2}, Lcom/tencent/tavcut/manager/StickerTrackerManager;->e(Lcom/tencent/tavcut/manager/StickerTrackerManager;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    new-instance v1, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    .line 360
    .line 361
    const-string/jumbo v4, "resetToAnchorFrame "

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3}, Lcom/tencent/tavcut/manager/StickerTrackerManager$a;->b()J

    .line 368
    .line 369
    .line 370
    move-result-wide v3

    .line 371
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 379
    .line 380
    .line 381
    :cond_10
    throw v2
.end method
