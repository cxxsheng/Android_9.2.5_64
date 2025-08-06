.class public Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:J

.field public b:[B

.field public c:Landroid/graphics/Point;

.field public final synthetic d:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$c;->d:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$c;->a:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$c;->d:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->k(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    iget-wide v3, v1, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$c;->a:J

    .line 11
    .line 12
    iget-object v0, v1, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$c;->d:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->l(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    cmp-long v0, v3, v5

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez v0, :cond_e

    .line 22
    .line 23
    iget-object v0, v1, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$c;->d:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-static {v0, v4}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->b(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;Z)Z

    .line 27
    .line 28
    .line 29
    iget-object v0, v1, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$c;->d:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->m(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    iget-object v0, v1, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$c;->d:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->m(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v5, "param_gray_data"

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, [B

    .line 55
    .line 56
    iput-object v0, v1, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$c;->b:[B

    .line 57
    .line 58
    new-instance v0, Landroid/graphics/Point;

    .line 59
    .line 60
    iget-object v5, v1, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$c;->d:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    .line 61
    .line 62
    invoke-static {v5}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->m(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const-string/jumbo v6, "param_out_size"

    .line 67
    .line 68
    .line 69
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Landroid/graphics/Point;

    .line 74
    .line 75
    invoke-direct {v0, v5}, Landroid/graphics/Point;-><init>(Landroid/graphics/Point;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, v1, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$c;->c:Landroid/graphics/Point;

    .line 79
    .line 80
    iget-object v0, v1, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$c;->d:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->m(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)Ljava/util/Map;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 87
    .line 88
    .line 89
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v5

    .line 94
    new-instance v0, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance v2, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v13, ""

    .line 105
    .line 106
    .line 107
    iget-object v7, v1, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$c;->b:[B

    .line 108
    .line 109
    if-eqz v7, :cond_d

    .line 110
    .line 111
    iget-object v7, v1, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$c;->c:Landroid/graphics/Point;

    .line 112
    .line 113
    if-eqz v7, :cond_d

    .line 114
    .line 115
    iget-object v7, v1, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$c;->d:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    .line 116
    .line 117
    invoke-static {v7}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->a(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)Lcom/tencent/luggage/wxa/b4/a;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    monitor-enter v14

    .line 122
    :try_start_1
    iget-object v7, v1, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$c;->d:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    .line 123
    .line 124
    invoke-static {v7}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->a(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)Lcom/tencent/luggage/wxa/b4/a;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/b4/a;->b()Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    const/4 v15, 0x0

    .line 133
    if-eqz v7, :cond_c

    .line 134
    .line 135
    iget-object v7, v1, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$c;->d:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    .line 136
    .line 137
    invoke-static {v7}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->r(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)I

    .line 138
    .line 139
    .line 140
    iget-object v7, v1, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$c;->d:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    .line 141
    .line 142
    invoke-static {v7}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->b(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_1

    .line 147
    .line 148
    iget-object v7, v1, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$c;->d:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    .line 149
    .line 150
    invoke-static {v7}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->d(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)I

    .line 151
    .line 152
    .line 153
    const-string/jumbo v7, "Luggage.WxScanDecodeQueue"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v8, "alvinluo decodeGrayData isZooming and reset, currentFrameNumWhenZooming: %d"

    .line 157
    .line 158
    .line 159
    new-array v9, v4, [Ljava/lang/Object;

    .line 160
    .line 161
    iget-object v10, v1, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$c;->d:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    .line 162
    .line 163
    invoke-static {v10}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->c(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)I

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    aput-object v10, v9, v3

    .line 172
    .line 173
    invoke-static {v7, v8, v9}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_1
    iget-object v7, v1, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$c;->d:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    .line 177
    .line 178
    invoke-static {v7}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->a(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)Lcom/tencent/luggage/wxa/b4/a;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    iget-object v8, v1, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$c;->b:[B

    .line 183
    .line 184
    iget-object v9, v1, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$c;->c:Landroid/graphics/Point;

    .line 185
    .line 186
    iget v10, v9, Landroid/graphics/Point;->x:I

    .line 187
    .line 188
    iget v11, v9, Landroid/graphics/Point;->y:I

    .line 189
    .line 190
    move v9, v10

    .line 191
    move v10, v11

    .line 192
    move-object v11, v2

    .line 193
    move-object v12, v0

    .line 194
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/luggage/wxa/b4/a;->a([BIILjava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    iget-object v7, v1, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$c;->d:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    .line 199
    .line 200
    invoke-static {v7}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->a(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)Lcom/tencent/luggage/wxa/b4/a;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/b4/a;->a()Lcom/tencent/qbar/QbarNative$QBarZoomInfo;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    iput-object v15, v1, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$c;->b:[B

    .line 209
    .line 210
    iput-object v15, v1, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$c;->c:Landroid/graphics/Point;

    .line 211
    .line 212
    monitor-exit v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 213
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 214
    .line 215
    .line 216
    move-result-wide v8

    .line 217
    sub-long/2addr v8, v5

    .line 218
    long-to-int v5, v8

    .line 219
    iget-object v6, v1, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$c;->d:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    .line 220
    .line 221
    invoke-static {v6}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->k(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    monitor-enter v6

    .line 226
    :try_start_2
    iget-wide v8, v1, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$c;->a:J

    .line 227
    .line 228
    iget-object v11, v1, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$c;->d:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    .line 229
    .line 230
    invoke-static {v11}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->l(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)J

    .line 231
    .line 232
    .line 233
    move-result-wide v11

    .line 234
    cmp-long v8, v8, v11

    .line 235
    .line 236
    if-nez v8, :cond_b

    .line 237
    .line 238
    const-string/jumbo v8, "Luggage.WxScanDecodeQueue"

    .line 239
    .line 240
    .line 241
    const-string/jumbo v9, "qbar version %s, get %d decode results"

    .line 242
    .line 243
    .line 244
    const/4 v11, 0x2

    .line 245
    new-array v12, v11, [Ljava/lang/Object;

    .line 246
    .line 247
    invoke-static {}, Lcom/tencent/qbar/QBar;->getVersion()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v14

    .line 251
    aput-object v14, v12, v3

    .line 252
    .line 253
    if-nez v10, :cond_2

    .line 254
    .line 255
    move v14, v3

    .line 256
    goto :goto_0

    .line 257
    :cond_2
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 258
    .line 259
    .line 260
    move-result v14

    .line 261
    :goto_0
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    aput-object v14, v12, v4

    .line 266
    .line 267
    invoke-static {v8, v9, v12}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    if-eqz v10, :cond_3

    .line 271
    .line 272
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    if-eqz v9, :cond_3

    .line 281
    .line 282
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    check-cast v9, Lcom/tencent/qbar/QBar$QBarResult;

    .line 287
    .line 288
    const-string/jumbo v12, "Luggage.WxScanDecodeQueue"

    .line 289
    .line 290
    .line 291
    new-instance v14, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    const-string/jumbo v15, "result "

    .line 297
    .line 298
    .line 299
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    iget-object v15, v9, Lcom/tencent/qbar/QBar$QBarResult;->typeName:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    const-string/jumbo v15, ","

    .line 308
    .line 309
    .line 310
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    iget-object v9, v9, Lcom/tencent/qbar/QBar$QBarResult;->data:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    invoke-static {v12, v9}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    goto :goto_1

    .line 326
    :cond_3
    new-instance v8, Landroid/os/Bundle;

    .line 327
    .line 328
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 329
    .line 330
    .line 331
    if-eqz v7, :cond_5

    .line 332
    .line 333
    const-string/jumbo v9, "Luggage.WxScanDecodeQueue"

    .line 334
    .line 335
    .line 336
    const-string/jumbo v12, "isZoom %b, zoomFactor %f"

    .line 337
    .line 338
    .line 339
    new-array v14, v11, [Ljava/lang/Object;

    .line 340
    .line 341
    iget-boolean v15, v7, Lcom/tencent/qbar/QbarNative$QBarZoomInfo;->isZoom:Z

    .line 342
    .line 343
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 344
    .line 345
    .line 346
    move-result-object v15

    .line 347
    aput-object v15, v14, v3

    .line 348
    .line 349
    iget v15, v7, Lcom/tencent/qbar/QbarNative$QBarZoomInfo;->zoomFactor:F

    .line 350
    .line 351
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 352
    .line 353
    .line 354
    move-result-object v15

    .line 355
    aput-object v15, v14, v4

    .line 356
    .line 357
    invoke-static {v9, v12, v14}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    if-eqz v10, :cond_4

    .line 361
    .line 362
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 363
    .line 364
    .line 365
    move-result v9

    .line 366
    if-eqz v9, :cond_5

    .line 367
    .line 368
    iget-boolean v9, v7, Lcom/tencent/qbar/QbarNative$QBarZoomInfo;->isZoom:Z

    .line 369
    .line 370
    if-eqz v9, :cond_5

    .line 371
    .line 372
    :cond_4
    const-string/jumbo v9, "param_zoom_ratio"

    .line 373
    .line 374
    .line 375
    iget v7, v7, Lcom/tencent/qbar/QbarNative$QBarZoomInfo;->zoomFactor:F

    .line 376
    .line 377
    invoke-virtual {v8, v9, v7}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 378
    .line 379
    .line 380
    move v7, v4

    .line 381
    goto :goto_2

    .line 382
    :cond_5
    move v7, v3

    .line 383
    :goto_2
    iget-object v9, v1, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$c;->d:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    .line 384
    .line 385
    invoke-static {v9, v10}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->a(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;Ljava/util/List;)Z

    .line 386
    .line 387
    .line 388
    move-result v9

    .line 389
    const-string/jumbo v12, "Luggage.WxScanDecodeQueue"

    .line 390
    .line 391
    .line 392
    const-string/jumbo v14, "alvinluo decodeGrayData ignoreResult: %b, isZooming: %b, result size: %d"

    .line 393
    .line 394
    .line 395
    const/4 v15, 0x3

    .line 396
    new-array v11, v15, [Ljava/lang/Object;

    .line 397
    .line 398
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 399
    .line 400
    .line 401
    move-result-object v17

    .line 402
    aput-object v17, v11, v3

    .line 403
    .line 404
    iget-object v3, v1, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$c;->d:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    .line 405
    .line 406
    invoke-static {v3}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->b(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)Z

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    aput-object v3, v11, v4

    .line 415
    .line 416
    if-nez v10, :cond_6

    .line 417
    .line 418
    const/4 v3, 0x0

    .line 419
    goto :goto_3

    .line 420
    :cond_6
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    const/16 v16, 0x2

    .line 429
    .line 430
    aput-object v3, v11, v16

    .line 431
    .line 432
    invoke-static {v12, v14, v11}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v8}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    if-nez v3, :cond_7

    .line 440
    .line 441
    iget-object v3, v1, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$c;->d:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    .line 442
    .line 443
    invoke-static {v3}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->p(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$ScanDecodeCallBack;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    iget-wide v11, v1, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$c;->a:J

    .line 448
    .line 449
    invoke-interface {v3, v11, v12, v8}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$ScanDecodeCallBack;->notifyEvent(JLandroid/os/Bundle;)V

    .line 450
    .line 451
    .line 452
    :cond_7
    if-eqz v10, :cond_9

    .line 453
    .line 454
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    if-nez v3, :cond_9

    .line 459
    .line 460
    if-nez v9, :cond_9

    .line 461
    .line 462
    new-instance v3, Landroid/os/Bundle;

    .line 463
    .line 464
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 465
    .line 466
    .line 467
    const-string/jumbo v7, "Luggage.WxScanDecodeQueue"

    .line 468
    .line 469
    .line 470
    const-string/jumbo v8, "alvinluo decodeSuccess result size: %d, isZooming: %b, timeCost"

    .line 471
    .line 472
    .line 473
    new-array v9, v15, [Ljava/lang/Object;

    .line 474
    .line 475
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 476
    .line 477
    .line 478
    move-result v11

    .line 479
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v11

    .line 483
    const/4 v12, 0x0

    .line 484
    aput-object v11, v9, v12

    .line 485
    .line 486
    iget-object v11, v1, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$c;->d:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    .line 487
    .line 488
    invoke-static {v11}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->b(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)Z

    .line 489
    .line 490
    .line 491
    move-result v11

    .line 492
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 493
    .line 494
    .line 495
    move-result-object v11

    .line 496
    aput-object v11, v9, v4

    .line 497
    .line 498
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    const/4 v11, 0x2

    .line 503
    aput-object v5, v9, v11

    .line 504
    .line 505
    invoke-static {v7, v8, v9}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    if-le v5, v4, :cond_8

    .line 513
    .line 514
    iget-object v4, v1, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$c;->d:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    .line 515
    .line 516
    invoke-static {v4}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->b(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)Z

    .line 517
    .line 518
    .line 519
    move-result v4

    .line 520
    if-eqz v4, :cond_8

    .line 521
    .line 522
    const-string/jumbo v4, "decode_success_frame_data"

    .line 523
    .line 524
    .line 525
    iget-object v5, v1, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$c;->d:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    .line 526
    .line 527
    invoke-static {v5}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->e(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)Lcom/tencent/luggage/wxa/b4/e;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 532
    .line 533
    .line 534
    :cond_8
    const-string/jumbo v4, "decode_debug_string"

    .line 535
    .line 536
    .line 537
    invoke-virtual {v3, v4, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    const-string/jumbo v4, "decode_success_cost_time"

    .line 541
    .line 542
    .line 543
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 544
    .line 545
    .line 546
    move-result-wide v7

    .line 547
    iget-object v5, v1, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$c;->d:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    .line 548
    .line 549
    invoke-static {v5}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->f(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)J

    .line 550
    .line 551
    .line 552
    move-result-wide v11

    .line 553
    sub-long/2addr v7, v11

    .line 554
    invoke-virtual {v3, v4, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 555
    .line 556
    .line 557
    iget-object v4, v1, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$c;->d:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    .line 558
    .line 559
    invoke-static {v4}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->p(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$ScanDecodeCallBack;

    .line 560
    .line 561
    .line 562
    move-result-object v7

    .line 563
    iget-object v4, v1, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$c;->d:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    .line 564
    .line 565
    invoke-static {v4}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->l(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)J

    .line 566
    .line 567
    .line 568
    move-result-wide v8

    .line 569
    move-object v11, v2

    .line 570
    move-object v12, v0

    .line 571
    move-object v13, v3

    .line 572
    invoke-interface/range {v7 .. v13}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$ScanDecodeCallBack;->onDecodeSuccess(JLjava/util/List;Ljava/util/List;Ljava/util/List;Landroid/os/Bundle;)V

    .line 573
    .line 574
    .line 575
    goto :goto_4

    .line 576
    :cond_9
    if-eqz v7, :cond_a

    .line 577
    .line 578
    iget-object v0, v1, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$c;->d:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    .line 579
    .line 580
    invoke-static {v0}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->g(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-eqz v0, :cond_a

    .line 585
    .line 586
    iget-object v0, v1, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$c;->d:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    .line 587
    .line 588
    invoke-static {v0}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->h(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)V

    .line 589
    .line 590
    .line 591
    iget-object v0, v1, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$c;->d:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    .line 592
    .line 593
    invoke-static {v0}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->i(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)V

    .line 594
    .line 595
    .line 596
    :cond_a
    iget-object v0, v1, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$c;->d:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    .line 597
    .line 598
    invoke-static {v0}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->q(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)V

    .line 599
    .line 600
    .line 601
    :goto_4
    iget-object v0, v1, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$c;->d:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    .line 602
    .line 603
    const/4 v2, 0x0

    .line 604
    invoke-static {v0, v2}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->b(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;Z)Z

    .line 605
    .line 606
    .line 607
    goto :goto_5

    .line 608
    :cond_b
    iget-object v0, v1, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$c;->d:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    .line 609
    .line 610
    const/4 v2, 0x0

    .line 611
    invoke-static {v0, v2}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->b(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;Z)Z

    .line 612
    .line 613
    .line 614
    iget-object v0, v1, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$c;->d:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    .line 615
    .line 616
    invoke-static {v0}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->q(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)V

    .line 617
    .line 618
    .line 619
    :goto_5
    monitor-exit v6

    .line 620
    return-void

    .line 621
    :catchall_0
    move-exception v0

    .line 622
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 623
    throw v0

    .line 624
    :cond_c
    :try_start_3
    iput-object v15, v1, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$c;->b:[B

    .line 625
    .line 626
    iput-object v15, v1, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$c;->c:Landroid/graphics/Point;

    .line 627
    .line 628
    iget-object v0, v1, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$c;->d:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    .line 629
    .line 630
    const/4 v2, 0x0

    .line 631
    invoke-static {v0, v2}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->b(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;Z)Z

    .line 632
    .line 633
    .line 634
    iget-object v0, v1, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$c;->d:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    .line 635
    .line 636
    invoke-static {v0}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->q(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)V

    .line 637
    .line 638
    .line 639
    monitor-exit v14

    .line 640
    return-void

    .line 641
    :catchall_1
    move-exception v0

    .line 642
    monitor-exit v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 643
    throw v0

    .line 644
    :cond_d
    iget-object v0, v1, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$c;->d:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    .line 645
    .line 646
    const/4 v2, 0x0

    .line 647
    invoke-static {v0, v2}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->b(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;Z)Z

    .line 648
    .line 649
    .line 650
    iget-object v0, v1, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$c;->d:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    .line 651
    .line 652
    invoke-static {v0}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->q(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)V

    .line 653
    .line 654
    .line 655
    return-void

    .line 656
    :cond_e
    :try_start_4
    iget-object v0, v1, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$c;->d:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    .line 657
    .line 658
    const/4 v3, 0x0

    .line 659
    invoke-static {v0, v3}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->b(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;Z)Z

    .line 660
    .line 661
    .line 662
    iget-object v0, v1, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$c;->d:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    .line 663
    .line 664
    invoke-static {v0}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->q(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)V

    .line 665
    .line 666
    .line 667
    monitor-exit v2

    .line 668
    return-void

    .line 669
    :catchall_2
    move-exception v0

    .line 670
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 671
    throw v0
.end method
