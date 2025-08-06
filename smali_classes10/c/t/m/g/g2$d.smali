.class public Lc/t/m/g/g2$d;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/g2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public a:I

.field public b:Z

.field public final synthetic c:Lc/t/m/g/g2;


# direct methods
.method public constructor <init>(Lc/t/m/g/g2;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lc/t/m/g/g2$d;->a:I

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lc/t/m/g/g2$d;->b:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lc/t/m/g/g2$d;->b:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lc/t/m/g/g2$d;->a:I

    .line 10
    .line 11
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 6
    .line 7
    invoke-static {v2}, Lc/t/m/g/g2;->a(Lc/t/m/g/g2;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    monitor-enter v2

    .line 12
    :try_start_0
    iget-object v3, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 13
    .line 14
    invoke-static {v3}, Lc/t/m/g/g2;->b(Lc/t/m/g/g2;)Lcom/tencent/map/geolocation/TencentLocationListener;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    monitor-exit v2

    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v3, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 23
    .line 24
    invoke-static {v3}, Lc/t/m/g/g2;->b(Lc/t/m/g/g2;)Lcom/tencent/map/geolocation/TencentLocationListener;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    iget-object v2, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 30
    .line 31
    invoke-static {v2}, Lc/t/m/g/g2;->m(Lc/t/m/g/g2;)Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getRequestLevel()I

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    invoke-virtual {v2}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getInterval()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    invoke-virtual {v2}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getExtras()Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const-string/jumbo v7, "daemon"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    iget v6, v0, Landroid/os/Message;->what:I

    .line 55
    .line 56
    const/16 v7, 0x22b

    .line 57
    .line 58
    const/16 v8, 0xf9f

    .line 59
    .line 60
    if-eq v6, v7, :cond_2a

    .line 61
    .line 62
    const/16 v7, 0xf3b

    .line 63
    .line 64
    const/4 v14, 0x2

    .line 65
    const/4 v15, 0x1

    .line 66
    if-eq v6, v7, :cond_25

    .line 67
    .line 68
    const/16 v7, 0x1f3f

    .line 69
    .line 70
    const-wide/16 v16, 0x1388

    .line 71
    .line 72
    const/4 v13, 0x0

    .line 73
    if-eq v6, v7, :cond_16

    .line 74
    .line 75
    const/16 v7, 0xf9e

    .line 76
    .line 77
    if-eq v6, v7, :cond_13

    .line 78
    .line 79
    if-eq v6, v8, :cond_18

    .line 80
    .line 81
    const/16 v7, 0x2ede

    .line 82
    .line 83
    const-wide v18, 0x408f400000000000L    # 1000.0

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    if-eq v6, v7, :cond_12

    .line 89
    .line 90
    const/16 v7, 0x2edf

    .line 91
    .line 92
    if-eq v6, v7, :cond_f

    .line 93
    .line 94
    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    .line 95
    .line 96
    packed-switch v6, :pswitch_data_0

    .line 97
    .line 98
    .line 99
    goto/16 :goto_8

    .line 100
    .line 101
    :pswitch_0
    const/16 v2, 0x1386

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 104
    .line 105
    .line 106
    iget-object v2, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 107
    .line 108
    invoke-static {v2}, Lc/t/m/g/g2;->m(Lc/t/m/g/g2;)Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getExtras()Landroid/os/Bundle;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const-string/jumbo v6, "daemon"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_1

    .line 124
    .line 125
    iget-object v0, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 126
    .line 127
    invoke-static {v0, v15}, Lc/t/m/g/g2;->b(Lc/t/m/g/g2;Z)Z

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_1
    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, Landroid/util/Pair;

    .line 134
    .line 135
    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v2, Lc/t/m/g/m2$b;

    .line 144
    .line 145
    iget-object v7, v2, Lc/t/m/g/m2$b;->d:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v7, Lc/t/m/g/v2;

    .line 148
    .line 149
    iget-object v8, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 150
    .line 151
    invoke-static {v8, v7}, Lc/t/m/g/g2;->a(Lc/t/m/g/g2;Lc/t/m/g/v2;)Lc/t/m/g/v2;

    .line 152
    .line 153
    .line 154
    iget-object v8, v2, Lc/t/m/g/m2$b;->f:Ljava/lang/String;

    .line 155
    .line 156
    :try_start_1
    new-instance v9, Lc/t/m/g/h3$b;

    .line 157
    .line 158
    invoke-direct {v9}, Lc/t/m/g/h3$b;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9, v6}, Lc/t/m/g/h3$b;->a(Ljava/lang/String;)Lc/t/m/g/h3$b;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-virtual {v9, v11}, Lc/t/m/g/h3$b;->a(I)Lc/t/m/g/h3$b;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-virtual {v9}, Lc/t/m/g/h3$b;->a()Lc/t/m/g/h3;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    invoke-virtual {v9}, Lc/t/m/g/h3;->getExtra()Landroid/os/Bundle;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    const-string/jumbo v11, "resp_json"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v10, v11, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v9}, Lc/t/m/g/h3;->d(Lc/t/m/g/h3;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_4

    .line 184
    .line 185
    .line 186
    iget-object v6, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 187
    .line 188
    invoke-static {v6}, Lc/t/m/g/g2;->t(Lc/t/m/g/g2;)Lc/t/m/g/t2;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    iget-boolean v10, v2, Lc/t/m/g/m2$b;->h:Z

    .line 193
    .line 194
    invoke-static {v9, v6, v13, v10}, Lc/t/m/g/h3;->a(Lc/t/m/g/h3;Lc/t/m/g/t2;ZZ)Lc/t/m/g/h3;

    .line 195
    .line 196
    .line 197
    invoke-static {v9, v8}, Lcom/tencent/map/geolocation/internal/TencentExtraKeys;->setRawQuery(Lcom/tencent/map/geolocation/TencentLocation;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7}, Lc/t/m/g/v2;->b()Lc/t/m/g/u2;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    if-eqz v6, :cond_2

    .line 205
    .line 206
    invoke-virtual {v7}, Lc/t/m/g/v2;->b()Lc/t/m/g/u2;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    iget v6, v6, Lc/t/m/g/u2;->d:I

    .line 211
    .line 212
    :cond_2
    invoke-virtual {v9}, Lc/t/m/g/h3;->getExtra()Landroid/os/Bundle;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    iget v7, v0, Landroid/os/Message;->arg1:I

    .line 217
    .line 218
    int-to-long v10, v7

    .line 219
    const-string/jumbo v7, "req_cost"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6, v7, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 223
    .line 224
    .line 225
    sget-boolean v6, Lcom/tencent/map/geolocation/internal/TencentExtraKeys;->COMPHTTPIO:Z

    .line 226
    .line 227
    if-eqz v6, :cond_3

    .line 228
    .line 229
    invoke-virtual {v9}, Lc/t/m/g/h3;->getExtra()Landroid/os/Bundle;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    iget v0, v0, Landroid/os/Message;->arg2:I

    .line 234
    .line 235
    int-to-long v10, v0

    .line 236
    const-string/jumbo v0, "urlC_cost"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6, v0, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 240
    .line 241
    .line 242
    :cond_3
    iput-boolean v13, v1, Lc/t/m/g/g2$d;->b:Z

    .line 243
    .line 244
    invoke-virtual {v9}, Lc/t/m/g/h3;->getVerifyKey()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-eqz v0, :cond_6

    .line 249
    .line 250
    invoke-virtual {v9}, Lc/t/m/g/h3;->getVerifyKey()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    const-string/jumbo v6, "0"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_6

    .line 262
    .line 263
    if-eqz v8, :cond_4

    .line 264
    .line 265
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    .line 266
    .line 267
    invoke-direct {v0, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    const-string/jumbo v6, "attribute"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    const-string/jumbo v6, "access_token"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    const-string/jumbo v6, "app_label"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    const-string/jumbo v6, "detectgps"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    const-string/jumbo v6, "control"

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    const-string/jumbo v6, "app_name"

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    const-string/jumbo v6, "version"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    const-string/jumbo v6, "address"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    const-string/jumbo v6, "source"

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    const-string/jumbo v6, "bearing"

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    const-string/jumbo v6, "pstat"

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v9}, Lc/t/m/g/h3;->getExtra()Landroid/os/Bundle;

    .line 337
    .line 338
    .line 339
    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 340
    const-string/jumbo v7, "wifi_data"

    .line 341
    .line 342
    .line 343
    :try_start_3
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v6, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 348
    .line 349
    .line 350
    goto :goto_0

    .line 351
    :catch_0
    move-exception v0

    .line 352
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    const-string/jumbo v6, "TxLocationManagerImpl"

    .line 357
    .line 358
    .line 359
    invoke-static {v6, v0}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    :cond_4
    :goto_0
    :try_start_4
    invoke-virtual {v9}, Lc/t/m/g/h3;->getExtra()Landroid/os/Bundle;

    .line 363
    .line 364
    .line 365
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 366
    const-string/jumbo v6, "motion"

    .line 367
    .line 368
    .line 369
    :try_start_5
    iget-object v7, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 370
    .line 371
    invoke-static {v7}, Lc/t/m/g/g2;->u(Lc/t/m/g/g2;)Lc/t/m/g/h2;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    invoke-virtual {v7}, Lc/t/m/g/h2;->b()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    invoke-virtual {v0, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v9}, Lc/t/m/g/h3;->getExtra()Landroid/os/Bundle;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    iget-object v6, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 387
    .line 388
    invoke-static {v6}, Lc/t/m/g/g2;->m(Lc/t/m/g/g2;)Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    invoke-virtual {v6}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getExtras()Landroid/os/Bundle;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 397
    .line 398
    .line 399
    :catch_1
    invoke-virtual {v9}, Lc/t/m/g/h3;->getAccuracy()F

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    float-to-double v6, v0

    .line 404
    cmpl-double v0, v6, v4

    .line 405
    .line 406
    if-nez v0, :cond_5

    .line 407
    .line 408
    iget-object v0, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 409
    .line 410
    invoke-static {v0}, Lc/t/m/g/g2;->w(Lc/t/m/g/g2;)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_5

    .line 415
    .line 416
    move v0, v15

    .line 417
    goto :goto_1

    .line 418
    :cond_5
    move v0, v13

    .line 419
    :goto_1
    iget-object v4, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 420
    .line 421
    invoke-static {v4}, Lc/t/m/g/g2;->t(Lc/t/m/g/g2;)Lc/t/m/g/t2;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    iget-boolean v2, v2, Lc/t/m/g/m2$b;->h:Z

    .line 426
    .line 427
    invoke-static {v9, v4, v0, v2}, Lc/t/m/g/h3;->a(Lc/t/m/g/h3;Lc/t/m/g/t2;ZZ)Lc/t/m/g/h3;

    .line 428
    .line 429
    .line 430
    new-instance v0, Ljava/lang/StringBuilder;

    .line 431
    .line 432
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 433
    .line 434
    .line 435
    const-string/jumbo v2, "rsp,"

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v9}, Lc/t/m/g/h3;->getAccuracy()F

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    const-string/jumbo v2, ","

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v9}, Lc/t/m/g/h3;->getFakeReason()I

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    const-string/jumbo v2, "callback"

    .line 466
    .line 467
    .line 468
    invoke-static {v2, v0}, Lc/t/m/g/k3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-static {}, Lc/t/m/g/g2;->a()Landroid/util/SparseArray;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-virtual {v0, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    check-cast v0, Ljava/lang/String;

    .line 480
    .line 481
    invoke-interface {v3, v9, v13, v0}, Lcom/tencent/map/geolocation/TencentLocationListener;->onLocationChanged(Lcom/tencent/map/geolocation/TencentLocation;ILjava/lang/String;)V

    .line 482
    .line 483
    .line 484
    :cond_6
    iget-object v0, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 485
    .line 486
    invoke-static {v0, v15}, Lc/t/m/g/g2;->b(Lc/t/m/g/g2;Z)Z

    .line 487
    .line 488
    .line 489
    iget-object v0, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 490
    .line 491
    invoke-static {v0}, Lc/t/m/g/g2;->d(Lc/t/m/g/g2;)Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-nez v0, :cond_7

    .line 496
    .line 497
    invoke-virtual {v9}, Lc/t/m/g/h3;->a()V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v9}, Lc/t/m/g/h3;->getExtra()Landroid/os/Bundle;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    const-string/jumbo v2, "wifi_data"

    .line 505
    .line 506
    .line 507
    const-string/jumbo v3, ""

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    new-instance v0, Ljava/lang/StringBuilder;

    .line 514
    .line 515
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 516
    .line 517
    .line 518
    const-string/jumbo v2, "update 9,"

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v9}, Lc/t/m/g/h3;->getAccuracy()F

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    const-string/jumbo v2, ","

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v9}, Lc/t/m/g/h3;->getSpeed()F

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    const-string/jumbo v2, ","

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v9}, Lc/t/m/g/h3;->getFakeReason()I

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    const-string/jumbo v2, "update"

    .line 562
    .line 563
    .line 564
    invoke-static {v2, v0}, Lc/t/m/g/k3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    iget-object v0, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 568
    .line 569
    invoke-static {v0, v13, v9}, Lc/t/m/g/g2;->a(Lc/t/m/g/g2;ILc/t/m/g/h3;)V

    .line 570
    .line 571
    .line 572
    new-instance v0, Ljava/lang/StringBuilder;

    .line 573
    .line 574
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 575
    .line 576
    .line 577
    const-string/jumbo v2, "respCallback:"

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 584
    .line 585
    .line 586
    move-result-wide v2

    .line 587
    iget-object v4, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 588
    .line 589
    invoke-static {v4}, Lc/t/m/g/g2;->g(Lc/t/m/g/g2;)J

    .line 590
    .line 591
    .line 592
    move-result-wide v4

    .line 593
    sub-long/2addr v2, v4

    .line 594
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    const-string/jumbo v2, "TxLocationManagerImpl"

    .line 602
    .line 603
    .line 604
    invoke-static {v2, v0}, Lc/t/m/g/o3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    :cond_7
    iget-object v0, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 608
    .line 609
    invoke-static {v0}, Lc/t/m/g/g2;->p(Lc/t/m/g/g2;)Z

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    if-eqz v0, :cond_9

    .line 614
    .line 615
    :try_start_6
    invoke-virtual {v9}, Lc/t/m/g/h3;->getExtra()Landroid/os/Bundle;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    if-eqz v0, :cond_8

    .line 620
    .line 621
    const-string/jumbo v2, "icontrol"

    .line 622
    .line 623
    .line 624
    const/4 v3, -0x1

    .line 625
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    iget-object v2, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 630
    .line 631
    invoke-static {v2}, Lc/t/m/g/g2;->o(Lc/t/m/g/g2;)Lc/t/m/g/n1;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    invoke-virtual {v2}, Lc/t/m/g/n1;->c()Landroid/content/SharedPreferences;

    .line 636
    .line 637
    .line 638
    move-result-object v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_3

    .line 639
    const-string/jumbo v3, "TxLocationManagerImpl"

    .line 640
    .line 641
    .line 642
    :try_start_7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 643
    .line 644
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 645
    .line 646
    .line 647
    const-string/jumbo v5, "start icontrol:"

    .line 648
    .line 649
    .line 650
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v4

    .line 660
    invoke-static {v3, v4}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    const-string/jumbo v3, "control"

    .line 668
    .line 669
    .line 670
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Error; {:try_start_7 .. :try_end_7} :catch_3

    .line 675
    .line 676
    .line 677
    goto :goto_2

    .line 678
    :catch_2
    move-exception v0

    .line 679
    new-instance v2, Ljava/lang/StringBuilder;

    .line 680
    .line 681
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 682
    .line 683
    .line 684
    const-string/jumbo v3, "sp:"

    .line 685
    .line 686
    .line 687
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    const-string/jumbo v2, "TxLocationManagerImpl"

    .line 698
    .line 699
    .line 700
    invoke-static {v2, v0}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    :catch_3
    :cond_8
    :goto_2
    iget-object v0, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 704
    .line 705
    invoke-static {v0, v13}, Lc/t/m/g/g2;->a(Lc/t/m/g/g2;Z)Z

    .line 706
    .line 707
    .line 708
    :cond_9
    iget-object v0, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 709
    .line 710
    invoke-static {v0, v9}, Lc/t/m/g/g2;->a(Lc/t/m/g/g2;Lc/t/m/g/h3;)Lc/t/m/g/h3;

    .line 711
    .line 712
    .line 713
    iget-object v0, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 714
    .line 715
    invoke-static {v0}, Lc/t/m/g/g2;->x(Lc/t/m/g/g2;)Z

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    if-nez v0, :cond_2b

    .line 720
    .line 721
    iget-object v0, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 722
    .line 723
    invoke-static {v0, v15}, Lc/t/m/g/g2;->c(Lc/t/m/g/g2;Z)Z

    .line 724
    .line 725
    .line 726
    goto/16 :goto_8

    .line 727
    .line 728
    :catch_4
    const-string/jumbo v0, "TxLocationManagerImpl"

    .line 729
    .line 730
    .line 731
    const-string/jumbo v2, "handleMessage: location failed"

    .line 732
    .line 733
    .line 734
    invoke-static {v0, v2}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    iget-object v0, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 738
    .line 739
    invoke-static {v0}, Lc/t/m/g/g2;->f(Lc/t/m/g/g2;)Z

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    if-eqz v0, :cond_a

    .line 744
    .line 745
    const-string/jumbo v0, "update"

    .line 746
    .line 747
    .line 748
    const-string/jumbo v2, "update 8,"

    .line 749
    .line 750
    .line 751
    invoke-static {v0, v2}, Lc/t/m/g/k3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    iget-object v0, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 755
    .line 756
    sget-object v2, Lc/t/m/g/h3;->p:Lc/t/m/g/h3;

    .line 757
    .line 758
    invoke-static {v0, v14, v2}, Lc/t/m/g/g2;->a(Lc/t/m/g/g2;ILc/t/m/g/h3;)V

    .line 759
    .line 760
    .line 761
    :cond_a
    return-void

    .line 762
    :pswitch_1
    iget-object v0, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 763
    .line 764
    invoke-static {v0, v13}, Lc/t/m/g/g2;->b(Lc/t/m/g/g2;Z)Z

    .line 765
    .line 766
    .line 767
    iget-object v0, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 768
    .line 769
    invoke-static {v0}, Lc/t/m/g/g2;->d(Lc/t/m/g/g2;)Z

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    if-nez v0, :cond_2b

    .line 774
    .line 775
    const-string/jumbo v0, "update"

    .line 776
    .line 777
    .line 778
    const-string/jumbo v2, "update 10,"

    .line 779
    .line 780
    .line 781
    invoke-static {v0, v2}, Lc/t/m/g/k3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    iget-object v0, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 785
    .line 786
    sget-object v2, Lc/t/m/g/h3;->p:Lc/t/m/g/h3;

    .line 787
    .line 788
    invoke-static {v0, v15, v2}, Lc/t/m/g/g2;->a(Lc/t/m/g/g2;ILc/t/m/g/h3;)V

    .line 789
    .line 790
    .line 791
    goto/16 :goto_8

    .line 792
    .line 793
    :pswitch_2
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v0, Landroid/util/Pair;

    .line 796
    .line 797
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 798
    .line 799
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v0, Lc/t/m/g/m2$b;

    .line 806
    .line 807
    iget-object v6, v0, Lc/t/m/g/m2$b;->d:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v6, Lc/t/m/g/v2;

    .line 810
    .line 811
    iget-object v7, v0, Lc/t/m/g/m2$b;->f:Ljava/lang/String;

    .line 812
    .line 813
    iput v13, v1, Lc/t/m/g/g2$d;->a:I

    .line 814
    .line 815
    :try_start_8
    new-instance v8, Lc/t/m/g/h3$b;

    .line 816
    .line 817
    invoke-direct {v8}, Lc/t/m/g/h3$b;-><init>()V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v8, v2}, Lc/t/m/g/h3$b;->a(Ljava/lang/String;)Lc/t/m/g/h3$b;

    .line 821
    .line 822
    .line 823
    move-result-object v8

    .line 824
    invoke-virtual {v8, v11}, Lc/t/m/g/h3$b;->a(I)Lc/t/m/g/h3$b;

    .line 825
    .line 826
    .line 827
    move-result-object v8

    .line 828
    invoke-virtual {v8}, Lc/t/m/g/h3$b;->a()Lc/t/m/g/h3;

    .line 829
    .line 830
    .line 831
    move-result-object v8

    .line 832
    invoke-virtual {v8}, Lc/t/m/g/h3;->getExtra()Landroid/os/Bundle;

    .line 833
    .line 834
    .line 835
    move-result-object v9

    .line 836
    const-string/jumbo v10, "resp_json"

    .line 837
    .line 838
    .line 839
    invoke-virtual {v9, v10, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    invoke-static {v8}, Lc/t/m/g/h3;->d(Lc/t/m/g/h3;)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_7

    .line 843
    .line 844
    .line 845
    invoke-virtual {v8}, Lc/t/m/g/h3;->getAccuracy()F

    .line 846
    .line 847
    .line 848
    move-result v2

    .line 849
    float-to-double v9, v2

    .line 850
    cmpl-double v2, v9, v4

    .line 851
    .line 852
    if-nez v2, :cond_b

    .line 853
    .line 854
    iget-object v2, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 855
    .line 856
    invoke-static {v2}, Lc/t/m/g/g2;->w(Lc/t/m/g/g2;)Z

    .line 857
    .line 858
    .line 859
    move-result v2

    .line 860
    if-eqz v2, :cond_b

    .line 861
    .line 862
    goto :goto_3

    .line 863
    :cond_b
    move v15, v13

    .line 864
    :goto_3
    iget-object v2, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 865
    .line 866
    invoke-static {v2}, Lc/t/m/g/g2;->t(Lc/t/m/g/g2;)Lc/t/m/g/t2;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    iget-boolean v0, v0, Lc/t/m/g/m2$b;->h:Z

    .line 871
    .line 872
    invoke-static {v8, v2, v15, v0}, Lc/t/m/g/h3;->a(Lc/t/m/g/h3;Lc/t/m/g/t2;ZZ)Lc/t/m/g/h3;

    .line 873
    .line 874
    .line 875
    invoke-static {v8, v7}, Lcom/tencent/map/geolocation/internal/TencentExtraKeys;->setRawQuery(Lcom/tencent/map/geolocation/TencentLocation;Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v6}, Lc/t/m/g/v2;->b()Lc/t/m/g/u2;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    if-eqz v0, :cond_c

    .line 883
    .line 884
    invoke-virtual {v6}, Lc/t/m/g/v2;->b()Lc/t/m/g/u2;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    iget v0, v0, Lc/t/m/g/u2;->d:I

    .line 889
    .line 890
    goto :goto_4

    .line 891
    :cond_c
    move v0, v13

    .line 892
    :goto_4
    invoke-virtual {v8}, Lc/t/m/g/h3;->getExtra()Landroid/os/Bundle;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    const-string/jumbo v4, "sat_num"

    .line 897
    .line 898
    .line 899
    invoke-virtual {v2, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v8}, Lc/t/m/g/h3;->getVerifyKey()Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    if-eqz v0, :cond_2b

    .line 907
    .line 908
    invoke-virtual {v8}, Lc/t/m/g/h3;->getVerifyKey()Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    const-string/jumbo v2, "0"

    .line 913
    .line 914
    .line 915
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 916
    .line 917
    .line 918
    move-result v0

    .line 919
    if-nez v0, :cond_2b

    .line 920
    .line 921
    if-eqz v7, :cond_d

    .line 922
    .line 923
    :try_start_9
    new-instance v0, Lorg/json/JSONObject;

    .line 924
    .line 925
    invoke-direct {v0, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    const-string/jumbo v2, "attribute"

    .line 929
    .line 930
    .line 931
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    const-string/jumbo v2, "access_token"

    .line 935
    .line 936
    .line 937
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    const-string/jumbo v2, "app_label"

    .line 941
    .line 942
    .line 943
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    const-string/jumbo v2, "detectgps"

    .line 947
    .line 948
    .line 949
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    const-string/jumbo v2, "control"

    .line 953
    .line 954
    .line 955
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    const-string/jumbo v2, "app_name"

    .line 959
    .line 960
    .line 961
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    const-string/jumbo v2, "version"

    .line 965
    .line 966
    .line 967
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    const-string/jumbo v2, "address"

    .line 971
    .line 972
    .line 973
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    const-string/jumbo v2, "source"

    .line 977
    .line 978
    .line 979
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    const-string/jumbo v2, "bearing"

    .line 983
    .line 984
    .line 985
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    const-string/jumbo v2, "pstat"

    .line 989
    .line 990
    .line 991
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    .line 992
    .line 993
    .line 994
    const-string/jumbo v2, "motion"

    .line 995
    .line 996
    .line 997
    :try_start_a
    iget-object v4, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 998
    .line 999
    invoke-static {v4}, Lc/t/m/g/g2;->u(Lc/t/m/g/g2;)Lc/t/m/g/h2;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v4

    .line 1003
    invoke-virtual {v4}, Lc/t/m/g/h2;->b()Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v4

    .line 1007
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v8}, Lc/t/m/g/h3;->getExtra()Landroid/os/Bundle;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    .line 1014
    const-string/jumbo v4, "wifi_data"

    .line 1015
    .line 1016
    .line 1017
    :try_start_b
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    invoke-virtual {v2, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    .line 1022
    .line 1023
    .line 1024
    goto :goto_5

    .line 1025
    :catch_5
    move-exception v0

    .line 1026
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1027
    .line 1028
    .line 1029
    :cond_d
    :goto_5
    :try_start_c
    invoke-virtual {v8}, Lc/t/m/g/h3;->getExtra()Landroid/os/Bundle;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    .line 1033
    const-string/jumbo v2, "motion"

    .line 1034
    .line 1035
    .line 1036
    :try_start_d
    iget-object v4, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 1037
    .line 1038
    invoke-static {v4}, Lc/t/m/g/g2;->u(Lc/t/m/g/g2;)Lc/t/m/g/h2;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v4

    .line 1042
    invoke-virtual {v4}, Lc/t/m/g/h2;->b()Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v4

    .line 1046
    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v8}, Lc/t/m/g/h3;->getExtra()Landroid/os/Bundle;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    iget-object v2, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 1054
    .line 1055
    invoke-static {v2}, Lc/t/m/g/g2;->m(Lc/t/m/g/g2;)Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v2

    .line 1059
    invoke-virtual {v2}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getExtras()Landroid/os/Bundle;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v2

    .line 1063
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    .line 1064
    .line 1065
    .line 1066
    :catch_6
    iget-object v0, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 1067
    .line 1068
    invoke-static {v0, v8}, Lc/t/m/g/g2;->a(Lc/t/m/g/g2;Lc/t/m/g/h3;)Lc/t/m/g/h3;

    .line 1069
    .line 1070
    .line 1071
    invoke-static {}, Lc/t/m/g/g2;->a()Landroid/util/SparseArray;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    invoke-virtual {v0, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    check-cast v0, Ljava/lang/String;

    .line 1080
    .line 1081
    invoke-interface {v3, v8, v13, v0}, Lcom/tencent/map/geolocation/TencentLocationListener;->onLocationChanged(Lcom/tencent/map/geolocation/TencentLocation;ILjava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    goto/16 :goto_8

    .line 1085
    .line 1086
    :catch_7
    const-string/jumbo v0, "TxLocationManagerImpl"

    .line 1087
    .line 1088
    .line 1089
    const-string/jumbo v2, "handleMessage: location failed"

    .line 1090
    .line 1091
    .line 1092
    invoke-static {v0, v2}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    iget-object v0, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 1096
    .line 1097
    invoke-static {v0}, Lc/t/m/g/g2;->f(Lc/t/m/g/g2;)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v0

    .line 1101
    if-eqz v0, :cond_e

    .line 1102
    .line 1103
    const-string/jumbo v0, "update"

    .line 1104
    .line 1105
    .line 1106
    const-string/jumbo v2, "update 9,"

    .line 1107
    .line 1108
    .line 1109
    invoke-static {v0, v2}, Lc/t/m/g/k3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    iget-object v0, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 1113
    .line 1114
    sget-object v2, Lc/t/m/g/h3;->p:Lc/t/m/g/h3;

    .line 1115
    .line 1116
    invoke-static {v0, v14, v2}, Lc/t/m/g/g2;->a(Lc/t/m/g/g2;ILc/t/m/g/h3;)V

    .line 1117
    .line 1118
    .line 1119
    :cond_e
    return-void

    .line 1120
    :pswitch_3
    iget v0, v1, Lc/t/m/g/g2$d;->a:I

    .line 1121
    .line 1122
    add-int/2addr v0, v15

    .line 1123
    iput v0, v1, Lc/t/m/g/g2$d;->a:I

    .line 1124
    .line 1125
    const/4 v2, 0x3

    .line 1126
    if-ne v0, v2, :cond_2b

    .line 1127
    .line 1128
    sget-object v0, Lc/t/m/g/h3;->p:Lc/t/m/g/h3;

    .line 1129
    .line 1130
    invoke-static {}, Lc/t/m/g/g2;->a()Landroid/util/SparseArray;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v2

    .line 1134
    const/4 v4, 0x5

    .line 1135
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v2

    .line 1139
    check-cast v2, Ljava/lang/String;

    .line 1140
    .line 1141
    invoke-interface {v3, v0, v4, v2}, Lcom/tencent/map/geolocation/TencentLocationListener;->onLocationChanged(Lcom/tencent/map/geolocation/TencentLocation;ILjava/lang/String;)V

    .line 1142
    .line 1143
    .line 1144
    iput v13, v1, Lc/t/m/g/g2$d;->a:I

    .line 1145
    .line 1146
    goto/16 :goto_8

    .line 1147
    .line 1148
    :cond_f
    iget-object v0, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 1149
    .line 1150
    invoke-static {v0}, Lc/t/m/g/g2;->v(Lc/t/m/g/g2;)Lc/t/m/g/h3;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    const-wide/16 v20, 0x0

    .line 1155
    .line 1156
    if-eqz v0, :cond_10

    .line 1157
    .line 1158
    invoke-virtual {v2}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getInterval()J

    .line 1159
    .line 1160
    .line 1161
    move-result-wide v22

    .line 1162
    cmp-long v0, v22, v20

    .line 1163
    .line 1164
    if-lez v0, :cond_10

    .line 1165
    .line 1166
    iget-object v0, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 1167
    .line 1168
    invoke-static {v0}, Lc/t/m/g/g2;->z(Lc/t/m/g/g2;)Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    if-eqz v0, :cond_10

    .line 1173
    .line 1174
    iget-object v0, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 1175
    .line 1176
    invoke-static {v0}, Lc/t/m/g/g2;->z(Lc/t/m/g/g2;)Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    const-string/jumbo v2, "start"

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v0

    .line 1187
    if-eqz v0, :cond_10

    .line 1188
    .line 1189
    iget-object v0, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 1190
    .line 1191
    invoke-static {v0}, Lc/t/m/g/g2;->v(Lc/t/m/g/g2;)Lc/t/m/g/h3;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v2

    .line 1195
    invoke-static {v0, v2}, Lc/t/m/g/g2;->b(Lc/t/m/g/g2;Lc/t/m/g/h3;)V

    .line 1196
    .line 1197
    .line 1198
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1199
    .line 1200
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1201
    .line 1202
    .line 1203
    const-string/jumbo v2, "time_callback"

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1207
    .line 1208
    .line 1209
    iget-object v2, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 1210
    .line 1211
    invoke-static {v2}, Lc/t/m/g/g2;->v(Lc/t/m/g/g2;)Lc/t/m/g/h3;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v2

    .line 1215
    invoke-virtual {v2}, Lc/t/m/g/h3;->getLatitude()D

    .line 1216
    .line 1217
    .line 1218
    move-result-wide v8

    .line 1219
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1220
    .line 1221
    .line 1222
    const-string/jumbo v2, ","

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1226
    .line 1227
    .line 1228
    iget-object v2, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 1229
    .line 1230
    invoke-static {v2}, Lc/t/m/g/g2;->v(Lc/t/m/g/g2;)Lc/t/m/g/h3;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v2

    .line 1234
    invoke-virtual {v2}, Lc/t/m/g/h3;->getLongitude()D

    .line 1235
    .line 1236
    .line 1237
    move-result-wide v8

    .line 1238
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    const-string/jumbo v2, "TxLocationManagerImpl"

    .line 1246
    .line 1247
    .line 1248
    invoke-static {v2, v0}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1249
    .line 1250
    .line 1251
    iget-object v0, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 1252
    .line 1253
    invoke-static {v0}, Lc/t/m/g/g2;->v(Lc/t/m/g/g2;)Lc/t/m/g/h3;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    iget-object v2, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 1258
    .line 1259
    invoke-static {v2}, Lc/t/m/g/g2;->A(Lc/t/m/g/g2;)I

    .line 1260
    .line 1261
    .line 1262
    move-result v2

    .line 1263
    invoke-static {}, Lc/t/m/g/g2;->a()Landroid/util/SparseArray;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v8

    .line 1267
    iget-object v9, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 1268
    .line 1269
    invoke-static {v9}, Lc/t/m/g/g2;->A(Lc/t/m/g/g2;)I

    .line 1270
    .line 1271
    .line 1272
    move-result v9

    .line 1273
    invoke-virtual {v8, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v8

    .line 1277
    check-cast v8, Ljava/lang/String;

    .line 1278
    .line 1279
    invoke-interface {v3, v0, v2, v8}, Lcom/tencent/map/geolocation/TencentLocationListener;->onLocationChanged(Lcom/tencent/map/geolocation/TencentLocation;ILjava/lang/String;)V

    .line 1280
    .line 1281
    .line 1282
    iget-object v0, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 1283
    .line 1284
    invoke-static {v0}, Lc/t/m/g/g2;->B(Lc/t/m/g/g2;)Z

    .line 1285
    .line 1286
    .line 1287
    move-result v0

    .line 1288
    if-eqz v0, :cond_10

    .line 1289
    .line 1290
    iget-object v0, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 1291
    .line 1292
    invoke-static {v0}, Lc/t/m/g/g2;->C(Lc/t/m/g/g2;)Lcom/tencent/map/geolocation/TencentDistanceListener;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    if-eqz v0, :cond_10

    .line 1297
    .line 1298
    iget-object v0, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 1299
    .line 1300
    invoke-static {v0}, Lc/t/m/g/g2;->C(Lc/t/m/g/g2;)Lcom/tencent/map/geolocation/TencentDistanceListener;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v24

    .line 1304
    iget-object v0, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 1305
    .line 1306
    invoke-static {v0}, Lc/t/m/g/g2;->v(Lc/t/m/g/g2;)Lc/t/m/g/h3;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v25

    .line 1310
    iget-object v0, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 1311
    .line 1312
    invoke-static {v0}, Lc/t/m/g/g2;->c(Lc/t/m/g/g2;)D

    .line 1313
    .line 1314
    .line 1315
    move-result-wide v2

    .line 1316
    div-double v2, v2, v18

    .line 1317
    .line 1318
    invoke-static {v2, v3, v14}, Lc/t/m/g/t3;->a(DI)D

    .line 1319
    .line 1320
    .line 1321
    move-result-wide v26

    .line 1322
    iget-object v0, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 1323
    .line 1324
    invoke-static {v0}, Lc/t/m/g/g2;->A(Lc/t/m/g/g2;)I

    .line 1325
    .line 1326
    .line 1327
    move-result v28

    .line 1328
    invoke-static {}, Lc/t/m/g/g2;->a()Landroid/util/SparseArray;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    iget-object v2, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 1333
    .line 1334
    invoke-static {v2}, Lc/t/m/g/g2;->A(Lc/t/m/g/g2;)I

    .line 1335
    .line 1336
    .line 1337
    move-result v2

    .line 1338
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    move-object/from16 v29, v0

    .line 1343
    .line 1344
    check-cast v29, Ljava/lang/String;

    .line 1345
    .line 1346
    invoke-interface/range {v24 .. v29}, Lcom/tencent/map/geolocation/TencentDistanceListener;->onDistanceChanged(Lcom/tencent/map/geolocation/TencentLocation;DILjava/lang/String;)V

    .line 1347
    .line 1348
    .line 1349
    :cond_10
    cmp-long v0, v4, v20

    .line 1350
    .line 1351
    if-lez v0, :cond_11

    .line 1352
    .line 1353
    if-nez v12, :cond_11

    .line 1354
    .line 1355
    invoke-virtual {v1, v7, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 1356
    .line 1357
    .line 1358
    :cond_11
    iget-object v0, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 1359
    .line 1360
    invoke-static {v0}, Lc/t/m/g/g2;->d(Lc/t/m/g/g2;)Z

    .line 1361
    .line 1362
    .line 1363
    move-result v0

    .line 1364
    iget-object v2, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 1365
    .line 1366
    invoke-static {v2}, Lc/t/m/g/g2;->e(Lc/t/m/g/g2;)Lc/t/m/g/p2;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v2

    .line 1370
    invoke-virtual {v2, v0}, Lc/t/m/g/p2;->a(Z)V

    .line 1371
    .line 1372
    .line 1373
    if-eqz v0, :cond_2b

    .line 1374
    .line 1375
    cmp-long v0, v4, v16

    .line 1376
    .line 1377
    if-lez v0, :cond_2b

    .line 1378
    .line 1379
    const-wide/16 v2, 0x5dc

    .line 1380
    .line 1381
    sub-long/2addr v4, v2

    .line 1382
    const/16 v0, 0xf9f

    .line 1383
    .line 1384
    invoke-virtual {v1, v0, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 1385
    .line 1386
    .line 1387
    goto/16 :goto_8

    .line 1388
    .line 1389
    :cond_12
    iget-object v0, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 1390
    .line 1391
    invoke-static {v0}, Lc/t/m/g/g2;->v(Lc/t/m/g/g2;)Lc/t/m/g/h3;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v0

    .line 1395
    if-eqz v0, :cond_2b

    .line 1396
    .line 1397
    iget-object v0, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 1398
    .line 1399
    invoke-static {v0}, Lc/t/m/g/g2;->v(Lc/t/m/g/g2;)Lc/t/m/g/h3;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v2

    .line 1403
    invoke-static {v0, v2}, Lc/t/m/g/g2;->b(Lc/t/m/g/g2;Lc/t/m/g/h3;)V

    .line 1404
    .line 1405
    .line 1406
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1407
    .line 1408
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1409
    .line 1410
    .line 1411
    iget-object v2, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 1412
    .line 1413
    invoke-static {v2}, Lc/t/m/g/g2;->A(Lc/t/m/g/g2;)I

    .line 1414
    .line 1415
    .line 1416
    move-result v2

    .line 1417
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1418
    .line 1419
    .line 1420
    const-string/jumbo v2, ""

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    const-string/jumbo v2, "callback"

    .line 1431
    .line 1432
    .line 1433
    invoke-static {v2, v0}, Lc/t/m/g/k3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1434
    .line 1435
    .line 1436
    iget-object v0, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 1437
    .line 1438
    invoke-static {v0}, Lc/t/m/g/g2;->v(Lc/t/m/g/g2;)Lc/t/m/g/h3;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v0

    .line 1442
    iget-object v2, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 1443
    .line 1444
    invoke-static {v2}, Lc/t/m/g/g2;->A(Lc/t/m/g/g2;)I

    .line 1445
    .line 1446
    .line 1447
    move-result v2

    .line 1448
    invoke-static {}, Lc/t/m/g/g2;->a()Landroid/util/SparseArray;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v4

    .line 1452
    iget-object v5, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 1453
    .line 1454
    invoke-static {v5}, Lc/t/m/g/g2;->A(Lc/t/m/g/g2;)I

    .line 1455
    .line 1456
    .line 1457
    move-result v5

    .line 1458
    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v4

    .line 1462
    check-cast v4, Ljava/lang/String;

    .line 1463
    .line 1464
    invoke-interface {v3, v0, v2, v4}, Lcom/tencent/map/geolocation/TencentLocationListener;->onLocationChanged(Lcom/tencent/map/geolocation/TencentLocation;ILjava/lang/String;)V

    .line 1465
    .line 1466
    .line 1467
    iget-object v0, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 1468
    .line 1469
    invoke-static {v0}, Lc/t/m/g/g2;->B(Lc/t/m/g/g2;)Z

    .line 1470
    .line 1471
    .line 1472
    move-result v0

    .line 1473
    if-eqz v0, :cond_2b

    .line 1474
    .line 1475
    iget-object v0, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 1476
    .line 1477
    invoke-static {v0}, Lc/t/m/g/g2;->C(Lc/t/m/g/g2;)Lcom/tencent/map/geolocation/TencentDistanceListener;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v0

    .line 1481
    if-eqz v0, :cond_2b

    .line 1482
    .line 1483
    iget-object v0, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 1484
    .line 1485
    invoke-static {v0}, Lc/t/m/g/g2;->C(Lc/t/m/g/g2;)Lcom/tencent/map/geolocation/TencentDistanceListener;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v2

    .line 1489
    iget-object v0, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 1490
    .line 1491
    invoke-static {v0}, Lc/t/m/g/g2;->v(Lc/t/m/g/g2;)Lc/t/m/g/h3;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v3

    .line 1495
    iget-object v0, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 1496
    .line 1497
    invoke-static {v0}, Lc/t/m/g/g2;->c(Lc/t/m/g/g2;)D

    .line 1498
    .line 1499
    .line 1500
    move-result-wide v4

    .line 1501
    div-double v4, v4, v18

    .line 1502
    .line 1503
    invoke-static {v4, v5, v14}, Lc/t/m/g/t3;->a(DI)D

    .line 1504
    .line 1505
    .line 1506
    move-result-wide v4

    .line 1507
    iget-object v0, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 1508
    .line 1509
    invoke-static {v0}, Lc/t/m/g/g2;->A(Lc/t/m/g/g2;)I

    .line 1510
    .line 1511
    .line 1512
    move-result v6

    .line 1513
    invoke-static {}, Lc/t/m/g/g2;->a()Landroid/util/SparseArray;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v0

    .line 1517
    iget-object v7, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 1518
    .line 1519
    invoke-static {v7}, Lc/t/m/g/g2;->A(Lc/t/m/g/g2;)I

    .line 1520
    .line 1521
    .line 1522
    move-result v7

    .line 1523
    invoke-virtual {v0, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v0

    .line 1527
    move-object v7, v0

    .line 1528
    check-cast v7, Ljava/lang/String;

    .line 1529
    .line 1530
    invoke-interface/range {v2 .. v7}, Lcom/tencent/map/geolocation/TencentDistanceListener;->onDistanceChanged(Lcom/tencent/map/geolocation/TencentLocation;DILjava/lang/String;)V

    .line 1531
    .line 1532
    .line 1533
    goto/16 :goto_8

    .line 1534
    .line 1535
    :cond_13
    iget-object v0, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 1536
    .line 1537
    invoke-static {v0}, Lc/t/m/g/g2;->l(Lc/t/m/g/g2;)Lc/t/m/g/v2;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v0

    .line 1541
    if-nez v0, :cond_14

    .line 1542
    .line 1543
    const-string/jumbo v0, "TxLocationManagerImpl"

    .line 1544
    .line 1545
    .line 1546
    const-string/jumbo v2, "last known info2 is null ,so we return"

    .line 1547
    .line 1548
    .line 1549
    invoke-static {v0, v2}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1550
    .line 1551
    .line 1552
    return-void

    .line 1553
    :cond_14
    iget-object v2, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 1554
    .line 1555
    invoke-static {v2}, Lc/t/m/g/g2;->n(Lc/t/m/g/g2;)Ljava/lang/String;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v6

    .line 1559
    iget-object v2, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 1560
    .line 1561
    invoke-static {v2}, Lc/t/m/g/g2;->o(Lc/t/m/g/g2;)Lc/t/m/g/n1;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v2

    .line 1565
    const/4 v8, 0x1

    .line 1566
    const/4 v9, 0x0

    .line 1567
    const/4 v10, 0x0

    .line 1568
    move-object v4, v0

    .line 1569
    move v5, v11

    .line 1570
    move v3, v7

    .line 1571
    move-object v7, v2

    .line 1572
    invoke-virtual/range {v4 .. v10}, Lc/t/m/g/v2;->a(ILjava/lang/String;Lc/t/m/g/n1;ZZZ)Ljava/lang/String;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v2

    .line 1576
    invoke-static {v2}, Lc/t/m/g/t3;->a(Ljava/lang/String;)Z

    .line 1577
    .line 1578
    .line 1579
    move-result v4

    .line 1580
    xor-int/2addr v4, v15

    .line 1581
    if-eqz v4, :cond_15

    .line 1582
    .line 1583
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1584
    .line 1585
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1586
    .line 1587
    .line 1588
    const-string/jumbo v3, "handleMessage: bad json2 "

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v0

    .line 1601
    const-string/jumbo v2, "TxLocationManagerImpl"

    .line 1602
    .line 1603
    .line 1604
    invoke-static {v2, v0}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1605
    .line 1606
    .line 1607
    return-void

    .line 1608
    :cond_15
    iget-object v4, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 1609
    .line 1610
    invoke-static {v4}, Lc/t/m/g/g2;->s(Lc/t/m/g/g2;)Lc/t/m/g/m2;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v4

    .line 1614
    iget-object v5, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 1615
    .line 1616
    invoke-static {v5}, Lc/t/m/g/g2;->k(Lc/t/m/g/g2;)I

    .line 1617
    .line 1618
    .line 1619
    move-result v5

    .line 1620
    iget-boolean v6, v0, Lc/t/m/g/v2;->d:Z

    .line 1621
    .line 1622
    invoke-virtual {v4, v2, v0, v5, v6}, Lc/t/m/g/m2;->b(Ljava/lang/String;Lc/t/m/g/v2;IZ)V

    .line 1623
    .line 1624
    .line 1625
    iget-object v0, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 1626
    .line 1627
    invoke-static {v0}, Lc/t/m/g/g2;->m(Lc/t/m/g/g2;)Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v0

    .line 1631
    invoke-virtual {v0}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getCheckInterval()J

    .line 1632
    .line 1633
    .line 1634
    move-result-wide v4

    .line 1635
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 1636
    .line 1637
    .line 1638
    goto/16 :goto_8

    .line 1639
    .line 1640
    :cond_16
    iget-object v6, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 1641
    .line 1642
    invoke-static {v6}, Lc/t/m/g/g2;->f(Lc/t/m/g/g2;)Z

    .line 1643
    .line 1644
    .line 1645
    move-result v6

    .line 1646
    if-eqz v6, :cond_17

    .line 1647
    .line 1648
    return-void

    .line 1649
    :cond_17
    const-string/jumbo v6, "TxLocationManagerImpl"

    .line 1650
    .line 1651
    .line 1652
    const-string/jumbo v7, "network connected --> prepare json"

    .line 1653
    .line 1654
    .line 1655
    invoke-static {v6, v7}, Lc/t/m/g/o3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1656
    .line 1657
    .line 1658
    :cond_18
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1659
    .line 1660
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1661
    .line 1662
    .line 1663
    const-string/jumbo v7, "MSG_ID_PREPARE_JSON preCallback:"

    .line 1664
    .line 1665
    .line 1666
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1667
    .line 1668
    .line 1669
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1670
    .line 1671
    .line 1672
    move-result-wide v7

    .line 1673
    iget-object v9, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 1674
    .line 1675
    invoke-static {v9}, Lc/t/m/g/g2;->g(Lc/t/m/g/g2;)J

    .line 1676
    .line 1677
    .line 1678
    move-result-wide v9

    .line 1679
    sub-long/2addr v7, v9

    .line 1680
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1681
    .line 1682
    .line 1683
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v6

    .line 1687
    const-string/jumbo v7, "TxLocationManagerImpl"

    .line 1688
    .line 1689
    .line 1690
    invoke-static {v7, v6}, Lc/t/m/g/o3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1691
    .line 1692
    .line 1693
    if-eqz v12, :cond_1a

    .line 1694
    .line 1695
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1696
    .line 1697
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1698
    .line 1699
    .line 1700
    const-string/jumbo v5, "the daemonLocation,so we delay long time upload:"

    .line 1701
    .line 1702
    .line 1703
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1704
    .line 1705
    .line 1706
    iget-object v5, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 1707
    .line 1708
    invoke-static {v5}, Lc/t/m/g/g2;->h(Lc/t/m/g/g2;)J

    .line 1709
    .line 1710
    .line 1711
    move-result-wide v5

    .line 1712
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1713
    .line 1714
    .line 1715
    const-string/jumbo v5, ","

    .line 1716
    .line 1717
    .line 1718
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1719
    .line 1720
    .line 1721
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1722
    .line 1723
    .line 1724
    move-result-wide v5

    .line 1725
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1726
    .line 1727
    .line 1728
    const-string/jumbo v5, ","

    .line 1729
    .line 1730
    .line 1731
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1732
    .line 1733
    .line 1734
    iget-object v5, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 1735
    .line 1736
    invoke-static {v5}, Lc/t/m/g/g2;->i(Lc/t/m/g/g2;)J

    .line 1737
    .line 1738
    .line 1739
    move-result-wide v5

    .line 1740
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1741
    .line 1742
    .line 1743
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v4

    .line 1747
    const-string/jumbo v5, "TxLocationManagerImpl"

    .line 1748
    .line 1749
    .line 1750
    invoke-static {v5, v4}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1751
    .line 1752
    .line 1753
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1754
    .line 1755
    .line 1756
    move-result-wide v4

    .line 1757
    iget-object v6, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 1758
    .line 1759
    invoke-static {v6}, Lc/t/m/g/g2;->i(Lc/t/m/g/g2;)J

    .line 1760
    .line 1761
    .line 1762
    move-result-wide v6

    .line 1763
    sub-long/2addr v4, v6

    .line 1764
    iget-object v6, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 1765
    .line 1766
    invoke-static {v6}, Lc/t/m/g/g2;->h(Lc/t/m/g/g2;)J

    .line 1767
    .line 1768
    .line 1769
    move-result-wide v6

    .line 1770
    cmp-long v4, v4, v6

    .line 1771
    .line 1772
    if-ltz v4, :cond_19

    .line 1773
    .line 1774
    iget-object v4, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 1775
    .line 1776
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1777
    .line 1778
    .line 1779
    move-result-wide v5

    .line 1780
    invoke-static {v4, v5, v6}, Lc/t/m/g/g2;->a(Lc/t/m/g/g2;J)J

    .line 1781
    .line 1782
    .line 1783
    goto :goto_6

    .line 1784
    :cond_19
    return-void

    .line 1785
    :cond_1a
    iget-object v6, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 1786
    .line 1787
    invoke-static {v6}, Lc/t/m/g/g2;->d(Lc/t/m/g/g2;)Z

    .line 1788
    .line 1789
    .line 1790
    move-result v6

    .line 1791
    iget-object v7, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 1792
    .line 1793
    invoke-static {v7}, Lc/t/m/g/g2;->e(Lc/t/m/g/g2;)Lc/t/m/g/p2;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v7

    .line 1797
    invoke-virtual {v7, v6}, Lc/t/m/g/p2;->a(Z)V

    .line 1798
    .line 1799
    .line 1800
    if-eqz v6, :cond_1c

    .line 1801
    .line 1802
    cmp-long v6, v4, v16

    .line 1803
    .line 1804
    if-lez v6, :cond_1c

    .line 1805
    .line 1806
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1807
    .line 1808
    .line 1809
    move-result-wide v6

    .line 1810
    iget-object v8, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 1811
    .line 1812
    invoke-static {v8}, Lc/t/m/g/g2;->j(Lc/t/m/g/g2;)J

    .line 1813
    .line 1814
    .line 1815
    move-result-wide v8

    .line 1816
    sub-long v8, v6, v8

    .line 1817
    .line 1818
    const-wide/16 v16, 0x5dc

    .line 1819
    .line 1820
    sub-long v4, v4, v16

    .line 1821
    .line 1822
    cmp-long v4, v8, v4

    .line 1823
    .line 1824
    if-ltz v4, :cond_1b

    .line 1825
    .line 1826
    iget-object v4, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 1827
    .line 1828
    invoke-static {v4, v6, v7}, Lc/t/m/g/g2;->b(Lc/t/m/g/g2;J)J

    .line 1829
    .line 1830
    .line 1831
    goto :goto_6

    .line 1832
    :cond_1b
    const-string/jumbo v0, "TxLocationManagerImpl"

    .line 1833
    .line 1834
    .line 1835
    const-string/jumbo v2, "ignore PREPARE_JSON"

    .line 1836
    .line 1837
    .line 1838
    invoke-static {v0, v2}, Lc/t/m/g/o3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1839
    .line 1840
    .line 1841
    return-void

    .line 1842
    :cond_1c
    :goto_6
    iget-object v4, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1843
    .line 1844
    if-eqz v4, :cond_1d

    .line 1845
    .line 1846
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1847
    .line 1848
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1849
    .line 1850
    .line 1851
    const-string/jumbo v5, "wifi error."

    .line 1852
    .line 1853
    .line 1854
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1855
    .line 1856
    .line 1857
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1858
    .line 1859
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v0

    .line 1863
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1864
    .line 1865
    .line 1866
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v0

    .line 1870
    const-string/jumbo v4, "TxLocationManagerImpl"

    .line 1871
    .line 1872
    .line 1873
    invoke-static {v4, v0}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1874
    .line 1875
    .line 1876
    :cond_1d
    iget-object v0, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 1877
    .line 1878
    invoke-static {v0}, Lc/t/m/g/g2;->k(Lc/t/m/g/g2;)I

    .line 1879
    .line 1880
    .line 1881
    move-result v0

    .line 1882
    iget-object v4, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 1883
    .line 1884
    invoke-static {v4}, Lc/t/m/g/g2;->l(Lc/t/m/g/g2;)Lc/t/m/g/v2;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v10

    .line 1888
    if-nez v10, :cond_1e

    .line 1889
    .line 1890
    const-string/jumbo v0, "TxLocationManagerImpl"

    .line 1891
    .line 1892
    .line 1893
    const-string/jumbo v2, "last known info is null ,so we return"

    .line 1894
    .line 1895
    .line 1896
    invoke-static {v0, v2}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1897
    .line 1898
    .line 1899
    return-void

    .line 1900
    :cond_1e
    iget-object v4, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 1901
    .line 1902
    invoke-static {v4}, Lc/t/m/g/g2;->n(Lc/t/m/g/g2;)Ljava/lang/String;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v6

    .line 1906
    iget-object v4, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 1907
    .line 1908
    invoke-static {v4}, Lc/t/m/g/g2;->o(Lc/t/m/g/g2;)Lc/t/m/g/n1;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v7

    .line 1912
    iget-boolean v4, v1, Lc/t/m/g/g2$d;->b:Z

    .line 1913
    .line 1914
    if-eqz v4, :cond_1f

    .line 1915
    .line 1916
    if-nez v12, :cond_1f

    .line 1917
    .line 1918
    move v8, v15

    .line 1919
    goto :goto_7

    .line 1920
    :cond_1f
    move v8, v13

    .line 1921
    :goto_7
    iget-object v4, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 1922
    .line 1923
    invoke-static {v4}, Lc/t/m/g/g2;->p(Lc/t/m/g/g2;)Z

    .line 1924
    .line 1925
    .line 1926
    move-result v9

    .line 1927
    move-object v4, v10

    .line 1928
    move v5, v11

    .line 1929
    move-object v14, v10

    .line 1930
    move v10, v12

    .line 1931
    invoke-virtual/range {v4 .. v10}, Lc/t/m/g/v2;->a(ILjava/lang/String;Lc/t/m/g/n1;ZZZ)Ljava/lang/String;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v4

    .line 1935
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1936
    .line 1937
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1938
    .line 1939
    .line 1940
    const-string/jumbo v6, "requestjson:"

    .line 1941
    .line 1942
    .line 1943
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1944
    .line 1945
    .line 1946
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1947
    .line 1948
    .line 1949
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v5

    .line 1953
    const-string/jumbo v6, "TxLocationManagerImpl"

    .line 1954
    .line 1955
    .line 1956
    invoke-static {v6, v5}, Lc/t/m/g/o3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1957
    .line 1958
    .line 1959
    invoke-static {v4}, Lc/t/m/g/t3;->a(Ljava/lang/String;)Z

    .line 1960
    .line 1961
    .line 1962
    move-result v5

    .line 1963
    xor-int/2addr v5, v15

    .line 1964
    if-eqz v5, :cond_21

    .line 1965
    .line 1966
    iget-object v0, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 1967
    .line 1968
    invoke-static {v0}, Lc/t/m/g/g2;->d(Lc/t/m/g/g2;)Z

    .line 1969
    .line 1970
    .line 1971
    move-result v0

    .line 1972
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1973
    .line 1974
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1975
    .line 1976
    .line 1977
    const-string/jumbo v3, "bad json,"

    .line 1978
    .line 1979
    .line 1980
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1981
    .line 1982
    .line 1983
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1984
    .line 1985
    .line 1986
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v2

    .line 1990
    const-string/jumbo v3, "LMG"

    .line 1991
    .line 1992
    .line 1993
    invoke-static {v3, v2}, Lc/t/m/g/k3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1994
    .line 1995
    .line 1996
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1997
    .line 1998
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1999
    .line 2000
    .line 2001
    const-string/jumbo v3, "handleMessage: gpsValid : "

    .line 2002
    .line 2003
    .line 2004
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2005
    .line 2006
    .line 2007
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2008
    .line 2009
    .line 2010
    const-string/jumbo v3, ",bad json : "

    .line 2011
    .line 2012
    .line 2013
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2014
    .line 2015
    .line 2016
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2017
    .line 2018
    .line 2019
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v2

    .line 2023
    const-string/jumbo v3, "TxLocationManagerImpl"

    .line 2024
    .line 2025
    .line 2026
    invoke-static {v3, v2}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2027
    .line 2028
    .line 2029
    if-nez v0, :cond_20

    .line 2030
    .line 2031
    iget-object v0, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 2032
    .line 2033
    invoke-static {v0}, Lc/t/m/g/g2;->q(Lc/t/m/g/g2;)V

    .line 2034
    .line 2035
    .line 2036
    :cond_20
    return-void

    .line 2037
    :cond_21
    if-nez v12, :cond_22

    .line 2038
    .line 2039
    invoke-static {v2}, Lcom/tencent/map/geolocation/internal/TencentExtraKeys;->isRequestRawData(Lcom/tencent/map/geolocation/TencentLocationRequest;)Z

    .line 2040
    .line 2041
    .line 2042
    move-result v2

    .line 2043
    if-eqz v2, :cond_22

    .line 2044
    .line 2045
    new-instance v0, Lc/t/m/g/h3$b;

    .line 2046
    .line 2047
    invoke-direct {v0}, Lc/t/m/g/h3$b;-><init>()V

    .line 2048
    .line 2049
    .line 2050
    const/4 v2, 0x0

    .line 2051
    invoke-virtual {v0, v2}, Lc/t/m/g/h3$b;->a(Lc/t/m/g/h3;)Lc/t/m/g/h3$b;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v0

    .line 2055
    invoke-virtual {v0, v11}, Lc/t/m/g/h3$b;->a(I)Lc/t/m/g/h3$b;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v0

    .line 2059
    invoke-virtual {v0}, Lc/t/m/g/h3$b;->a()Lc/t/m/g/h3;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v0

    .line 2063
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 2064
    .line 2065
    .line 2066
    move-result-object v2

    .line 2067
    invoke-static {v0, v2}, Lcom/tencent/map/geolocation/internal/TencentExtraKeys;->setRawData(Lcom/tencent/map/geolocation/TencentLocation;[B)Lcom/tencent/map/geolocation/TencentLocation;

    .line 2068
    .line 2069
    .line 2070
    iget-object v2, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 2071
    .line 2072
    invoke-static {v2, v0}, Lc/t/m/g/g2;->b(Lc/t/m/g/g2;Lc/t/m/g/h3;)V

    .line 2073
    .line 2074
    .line 2075
    invoke-static {}, Lc/t/m/g/g2;->a()Landroid/util/SparseArray;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v2

    .line 2079
    invoke-virtual {v2, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v2

    .line 2083
    check-cast v2, Ljava/lang/String;

    .line 2084
    .line 2085
    invoke-interface {v3, v0, v13, v2}, Lcom/tencent/map/geolocation/TencentLocationListener;->onLocationChanged(Lcom/tencent/map/geolocation/TencentLocation;ILjava/lang/String;)V

    .line 2086
    .line 2087
    .line 2088
    return-void

    .line 2089
    :cond_22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2090
    .line 2091
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2092
    .line 2093
    .line 2094
    const-string/jumbo v3, "postCallback:"

    .line 2095
    .line 2096
    .line 2097
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2098
    .line 2099
    .line 2100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2101
    .line 2102
    .line 2103
    move-result-wide v5

    .line 2104
    iget-object v3, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 2105
    .line 2106
    invoke-static {v3}, Lc/t/m/g/g2;->g(Lc/t/m/g/g2;)J

    .line 2107
    .line 2108
    .line 2109
    move-result-wide v7

    .line 2110
    sub-long/2addr v5, v7

    .line 2111
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2112
    .line 2113
    .line 2114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v2

    .line 2118
    const-string/jumbo v3, "TxLocationManagerImpl"

    .line 2119
    .line 2120
    .line 2121
    invoke-static {v3, v2}, Lc/t/m/g/o3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2122
    .line 2123
    .line 2124
    iget-object v2, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 2125
    .line 2126
    invoke-static {v2}, Lc/t/m/g/g2;->r(Lc/t/m/g/g2;)Lc/t/m/g/v2;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v2

    .line 2130
    invoke-virtual {v14, v2}, Lc/t/m/g/v2;->a(Lc/t/m/g/v2;)I

    .line 2131
    .line 2132
    .line 2133
    move-result v2

    .line 2134
    iget-object v3, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 2135
    .line 2136
    invoke-static {v3}, Lc/t/m/g/g2;->v(Lc/t/m/g/g2;)Lc/t/m/g/h3;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v3

    .line 2140
    iget-object v5, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 2141
    .line 2142
    invoke-static {v5}, Lc/t/m/g/g2;->A(Lc/t/m/g/g2;)I

    .line 2143
    .line 2144
    .line 2145
    move-result v5

    .line 2146
    if-nez v5, :cond_24

    .line 2147
    .line 2148
    if-eqz v3, :cond_24

    .line 2149
    .line 2150
    if-eq v2, v15, :cond_23

    .line 2151
    .line 2152
    const/4 v5, 0x2

    .line 2153
    if-lt v2, v5, :cond_24

    .line 2154
    .line 2155
    invoke-virtual {v3}, Lc/t/m/g/h3;->getAccuracy()F

    .line 2156
    .line 2157
    .line 2158
    move-result v2

    .line 2159
    const/high16 v5, 0x42a00000    # 80.0f

    .line 2160
    .line 2161
    cmpg-float v2, v2, v5

    .line 2162
    .line 2163
    if-gez v2, :cond_24

    .line 2164
    .line 2165
    :cond_23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2166
    .line 2167
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2168
    .line 2169
    .line 2170
    const-string/jumbo v2, "update 3,"

    .line 2171
    .line 2172
    .line 2173
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2174
    .line 2175
    .line 2176
    invoke-virtual {v3}, Lc/t/m/g/h3;->getAccuracy()F

    .line 2177
    .line 2178
    .line 2179
    move-result v2

    .line 2180
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2181
    .line 2182
    .line 2183
    const-string/jumbo v2, ","

    .line 2184
    .line 2185
    .line 2186
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2187
    .line 2188
    .line 2189
    invoke-virtual {v3}, Lc/t/m/g/h3;->getSpeed()F

    .line 2190
    .line 2191
    .line 2192
    move-result v2

    .line 2193
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2194
    .line 2195
    .line 2196
    const-string/jumbo v2, ","

    .line 2197
    .line 2198
    .line 2199
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2200
    .line 2201
    .line 2202
    invoke-virtual {v3}, Lc/t/m/g/h3;->getFakeReason()I

    .line 2203
    .line 2204
    .line 2205
    move-result v2

    .line 2206
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2207
    .line 2208
    .line 2209
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v0

    .line 2213
    const-string/jumbo v2, "update"

    .line 2214
    .line 2215
    .line 2216
    invoke-static {v2, v0}, Lc/t/m/g/k3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2217
    .line 2218
    .line 2219
    iget-object v0, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 2220
    .line 2221
    invoke-static {v0, v13, v3}, Lc/t/m/g/g2;->a(Lc/t/m/g/g2;ILc/t/m/g/h3;)V

    .line 2222
    .line 2223
    .line 2224
    goto/16 :goto_8

    .line 2225
    .line 2226
    :cond_24
    iget-object v2, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 2227
    .line 2228
    invoke-static {v2}, Lc/t/m/g/g2;->s(Lc/t/m/g/g2;)Lc/t/m/g/m2;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v2

    .line 2232
    iget-boolean v3, v14, Lc/t/m/g/v2;->d:Z

    .line 2233
    .line 2234
    invoke-virtual {v2, v4, v14, v0, v3}, Lc/t/m/g/m2;->a(Ljava/lang/String;Lc/t/m/g/v2;IZ)V

    .line 2235
    .line 2236
    .line 2237
    goto :goto_8

    .line 2238
    :cond_25
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2239
    .line 2240
    check-cast v0, Landroid/util/Pair;

    .line 2241
    .line 2242
    if-nez v0, :cond_26

    .line 2243
    .line 2244
    const-string/jumbo v0, "update"

    .line 2245
    .line 2246
    .line 2247
    const-string/jumbo v2, "update 4,"

    .line 2248
    .line 2249
    .line 2250
    invoke-static {v0, v2}, Lc/t/m/g/k3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2251
    .line 2252
    .line 2253
    iget-object v0, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 2254
    .line 2255
    sget-object v2, Lc/t/m/g/h3;->p:Lc/t/m/g/h3;

    .line 2256
    .line 2257
    const/4 v3, 0x2

    .line 2258
    invoke-static {v0, v3, v2}, Lc/t/m/g/g2;->a(Lc/t/m/g/g2;ILc/t/m/g/h3;)V

    .line 2259
    .line 2260
    .line 2261
    return-void

    .line 2262
    :cond_26
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2263
    .line 2264
    check-cast v2, Ljava/lang/String;

    .line 2265
    .line 2266
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2267
    .line 2268
    check-cast v0, Lc/t/m/g/v2;

    .line 2269
    .line 2270
    if-nez v2, :cond_27

    .line 2271
    .line 2272
    const-string/jumbo v0, "update"

    .line 2273
    .line 2274
    .line 2275
    const-string/jumbo v2, "update 5,"

    .line 2276
    .line 2277
    .line 2278
    invoke-static {v0, v2}, Lc/t/m/g/k3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2279
    .line 2280
    .line 2281
    iget-object v0, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 2282
    .line 2283
    sget-object v2, Lc/t/m/g/h3;->p:Lc/t/m/g/h3;

    .line 2284
    .line 2285
    const/4 v3, 0x2

    .line 2286
    invoke-static {v0, v3, v2}, Lc/t/m/g/g2;->a(Lc/t/m/g/g2;ILc/t/m/g/h3;)V

    .line 2287
    .line 2288
    .line 2289
    return-void

    .line 2290
    :cond_27
    const/4 v3, 0x2

    .line 2291
    invoke-static {v2}, Lc/t/m/g/t3;->a(Ljava/lang/String;)Z

    .line 2292
    .line 2293
    .line 2294
    move-result v4

    .line 2295
    xor-int/2addr v4, v15

    .line 2296
    if-eqz v4, :cond_28

    .line 2297
    .line 2298
    const-string/jumbo v0, "update"

    .line 2299
    .line 2300
    .line 2301
    const-string/jumbo v2, "update 6,"

    .line 2302
    .line 2303
    .line 2304
    invoke-static {v0, v2}, Lc/t/m/g/k3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2305
    .line 2306
    .line 2307
    iget-object v0, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 2308
    .line 2309
    sget-object v2, Lc/t/m/g/h3;->p:Lc/t/m/g/h3;

    .line 2310
    .line 2311
    invoke-static {v0, v3, v2}, Lc/t/m/g/g2;->a(Lc/t/m/g/g2;ILc/t/m/g/h3;)V

    .line 2312
    .line 2313
    .line 2314
    return-void

    .line 2315
    :cond_28
    if-nez v0, :cond_29

    .line 2316
    .line 2317
    const-string/jumbo v0, "update"

    .line 2318
    .line 2319
    .line 2320
    const-string/jumbo v2, "update 7,"

    .line 2321
    .line 2322
    .line 2323
    invoke-static {v0, v2}, Lc/t/m/g/k3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2324
    .line 2325
    .line 2326
    iget-object v0, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 2327
    .line 2328
    sget-object v2, Lc/t/m/g/h3;->p:Lc/t/m/g/h3;

    .line 2329
    .line 2330
    invoke-static {v0, v3, v2}, Lc/t/m/g/g2;->a(Lc/t/m/g/g2;ILc/t/m/g/h3;)V

    .line 2331
    .line 2332
    .line 2333
    return-void

    .line 2334
    :cond_29
    iget-object v3, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 2335
    .line 2336
    invoke-static {v3}, Lc/t/m/g/g2;->s(Lc/t/m/g/g2;)Lc/t/m/g/m2;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v3

    .line 2340
    iget-object v4, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 2341
    .line 2342
    invoke-static {v4}, Lc/t/m/g/g2;->k(Lc/t/m/g/g2;)I

    .line 2343
    .line 2344
    .line 2345
    move-result v4

    .line 2346
    iget-boolean v5, v0, Lc/t/m/g/v2;->d:Z

    .line 2347
    .line 2348
    invoke-virtual {v3, v2, v0, v4, v5}, Lc/t/m/g/m2;->a(Ljava/lang/String;Lc/t/m/g/v2;IZ)V

    .line 2349
    .line 2350
    .line 2351
    goto :goto_8

    .line 2352
    :cond_2a
    iget-object v0, v1, Lc/t/m/g/g2$d;->c:Lc/t/m/g/g2;

    .line 2353
    .line 2354
    const/4 v2, 0x0

    .line 2355
    invoke-static {v0, v2}, Lc/t/m/g/g2;->a(Lc/t/m/g/g2;Lc/t/m/g/x2;)Lc/t/m/g/x2;

    .line 2356
    .line 2357
    .line 2358
    const/16 v0, 0xf9f

    .line 2359
    .line 2360
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 2361
    .line 2362
    .line 2363
    :cond_2b
    :goto_8
    return-void

    .line 2364
    :catchall_0
    move-exception v0

    .line 2365
    :try_start_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 2366
    throw v0

    :pswitch_data_0
    .packed-switch 0x1384
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
