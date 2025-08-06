.class final Lcom/tencent/mapsdk/internal/bh$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tencentmap/mapsdk/maps/LocationSource$OnLocationChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/bh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/bh;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/bh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/bh$1;->a:Lcom/tencent/mapsdk/internal/bh;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLocationChanged(Landroid/location/Location;)V
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "new location changed : "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "LOCATOR"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bh$1;->a:Lcom/tencent/mapsdk/internal/bh;

    .line 22
    .line 23
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/bh;->i:Landroid/location/Location;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    new-instance v2, Landroid/location/Location;

    .line 28
    .line 29
    invoke-direct {v2, p1}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    .line 30
    .line 31
    .line 32
    iput-object v2, v0, Lcom/tencent/mapsdk/internal/bh;->i:Landroid/location/Location;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :try_start_0
    invoke-virtual {v2, p1}, Landroid/location/Location;->set(Landroid/location/Location;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string/jumbo v3, "location input format exception:"

    .line 43
    .line 44
    .line 45
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v2, "TMS"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v2, "_CustomAutoLocationProvider"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bh$1;->a:Lcom/tencent/mapsdk/internal/bh;

    .line 77
    .line 78
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/bh;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const/4 v3, 0x0

    .line 85
    const/16 v4, 0xa

    .line 86
    .line 87
    const/4 v5, 0x1

    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bh$1;->a:Lcom/tencent/mapsdk/internal/bh;

    .line 91
    .line 92
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/bh;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-lt v2, v4, :cond_2

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    move v2, v3

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    :goto_1
    move v2, v5

    .line 104
    :goto_2
    if-nez v0, :cond_4

    .line 105
    .line 106
    if-eqz v2, :cond_c

    .line 107
    .line 108
    :cond_4
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bh$1;->a:Lcom/tencent/mapsdk/internal/bh;

    .line 109
    .line 110
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/bh;->g:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_c

    .line 117
    .line 118
    new-instance v2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string/jumbo v6, "check location region change times:"

    .line 121
    .line 122
    .line 123
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v6, p0, Lcom/tencent/mapsdk/internal/bh$1;->a:Lcom/tencent/mapsdk/internal/bh;

    .line 127
    .line 128
    iget-object v6, v6, Lcom/tencent/mapsdk/internal/bh;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v6, " fromCustomAuto:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/mapsdk/internal/sm;->a()Lcom/tencent/mapsdk/internal/sm;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bh$1;->a:Lcom/tencent/mapsdk/internal/bh;

    .line 158
    .line 159
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/bh;->j:Lcom/tencent/mapsdk/internal/ne;

    .line 160
    .line 161
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/bp;->getContext()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v0, v2}, Lcom/tencent/mapsdk/internal/sm;->a(Landroid/content/Context;)V

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lcom/tencent/mapsdk/internal/sm;->a()Lcom/tencent/mapsdk/internal/sm;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v0, "inland_without_sar"

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/sm;->c(Ljava/lang/String;)[Lcom/tencent/mapsdk/internal/ge;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    new-instance v2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 179
    .line 180
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 181
    .line 182
    .line 183
    move-result-wide v6

    .line 184
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 185
    .line 186
    .line 187
    move-result-wide v8

    .line 188
    invoke-direct {v2, v6, v7, v8, v9}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 189
    .line 190
    .line 191
    invoke-static {v2}, Lcom/tencent/map/lib/models/GeoPoint;->from(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/map/lib/models/GeoPoint;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/y;->b(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/mapsdk/internal/ge;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    if-eqz v2, :cond_b

    .line 200
    .line 201
    if-nez v0, :cond_5

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_5
    iget-object v6, p0, Lcom/tencent/mapsdk/internal/bh$1;->a:Lcom/tencent/mapsdk/internal/bh;

    .line 205
    .line 206
    iget-object v6, v6, Lcom/tencent/mapsdk/internal/bh;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 207
    .line 208
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    if-lt v6, v4, :cond_6

    .line 213
    .line 214
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/bh$1;->a:Lcom/tencent/mapsdk/internal/bh;

    .line 215
    .line 216
    iget-object v4, v4, Lcom/tencent/mapsdk/internal/bh;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 217
    .line 218
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 219
    .line 220
    .line 221
    :cond_6
    invoke-static {v2, v0}, Lcom/tencent/mapsdk/internal/sm;->a(Lcom/tencent/mapsdk/internal/ge;[Lcom/tencent/mapsdk/internal/ge;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    new-instance v2, Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion;

    .line 226
    .line 227
    invoke-direct {v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion;-><init>()V

    .line 228
    .line 229
    .line 230
    if-eqz v0, :cond_7

    .line 231
    .line 232
    sget-object v4, Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion$RegionName;->INLAND_WITHOUT_SAR_OF_CHINA:Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion$RegionName;

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_7
    sget-object v4, Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion$RegionName;->EARTH:Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion$RegionName;

    .line 236
    .line 237
    :goto_3
    iput-object v4, v2, Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion;->regionName:Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion$RegionName;

    .line 238
    .line 239
    iput-object p1, v2, Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion;->target:Landroid/location/Location;

    .line 240
    .line 241
    iget-object v6, p0, Lcom/tencent/mapsdk/internal/bh$1;->a:Lcom/tencent/mapsdk/internal/bh;

    .line 242
    .line 243
    iget-object v6, v6, Lcom/tencent/mapsdk/internal/bh;->k:Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion;

    .line 244
    .line 245
    if-eqz v6, :cond_8

    .line 246
    .line 247
    iget-object v6, v6, Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion;->regionName:Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion$RegionName;

    .line 248
    .line 249
    if-eq v6, v4, :cond_a

    .line 250
    .line 251
    :cond_8
    const-string/jumbo v4, "location region changed: isInlandWithoutSAROfChina = "

    .line 252
    .line 253
    .line 254
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bh$1;->a:Lcom/tencent/mapsdk/internal/bh;

    .line 266
    .line 267
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bh;->g:Ljava/util/List;

    .line 268
    .line 269
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    :cond_9
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-eqz v4, :cond_a

    .line 278
    .line 279
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 284
    .line 285
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    check-cast v4, Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion$LocationRegionChangedListener;

    .line 290
    .line 291
    if-eqz v4, :cond_9

    .line 292
    .line 293
    iget-object v6, p0, Lcom/tencent/mapsdk/internal/bh$1;->a:Lcom/tencent/mapsdk/internal/bh;

    .line 294
    .line 295
    iget-object v6, v6, Lcom/tencent/mapsdk/internal/bh;->k:Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion;

    .line 296
    .line 297
    invoke-interface {v4, v6, v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion$LocationRegionChangedListener;->onLocationRegionChanged(Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion;Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion;)V

    .line 298
    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_a
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bh$1;->a:Lcom/tencent/mapsdk/internal/bh;

    .line 302
    .line 303
    iput-object v2, v0, Lcom/tencent/mapsdk/internal/bh;->k:Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion;

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_b
    :goto_5
    return-void

    .line 307
    :cond_c
    :goto_6
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bh$1;->a:Lcom/tencent/mapsdk/internal/bh;

    .line 308
    .line 309
    iget-boolean v2, v0, Lcom/tencent/mapsdk/internal/bh;->b:Z

    .line 310
    .line 311
    if-eqz v2, :cond_12

    .line 312
    .line 313
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    const-string/jumbo v4, "updateMyLocation "

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-static {v1, v2}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/bh;->a(Landroid/location/Location;)V

    .line 328
    .line 329
    .line 330
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bh;->h:Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;

    .line 331
    .line 332
    if-nez v1, :cond_d

    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_d
    new-instance v2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 336
    .line 337
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 338
    .line 339
    .line 340
    move-result-wide v6

    .line 341
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 342
    .line 343
    .line 344
    move-result-wide v8

    .line 345
    invoke-direct {v2, v6, v7, v8, v9}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 346
    .line 347
    .line 348
    iget-object v4, v0, Lcom/tencent/mapsdk/internal/bh;->d:Lcom/tencent/tencentmap/mapsdk/maps/model/Circle;

    .line 349
    .line 350
    if-eqz v4, :cond_e

    .line 351
    .line 352
    invoke-interface {v4, v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/Circle;->setCenter(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 353
    .line 354
    .line 355
    iget-object v4, v0, Lcom/tencent/mapsdk/internal/bh;->d:Lcom/tencent/tencentmap/mapsdk/maps/model/Circle;

    .line 356
    .line 357
    invoke-static {p1}, Lcom/tencent/qmethod/pandoraex/monitor/LocationMonitor;->getAccuracy(Landroid/location/Location;)F

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    float-to-double v6, v6

    .line 362
    invoke-interface {v4, v6, v7}, Lcom/tencent/tencentmap/mapsdk/maps/model/Circle;->setRadius(D)V

    .line 363
    .line 364
    .line 365
    :cond_e
    iget-object v4, v0, Lcom/tencent/mapsdk/internal/bh;->j:Lcom/tencent/mapsdk/internal/ne;

    .line 366
    .line 367
    invoke-static {v2}, Lcom/tencent/map/lib/models/GeoPoint;->from(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/map/lib/models/GeoPoint;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    const/4 v7, 0x0

    .line 372
    invoke-virtual {v4, v6, v7, v7, v3}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/map/lib/models/GeoPoint;FFZ)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;->getMyLocationType()I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-eq v1, v5, :cond_10

    .line 380
    .line 381
    const/4 v3, 0x2

    .line 382
    if-eq v1, v3, :cond_11

    .line 383
    .line 384
    const/4 v3, 0x3

    .line 385
    if-eq v1, v3, :cond_f

    .line 386
    .line 387
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bh;->j:Lcom/tencent/mapsdk/internal/ne;

    .line 388
    .line 389
    invoke-virtual {p1}, Landroid/location/Location;->getBearing()F

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    invoke-virtual {v1, v3}, Lcom/tencent/mapsdk/internal/ne;->a(F)V

    .line 394
    .line 395
    .line 396
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bh;->a:Lcom/tencent/mapsdk/internal/ab;

    .line 397
    .line 398
    if-eqz v1, :cond_11

    .line 399
    .line 400
    invoke-static {v2}, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdateFactory;->newLatLng(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-virtual {v1, v2}, Lcom/tencent/mapsdk/internal/ab;->a(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;)I

    .line 405
    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_f
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bh;->a:Lcom/tencent/mapsdk/internal/ab;

    .line 409
    .line 410
    if-eqz v1, :cond_11

    .line 411
    .line 412
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/ab;->a()Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/bh;->a:Lcom/tencent/mapsdk/internal/ab;

    .line 417
    .line 418
    invoke-virtual {p1}, Landroid/location/Location;->getBearing()F

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    iget v1, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->tilt:F

    .line 423
    .line 424
    invoke-static {v3, v1}, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdateFactory;->rotateTo(FF)Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {v2, v1}, Lcom/tencent/mapsdk/internal/ab;->a(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;)I

    .line 429
    .line 430
    .line 431
    goto :goto_7

    .line 432
    :cond_10
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bh;->j:Lcom/tencent/mapsdk/internal/ne;

    .line 433
    .line 434
    invoke-virtual {p1}, Landroid/location/Location;->getBearing()F

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    invoke-virtual {v1, v2}, Lcom/tencent/mapsdk/internal/ne;->a(F)V

    .line 439
    .line 440
    .line 441
    :cond_11
    :goto_7
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bh;->e:Ljava/lang/ref/WeakReference;

    .line 442
    .line 443
    if-eqz v0, :cond_12

    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    check-cast v0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMyLocationChangeListener;

    .line 450
    .line 451
    if-eqz v0, :cond_12

    .line 452
    .line 453
    invoke-interface {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMyLocationChangeListener;->onMyLocationChange(Landroid/location/Location;)V

    .line 454
    .line 455
    .line 456
    :cond_12
    return-void
.end method
