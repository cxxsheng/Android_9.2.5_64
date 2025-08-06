.class public final Lcom/tencent/tmediacodec/util/TUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final CSD_0:Ljava/lang/String; = "csd-0"
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field public static final CSD_1:Ljava/lang/String; = "csd-1"
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field public static final CSD_2:Ljava/lang/String; = "csd-2"
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field public static final CSD_INDEX_ARRAY:[Ljava/lang/String;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "TUtils"
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private static deviceNeedsSetOutputSurfaceWorkaround:Z

.field private static evaluatedDeviceNeedsSetOutputSurfaceWorkaround:Z

.field private static sBlackDevices:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xfbdc

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/tmediacodec/util/TUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "csd-1"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "csd-2"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "csd-0"

    .line 30
    .line 31
    .line 32
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/tencent/tmediacodec/util/TUtils;->CSD_INDEX_ARRAY:[Ljava/lang/String;

    .line 37
    .line 38
    new-instance v0, Ljava/util/HashSet;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 44
    .line 45
    const-string/jumbo v1, "1601"

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 52
    .line 53
    const-string/jumbo v1, "1713"

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 60
    .line 61
    const-string/jumbo v1, "1714"

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 68
    .line 69
    const-string/jumbo v1, "A10-70F"

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 76
    .line 77
    const-string/jumbo v1, "A10-70L"

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 84
    .line 85
    const-string/jumbo v1, "A1601"

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 92
    .line 93
    const-string/jumbo v1, "A2016a40"

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 100
    .line 101
    const-string/jumbo v1, "A7000-a"

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 108
    .line 109
    const-string/jumbo v1, "A7000plus"

    .line 110
    .line 111
    .line 112
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 116
    .line 117
    const-string/jumbo v1, "A7010a48"

    .line 118
    .line 119
    .line 120
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 124
    .line 125
    const-string/jumbo v1, "A7020a48"

    .line 126
    .line 127
    .line 128
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 132
    .line 133
    const-string/jumbo v1, "AquaPowerM"

    .line 134
    .line 135
    .line 136
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 140
    .line 141
    const-string/jumbo v1, "ASUS_X00AD_2"

    .line 142
    .line 143
    .line 144
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 148
    .line 149
    const-string/jumbo v1, "Aura_Note_2"

    .line 150
    .line 151
    .line 152
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 156
    .line 157
    const-string/jumbo v1, "BLACK-1X"

    .line 158
    .line 159
    .line 160
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 164
    .line 165
    const-string/jumbo v1, "BRAVIA_ATV2"

    .line 166
    .line 167
    .line 168
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 172
    .line 173
    const-string/jumbo v1, "BRAVIA_ATV3_4K"

    .line 174
    .line 175
    .line 176
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 180
    .line 181
    const-string/jumbo v1, "C1"

    .line 182
    .line 183
    .line 184
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 188
    .line 189
    const-string/jumbo v1, "ComioS1"

    .line 190
    .line 191
    .line 192
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 196
    .line 197
    const-string/jumbo v1, "CP8676_I02"

    .line 198
    .line 199
    .line 200
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 204
    .line 205
    const-string/jumbo v1, "CPH1609"

    .line 206
    .line 207
    .line 208
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 212
    .line 213
    const-string/jumbo v1, "CPY83_I00"

    .line 214
    .line 215
    .line 216
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 220
    .line 221
    const-string/jumbo v1, "cv1"

    .line 222
    .line 223
    .line 224
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 228
    .line 229
    const-string/jumbo v1, "cv3"

    .line 230
    .line 231
    .line 232
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 236
    .line 237
    const-string/jumbo v1, "deb"

    .line 238
    .line 239
    .line 240
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 244
    .line 245
    const-string/jumbo v1, "E5643"

    .line 246
    .line 247
    .line 248
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 252
    .line 253
    const-string/jumbo v1, "ELUGA_A3_Pro"

    .line 254
    .line 255
    .line 256
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 260
    .line 261
    const-string/jumbo v1, "ELUGA_Note"

    .line 262
    .line 263
    .line 264
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 268
    .line 269
    const-string/jumbo v1, "ELUGA_Prim"

    .line 270
    .line 271
    .line 272
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 276
    .line 277
    const-string/jumbo v1, "ELUGA_Ray_X"

    .line 278
    .line 279
    .line 280
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 284
    .line 285
    const-string/jumbo v1, "EverStar_S"

    .line 286
    .line 287
    .line 288
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 292
    .line 293
    const-string/jumbo v1, "F3111"

    .line 294
    .line 295
    .line 296
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 300
    .line 301
    const-string/jumbo v1, "F3113"

    .line 302
    .line 303
    .line 304
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 308
    .line 309
    const-string/jumbo v1, "F3116"

    .line 310
    .line 311
    .line 312
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 316
    .line 317
    const-string/jumbo v1, "F3211"

    .line 318
    .line 319
    .line 320
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 324
    .line 325
    const-string/jumbo v1, "F3213"

    .line 326
    .line 327
    .line 328
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 332
    .line 333
    const-string/jumbo v1, "F3215"

    .line 334
    .line 335
    .line 336
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 340
    .line 341
    const-string/jumbo v1, "F3311"

    .line 342
    .line 343
    .line 344
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 348
    .line 349
    const-string/jumbo v1, "flo"

    .line 350
    .line 351
    .line 352
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 356
    .line 357
    const-string/jumbo v1, "fugu"

    .line 358
    .line 359
    .line 360
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 364
    .line 365
    const-string/jumbo v1, "GiONEE_CBL7513"

    .line 366
    .line 367
    .line 368
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 372
    .line 373
    const-string/jumbo v1, "GiONEE_GBL7319"

    .line 374
    .line 375
    .line 376
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 380
    .line 381
    const-string/jumbo v1, "GIONEE_GBL7360"

    .line 382
    .line 383
    .line 384
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 388
    .line 389
    const-string/jumbo v1, "GIONEE_SWW1609"

    .line 390
    .line 391
    .line 392
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 396
    .line 397
    const-string/jumbo v1, "GIONEE_SWW1627"

    .line 398
    .line 399
    .line 400
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 404
    .line 405
    const-string/jumbo v1, "GIONEE_SWW1631"

    .line 406
    .line 407
    .line 408
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 412
    .line 413
    const-string/jumbo v1, "GIONEE_WBL5708"

    .line 414
    .line 415
    .line 416
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 420
    .line 421
    const-string/jumbo v1, "GIONEE_WBL7365"

    .line 422
    .line 423
    .line 424
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 428
    .line 429
    const-string/jumbo v1, "GIONEE_WBL7519"

    .line 430
    .line 431
    .line 432
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 436
    .line 437
    const-string/jumbo v1, "griffin"

    .line 438
    .line 439
    .line 440
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 444
    .line 445
    const-string/jumbo v1, "htc_e56ml_dtul"

    .line 446
    .line 447
    .line 448
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 452
    .line 453
    const-string/jumbo v1, "hwALE-H"

    .line 454
    .line 455
    .line 456
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 460
    .line 461
    const-string/jumbo v1, "HWBLN-H"

    .line 462
    .line 463
    .line 464
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 468
    .line 469
    const-string/jumbo v1, "HWCAM-H"

    .line 470
    .line 471
    .line 472
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 476
    .line 477
    const-string/jumbo v1, "HWVNS-H"

    .line 478
    .line 479
    .line 480
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 484
    .line 485
    const-string/jumbo v1, "HWWAS-H"

    .line 486
    .line 487
    .line 488
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 492
    .line 493
    const-string/jumbo v1, "i9031"

    .line 494
    .line 495
    .line 496
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 500
    .line 501
    const-string/jumbo v1, "iball8735_9806"

    .line 502
    .line 503
    .line 504
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 508
    .line 509
    const-string/jumbo v1, "Infinix-X572"

    .line 510
    .line 511
    .line 512
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 516
    .line 517
    const-string/jumbo v1, "iris60"

    .line 518
    .line 519
    .line 520
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 524
    .line 525
    const-string/jumbo v1, "itel_S41"

    .line 526
    .line 527
    .line 528
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 532
    .line 533
    const-string/jumbo v1, "j2xlteins"

    .line 534
    .line 535
    .line 536
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 540
    .line 541
    const-string/jumbo v1, "JGZ"

    .line 542
    .line 543
    .line 544
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 548
    .line 549
    const-string/jumbo v1, "K50a40"

    .line 550
    .line 551
    .line 552
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 556
    .line 557
    const-string/jumbo v1, "kate"

    .line 558
    .line 559
    .line 560
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 564
    .line 565
    const-string/jumbo v1, "l5460"

    .line 566
    .line 567
    .line 568
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 572
    .line 573
    const-string/jumbo v1, "le_x6"

    .line 574
    .line 575
    .line 576
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 580
    .line 581
    const-string/jumbo v1, "LS-5017"

    .line 582
    .line 583
    .line 584
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 588
    .line 589
    const-string/jumbo v1, "M5c"

    .line 590
    .line 591
    .line 592
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 596
    .line 597
    const-string/jumbo v1, "manning"

    .line 598
    .line 599
    .line 600
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 604
    .line 605
    const-string/jumbo v1, "marino_f"

    .line 606
    .line 607
    .line 608
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 612
    .line 613
    const-string/jumbo v1, "MEIZU_M5"

    .line 614
    .line 615
    .line 616
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 620
    .line 621
    const-string/jumbo v1, "mh"

    .line 622
    .line 623
    .line 624
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 628
    .line 629
    const-string/jumbo v1, "mido"

    .line 630
    .line 631
    .line 632
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 636
    .line 637
    const-string/jumbo v1, "c"

    .line 638
    .line 639
    .line 640
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 644
    .line 645
    const-string/jumbo v1, "namath"

    .line 646
    .line 647
    .line 648
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 652
    .line 653
    const-string/jumbo v1, "nicklaus_f"

    .line 654
    .line 655
    .line 656
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 660
    .line 661
    const-string/jumbo v1, "NX541J"

    .line 662
    .line 663
    .line 664
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 668
    .line 669
    const-string/jumbo v1, "NX573J"

    .line 670
    .line 671
    .line 672
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 676
    .line 677
    const-string/jumbo v1, "OnePlus5T"

    .line 678
    .line 679
    .line 680
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 684
    .line 685
    const-string/jumbo v1, "p212"

    .line 686
    .line 687
    .line 688
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 692
    .line 693
    const-string/jumbo v1, "P681"

    .line 694
    .line 695
    .line 696
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 700
    .line 701
    const-string/jumbo v1, "P85"

    .line 702
    .line 703
    .line 704
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 708
    .line 709
    const-string/jumbo v1, "panell_d"

    .line 710
    .line 711
    .line 712
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 716
    .line 717
    const-string/jumbo v1, "panell_dl"

    .line 718
    .line 719
    .line 720
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 724
    .line 725
    const-string/jumbo v1, "panell_ds"

    .line 726
    .line 727
    .line 728
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 732
    .line 733
    const-string/jumbo v1, "panell_dt"

    .line 734
    .line 735
    .line 736
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 740
    .line 741
    const-string/jumbo v1, "PB2-670M"

    .line 742
    .line 743
    .line 744
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 748
    .line 749
    const-string/jumbo v1, "PGN528"

    .line 750
    .line 751
    .line 752
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 756
    .line 757
    const-string/jumbo v1, "PGN610"

    .line 758
    .line 759
    .line 760
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 764
    .line 765
    const-string/jumbo v1, "PGN611"

    .line 766
    .line 767
    .line 768
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 772
    .line 773
    const-string/jumbo v1, "Phantom6"

    .line 774
    .line 775
    .line 776
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 780
    .line 781
    const-string/jumbo v1, "Pixi4-7_3G"

    .line 782
    .line 783
    .line 784
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 788
    .line 789
    const-string/jumbo v1, "Pixi5-10_4G"

    .line 790
    .line 791
    .line 792
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 796
    .line 797
    const-string/jumbo v1, "PLE"

    .line 798
    .line 799
    .line 800
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 804
    .line 805
    const-string/jumbo v1, "PRO7S"

    .line 806
    .line 807
    .line 808
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 812
    .line 813
    const-string/jumbo v1, "Q350"

    .line 814
    .line 815
    .line 816
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 820
    .line 821
    const-string/jumbo v1, "Q4260"

    .line 822
    .line 823
    .line 824
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 828
    .line 829
    const-string/jumbo v1, "Q427"

    .line 830
    .line 831
    .line 832
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 836
    .line 837
    const-string/jumbo v1, "Q4310"

    .line 838
    .line 839
    .line 840
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 844
    .line 845
    const-string/jumbo v1, "Q5"

    .line 846
    .line 847
    .line 848
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 852
    .line 853
    const-string/jumbo v1, "QM16XE_U"

    .line 854
    .line 855
    .line 856
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 860
    .line 861
    const-string/jumbo v1, "QX1"

    .line 862
    .line 863
    .line 864
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 868
    .line 869
    const-string/jumbo v1, "santoni"

    .line 870
    .line 871
    .line 872
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 876
    .line 877
    const-string/jumbo v1, "Slate_Pro"

    .line 878
    .line 879
    .line 880
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 884
    .line 885
    const-string/jumbo v1, "SVP-DTV15"

    .line 886
    .line 887
    .line 888
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 892
    .line 893
    const-string/jumbo v1, "s905x018"

    .line 894
    .line 895
    .line 896
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 900
    .line 901
    const-string/jumbo v1, "taido_row"

    .line 902
    .line 903
    .line 904
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 908
    .line 909
    const-string/jumbo v1, "TB3-730F"

    .line 910
    .line 911
    .line 912
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 916
    .line 917
    const-string/jumbo v1, "TB3-730X"

    .line 918
    .line 919
    .line 920
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 924
    .line 925
    const-string/jumbo v1, "TB3-850F"

    .line 926
    .line 927
    .line 928
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 932
    .line 933
    const-string/jumbo v1, "TB3-850M"

    .line 934
    .line 935
    .line 936
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 940
    .line 941
    const-string/jumbo v1, "tcl_eu"

    .line 942
    .line 943
    .line 944
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 948
    .line 949
    const-string/jumbo v1, "V1"

    .line 950
    .line 951
    .line 952
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 956
    .line 957
    const-string/jumbo v1, "V23GB"

    .line 958
    .line 959
    .line 960
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 964
    .line 965
    const-string/jumbo v1, "V5"

    .line 966
    .line 967
    .line 968
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 972
    .line 973
    const-string/jumbo v1, "vernee_M5"

    .line 974
    .line 975
    .line 976
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 980
    .line 981
    const-string/jumbo v1, "watson"

    .line 982
    .line 983
    .line 984
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 985
    .line 986
    .line 987
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 988
    .line 989
    const-string/jumbo v1, "whyred"

    .line 990
    .line 991
    .line 992
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 993
    .line 994
    .line 995
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 996
    .line 997
    const-string/jumbo v1, "woods_f"

    .line 998
    .line 999
    .line 1000
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 1004
    .line 1005
    const-string/jumbo v1, "woods_fn"

    .line 1006
    .line 1007
    .line 1008
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 1012
    .line 1013
    const-string/jumbo v1, "X3_HK"

    .line 1014
    .line 1015
    .line 1016
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 1020
    .line 1021
    const-string/jumbo v1, "XE2X"

    .line 1022
    .line 1023
    .line 1024
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1025
    .line 1026
    .line 1027
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 1028
    .line 1029
    const-string/jumbo v1, "XT1663"

    .line 1030
    .line 1031
    .line 1032
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1033
    .line 1034
    .line 1035
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 1036
    .line 1037
    const-string/jumbo v1, "Z12_PRO"

    .line 1038
    .line 1039
    .line 1040
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1041
    .line 1042
    .line 1043
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 1044
    .line 1045
    const-string/jumbo v1, "Z80"

    .line 1046
    .line 1047
    .line 1048
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1049
    .line 1050
    .line 1051
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tmediacodec/util/TUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static ceilDivide(II)I
    .locals 0

    .line 1
    add-int/2addr p0, p1

    .line 2
    add-int/lit8 p0, p0, -0x1

    .line 3
    .line 4
    div-int/2addr p0, p1

    .line 5
    return p0
.end method

.method public static codecNeedsSetOutputSurfaceWorkaround()Z
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/tmediacodec/util/TUtils;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/tencent/tmediacodec/util/TUtils;->evaluatedDeviceNeedsSetOutputSurfaceWorkaround:Z

    .line 5
    .line 6
    if-nez v1, :cond_a

    .line 7
    .line 8
    const-string/jumbo v1, "dangal"

    .line 9
    .line 10
    .line 11
    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sput-boolean v3, Lcom/tencent/tmediacodec/util/TUtils;->deviceNeedsSetOutputSurfaceWorkaround:Z

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v4, 0x1b

    .line 27
    .line 28
    if-gt v1, v4, :cond_1

    .line 29
    .line 30
    const-string/jumbo v5, "HWEML"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    sput-boolean v3, Lcom/tencent/tmediacodec/util/TUtils;->deviceNeedsSetOutputSurfaceWorkaround:Z

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    if-lt v1, v4, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    sget-object v1, Lcom/tencent/tmediacodec/util/TUtils;->sBlackDevices:Ljava/util/Set;

    .line 46
    .line 47
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    sput-boolean v3, Lcom/tencent/tmediacodec/util/TUtils;->deviceNeedsSetOutputSurfaceWorkaround:Z

    .line 54
    .line 55
    :cond_3
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const v4, -0x236fe21d

    .line 64
    .line 65
    .line 66
    const/4 v5, 0x2

    .line 67
    if-eq v2, v4, :cond_6

    .line 68
    .line 69
    const v4, 0x1e9d52

    .line 70
    .line 71
    .line 72
    if-eq v2, v4, :cond_5

    .line 73
    .line 74
    const v4, 0x1e9d5f

    .line 75
    .line 76
    .line 77
    if-eq v2, v4, :cond_4

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    const-string/jumbo v2, "AFTN"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_7

    .line 88
    .line 89
    move v1, v3

    .line 90
    goto :goto_1

    .line 91
    :cond_5
    const-string/jumbo v2, "AFTA"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_7

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    goto :goto_1

    .line 102
    :cond_6
    const-string/jumbo v2, "JSN-L21"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_7

    .line 110
    .line 111
    move v1, v5

    .line 112
    goto :goto_1

    .line 113
    :cond_7
    :goto_0
    const/4 v1, -0x1

    .line 114
    :goto_1
    if-eqz v1, :cond_8

    .line 115
    .line 116
    if-eq v1, v3, :cond_8

    .line 117
    .line 118
    if-eq v1, v5, :cond_8

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_8
    sput-boolean v3, Lcom/tencent/tmediacodec/util/TUtils;->deviceNeedsSetOutputSurfaceWorkaround:Z

    .line 122
    .line 123
    :goto_2
    invoke-static {}, Lcom/tencent/tmediacodec/util/LogUtils;->isLogEnable()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_9

    .line 128
    .line 129
    const-string/jumbo v1, "TUtils"

    .line 130
    .line 131
    .line 132
    new-instance v2, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v4, "deviceNeedsSetOutputSurfaceWorkaround:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    sget-boolean v4, Lcom/tencent/tmediacodec/util/TUtils;->deviceNeedsSetOutputSurfaceWorkaround:Z

    .line 144
    .line 145
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-static {v1, v2}, Lcom/tencent/tmediacodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_9
    sput-boolean v3, Lcom/tencent/tmediacodec/util/TUtils;->evaluatedDeviceNeedsSetOutputSurfaceWorkaround:Z

    .line 156
    .line 157
    :cond_a
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    sget-boolean v0, Lcom/tencent/tmediacodec/util/TUtils;->deviceNeedsSetOutputSurfaceWorkaround:Z

    .line 159
    .line 160
    return v0

    .line 161
    :catchall_0
    move-exception v1

    .line 162
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    throw v1
.end method

.method public static getCodeName(Landroid/media/MediaCodec;)Ljava/lang/String;
    .locals 0
    .param p0    # Landroid/media/MediaCodec;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getCodecMaxInputSize(Ljava/lang/String;II)I
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/tmediacodec/util/TUtils;->getCodecMaxInputSize(Ljava/lang/String;IIZ)I

    move-result p0

    return p0
.end method

.method public static getCodecMaxInputSize(Ljava/lang/String;IIZ)I
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, -0x1

    if-eq p1, v0, :cond_9

    if-ne p2, v0, :cond_0

    goto/16 :goto_5

    .line 2
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    sparse-switch v1, :sswitch_data_0

    :goto_0
    move p0, v0

    goto :goto_1

    :sswitch_0
    const-string/jumbo v1, "video/x-vnd.on2.vp9"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x5

    goto :goto_1

    :sswitch_1
    const-string/jumbo v1, "video/x-vnd.on2.vp8"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move p0, v2

    goto :goto_1

    :sswitch_2
    const-string/jumbo v1, "video/avc"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move p0, v3

    goto :goto_1

    :sswitch_3
    const-string/jumbo v1, "video/mp4v-es"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    move p0, v4

    goto :goto_1

    :sswitch_4
    const-string/jumbo v1, "video/hevc"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const/4 p0, 0x1

    goto :goto_1

    :sswitch_5
    const-string/jumbo v1, "video/3gpp"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    const/4 p0, 0x0

    :goto_1
    packed-switch p0, :pswitch_data_0

    return v0

    :pswitch_0
    const-string/jumbo p0, "BRAVIA 4K 2015"

    .line 3
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    const-string/jumbo p0, "Amazon"

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 4
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const-string/jumbo p0, "KFSOWI"

    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    const-string/jumbo p0, "AFTS"

    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    if-eqz p3, :cond_7

    goto :goto_2

    :cond_7
    const/16 p0, 0x10

    .line 7
    invoke-static {p1, p0}, Lcom/tencent/tmediacodec/util/TUtils;->ceilDivide(II)I

    move-result p1

    invoke-static {p2, p0}, Lcom/tencent/tmediacodec/util/TUtils;->ceilDivide(II)I

    move-result p2

    mul-int/2addr p1, p2

    mul-int/2addr p1, p0

    mul-int/2addr p1, p0

    goto :goto_3

    :cond_8
    :goto_2
    return v0

    :pswitch_1
    mul-int/2addr p1, p2

    goto :goto_4

    :pswitch_2
    mul-int/2addr p1, p2

    :goto_3
    move v2, v4

    :goto_4
    mul-int/2addr p1, v3

    mul-int/2addr v2, v4

    .line 8
    div-int/2addr p1, v2

    return p1

    :cond_9
    :goto_5
    return v0

    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_5
        -0x63185e82 -> :sswitch_4
        0x46cdc642 -> :sswitch_3
        0x4f62373a -> :sswitch_2
        0x5f50bed8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static getCsdBuffers(Landroid/media/MediaFormat;)Ljava/util/ArrayList;
    .locals 4
    .param p0    # Landroid/media/MediaFormat;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/media/MediaFormat;",
            ")",
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    sget-object v2, Lcom/tencent/tmediacodec/util/TUtils;->CSD_INDEX_ARRAY:[Ljava/lang/String;

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    if-ge v1, v3, :cond_1

    .line 11
    .line 12
    aget-object v2, v2, v1

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-object v0
.end method

.method public static getMaxInputSize(Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;Lcom/tencent/tmediacodec/codec/FormatWrapper;)I
    .locals 2
    .param p0    # Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/tmediacodec/codec/FormatWrapper;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Lcom/tencent/tmediacodec/codec/FormatWrapper;->maxInputSize:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    move v0, p0

    .line 8
    :goto_0
    iget-object v1, p1, Lcom/tencent/tmediacodec/codec/FormatWrapper;->initializationData:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ge p0, v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p1, Lcom/tencent/tmediacodec/codec/FormatWrapper;->initializationData:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, [B

    .line 23
    .line 24
    array-length v1, v1

    .line 25
    add-int/2addr v0, v1

    .line 26
    add-int/lit8 p0, p0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget p0, p1, Lcom/tencent/tmediacodec/codec/FormatWrapper;->maxInputSize:I

    .line 30
    .line 31
    add-int/2addr p0, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object v0, p1, Lcom/tencent/tmediacodec/codec/FormatWrapper;->sampleMimeType:Ljava/lang/String;

    .line 34
    .line 35
    iget v1, p1, Lcom/tencent/tmediacodec/codec/FormatWrapper;->width:I

    .line 36
    .line 37
    iget p1, p1, Lcom/tencent/tmediacodec/codec/FormatWrapper;->height:I

    .line 38
    .line 39
    iget-boolean p0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->secure:Z

    .line 40
    .line 41
    invoke-static {v0, v1, p1, p0}, Lcom/tencent/tmediacodec/util/TUtils;->getCodecMaxInputSize(Ljava/lang/String;IIZ)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    :goto_1
    return p0
.end method

.method public static getSurfaceTextureName(Landroid/view/Surface;)Ljava/lang/String;
    .locals 2
    .param p0    # Landroid/view/Surface;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    :try_start_0
    const-class v0, Landroid/view/Surface;

    .line 2
    .line 3
    const-string/jumbo v1, "mName"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/tmediacodec/util/ReflectUtils;->getField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    return-object p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    const-string/jumbo v0, "TUtils"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "getSurfaceTextureName failed"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, p0}, Lcom/tencent/tmediacodec/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p0, ""

    .line 34
    .line 35
    .line 36
    return-object p0
.end method

.method public static isAdaptive(Landroid/media/MediaCodecInfo$CodecCapabilities;)Z
    .locals 0
    .param p0    # Landroid/media/MediaCodecInfo$CodecCapabilities;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/tencent/tmediacodec/util/TUtils;->isAdaptiveV19(Landroid/media/MediaCodecInfo$CodecCapabilities;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method private static isAdaptiveV19(Landroid/media/MediaCodecInfo$CodecCapabilities;)Z
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .line 1
    const-string/jumbo v0, "adaptive-playback"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public static isSecure(Landroid/media/MediaCodecInfo$CodecCapabilities;)Z
    .locals 0
    .param p0    # Landroid/media/MediaCodecInfo$CodecCapabilities;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/tencent/tmediacodec/util/TUtils;->isSecureV21(Landroid/media/MediaCodecInfo$CodecCapabilities;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method private static isSecureV21(Landroid/media/MediaCodecInfo$CodecCapabilities;)Z
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    const-string/jumbo v0, "secure-playback"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public static isVideo(Landroid/media/MediaFormat;)Z
    .locals 1
    .param p0    # Landroid/media/MediaFormat;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const-string/jumbo v0, "mime"

    .line 2
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/tmediacodec/util/TUtils;->isVideo(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isVideo(Ljava/lang/String;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const-string/jumbo v0, "video"

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static setCsdBuffers(Landroid/media/MediaFormat;Ljava/util/List;)V
    .locals 3
    .param p0    # Landroid/media/MediaFormat;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "csd-"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, [B

    .line 31
    .line 32
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p0, v1, v2}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void
.end method
