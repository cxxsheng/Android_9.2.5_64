.class public final Lcom/tencent/luggage/wxa/je/c;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/je/c$a;
    }
.end annotation


# static fields
.field private static final CTRL_INDEX:I

.field private static final NAME:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/tencent/luggage/wxa/je/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/je/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/je/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/je/c;->a:Lcom/tencent/luggage/wxa/je/c$a;

    .line 8
    .line 9
    const-string/jumbo v0, "addBLEPeripheralService"

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/luggage/wxa/je/c;->NAME:Ljava/lang/String;

    .line 13
    .line 14
    const/16 v0, 0x2d3

    .line 15
    .line 16
    sput v0, Lcom/tencent/luggage/wxa/je/c;->CTRL_INDEX:I

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Landroid/bluetooth/BluetoothGattService;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, ", hex = "

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "value"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "permission"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "read"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "write"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "uuid"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "MicroMsg.BLE.JsApiAddBlePeripheralService"

    .line 22
    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    return-object v8

    .line 28
    :cond_0
    const/4 v9, 0x0

    .line 29
    :try_start_0
    const-string/jumbo v10, "service"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    invoke-static {v10}, Lcom/tencent/luggage/wxa/re/a;->a(Ljava/lang/String;)Ljava/util/UUID;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    new-instance v11, Landroid/bluetooth/BluetoothGattService;

    .line 45
    .line 46
    invoke-direct {v11, v10, v9}, Landroid/bluetooth/BluetoothGattService;-><init>(Ljava/util/UUID;I)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v10, "characteristics"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    return-object v11

    .line 59
    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    new-array v12, v10, [Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    move v13, v9

    .line 66
    :goto_0
    const-string/jumbo v14, "null cannot be cast to non-null type org.json.JSONObject"

    .line 67
    .line 68
    .line 69
    if-ge v13, v10, :cond_3

    .line 70
    .line 71
    :try_start_1
    invoke-virtual {v0, v13}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v15

    .line 75
    if-eqz v15, :cond_2

    .line 76
    .line 77
    check-cast v15, Lorg/json/JSONObject;

    .line 78
    .line 79
    aput-object v15, v12, v13

    .line 80
    .line 81
    add-int/lit8 v13, v13, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 85
    .line 86
    invoke-direct {v0, v14}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    .line 94
    .line 95
    move v13, v9

    .line 96
    :goto_1
    if-ge v13, v10, :cond_10

    .line 97
    .line 98
    aget-object v15, v12, v13

    .line 99
    .line 100
    invoke-virtual {v15, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v16

    .line 104
    const-string/jumbo v8, "properties"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v15, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-virtual {v8, v5, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 112
    .line 113
    .line 114
    move-result v17

    .line 115
    invoke-virtual {v8, v4, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 116
    .line 117
    .line 118
    move-result v18

    .line 119
    move/from16 p1, v10

    .line 120
    .line 121
    const-string/jumbo v10, "notify"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v10, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    move-object/from16 v19, v12

    .line 129
    .line 130
    const-string/jumbo v12, "indicate"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8, v12, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    move-object/from16 v20, v11

    .line 138
    .line 139
    const-string/jumbo v11, "writeNoResponse"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8, v11, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-eqz v17, :cond_4

    .line 147
    .line 148
    const/16 v11, 0x8

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    move v11, v9

    .line 152
    :goto_2
    if-eqz v18, :cond_5

    .line 153
    .line 154
    or-int/lit8 v11, v11, 0x2

    .line 155
    .line 156
    :cond_5
    if-eqz v10, :cond_6

    .line 157
    .line 158
    or-int/lit8 v11, v11, 0x10

    .line 159
    .line 160
    :cond_6
    if-eqz v12, :cond_7

    .line 161
    .line 162
    or-int/lit8 v11, v11, 0x20

    .line 163
    .line 164
    :cond_7
    if-eqz v8, :cond_8

    .line 165
    .line 166
    or-int/lit8 v11, v11, 0x4

    .line 167
    .line 168
    :cond_8
    invoke-virtual {v15, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    const-string/jumbo v10, "readable"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, v10, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    const-string/jumbo v12, "writeable"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v8, v12, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    move/from16 v17, v13

    .line 187
    .line 188
    const-string/jumbo v13, "readEncryptionRequired"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8, v13, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    move-object/from16 v18, v0

    .line 196
    .line 197
    const-string/jumbo v0, "writeEncryptionRequired"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v8, v0, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v12, :cond_9

    .line 205
    .line 206
    or-int/lit8 v10, v10, 0x10

    .line 207
    .line 208
    :cond_9
    if-eqz v0, :cond_a

    .line 209
    .line 210
    or-int/lit8 v0, v10, 0x20

    .line 211
    .line 212
    or-int/lit8 v10, v0, 0x40

    .line 213
    .line 214
    :cond_a
    if-eqz v13, :cond_b

    .line 215
    .line 216
    or-int/lit8 v0, v10, 0x2

    .line 217
    .line 218
    or-int/lit8 v10, v0, 0x4

    .line 219
    .line 220
    :cond_b
    new-instance v0, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 221
    .line 222
    invoke-static/range {v16 .. v16}, Lcom/tencent/luggage/wxa/re/a;->a(Ljava/lang/String;)Ljava/util/UUID;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-direct {v0, v8, v11, v10}, Landroid/bluetooth/BluetoothGattCharacteristic;-><init>(Ljava/util/UUID;II)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    const/4 v10, 0x2

    .line 234
    invoke-static {v8, v10}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    invoke-static {v11}, Lcom/tencent/luggage/wxa/qe/c;->a([B)[B

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    new-instance v12, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    const-string/jumbo v13, "parseData characteristic : base64 = "

    .line 248
    .line 249
    .line 250
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    invoke-static {v7, v8}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v11}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    .line 270
    .line 271
    .line 272
    const-string/jumbo v8, "descriptors"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v15, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    if-eqz v8, :cond_f

    .line 280
    .line 281
    const-string/jumbo v11, "optJSONArray(\"descriptors\")"

    .line 282
    .line 283
    .line 284
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    new-array v12, v11, [Lorg/json/JSONObject;

    .line 292
    .line 293
    move v13, v9

    .line 294
    :goto_3
    if-ge v13, v11, :cond_d

    .line 295
    .line 296
    invoke-virtual {v8, v13}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v15

    .line 300
    if-eqz v15, :cond_c

    .line 301
    .line 302
    check-cast v15, Lorg/json/JSONObject;

    .line 303
    .line 304
    aput-object v15, v12, v13

    .line 305
    .line 306
    add-int/lit8 v13, v13, 0x1

    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_c
    new-instance v0, Ljava/lang/NullPointerException;

    .line 310
    .line 311
    invoke-direct {v0, v14}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v0

    .line 315
    :cond_d
    move v8, v9

    .line 316
    :goto_4
    if-ge v8, v11, :cond_f

    .line 317
    .line 318
    aget-object v13, v12, v8

    .line 319
    .line 320
    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v15

    .line 324
    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v13

    .line 332
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 333
    .line 334
    .line 335
    move-result v21

    .line 336
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 337
    .line 338
    .line 339
    move-result v9

    .line 340
    if-eqz v21, :cond_e

    .line 341
    .line 342
    or-int/lit8 v9, v9, 0x10

    .line 343
    .line 344
    :cond_e
    new-instance v10, Landroid/bluetooth/BluetoothGattDescriptor;

    .line 345
    .line 346
    invoke-static {v15}, Lcom/tencent/luggage/wxa/re/a;->a(Ljava/lang/String;)Ljava/util/UUID;

    .line 347
    .line 348
    .line 349
    move-result-object v15

    .line 350
    invoke-direct {v10, v15, v9}, Landroid/bluetooth/BluetoothGattDescriptor;-><init>(Ljava/util/UUID;I)V

    .line 351
    .line 352
    .line 353
    const/4 v9, 0x2

    .line 354
    invoke-static {v13, v9}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 355
    .line 356
    .line 357
    move-result-object v15

    .line 358
    invoke-static {v15}, Lcom/tencent/luggage/wxa/qe/c;->a([B)[B

    .line 359
    .line 360
    .line 361
    move-result-object v15

    .line 362
    new-instance v9, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 365
    .line 366
    .line 367
    move-object/from16 v22, v2

    .line 368
    .line 369
    const-string/jumbo v2, "parseData descriptor: base64 = "

    .line 370
    .line 371
    .line 372
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-static {v7, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v10, v15}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v10}, Landroid/bluetooth/BluetoothGattCharacteristic;->addDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    .line 395
    .line 396
    .line 397
    add-int/lit8 v8, v8, 0x1

    .line 398
    .line 399
    move-object/from16 v2, v22

    .line 400
    .line 401
    const/4 v9, 0x0

    .line 402
    const/4 v10, 0x2

    .line 403
    goto :goto_4

    .line 404
    :cond_f
    move-object/from16 v22, v2

    .line 405
    .line 406
    move-object/from16 v2, v18

    .line 407
    .line 408
    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    add-int/lit8 v13, v17, 0x1

    .line 412
    .line 413
    move/from16 v10, p1

    .line 414
    .line 415
    move-object v0, v2

    .line 416
    move-object/from16 v12, v19

    .line 417
    .line 418
    move-object/from16 v11, v20

    .line 419
    .line 420
    move-object/from16 v2, v22

    .line 421
    .line 422
    const/4 v8, 0x0

    .line 423
    const/4 v9, 0x0

    .line 424
    goto/16 :goto_1

    .line 425
    .line 426
    :cond_10
    move-object v2, v0

    .line 427
    move-object/from16 v20, v11

    .line 428
    .line 429
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    if-eqz v1, :cond_11

    .line 438
    .line 439
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    check-cast v1, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 444
    .line 445
    move-object/from16 v2, v20

    .line 446
    .line 447
    invoke-virtual {v2, v1}, Landroid/bluetooth/BluetoothGattService;->addCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 448
    .line 449
    .line 450
    move-object/from16 v20, v2

    .line 451
    .line 452
    goto :goto_5

    .line 453
    :cond_11
    move-object/from16 v2, v20

    .line 454
    .line 455
    move-object v8, v2

    .line 456
    goto :goto_6

    .line 457
    :catch_0
    move-exception v0

    .line 458
    const/4 v1, 0x1

    .line 459
    new-array v1, v1, [Ljava/lang/Object;

    .line 460
    .line 461
    const/4 v2, 0x0

    .line 462
    aput-object v0, v1, v2

    .line 463
    .line 464
    const-string/jumbo v0, "parseData: fail"

    .line 465
    .line 466
    .line 467
    invoke-static {v7, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    const/4 v8, 0x0

    .line 471
    :goto_6
    return-object v8
.end method

.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 10

    .line 1
    const-string/jumbo v0, "env"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/qe/c;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, "MicroMsg.BLE.JsApiAddBlePeripheralService"

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/16 v5, 0x2711

    .line 17
    .line 18
    const-string/jumbo v6, "fail:not available"

    .line 19
    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const/16 v8, 0x10

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    move-object v2, p0

    .line 26
    move v3, p3

    .line 27
    move-object v4, p1

    .line 28
    invoke-static/range {v2 .. v9}, Lcom/tencent/luggage/wxa/qe/b;->a(Lcom/tencent/luggage/wxa/yd/a;ILcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "invoke: Ble is not open"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/je/c;->a(Lorg/json/JSONObject;)Landroid/bluetooth/BluetoothGattService;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const-string/jumbo p2, "createBLEPeripheralService data is invalid"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/16 v5, 0x271d

    .line 51
    .line 52
    const-string/jumbo v6, "fail:invalid data"

    .line 53
    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    const/16 v8, 0x10

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    move-object v2, p0

    .line 60
    move v3, p3

    .line 61
    move-object v4, p1

    .line 62
    invoke-static/range {v2 .. v9}, Lcom/tencent/luggage/wxa/qe/b;->a(Lcom/tencent/luggage/wxa/yd/a;ILcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "serverId"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    sget-object v2, Lcom/tencent/luggage/wxa/je/o;->a:Lcom/tencent/luggage/wxa/je/o;

    .line 77
    .line 78
    invoke-virtual {v2, p2}, Lcom/tencent/luggage/wxa/je/o;->b(I)Lcom/tencent/luggage/wxa/je/n;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-nez v2, :cond_2

    .line 83
    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "invoke: retrieve a null server by #"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/16 v5, 0x2724

    .line 106
    .line 107
    const-string/jumbo v6, "fail: no server"

    .line 108
    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    const/16 v8, 0x10

    .line 112
    .line 113
    const/4 v9, 0x0

    .line 114
    move-object v2, p0

    .line 115
    move v3, p3

    .line 116
    move-object v4, p1

    .line 117
    invoke-static/range {v2 .. v9}, Lcom/tencent/luggage/wxa/qe/b;->a(Lcom/tencent/luggage/wxa/yd/a;ILcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_2
    new-instance p2, Lcom/tencent/luggage/wxa/je/c$b;

    .line 122
    .line 123
    invoke-direct {p2, p0, p3, p1}, Lcom/tencent/luggage/wxa/je/c$b;-><init>(Lcom/tencent/luggage/wxa/je/c;ILcom/tencent/luggage/wxa/yd/d;)V

    .line 124
    .line 125
    .line 126
    new-instance v1, Lcom/tencent/luggage/wxa/je/c$c;

    .line 127
    .line 128
    invoke-direct {v1, p0, p3, p1}, Lcom/tencent/luggage/wxa/je/c$c;-><init>(Lcom/tencent/luggage/wxa/je/c;ILcom/tencent/luggage/wxa/yd/d;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v0, p2, v1}, Lcom/tencent/luggage/wxa/je/n;->a(Landroid/bluetooth/BluetoothGattService;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method
