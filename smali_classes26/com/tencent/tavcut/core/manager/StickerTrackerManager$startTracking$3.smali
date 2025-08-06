.class final Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->k0(Lcom/tencent/tavcut/core/manager/a;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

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
.field final synthetic d:Lorg/light/lightAssetKit/components/ScreenTransform;

.field final synthetic this$0:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;


# direct methods
.method constructor <init>(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;Lorg/light/lightAssetKit/components/ScreenTransform;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$3;->this$0:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$3;->d:Lorg/light/lightAssetKit/components/ScreenTransform;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    const-string/jumbo v0, " imageW:"

    .line 2
    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    :cond_0
    :goto_0
    :try_start_0
    iget-object v3, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$3;->this$0:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 7
    .line 8
    invoke-static {v3}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->x(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-nez v3, :cond_16

    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$3;->this$0:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 15
    .line 16
    invoke-static {v3}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->o(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)Lcom/tencent/tavcut/core/manager/StickerTrackerManager$StickerTrackerManagerState;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget-object v4, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$StickerTrackerManagerState;->Working:Lcom/tencent/tavcut/core/manager/StickerTrackerManager$StickerTrackerManagerState;

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    if-eq v3, v4, :cond_1

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$3;->this$0:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 26
    .line 27
    invoke-static {v3}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->t(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/util/Collection;

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    xor-int/2addr v3, v5

    .line 38
    if-eqz v3, :cond_16

    .line 39
    .line 40
    :cond_1
    iget-object v3, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$3;->this$0:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 41
    .line 42
    invoke-static {v3}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->t(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/util/Collection;

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    xor-int/2addr v3, v5

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$3;->this$0:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 56
    .line 57
    invoke-static {v3}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->f(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)Lcom/tencent/tavcut/core/manager/StickerTrackerManager$a;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-object v4, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$3;->this$0:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 62
    .line 63
    invoke-static {v4}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->A(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    if-eqz v4, :cond_d

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$a;->a()Landroid/graphics/Bitmap;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-nez v4, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object v1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$3;->this$0:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 79
    .line 80
    invoke-static {v1, v6}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->G(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;Z)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$3;->this$0:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$3;->d:Lorg/light/lightAssetKit/components/ScreenTransform;

    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$a;->a()Landroid/graphics/Bitmap;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-nez v4, :cond_3

    .line 92
    .line 93
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 94
    .line 95
    .line 96
    :cond_3
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-virtual {v3}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$a;->a()Landroid/graphics/Bitmap;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    if-nez v8, :cond_4

    .line 105
    .line 106
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 107
    .line 108
    .line 109
    :cond_4
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    invoke-virtual {v3}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$a;->c()J

    .line 114
    .line 115
    .line 116
    move-result-wide v9

    .line 117
    invoke-static {v2, v4, v8, v9, v10}, Lcom/tencent/tavcut/core/utils/c;->c(Lorg/light/lightAssetKit/components/ScreenTransform;IIJ)Lcom/gyailib/library/GYTrackStickerInfo;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v1, v2}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->N(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;Lcom/gyailib/library/GYTrackStickerInfo;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$3;->this$0:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 125
    .line 126
    invoke-static {v1}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->q(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v4, "detect first frame:"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$a;->c()J

    .line 142
    .line 143
    .line 144
    move-result-wide v8

    .line 145
    long-to-float v4, v8

    .line 146
    const/high16 v8, 0x447a0000    # 1000.0f

    .line 147
    .line 148
    div-float/2addr v4, v8

    .line 149
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const/16 v4, 0x2c

    .line 153
    .line 154
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$a;->a()Landroid/graphics/Bitmap;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    if-nez v8, :cond_5

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_5
    move v5, v6

    .line 165
    :goto_1
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v4, "x:"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v4, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$3;->this$0:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 178
    .line 179
    invoke-static {v4}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->s(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)Lcom/gyailib/library/GYTrackStickerInfo;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    if-eqz v4, :cond_6

    .line 184
    .line 185
    iget v4, v4, Lcom/gyailib/library/GYTrackStickerInfo;->x:F

    .line 186
    .line 187
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    goto :goto_2

    .line 192
    :cond_6
    move-object v4, v7

    .line 193
    :goto_2
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string/jumbo v4, ",y:"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget-object v4, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$3;->this$0:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 203
    .line 204
    invoke-static {v4}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->s(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)Lcom/gyailib/library/GYTrackStickerInfo;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    if-eqz v4, :cond_7

    .line 209
    .line 210
    iget v4, v4, Lcom/gyailib/library/GYTrackStickerInfo;->y:F

    .line 211
    .line 212
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    goto :goto_3

    .line 217
    :cond_7
    move-object v4, v7

    .line 218
    :goto_3
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v4, ",w:"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    iget-object v4, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$3;->this$0:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 228
    .line 229
    invoke-static {v4}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->s(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)Lcom/gyailib/library/GYTrackStickerInfo;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    if-eqz v4, :cond_8

    .line 234
    .line 235
    iget v4, v4, Lcom/gyailib/library/GYTrackStickerInfo;->w:F

    .line 236
    .line 237
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    goto :goto_4

    .line 242
    :cond_8
    move-object v4, v7

    .line 243
    :goto_4
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string/jumbo v4, ",h:"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget-object v4, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$3;->this$0:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 253
    .line 254
    invoke-static {v4}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->s(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)Lcom/gyailib/library/GYTrackStickerInfo;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    if-eqz v4, :cond_9

    .line 259
    .line 260
    iget v4, v4, Lcom/gyailib/library/GYTrackStickerInfo;->h:F

    .line 261
    .line 262
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    :cond_9
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$a;->a()Landroid/graphics/Bitmap;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    if-nez v4, :cond_a

    .line 277
    .line 278
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 279
    .line 280
    .line 281
    :cond_a
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$a;->a()Landroid/graphics/Bitmap;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    if-nez v4, :cond_b

    .line 296
    .line 297
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 298
    .line 299
    .line 300
    :cond_b
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 312
    .line 313
    .line 314
    iget-object v1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$3;->this$0:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 315
    .line 316
    invoke-static {v1}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->p(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)Lcom/gyailib/library/GYTrackSticker;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    if-eqz v1, :cond_c

    .line 321
    .line 322
    invoke-virtual {v3}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$a;->a()Landroid/graphics/Bitmap;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    iget-object v4, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$3;->this$0:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 327
    .line 328
    invoke-static {v4}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->s(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)Lcom/gyailib/library/GYTrackStickerInfo;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-virtual {v1, v2, v4}, Lcom/gyailib/library/GYTrackSticker;->detect(Landroid/graphics/Bitmap;Lcom/gyailib/library/GYTrackStickerInfo;)I

    .line 333
    .line 334
    .line 335
    :cond_c
    invoke-virtual {v3}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$a;->c()J

    .line 336
    .line 337
    .line 338
    move-result-wide v1

    .line 339
    goto/16 :goto_0

    .line 340
    .line 341
    :cond_d
    new-instance v4, Lcom/gyailib/library/GYTrackStickerInfo;

    .line 342
    .line 343
    invoke-direct {v4}, Lcom/gyailib/library/GYTrackStickerInfo;-><init>()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$a;->c()J

    .line 347
    .line 348
    .line 349
    move-result-wide v8

    .line 350
    iput-wide v8, v4, Lcom/gyailib/library/GYTrackStickerInfo;->timestamp:J

    .line 351
    .line 352
    iget-object v8, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$3;->this$0:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 353
    .line 354
    invoke-static {v8}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->d(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)J

    .line 355
    .line 356
    .line 357
    move-result-wide v8

    .line 358
    cmp-long v8, v1, v8

    .line 359
    .line 360
    if-gez v8, :cond_f

    .line 361
    .line 362
    invoke-virtual {v3}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$a;->c()J

    .line 363
    .line 364
    .line 365
    move-result-wide v8

    .line 366
    iget-object v10, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$3;->this$0:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 367
    .line 368
    invoke-static {v10}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->d(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)J

    .line 369
    .line 370
    .line 371
    move-result-wide v10

    .line 372
    cmp-long v8, v8, v10

    .line 373
    .line 374
    if-ltz v8, :cond_f

    .line 375
    .line 376
    iget-object v1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$3;->this$0:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 377
    .line 378
    invoke-static {v1}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->d(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)J

    .line 379
    .line 380
    .line 381
    move-result-wide v1

    .line 382
    iget-object v8, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$3;->this$0:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 383
    .line 384
    invoke-static {v8}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->p(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)Lcom/gyailib/library/GYTrackSticker;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    if-eqz v8, :cond_e

    .line 389
    .line 390
    invoke-virtual {v8}, Lcom/gyailib/library/GYTrackSticker;->resetToAnchorFrame()I

    .line 391
    .line 392
    .line 393
    :cond_e
    iget-object v8, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$3;->this$0:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 394
    .line 395
    invoke-static {v8}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->q(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    new-instance v9, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 402
    .line 403
    .line 404
    const-string/jumbo v10, "resetToAnchorFrame "

    .line 405
    .line 406
    .line 407
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$a;->c()J

    .line 411
    .line 412
    .line 413
    move-result-wide v10

    .line 414
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    invoke-static {v8, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 422
    .line 423
    .line 424
    :cond_f
    iget-object v8, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$3;->this$0:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 425
    .line 426
    invoke-virtual {v8}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->X()Lwf4/b;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    invoke-virtual {v8}, Lwf4/b;->a()Z

    .line 431
    .line 432
    .line 433
    move-result v8

    .line 434
    if-eqz v8, :cond_12

    .line 435
    .line 436
    :cond_10
    :goto_5
    invoke-virtual {v3}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$a;->c()J

    .line 437
    .line 438
    .line 439
    move-result-wide v8

    .line 440
    sub-long/2addr v8, v1

    .line 441
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    .line 442
    .line 443
    .line 444
    move-result-wide v8

    .line 445
    iget-object v10, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$3;->this$0:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 446
    .line 447
    invoke-static {v10}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->m(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)J

    .line 448
    .line 449
    .line 450
    move-result-wide v10

    .line 451
    cmp-long v8, v8, v10

    .line 452
    .line 453
    if-ltz v8, :cond_12

    .line 454
    .line 455
    invoke-virtual {v3}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$a;->c()J

    .line 456
    .line 457
    .line 458
    move-result-wide v8

    .line 459
    cmp-long v8, v8, v1

    .line 460
    .line 461
    if-lez v8, :cond_11

    .line 462
    .line 463
    iget-object v8, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$3;->this$0:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 464
    .line 465
    invoke-static {v8}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->l(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)J

    .line 466
    .line 467
    .line 468
    move-result-wide v8

    .line 469
    add-long/2addr v1, v8

    .line 470
    goto :goto_6

    .line 471
    :cond_11
    iget-object v8, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$3;->this$0:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 472
    .line 473
    invoke-static {v8}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->l(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)J

    .line 474
    .line 475
    .line 476
    move-result-wide v8

    .line 477
    sub-long/2addr v1, v8

    .line 478
    :goto_6
    new-instance v8, Lcom/gyailib/library/GYTrackStickerInfo;

    .line 479
    .line 480
    invoke-direct {v8}, Lcom/gyailib/library/GYTrackStickerInfo;-><init>()V

    .line 481
    .line 482
    .line 483
    iput-wide v1, v8, Lcom/gyailib/library/GYTrackStickerInfo;->timestamp:J

    .line 484
    .line 485
    iget-object v9, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$3;->this$0:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 486
    .line 487
    invoke-static {v9}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->p(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)Lcom/gyailib/library/GYTrackSticker;

    .line 488
    .line 489
    .line 490
    move-result-object v9

    .line 491
    if-eqz v9, :cond_10

    .line 492
    .line 493
    invoke-virtual {v9, v7, v8, v5}, Lcom/gyailib/library/GYTrackSticker;->track(Landroid/graphics/Bitmap;Lcom/gyailib/library/GYTrackStickerInfo;I)I

    .line 494
    .line 495
    .line 496
    goto :goto_5

    .line 497
    :cond_12
    iget-object v1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$3;->this$0:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 498
    .line 499
    invoke-static {v1}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->p(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)Lcom/gyailib/library/GYTrackSticker;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    if-eqz v1, :cond_14

    .line 504
    .line 505
    invoke-virtual {v3}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$a;->a()Landroid/graphics/Bitmap;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-virtual {v3}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$a;->a()Landroid/graphics/Bitmap;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    if-eqz v7, :cond_13

    .line 514
    .line 515
    move v5, v6

    .line 516
    :cond_13
    invoke-virtual {v1, v2, v4, v5}, Lcom/gyailib/library/GYTrackSticker;->track(Landroid/graphics/Bitmap;Lcom/gyailib/library/GYTrackStickerInfo;I)I

    .line 517
    .line 518
    .line 519
    :cond_14
    invoke-virtual {v3}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$a;->c()J

    .line 520
    .line 521
    .line 522
    move-result-wide v1

    .line 523
    iget-object v3, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$3;->this$0:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 524
    .line 525
    invoke-virtual {v3}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->X()Lwf4/b;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    invoke-virtual {v3}, Lwf4/b;->k()Z

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    if-eqz v3, :cond_15

    .line 534
    .line 535
    iget-object v3, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$3;->this$0:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 536
    .line 537
    invoke-static {v3, v4}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->P(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;Lcom/gyailib/library/GYTrackStickerInfo;)V

    .line 538
    .line 539
    .line 540
    :cond_15
    iget-object v3, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$3;->this$0:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 541
    .line 542
    invoke-static {v3, v1, v2}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->O(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 543
    .line 544
    .line 545
    goto/16 :goto_0

    .line 546
    .line 547
    :catch_0
    move-exception v0

    .line 548
    iget-object v1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$3;->this$0:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 549
    .line 550
    invoke-static {v1}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->q(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    const-string/jumbo v2, "Interrupted stopTracking "

    .line 555
    .line 556
    .line 557
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 558
    .line 559
    .line 560
    :cond_16
    return-void
.end method
