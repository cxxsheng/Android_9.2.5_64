.class public Lcom/tencent/mobileqq/vas/VasConstant;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/VasConstant$AppId;
    }
.end annotation


# static fields
.field public static final APP_ROOT:Ljava/lang/String;

.field public static final CARD_DOWN_LOAD_DIR:Ljava/lang/String;

.field public static final COLOR_SCREEN_DIR:Ljava/lang/String;

.field public static final DOWNLOADER_FACTORY_TMP_DIR:Ljava/lang/String;

.field public static final FILE_PATH_LOTTIE_DOWNLOAD:Ljava/lang/String;

.field public static final FONT_DOWN_LOAD_PATH:Ljava/lang/String;

.field public static final FUN_CALL_DOWN_LOAD_DIR:Ljava/lang/String;

.field public static final GUILD_DOWN_LOAD_DIR:Ljava/lang/String;

.field public static final HI_BOOM_DOWN_LOAD_DIR:Ljava/lang/String;

.field public static final INTERNAL_BUBBLE_DIR:Ljava/lang/String;

.field public static final INTERNAL_CACHE_DIR:Ljava/lang/String;

.field public static final INTERNAL_CUSTOM_BG_DIR:Ljava/lang/String;

.field public static final INTERNAL_DIY_BUBBLE_DIR:Ljava/lang/String;

.field public static final INTERNAL_FILES_DIR:Ljava/lang/String;

.field public static final INTERNAL_GLDRAWABLE_ETC_DIR:Ljava/lang/String;

.field public static final INTERNAL_LOTTIE_CACHE_DIR:Ljava/lang/String;

.field public static final INTERNAL_QZONE_CACHE_DIR:Ljava/lang/String;

.field public static final INTERNAL_QZONE_RES_DIR:Ljava/lang/String;

.field public static final INTERNAL_QZONE_RES_ZIP_DIR:Ljava/lang/String;

.field public static final INTERNAL_VAS_FILES_DIR:Ljava/lang/String;

.field public static final INTERNAL_VAS_SO_DIR:Ljava/lang/String;

.field public static final LOTTIE_DOWN_LOAD_DIR:Ljava/lang/String;

.field public static final NEW_CARD_DOWN_LOAD_DIR:Ljava/lang/String;

.field public static final PENDANT_DOWN_LOAD_DIR:Ljava/lang/String;

.field public static final PRO_FILE_CARD_DOWN_LOAD_DIR:Ljava/lang/String;

.field public static final QZONE_ALBUM_THEME_DOWN_LOAD_DIR:Ljava/lang/String;

.field public static final QZONE_BUBBLE_DOWN_LOAD_DIR:Ljava/lang/String;

.field public static final QZONE_CACHE_DOWN_LOAD_DIR:Ljava/lang/String;

.field public static final QZONE_DIY_DOWN_LOAD_DIR:Ljava/lang/String;

.field public static final QZONE_DOWN_LOAD_DIR:Ljava/lang/String;

.field public static final QZONE_FACADE_DOWN_LOAD_DIR:Ljava/lang/String;

.field public static final QZONE_FONT_DOWN_LOAD_DIR:Ljava/lang/String;

.field public static final QZONE_IMAGEV2_DOWN_LOAD_DIR:Ljava/lang/String;

.field public static final RES_FILES:[Ljava/lang/String;

.field public static final SDCARD_ROOT:Ljava/lang/String;

.field public static final SIGNATURE_STICKER_DIR:Ljava/lang/String;

.field public static final SIGNATURE_TEMPLATE_DIR:Ljava/lang/String;

.field public static final SP_KING_CARD:Ljava/lang/String; = "qq_vas_kingcard"

.field public static final SP_TIANSHU:Ljava/lang/String; = "tianshu_manager"

.field private static final TAG:Ljava/lang/String; = "VasConstant"

.field public static final URL_DRAWABLE_DOWN_LOAD_DIR:Ljava/lang/String;

.field public static final VAS_ROOT:Ljava/lang/String;

.field public static final WEBSO_DATA_PATH:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 30

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/app/AppOpenConstants;->SDCARD_ROOT:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "/Tencent/MobileQQ/"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/VasConstant;->getVasPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/tencent/mobileqq/vas/VasConstant;->SDCARD_ROOT:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sput-object v1, Lcom/tencent/mobileqq/vas/VasConstant;->APP_ROOT:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "files/"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    sput-object v3, Lcom/tencent/mobileqq/vas/VasConstant;->INTERNAL_FILES_DIR:Ljava/lang/String;

    .line 73
    .line 74
    new-instance v4, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v5, "cache/"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    sput-object v4, Lcom/tencent/mobileqq/vas/VasConstant;->INTERNAL_CACHE_DIR:Ljava/lang/String;

    .line 93
    .line 94
    new-instance v6, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v7, "vas/"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    sput-object v6, Lcom/tencent/mobileqq/vas/VasConstant;->VAS_ROOT:Ljava/lang/String;

    .line 113
    .line 114
    new-instance v7, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v6, "lottie/"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    sput-object v6, Lcom/tencent/mobileqq/vas/VasConstant;->FILE_PATH_LOTTIE_DOWNLOAD:Ljava/lang/String;

    .line 133
    .line 134
    new-instance v7, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v0, "webso/offline/"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sput-object v0, Lcom/tencent/mobileqq/vas/VasConstant;->WEBSO_DATA_PATH:Ljava/lang/String;

    .line 153
    .line 154
    new-instance v7, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v8, "qqvip/"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    sput-object v7, Lcom/tencent/mobileqq/vas/VasConstant;->INTERNAL_VAS_FILES_DIR:Ljava/lang/String;

    .line 173
    .line 174
    new-instance v7, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v8, "bubble_info/"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    sput-object v7, Lcom/tencent/mobileqq/vas/VasConstant;->INTERNAL_BUBBLE_DIR:Ljava/lang/String;

    .line 193
    .line 194
    new-instance v8, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v9, "/custom_background/"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    sput-object v8, Lcom/tencent/mobileqq/vas/VasConstant;->INTERNAL_CUSTOM_BG_DIR:Ljava/lang/String;

    .line 221
    .line 222
    new-instance v8, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v9, "bubble_paster/"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    sput-object v8, Lcom/tencent/mobileqq/vas/VasConstant;->INTERNAL_DIY_BUBBLE_DIR:Ljava/lang/String;

    .line 241
    .line 242
    new-instance v9, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string/jumbo v10, "vas_so/"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    sput-object v9, Lcom/tencent/mobileqq/vas/VasConstant;->INTERNAL_VAS_SO_DIR:Ljava/lang/String;

    .line 261
    .line 262
    new-instance v10, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v11, "qzoneres/"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    sput-object v10, Lcom/tencent/mobileqq/vas/VasConstant;->INTERNAL_QZONE_RES_DIR:Ljava/lang/String;

    .line 281
    .line 282
    new-instance v11, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string/jumbo v12, "qzonereszip/"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    sput-object v11, Lcom/tencent/mobileqq/vas/VasConstant;->INTERNAL_QZONE_RES_ZIP_DIR:Ljava/lang/String;

    .line 301
    .line 302
    new-instance v12, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    sput-object v5, Lcom/tencent/mobileqq/vas/VasConstant;->INTERNAL_QZONE_CACHE_DIR:Ljava/lang/String;

    .line 318
    .line 319
    new-instance v12, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string/jumbo v3, "gldrawable/autoetc/"

    .line 328
    .line 329
    .line 330
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    sput-object v3, Lcom/tencent/mobileqq/vas/VasConstant;->INTERNAL_GLDRAWABLE_ETC_DIR:Ljava/lang/String;

    .line 338
    .line 339
    new-instance v12, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string/jumbo v4, "lottie_network_cache/"

    .line 348
    .line 349
    .line 350
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    sput-object v4, Lcom/tencent/mobileqq/vas/VasConstant;->INTERNAL_LOTTIE_CACHE_DIR:Ljava/lang/String;

    .line 358
    .line 359
    new-instance v12, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 362
    .line 363
    .line 364
    sget-object v13, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string/jumbo v14, ".font_info/"

    .line 370
    .line 371
    .line 372
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v12

    .line 379
    invoke-static {v12}, Lcom/tencent/mobileqq/vas/VasConstant;->getVasPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v12

    .line 383
    sput-object v12, Lcom/tencent/mobileqq/vas/VasConstant;->FONT_DOWN_LOAD_PATH:Ljava/lang/String;

    .line 384
    .line 385
    new-instance v14, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    const-string/jumbo v15, ".hiboom_font/"

    .line 394
    .line 395
    .line 396
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v14

    .line 403
    invoke-static {v14}, Lcom/tencent/mobileqq/vas/VasConstant;->getVasPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v14

    .line 407
    sput-object v14, Lcom/tencent/mobileqq/vas/VasConstant;->HI_BOOM_DOWN_LOAD_DIR:Ljava/lang/String;

    .line 408
    .line 409
    new-instance v15, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    move-object/from16 v16, v4

    .line 418
    .line 419
    const-string/jumbo v4, ".pendant/"

    .line 420
    .line 421
    .line 422
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    invoke-static {v4}, Lcom/tencent/mobileqq/vas/VasConstant;->getVasPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    sput-object v4, Lcom/tencent/mobileqq/vas/VasConstant;->PENDANT_DOWN_LOAD_DIR:Ljava/lang/String;

    .line 434
    .line 435
    new-instance v15, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    move-object/from16 v17, v3

    .line 444
    .line 445
    const-string/jumbo v3, ".guild/"

    .line 446
    .line 447
    .line 448
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/VasConstant;->getVasPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    sput-object v3, Lcom/tencent/mobileqq/vas/VasConstant;->GUILD_DOWN_LOAD_DIR:Ljava/lang/String;

    .line 460
    .line 461
    new-instance v3, Ljava/lang/StringBuilder;

    .line 462
    .line 463
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    const-string/jumbo v15, ".profilecard/"

    .line 470
    .line 471
    .line 472
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/VasConstant;->getVasPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    sput-object v3, Lcom/tencent/mobileqq/vas/VasConstant;->PRO_FILE_CARD_DOWN_LOAD_DIR:Ljava/lang/String;

    .line 484
    .line 485
    new-instance v15, Ljava/lang/StringBuilder;

    .line 486
    .line 487
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    move-object/from16 v18, v8

    .line 494
    .line 495
    const-string/jumbo v8, ".card/"

    .line 496
    .line 497
    .line 498
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    invoke-static {v8}, Lcom/tencent/mobileqq/vas/VasConstant;->getVasPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v8

    .line 509
    sput-object v8, Lcom/tencent/mobileqq/vas/VasConstant;->CARD_DOWN_LOAD_DIR:Ljava/lang/String;

    .line 510
    .line 511
    new-instance v15, Ljava/lang/StringBuilder;

    .line 512
    .line 513
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    move-object/from16 v19, v5

    .line 520
    .line 521
    const-string/jumbo v5, "newCard/"

    .line 522
    .line 523
    .line 524
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    invoke-static {v5}, Lcom/tencent/mobileqq/vas/VasConstant;->getVasPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    sput-object v5, Lcom/tencent/mobileqq/vas/VasConstant;->NEW_CARD_DOWN_LOAD_DIR:Ljava/lang/String;

    .line 536
    .line 537
    new-instance v5, Ljava/lang/StringBuilder;

    .line 538
    .line 539
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    const-string/jumbo v15, ".funcall/"

    .line 546
    .line 547
    .line 548
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    invoke-static {v5}, Lcom/tencent/mobileqq/vas/VasConstant;->getVasPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    sput-object v5, Lcom/tencent/mobileqq/vas/VasConstant;->FUN_CALL_DOWN_LOAD_DIR:Ljava/lang/String;

    .line 560
    .line 561
    new-instance v15, Ljava/lang/StringBuilder;

    .line 562
    .line 563
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    move-object/from16 v20, v5

    .line 570
    .line 571
    const-string/jumbo v5, ".vipicon/"

    .line 572
    .line 573
    .line 574
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    invoke-static {v5}, Lcom/tencent/mobileqq/vas/VasConstant;->getVasPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    sput-object v5, Lcom/tencent/mobileqq/vas/VasConstant;->URL_DRAWABLE_DOWN_LOAD_DIR:Ljava/lang/String;

    .line 586
    .line 587
    new-instance v15, Ljava/lang/StringBuilder;

    .line 588
    .line 589
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    move-object/from16 v21, v5

    .line 596
    .line 597
    const-string/jumbo v5, ".apollo/image_cache/"

    .line 598
    .line 599
    .line 600
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    invoke-static {v5}, Lcom/tencent/mobileqq/vas/VasConstant;->getVasPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    sput-object v5, Lcom/tencent/mobileqq/vas/VasConstant;->LOTTIE_DOWN_LOAD_DIR:Ljava/lang/String;

    .line 612
    .line 613
    new-instance v15, Ljava/lang/StringBuilder;

    .line 614
    .line 615
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    const-string/jumbo v13, "qzone/"

    .line 622
    .line 623
    .line 624
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v13

    .line 631
    invoke-static {v13}, Lcom/tencent/mobileqq/vas/VasConstant;->getVasPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v13

    .line 635
    sput-object v13, Lcom/tencent/mobileqq/vas/VasConstant;->QZONE_DOWN_LOAD_DIR:Ljava/lang/String;

    .line 636
    .line 637
    new-instance v15, Ljava/lang/StringBuilder;

    .line 638
    .line 639
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    move-object/from16 v22, v5

    .line 646
    .line 647
    const-string/jumbo v5, "zip_cache/"

    .line 648
    .line 649
    .line 650
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    sput-object v5, Lcom/tencent/mobileqq/vas/VasConstant;->QZONE_CACHE_DOWN_LOAD_DIR:Ljava/lang/String;

    .line 658
    .line 659
    new-instance v15, Ljava/lang/StringBuilder;

    .line 660
    .line 661
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    move-object/from16 v23, v5

    .line 668
    .line 669
    const-string/jumbo v5, "personalise_font/"

    .line 670
    .line 671
    .line 672
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    sput-object v5, Lcom/tencent/mobileqq/vas/VasConstant;->QZONE_FONT_DOWN_LOAD_DIR:Ljava/lang/String;

    .line 680
    .line 681
    new-instance v15, Ljava/lang/StringBuilder;

    .line 682
    .line 683
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    move-object/from16 v24, v5

    .line 690
    .line 691
    const-string/jumbo v5, "passive_praise/"

    .line 692
    .line 693
    .line 694
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    sput-object v5, Lcom/tencent/mobileqq/vas/VasConstant;->QZONE_BUBBLE_DOWN_LOAD_DIR:Ljava/lang/String;

    .line 702
    .line 703
    new-instance v15, Ljava/lang/StringBuilder;

    .line 704
    .line 705
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    move-object/from16 v25, v5

    .line 712
    .line 713
    const-string/jumbo v5, "facade/"

    .line 714
    .line 715
    .line 716
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v5

    .line 723
    sput-object v5, Lcom/tencent/mobileqq/vas/VasConstant;->QZONE_FACADE_DOWN_LOAD_DIR:Ljava/lang/String;

    .line 724
    .line 725
    new-instance v15, Ljava/lang/StringBuilder;

    .line 726
    .line 727
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    move-object/from16 v26, v5

    .line 734
    .line 735
    const-string/jumbo v5, "AlbumTheme/"

    .line 736
    .line 737
    .line 738
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v5

    .line 745
    sput-object v5, Lcom/tencent/mobileqq/vas/VasConstant;->QZONE_ALBUM_THEME_DOWN_LOAD_DIR:Ljava/lang/String;

    .line 746
    .line 747
    new-instance v15, Ljava/lang/StringBuilder;

    .line 748
    .line 749
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    move-object/from16 v27, v5

    .line 756
    .line 757
    const-string/jumbo v5, "diy/"

    .line 758
    .line 759
    .line 760
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v5

    .line 767
    sput-object v5, Lcom/tencent/mobileqq/vas/VasConstant;->QZONE_DIY_DOWN_LOAD_DIR:Ljava/lang/String;

    .line 768
    .line 769
    new-instance v15, Ljava/lang/StringBuilder;

    .line 770
    .line 771
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    const-string/jumbo v13, "imageV2/"

    .line 778
    .line 779
    .line 780
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v13

    .line 787
    sput-object v13, Lcom/tencent/mobileqq/vas/VasConstant;->QZONE_IMAGEV2_DOWN_LOAD_DIR:Ljava/lang/String;

    .line 788
    .line 789
    sget-object v15, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_SIGNATURE_TEMPLATE_ROOT:Ljava/lang/String;

    .line 790
    .line 791
    sput-object v15, Lcom/tencent/mobileqq/vas/VasConstant;->SIGNATURE_TEMPLATE_DIR:Ljava/lang/String;

    .line 792
    .line 793
    move-object/from16 v28, v13

    .line 794
    .line 795
    new-instance v13, Ljava/lang/StringBuilder;

    .line 796
    .line 797
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    move-object/from16 v29, v15

    .line 804
    .line 805
    const-string/jumbo v15, "stickers/"

    .line 806
    .line 807
    .line 808
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v13

    .line 815
    sput-object v13, Lcom/tencent/mobileqq/vas/VasConstant;->SIGNATURE_STICKER_DIR:Ljava/lang/String;

    .line 816
    .line 817
    new-instance v13, Ljava/lang/StringBuilder;

    .line 818
    .line 819
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 820
    .line 821
    .line 822
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 823
    .line 824
    .line 825
    move-result-object v15

    .line 826
    invoke-virtual {v15}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getCacheDir()Ljava/io/File;

    .line 827
    .line 828
    .line 829
    move-result-object v15

    .line 830
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 834
    .line 835
    .line 836
    const-string/jumbo v2, ".download_factory_tmp"

    .line 837
    .line 838
    .line 839
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 840
    .line 841
    .line 842
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    sput-object v2, Lcom/tencent/mobileqq/vas/VasConstant;->DOWNLOADER_FACTORY_TMP_DIR:Ljava/lang/String;

    .line 847
    .line 848
    new-instance v13, Ljava/lang/StringBuilder;

    .line 849
    .line 850
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    const-string/jumbo v1, "color_screen/"

    .line 857
    .line 858
    .line 859
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    sput-object v1, Lcom/tencent/mobileqq/vas/VasConstant;->COLOR_SCREEN_DIR:Ljava/lang/String;

    .line 867
    .line 868
    const/16 v13, 0x1c

    .line 869
    .line 870
    new-array v13, v13, [Ljava/lang/String;

    .line 871
    .line 872
    const/4 v15, 0x0

    .line 873
    aput-object v6, v13, v15

    .line 874
    .line 875
    const/4 v6, 0x1

    .line 876
    aput-object v0, v13, v6

    .line 877
    .line 878
    const/4 v0, 0x2

    .line 879
    aput-object v7, v13, v0

    .line 880
    .line 881
    const/4 v0, 0x3

    .line 882
    aput-object v9, v13, v0

    .line 883
    .line 884
    const/4 v0, 0x4

    .line 885
    aput-object v10, v13, v0

    .line 886
    .line 887
    const/4 v0, 0x5

    .line 888
    aput-object v11, v13, v0

    .line 889
    .line 890
    const/4 v0, 0x6

    .line 891
    aput-object v12, v13, v0

    .line 892
    .line 893
    const/4 v0, 0x7

    .line 894
    aput-object v14, v13, v0

    .line 895
    .line 896
    const/16 v0, 0x8

    .line 897
    .line 898
    aput-object v4, v13, v0

    .line 899
    .line 900
    const/16 v0, 0x9

    .line 901
    .line 902
    aput-object v3, v13, v0

    .line 903
    .line 904
    const/16 v0, 0xa

    .line 905
    .line 906
    aput-object v8, v13, v0

    .line 907
    .line 908
    const/16 v0, 0xb

    .line 909
    .line 910
    aput-object v20, v13, v0

    .line 911
    .line 912
    const/16 v0, 0xc

    .line 913
    .line 914
    aput-object v21, v13, v0

    .line 915
    .line 916
    const/16 v0, 0xd

    .line 917
    .line 918
    aput-object v22, v13, v0

    .line 919
    .line 920
    const/16 v0, 0xe

    .line 921
    .line 922
    aput-object v19, v13, v0

    .line 923
    .line 924
    const/16 v0, 0xf

    .line 925
    .line 926
    aput-object v23, v13, v0

    .line 927
    .line 928
    const/16 v0, 0x10

    .line 929
    .line 930
    aput-object v24, v13, v0

    .line 931
    .line 932
    const/16 v0, 0x11

    .line 933
    .line 934
    aput-object v25, v13, v0

    .line 935
    .line 936
    const/16 v0, 0x12

    .line 937
    .line 938
    aput-object v26, v13, v0

    .line 939
    .line 940
    const/16 v0, 0x13

    .line 941
    .line 942
    aput-object v27, v13, v0

    .line 943
    .line 944
    const/16 v0, 0x14

    .line 945
    .line 946
    aput-object v5, v13, v0

    .line 947
    .line 948
    const/16 v0, 0x15

    .line 949
    .line 950
    aput-object v28, v13, v0

    .line 951
    .line 952
    const/16 v0, 0x16

    .line 953
    .line 954
    aput-object v18, v13, v0

    .line 955
    .line 956
    const/16 v0, 0x17

    .line 957
    .line 958
    aput-object v1, v13, v0

    .line 959
    .line 960
    const/16 v0, 0x18

    .line 961
    .line 962
    aput-object v29, v13, v0

    .line 963
    .line 964
    const/16 v0, 0x19

    .line 965
    .line 966
    aput-object v17, v13, v0

    .line 967
    .line 968
    const/16 v0, 0x1a

    .line 969
    .line 970
    aput-object v16, v13, v0

    .line 971
    .line 972
    const/16 v0, 0x1b

    .line 973
    .line 974
    aput-object v2, v13, v0

    .line 975
    .line 976
    sput-object v13, Lcom/tencent/mobileqq/vas/VasConstant;->RES_FILES:[Ljava/lang/String;

    .line 977
    .line 978
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static getInternalFilesDir(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SdCardPath"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasMMKV;->getFileDir()Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    :try_start_0
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    array-length v3, v2

    .line 33
    if-le v3, v0, :cond_1

    .line 34
    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v4, Lcom/tencent/mobileqq/vas/VasConstant;->INTERNAL_VAS_FILES_DIR:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    aget-object v2, v2, v0

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    sget-object v2, Lcom/tencent/mobileqq/vas/VasConstant;->INTERNAL_VAS_FILES_DIR:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 56
    .line 57
    :goto_0
    :try_start_1
    const-string/jumbo v3, "/data/data/com.qingot.realtime/virtual"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasMMKV;->getFileDir()Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1, p0, v2}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 75
    .line 76
    .line 77
    move-object p0, v2

    .line 78
    goto :goto_2

    .line 79
    :catch_0
    move-exception v1

    .line 80
    move-object p0, v2

    .line 81
    goto :goto_1

    .line 82
    :catch_1
    move-exception v1

    .line 83
    :goto_1
    const/4 v2, 0x0

    .line 84
    new-array v2, v2, [Ljava/lang/Object;

    .line 85
    .line 86
    const-string/jumbo v3, "VasConstant"

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_2
    return-object p0
.end method

.method private static getVasPrivatePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/VasConstant;->getInternalFilesDir(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    return-object v0

    .line 32
    :cond_2
    :goto_0
    return-object p0
.end method
