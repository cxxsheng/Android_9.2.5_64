.class final Lcom/tencent/component/media/image/region/RegionBitmapDecoder$WorkHandler;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/media/image/region/RegionBitmapDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "WorkHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/component/media/image/region/RegionBitmapDecoder;


# direct methods
.method public constructor <init>(Lcom/tencent/component/media/image/region/RegionBitmapDecoder;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$WorkHandler;->this$0:Lcom/tencent/component/media/image/region/RegionBitmapDecoder;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 14

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_3

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$WorkHandler;->this$0:Lcom/tencent/component/media/image/region/RegionBitmapDecoder;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->access$000(Lcom/tencent/component/media/image/region/RegionBitmapDecoder;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$WorkHandler;->this$0:Lcom/tencent/component/media/image/region/RegionBitmapDecoder;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->access$100(Lcom/tencent/component/media/image/region/RegionBitmapDecoder;)Landroid/graphics/BitmapRegionDecoder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_c

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$WorkHandler;->this$0:Lcom/tencent/component/media/image/region/RegionBitmapDecoder;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->access$200(Lcom/tencent/component/media/image/region/RegionBitmapDecoder;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_c

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$WorkHandler;->this$0:Lcom/tencent/component/media/image/region/RegionBitmapDecoder;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->access$300(Lcom/tencent/component/media/image/region/RegionBitmapDecoder;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_1
    const-class v0, Lcom/tencent/component/media/image/region/RegionDrawableData;

    .line 41
    .line 42
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lcom/tencent/component/media/image/region/RegionDrawableData;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/component/media/image/region/RegionDrawableData;->calcSample()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    iget-object v1, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$WorkHandler;->this$0:Lcom/tencent/component/media/image/region/RegionBitmapDecoder;

    .line 63
    .line 64
    invoke-static {v1, p1}, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->access$400(Lcom/tencent/component/media/image/region/RegionBitmapDecoder;Lcom/tencent/component/media/image/region/RegionDrawableData;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$WorkHandler;->this$0:Lcom/tencent/component/media/image/region/RegionBitmapDecoder;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->access$500(Lcom/tencent/component/media/image/region/RegionBitmapDecoder;)Lcom/tencent/component/media/image/region/RegionBitmapBlockHelper;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-nez v1, :cond_4

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$WorkHandler;->this$0:Lcom/tencent/component/media/image/region/RegionBitmapDecoder;

    .line 76
    .line 77
    new-instance v3, Lcom/tencent/component/media/image/region/RegionBitmapBlockHelper;

    .line 78
    .line 79
    new-instance v4, Landroid/graphics/Rect;

    .line 80
    .line 81
    iget-object v5, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$WorkHandler;->this$0:Lcom/tencent/component/media/image/region/RegionBitmapDecoder;

    .line 82
    .line 83
    invoke-static {v5}, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->access$200(Lcom/tencent/component/media/image/region/RegionBitmapDecoder;)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    iget-object v6, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$WorkHandler;->this$0:Lcom/tencent/component/media/image/region/RegionBitmapDecoder;

    .line 88
    .line 89
    invoke-static {v6}, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->access$300(Lcom/tencent/component/media/image/region/RegionBitmapDecoder;)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-direct {v4, v2, v2, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 94
    .line 95
    .line 96
    invoke-direct {v3, v4}, Lcom/tencent/component/media/image/region/RegionBitmapBlockHelper;-><init>(Landroid/graphics/Rect;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v3}, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->access$502(Lcom/tencent/component/media/image/region/RegionBitmapDecoder;Lcom/tencent/component/media/image/region/RegionBitmapBlockHelper;)Lcom/tencent/component/media/image/region/RegionBitmapBlockHelper;

    .line 100
    .line 101
    .line 102
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    new-instance v1, Landroid/graphics/Rect;

    .line 107
    .line 108
    iget-object v5, p1, Lcom/tencent/component/media/image/region/RegionDrawableData;->mShowArea:Landroid/graphics/Rect;

    .line 109
    .line 110
    invoke-direct {v1, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 111
    .line 112
    .line 113
    iget-object v5, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$WorkHandler;->this$0:Lcom/tencent/component/media/image/region/RegionBitmapDecoder;

    .line 114
    .line 115
    invoke-static {v5}, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->access$500(Lcom/tencent/component/media/image/region/RegionBitmapDecoder;)Lcom/tencent/component/media/image/region/RegionBitmapBlockHelper;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v5, v1, v0}, Lcom/tencent/component/media/image/region/RegionBitmapBlockHelper;->getDrawDatas(Landroid/graphics/Rect;I)Ljava/util/LinkedList;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-instance v5, Ljava/util/HashMap;

    .line 124
    .line 125
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 126
    .line 127
    .line 128
    if-nez v1, :cond_5

    .line 129
    .line 130
    return-void

    .line 131
    :cond_5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    move v6, v2

    .line 136
    move v7, v6

    .line 137
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-eqz v8, :cond_7

    .line 142
    .line 143
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    check-cast v8, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$DrawData;

    .line 148
    .line 149
    iget-object v9, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$WorkHandler;->this$0:Lcom/tencent/component/media/image/region/RegionBitmapDecoder;

    .line 150
    .line 151
    invoke-static {v9}, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->access$600(Lcom/tencent/component/media/image/region/RegionBitmapDecoder;)Ljava/util/HashMap;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    iget-object v10, v8, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$DrawData;->mShowRect:Landroid/graphics/Rect;

    .line 156
    .line 157
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    check-cast v9, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$DrawData;

    .line 162
    .line 163
    if-nez v9, :cond_6

    .line 164
    .line 165
    iget-object v9, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$WorkHandler;->this$0:Lcom/tencent/component/media/image/region/RegionBitmapDecoder;

    .line 166
    .line 167
    new-instance v10, Landroid/graphics/Rect;

    .line 168
    .line 169
    iget-object v11, v8, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$DrawData;->mShowRect:Landroid/graphics/Rect;

    .line 170
    .line 171
    invoke-direct {v10, v11}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v9, v10}, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->access$700(Lcom/tencent/component/media/image/region/RegionBitmapDecoder;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    iput-object v9, v8, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$DrawData;->mOrgRect:Landroid/graphics/Rect;

    .line 179
    .line 180
    iget-object v9, v8, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$DrawData;->mShowRect:Landroid/graphics/Rect;

    .line 181
    .line 182
    invoke-virtual {v5, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    add-int/lit8 v7, v7, 0x1

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_6
    iget-object v8, v9, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$DrawData;->mShowRect:Landroid/graphics/Rect;

    .line 189
    .line 190
    invoke-virtual {v5, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    add-int/lit8 v6, v6, 0x1

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 197
    .line 198
    .line 199
    move-result-wide v8

    .line 200
    sub-long/2addr v8, v3

    .line 201
    iget-object v1, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$WorkHandler;->this$0:Lcom/tencent/component/media/image/region/RegionBitmapDecoder;

    .line 202
    .line 203
    invoke-static {v1}, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->access$800(Lcom/tencent/component/media/image/region/RegionBitmapDecoder;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    monitor-enter v3

    .line 208
    :try_start_0
    iget-object v1, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$WorkHandler;->this$0:Lcom/tencent/component/media/image/region/RegionBitmapDecoder;

    .line 209
    .line 210
    invoke-static {v1, v5}, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->access$602(Lcom/tencent/component/media/image/region/RegionBitmapDecoder;Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 211
    .line 212
    .line 213
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 214
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 215
    .line 216
    .line 217
    move-result-wide v3

    .line 218
    :try_start_1
    iget-object v1, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$WorkHandler;->this$0:Lcom/tencent/component/media/image/region/RegionBitmapDecoder;

    .line 219
    .line 220
    invoke-static {v1}, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->access$600(Lcom/tencent/component/media/image/region/RegionBitmapDecoder;)Ljava/util/HashMap;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-eqz v5, :cond_a

    .line 237
    .line 238
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    check-cast v5, Ljava/util/Map$Entry;

    .line 243
    .line 244
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    check-cast v5, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$DrawData;

    .line 249
    .line 250
    iget v10, v5, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$DrawData;->mDecodeSample:I

    .line 251
    .line 252
    if-ne v0, v10, :cond_8

    .line 253
    .line 254
    iget-object v10, v5, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$DrawData;->mBitmap:Landroid/graphics/Bitmap;

    .line 255
    .line 256
    if-eqz v10, :cond_8

    .line 257
    .line 258
    iget-object v10, v5, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$DrawData;->mOrgRect:Landroid/graphics/Rect;

    .line 259
    .line 260
    if-eqz v10, :cond_8

    .line 261
    .line 262
    invoke-virtual {v10}, Landroid/graphics/Rect;->isEmpty()Z

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    if-nez v10, :cond_8

    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_8
    iget-object v10, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$WorkHandler;->this$0:Lcom/tencent/component/media/image/region/RegionBitmapDecoder;

    .line 270
    .line 271
    invoke-static {v10}, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->access$900(Lcom/tencent/component/media/image/region/RegionBitmapDecoder;)J

    .line 272
    .line 273
    .line 274
    move-result-wide v10

    .line 275
    iget-wide v12, p1, Lcom/tencent/component/media/image/region/RegionDrawableData;->mTaskTime:J

    .line 276
    .line 277
    cmp-long v10, v10, v12

    .line 278
    .line 279
    if-eqz v10, :cond_9

    .line 280
    .line 281
    const-string/jumbo p1, "RegionBitmapDecoder"

    .line 282
    .line 283
    .line 284
    const-string/jumbo v0, "stop decode "

    .line 285
    .line 286
    .line 287
    invoke-static {p1, v0}, Lcom/tencent/component/media/utils/ImageManagerLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_9
    iget-object v10, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$WorkHandler;->this$0:Lcom/tencent/component/media/image/region/RegionBitmapDecoder;

    .line 292
    .line 293
    invoke-static {v10, v5, v0}, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->access$1000(Lcom/tencent/component/media/image/region/RegionBitmapDecoder;Lcom/tencent/component/media/image/region/RegionBitmapDecoder$DrawData;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 294
    .line 295
    .line 296
    add-int/lit8 v2, v2, 0x1

    .line 297
    .line 298
    goto :goto_1

    .line 299
    :catch_0
    move-exception p1

    .line 300
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 301
    .line 302
    .line 303
    :cond_a
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 304
    .line 305
    .line 306
    move-result-wide v0

    .line 307
    sub-long/2addr v0, v3

    .line 308
    const-wide/16 v10, 0x0

    .line 309
    .line 310
    cmp-long p1, v0, v10

    .line 311
    .line 312
    if-eqz p1, :cond_b

    .line 313
    .line 314
    const-string/jumbo p1, "RegionBitmapDecoder"

    .line 315
    .line 316
    .line 317
    new-instance v0, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 320
    .line 321
    .line 322
    const-string/jumbo v1, "\u9009\u53d6\u6709\u6548\u5757:cost "

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {p1, v0}, Lcom/tencent/component/media/utils/ImageManagerLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    const-string/jumbo p1, "RegionBitmapDecoder"

    .line 339
    .line 340
    .line 341
    new-instance v0, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 344
    .line 345
    .line 346
    const-string/jumbo v1, "\u89e3\u6790\u6709\u6548\u5757:cost "

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 353
    .line 354
    .line 355
    move-result-wide v8

    .line 356
    sub-long/2addr v8, v3

    .line 357
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-static {p1, v0}, Lcom/tencent/component/media/utils/ImageManagerLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    const-string/jumbo p1, "RegionBitmapDecoder"

    .line 368
    .line 369
    .line 370
    new-instance v0, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 373
    .line 374
    .line 375
    const-string/jumbo v1, "\u5206\u5757\uff1a"

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    iget-object v1, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$WorkHandler;->this$0:Lcom/tencent/component/media/image/region/RegionBitmapDecoder;

    .line 382
    .line 383
    invoke-static {v1}, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->access$600(Lcom/tencent/component/media/image/region/RegionBitmapDecoder;)Ljava/util/HashMap;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-static {p1, v0}, Lcom/tencent/component/media/utils/ImageManagerLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    const-string/jumbo p1, "RegionBitmapDecoder"

    .line 402
    .line 403
    .line 404
    new-instance v0, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 407
    .line 408
    .line 409
    const-string/jumbo v1, "invalidSize\uff1a"

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    const-string/jumbo v1, " reUseSize :"

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    const-string/jumbo v1, " refreshDecodeSize: "

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-static {p1, v0}, Lcom/tencent/component/media/utils/ImageManagerLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    :cond_b
    :goto_3
    return-void

    .line 444
    :catchall_0
    move-exception p1

    .line 445
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 446
    throw p1

    .line 447
    :cond_c
    :goto_4
    const-string/jumbo p1, "RegionBitmapDecoder"

    .line 448
    .line 449
    .line 450
    new-instance v0, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 453
    .line 454
    .line 455
    const-string/jumbo v3, " initRegionDecoder:  mRegionDecoder = null ? :  "

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    iget-object v3, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$WorkHandler;->this$0:Lcom/tencent/component/media/image/region/RegionBitmapDecoder;

    .line 462
    .line 463
    invoke-static {v3}, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->access$100(Lcom/tencent/component/media/image/region/RegionBitmapDecoder;)Landroid/graphics/BitmapRegionDecoder;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    if-nez v3, :cond_d

    .line 468
    .line 469
    goto :goto_5

    .line 470
    :cond_d
    move v1, v2

    .line 471
    :goto_5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    const-string/jumbo v1, " mOrgImageWidth = "

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    iget-object v1, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$WorkHandler;->this$0:Lcom/tencent/component/media/image/region/RegionBitmapDecoder;

    .line 481
    .line 482
    invoke-static {v1}, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->access$200(Lcom/tencent/component/media/image/region/RegionBitmapDecoder;)I

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    const-string/jumbo v1, " orgImageHeight = "

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    iget-object v1, p0, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$WorkHandler;->this$0:Lcom/tencent/component/media/image/region/RegionBitmapDecoder;

    .line 496
    .line 497
    invoke-static {v1}, Lcom/tencent/component/media/image/region/RegionBitmapDecoder;->access$300(Lcom/tencent/component/media/image/region/RegionBitmapDecoder;)I

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-static {p1, v0}, Lcom/tencent/component/media/utils/ImageManagerLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    return-void
.end method
