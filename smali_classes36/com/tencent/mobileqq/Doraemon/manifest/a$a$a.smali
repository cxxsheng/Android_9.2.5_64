.class public final Lcom/tencent/mobileqq/Doraemon/manifest/a$a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/Doraemon/manifest/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/Doraemon/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static a()Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/Doraemon/b;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/manifest/a$a$a;->a:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/Doraemon/manifest/a$a;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/Doraemon/manifest/a$a$a;->a:Ljava/util/Map;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "getLocation"

    .line 18
    .line 19
    .line 20
    new-instance v3, Lcom/tencent/mobileqq/Doraemon/b;

    .line 21
    .line 22
    const-string/jumbo v4, "getLocation"

    .line 23
    .line 24
    .line 25
    sget-object v5, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 26
    .line 27
    const-string/jumbo v6, "getLocation"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Ljava/lang/Class;

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x7

    .line 38
    invoke-direct {v3, v4, v7, v6, v5}, Lcom/tencent/mobileqq/Doraemon/b;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "getCity"

    .line 45
    .line 46
    .line 47
    new-instance v3, Lcom/tencent/mobileqq/Doraemon/b;

    .line 48
    .line 49
    const-string/jumbo v4, "getCity"

    .line 50
    .line 51
    .line 52
    sget-object v5, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 53
    .line 54
    const-string/jumbo v7, "getCity"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Ljava/lang/Class;

    .line 62
    .line 63
    const/4 v7, 0x6

    .line 64
    invoke-direct {v3, v4, v7, v6, v5}, Lcom/tencent/mobileqq/Doraemon/b;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "login"

    .line 71
    .line 72
    .line 73
    new-instance v3, Lcom/tencent/mobileqq/Doraemon/b;

    .line 74
    .line 75
    const-string/jumbo v4, "login"

    .line 76
    .line 77
    .line 78
    sget-object v5, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 79
    .line 80
    const-string/jumbo v7, "login"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Ljava/lang/Class;

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    const/16 v8, 0x11

    .line 91
    .line 92
    invoke-direct {v3, v4, v8, v7, v5}, Lcom/tencent/mobileqq/Doraemon/b;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, "loginSilent"

    .line 99
    .line 100
    .line 101
    new-instance v3, Lcom/tencent/mobileqq/Doraemon/b;

    .line 102
    .line 103
    const-string/jumbo v4, "loginSilent"

    .line 104
    .line 105
    .line 106
    sget-object v5, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 107
    .line 108
    const-string/jumbo v8, "loginSilent"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Ljava/lang/Class;

    .line 116
    .line 117
    const/16 v8, 0x12

    .line 118
    .line 119
    invoke-direct {v3, v4, v8, v7, v5}, Lcom/tencent/mobileqq/Doraemon/b;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, "getUserInfo"

    .line 126
    .line 127
    .line 128
    new-instance v3, Lcom/tencent/mobileqq/Doraemon/b;

    .line 129
    .line 130
    const-string/jumbo v4, "getUserInfo"

    .line 131
    .line 132
    .line 133
    sget-object v5, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 134
    .line 135
    const-string/jumbo v8, "getUserInfo"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    check-cast v5, Ljava/lang/Class;

    .line 143
    .line 144
    const/4 v8, 0x2

    .line 145
    const/16 v9, 0xa

    .line 146
    .line 147
    invoke-direct {v3, v4, v9, v8, v5}, Lcom/tencent/mobileqq/Doraemon/b;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v2, "getAppFriends"

    .line 154
    .line 155
    .line 156
    new-instance v3, Lcom/tencent/mobileqq/Doraemon/b;

    .line 157
    .line 158
    const-string/jumbo v4, "getAppFriends"

    .line 159
    .line 160
    .line 161
    sget-object v5, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 162
    .line 163
    const-string/jumbo v9, "getAppFriends"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    check-cast v5, Ljava/lang/Class;

    .line 171
    .line 172
    const/4 v9, 0x5

    .line 173
    invoke-direct {v3, v4, v9, v8, v5}, Lcom/tencent/mobileqq/Doraemon/b;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v2, "getRankingList"

    .line 180
    .line 181
    .line 182
    new-instance v3, Lcom/tencent/mobileqq/Doraemon/b;

    .line 183
    .line 184
    const-string/jumbo v4, "getRankingList"

    .line 185
    .line 186
    .line 187
    sget-object v5, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 188
    .line 189
    const-string/jumbo v9, "getRankingList"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    check-cast v5, Ljava/lang/Class;

    .line 197
    .line 198
    const/16 v9, 0x8

    .line 199
    .line 200
    invoke-direct {v3, v4, v9, v8, v5}, Lcom/tencent/mobileqq/Doraemon/b;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v2, "reportScore"

    .line 207
    .line 208
    .line 209
    new-instance v3, Lcom/tencent/mobileqq/Doraemon/b;

    .line 210
    .line 211
    const-string/jumbo v4, "reportScore"

    .line 212
    .line 213
    .line 214
    sget-object v5, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 215
    .line 216
    const-string/jumbo v9, "reportScore"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    check-cast v5, Ljava/lang/Class;

    .line 224
    .line 225
    const/16 v9, 0x18

    .line 226
    .line 227
    invoke-direct {v3, v4, v9, v8, v5}, Lcom/tencent/mobileqq/Doraemon/b;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v2, "showShareMenu"

    .line 234
    .line 235
    .line 236
    new-instance v3, Lcom/tencent/mobileqq/Doraemon/b;

    .line 237
    .line 238
    const-string/jumbo v4, "showShareMenu"

    .line 239
    .line 240
    .line 241
    sget-object v5, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 242
    .line 243
    const-string/jumbo v8, "showShareMenu"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    check-cast v5, Ljava/lang/Class;

    .line 251
    .line 252
    const/16 v8, 0x1e

    .line 253
    .line 254
    invoke-direct {v3, v4, v8, v7, v5}, Lcom/tencent/mobileqq/Doraemon/b;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    const-string/jumbo v2, "shareMessage"

    .line 261
    .line 262
    .line 263
    new-instance v3, Lcom/tencent/mobileqq/Doraemon/b;

    .line 264
    .line 265
    const-string/jumbo v4, "shareMessage"

    .line 266
    .line 267
    .line 268
    sget-object v5, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 269
    .line 270
    const-string/jumbo v8, "shareMessage"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    check-cast v5, Ljava/lang/Class;

    .line 278
    .line 279
    const/16 v8, 0x1b

    .line 280
    .line 281
    invoke-direct {v3, v4, v8, v7, v5}, Lcom/tencent/mobileqq/Doraemon/b;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    const-string/jumbo v2, "showActionSheet"

    .line 288
    .line 289
    .line 290
    new-instance v3, Lcom/tencent/mobileqq/Doraemon/b;

    .line 291
    .line 292
    const-string/jumbo v4, "showActionSheet"

    .line 293
    .line 294
    .line 295
    sget-object v5, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 296
    .line 297
    const-string/jumbo v8, "showActionSheet"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    check-cast v5, Ljava/lang/Class;

    .line 305
    .line 306
    const/16 v8, 0x1c

    .line 307
    .line 308
    invoke-direct {v3, v4, v8, v7, v5}, Lcom/tencent/mobileqq/Doraemon/b;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    const-string/jumbo v2, "showDialog"

    .line 315
    .line 316
    .line 317
    new-instance v3, Lcom/tencent/mobileqq/Doraemon/b;

    .line 318
    .line 319
    const-string/jumbo v4, "showDialog"

    .line 320
    .line 321
    .line 322
    sget-object v5, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 323
    .line 324
    const-string/jumbo v8, "showDialog"

    .line 325
    .line 326
    .line 327
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    check-cast v5, Ljava/lang/Class;

    .line 332
    .line 333
    const/16 v8, 0x1d

    .line 334
    .line 335
    invoke-direct {v3, v4, v8, v7, v5}, Lcom/tencent/mobileqq/Doraemon/b;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    const-string/jumbo v2, "getSkey"

    .line 342
    .line 343
    .line 344
    new-instance v3, Lcom/tencent/mobileqq/Doraemon/b;

    .line 345
    .line 346
    const-string/jumbo v4, "getSkey"

    .line 347
    .line 348
    .line 349
    sget-object v5, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 350
    .line 351
    const-string/jumbo v8, "getSkey"

    .line 352
    .line 353
    .line 354
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    check-cast v5, Ljava/lang/Class;

    .line 359
    .line 360
    const/16 v8, 0x9

    .line 361
    .line 362
    invoke-direct {v3, v4, v8, v7, v5}, Lcom/tencent/mobileqq/Doraemon/b;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    const-string/jumbo v2, "openWebView"

    .line 369
    .line 370
    .line 371
    new-instance v3, Lcom/tencent/mobileqq/Doraemon/b;

    .line 372
    .line 373
    const-string/jumbo v4, "openWebView"

    .line 374
    .line 375
    .line 376
    sget-object v5, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 377
    .line 378
    const-string/jumbo v8, "openWebView"

    .line 379
    .line 380
    .line 381
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    check-cast v5, Ljava/lang/Class;

    .line 386
    .line 387
    const/16 v8, 0x15

    .line 388
    .line 389
    invoke-direct {v3, v4, v8, v7, v5}, Lcom/tencent/mobileqq/Doraemon/b;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    const-string/jumbo v2, "openPlatoView"

    .line 396
    .line 397
    .line 398
    new-instance v3, Lcom/tencent/mobileqq/Doraemon/b;

    .line 399
    .line 400
    const-string/jumbo v4, "openPlatoView"

    .line 401
    .line 402
    .line 403
    sget-object v5, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 404
    .line 405
    const-string/jumbo v8, "openPlatoView"

    .line 406
    .line 407
    .line 408
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    check-cast v5, Ljava/lang/Class;

    .line 413
    .line 414
    const/16 v8, 0x14

    .line 415
    .line 416
    invoke-direct {v3, v4, v8, v7, v5}, Lcom/tencent/mobileqq/Doraemon/b;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    const-string/jumbo v2, "openNativeView"

    .line 423
    .line 424
    .line 425
    new-instance v3, Lcom/tencent/mobileqq/Doraemon/b;

    .line 426
    .line 427
    const-string/jumbo v4, "openNativeView"

    .line 428
    .line 429
    .line 430
    sget-object v5, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 431
    .line 432
    const-string/jumbo v8, "openNativeView"

    .line 433
    .line 434
    .line 435
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    check-cast v5, Ljava/lang/Class;

    .line 440
    .line 441
    const/16 v8, 0x13

    .line 442
    .line 443
    invoke-direct {v3, v4, v8, v7, v5}, Lcom/tencent/mobileqq/Doraemon/b;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    const-string/jumbo v2, "addEventListener"

    .line 450
    .line 451
    .line 452
    new-instance v3, Lcom/tencent/mobileqq/Doraemon/b;

    .line 453
    .line 454
    const-string/jumbo v4, "addEventListener"

    .line 455
    .line 456
    .line 457
    sget-object v5, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 458
    .line 459
    const-string/jumbo v8, "addEventListener"

    .line 460
    .line 461
    .line 462
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    check-cast v5, Ljava/lang/Class;

    .line 467
    .line 468
    invoke-direct {v3, v4, v6, v7, v5}, Lcom/tencent/mobileqq/Doraemon/b;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    const-string/jumbo v2, "removeEventListener"

    .line 475
    .line 476
    .line 477
    new-instance v3, Lcom/tencent/mobileqq/Doraemon/b;

    .line 478
    .line 479
    const-string/jumbo v4, "removeEventListener"

    .line 480
    .line 481
    .line 482
    sget-object v5, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 483
    .line 484
    const-string/jumbo v6, "removeEventListener"

    .line 485
    .line 486
    .line 487
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    check-cast v5, Ljava/lang/Class;

    .line 492
    .line 493
    const/16 v6, 0x17

    .line 494
    .line 495
    invoke-direct {v3, v4, v6, v7, v5}, Lcom/tencent/mobileqq/Doraemon/b;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    const-string/jumbo v2, "dispatchEvent"

    .line 502
    .line 503
    .line 504
    new-instance v3, Lcom/tencent/mobileqq/Doraemon/b;

    .line 505
    .line 506
    const-string/jumbo v4, "dispatchEvent"

    .line 507
    .line 508
    .line 509
    sget-object v5, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 510
    .line 511
    const-string/jumbo v6, "dispatchEvent"

    .line 512
    .line 513
    .line 514
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    check-cast v5, Ljava/lang/Class;

    .line 519
    .line 520
    const/4 v6, 0x4

    .line 521
    invoke-direct {v3, v4, v6, v7, v5}, Lcom/tencent/mobileqq/Doraemon/b;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    const-string/jumbo v2, "sdk_dynamic_avatar_edit"

    .line 528
    .line 529
    .line 530
    new-instance v3, Lcom/tencent/mobileqq/Doraemon/b;

    .line 531
    .line 532
    const-string/jumbo v4, "sdk_dynamic_avatar_edit"

    .line 533
    .line 534
    .line 535
    sget-object v5, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 536
    .line 537
    const-string/jumbo v6, "sdk_dynamic_avatar_edit"

    .line 538
    .line 539
    .line 540
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    check-cast v5, Ljava/lang/Class;

    .line 545
    .line 546
    const/16 v6, 0x1f

    .line 547
    .line 548
    invoke-direct {v3, v4, v6, v7, v5}, Lcom/tencent/mobileqq/Doraemon/b;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    const-string/jumbo v2, "sdk_face_collection"

    .line 555
    .line 556
    .line 557
    new-instance v3, Lcom/tencent/mobileqq/Doraemon/b;

    .line 558
    .line 559
    const-string/jumbo v4, "sdk_face_collection"

    .line 560
    .line 561
    .line 562
    sget-object v5, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 563
    .line 564
    const-string/jumbo v6, "sdk_face_collection"

    .line 565
    .line 566
    .line 567
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    check-cast v5, Ljava/lang/Class;

    .line 572
    .line 573
    const/16 v6, 0x20

    .line 574
    .line 575
    invoke-direct {v3, v4, v6, v7, v5}, Lcom/tencent/mobileqq/Doraemon/b;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    const-string/jumbo v2, "sdk_avatar_edit"

    .line 582
    .line 583
    .line 584
    new-instance v3, Lcom/tencent/mobileqq/Doraemon/b;

    .line 585
    .line 586
    const-string/jumbo v4, "sdk_avatar_edit"

    .line 587
    .line 588
    .line 589
    sget-object v5, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 590
    .line 591
    const-string/jumbo v6, "sdk_avatar_edit"

    .line 592
    .line 593
    .line 594
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    check-cast v5, Ljava/lang/Class;

    .line 599
    .line 600
    const/16 v6, 0x21

    .line 601
    .line 602
    invoke-direct {v3, v4, v6, v7, v5}, Lcom/tencent/mobileqq/Doraemon/b;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    sput-object v1, Lcom/tencent/mobileqq/Doraemon/manifest/a$a$a;->a:Ljava/util/Map;

    .line 613
    .line 614
    :cond_0
    monitor-exit v0

    .line 615
    goto :goto_0

    .line 616
    :catchall_0
    move-exception v1

    .line 617
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 618
    throw v1

    .line 619
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/manifest/a$a$a;->a:Ljava/util/Map;

    .line 620
    .line 621
    return-object v0
.end method
