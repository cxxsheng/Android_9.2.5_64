.class public final Lcom/tencent/qqmini/sdk/core/generated/SdkJsPluginScope;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final EVENT_HANDLERS:Ljava/util/Map;

.field public static final PRELOAD_PLUGINS:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmini/sdk/core/generated/SdkJsPluginScope;->PRELOAD_PLUGINS:Ljava/util/List;

    .line 7
    .line 8
    new-instance v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/qqmini/sdk/core/generated/SdkJsPluginScope;->EVENT_HANDLERS:Ljava/util/Map;

    .line 14
    .line 15
    const-class v2, Lcom/tencent/qqmini/sdk/plugins/NetworkJsPlugin;

    .line 16
    .line 17
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    const-class v2, Lcom/tencent/qqmini/sdk/plugins/ScreenJsPlugin;

    .line 21
    .line 22
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "getUserCloudStorage"

    .line 26
    .line 27
    .line 28
    const-class v3, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;

    .line 29
    .line 30
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "getFriendCloudStorage"

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "getGroupCloudStorage"

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "setUserCloudStorage"

    .line 46
    .line 47
    .line 48
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "removeUserCloudStorage"

    .line 52
    .line 53
    .line 54
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "setMessageToFriendQuery"

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "shareMessageToFriend"

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "canUseComponent"

    .line 70
    .line 71
    .line 72
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "onMessage"

    .line 76
    .line 77
    .line 78
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "getPotentialFriendList"

    .line 82
    .line 83
    .line 84
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "getReactiveFriendList"

    .line 88
    .line 89
    .line 90
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "getUserInteractiveStorage"

    .line 94
    .line 95
    .line 96
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "modifyFriendInteractiveStorage"

    .line 100
    .line 101
    .line 102
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, "chooseMedia"

    .line 106
    .line 107
    .line 108
    const-class v3, Lcom/tencent/qqmini/sdk/plugins/MediaChooseJsPlugin;

    .line 109
    .line 110
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, "showKeyboard"

    .line 114
    .line 115
    .line 116
    const-class v3, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;

    .line 117
    .line 118
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v0, "updateKeyboard"

    .line 122
    .line 123
    .line 124
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v0, "hideKeyboard"

    .line 128
    .line 129
    .line 130
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v0, "updateInput"

    .line 134
    .line 135
    .line 136
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v0, "setKeyboardValue"

    .line 140
    .line 141
    .line 142
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v0, "operateInterstitialAd"

    .line 146
    .line 147
    .line 148
    const-class v3, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin;

    .line 149
    .line 150
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v0, "getLocation"

    .line 154
    .line 155
    .line 156
    const-class v3, Lcom/tencent/qqmini/sdk/plugins/MapJsPlugin;

    .line 157
    .line 158
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v0, "openLocation"

    .line 162
    .line 163
    .line 164
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v0, "chooseLocation"

    .line 168
    .line 169
    .line 170
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v0, "createFileSystemInstance"

    .line 174
    .line 175
    .line 176
    const-class v3, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 177
    .line 178
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v0, "createDownloadTask"

    .line 182
    .line 183
    .line 184
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v0, "operateDownloadTask"

    .line 188
    .line 189
    .line 190
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v0, "createUploadTask"

    .line 194
    .line 195
    .line 196
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v0, "operateUploadTask"

    .line 200
    .line 201
    .line 202
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v0, "access"

    .line 206
    .line 207
    .line 208
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    const-string/jumbo v0, "accessSync"

    .line 212
    .line 213
    .line 214
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    const-string/jumbo v0, "fs_appendFile"

    .line 218
    .line 219
    .line 220
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    const-string/jumbo v0, "fs_appendFileSync"

    .line 224
    .line 225
    .line 226
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v0, "saveFile"

    .line 230
    .line 231
    .line 232
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v0, "saveFileSync"

    .line 236
    .line 237
    .line 238
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    const-string/jumbo v0, "getSavedFileList"

    .line 242
    .line 243
    .line 244
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    const-string/jumbo v0, "removeSavedFile"

    .line 248
    .line 249
    .line 250
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    const-string/jumbo v0, "fs_copyFile"

    .line 254
    .line 255
    .line 256
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v0, "fs_copyFileSync"

    .line 260
    .line 261
    .line 262
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    const-string/jumbo v0, "getFileInfo"

    .line 266
    .line 267
    .line 268
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    const-string/jumbo v0, "mkdir"

    .line 272
    .line 273
    .line 274
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    const-string/jumbo v0, "mkdirSync"

    .line 278
    .line 279
    .line 280
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    const-string/jumbo v0, "readFile"

    .line 284
    .line 285
    .line 286
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    const-string/jumbo v0, "readFileSync"

    .line 290
    .line 291
    .line 292
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    const-string/jumbo v0, "readCompressedFile"

    .line 296
    .line 297
    .line 298
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    const-string/jumbo v0, "readCompressedFileSync"

    .line 302
    .line 303
    .line 304
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    const-string/jumbo v0, "readdir"

    .line 308
    .line 309
    .line 310
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    const-string/jumbo v0, "readdirSync"

    .line 314
    .line 315
    .line 316
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    const-string/jumbo v0, "fs_rename"

    .line 320
    .line 321
    .line 322
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    const-string/jumbo v0, "fs_renameSync"

    .line 326
    .line 327
    .line 328
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    const-string/jumbo v0, "rmdir"

    .line 332
    .line 333
    .line 334
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    const-string/jumbo v0, "rmdirSync"

    .line 338
    .line 339
    .line 340
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    const-string/jumbo v0, "stat"

    .line 344
    .line 345
    .line 346
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    const-string/jumbo v0, "statSync"

    .line 350
    .line 351
    .line 352
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    const-string/jumbo v0, "unlink"

    .line 356
    .line 357
    .line 358
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    const-string/jumbo v0, "unlinkSync"

    .line 362
    .line 363
    .line 364
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    const-string/jumbo v0, "unzip"

    .line 368
    .line 369
    .line 370
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    const-string/jumbo v0, "writeFile"

    .line 374
    .line 375
    .line 376
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    const-string/jumbo v0, "writeFileSync"

    .line 380
    .line 381
    .line 382
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    const-string/jumbo v0, "getSavedFileInfo"

    .line 386
    .line 387
    .line 388
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    const-string/jumbo v0, "setStorage"

    .line 392
    .line 393
    .line 394
    const-class v3, Lcom/tencent/qqmini/sdk/plugins/StorageJsPlugin;

    .line 395
    .line 396
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    const-string/jumbo v0, "setStorageSync"

    .line 400
    .line 401
    .line 402
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    const-string/jumbo v0, "getStorage"

    .line 406
    .line 407
    .line 408
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    const-string/jumbo v0, "getStorageSync"

    .line 412
    .line 413
    .line 414
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    const-string/jumbo v0, "clearStorageForContainer"

    .line 418
    .line 419
    .line 420
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    const-string/jumbo v0, "clearStorageForContainerSync"

    .line 424
    .line 425
    .line 426
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    const-string/jumbo v0, "getStorageInfo"

    .line 430
    .line 431
    .line 432
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    const-string/jumbo v0, "getStorageInfoSync"

    .line 436
    .line 437
    .line 438
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    const-string/jumbo v0, "removeStorage"

    .line 442
    .line 443
    .line 444
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    const-string/jumbo v0, "removeStorageSync"

    .line 448
    .line 449
    .line 450
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    const-string/jumbo v0, "clearStorage"

    .line 454
    .line 455
    .line 456
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    const-string/jumbo v0, "clearStorageSync"

    .line 460
    .line 461
    .line 462
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    const-string/jumbo v0, "getGlobalStorage"

    .line 466
    .line 467
    .line 468
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    const-string/jumbo v0, "setGlobalStorage"

    .line 472
    .line 473
    .line 474
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    const-string/jumbo v0, "reportDC"

    .line 478
    .line 479
    .line 480
    const-class v3, Lcom/tencent/qqmini/sdk/plugins/ReportPlugin;

    .line 481
    .line 482
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    const-string/jumbo v0, "api_report"

    .line 486
    .line 487
    .line 488
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    const-string/jumbo v0, "reportKeyValue"

    .line 492
    .line 493
    .line 494
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    const-string/jumbo v0, "reportDataToDC"

    .line 498
    .line 499
    .line 500
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    const-string/jumbo v0, "reportRealtimeAction"

    .line 504
    .line 505
    .line 506
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    const-string/jumbo v0, "realtimeLog"

    .line 510
    .line 511
    .line 512
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    const-string/jumbo v0, "reportProfileEvent"

    .line 516
    .line 517
    .line 518
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    const-string/jumbo v0, "openSetting"

    .line 522
    .line 523
    .line 524
    const-class v3, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;

    .line 525
    .line 526
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    const-string/jumbo v0, "getSetting"

    .line 530
    .line 531
    .line 532
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    const-string/jumbo v0, "openAddress"

    .line 536
    .line 537
    .line 538
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    const-string/jumbo v0, "showToast"

    .line 542
    .line 543
    .line 544
    const-class v3, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;

    .line 545
    .line 546
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    const-string/jumbo v0, "hideToast"

    .line 550
    .line 551
    .line 552
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    const-string/jumbo v0, "hideLoading"

    .line 556
    .line 557
    .line 558
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    const-string/jumbo v0, "showLoading"

    .line 562
    .line 563
    .line 564
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    const-string/jumbo v0, "showModal"

    .line 568
    .line 569
    .line 570
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    const-string/jumbo v0, "insertTextArea"

    .line 574
    .line 575
    .line 576
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    const-string/jumbo v0, "updateTextArea"

    .line 580
    .line 581
    .line 582
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    const-string/jumbo v0, "removeTextArea"

    .line 586
    .line 587
    .line 588
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    const-string/jumbo v0, "getMenuButtonBoundingClientRect"

    .line 592
    .line 593
    .line 594
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    const-string/jumbo v0, "hideHomeButton"

    .line 598
    .line 599
    .line 600
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    const-string/jumbo v0, "login"

    .line 604
    .line 605
    .line 606
    const-class v3, Lcom/tencent/qqmini/sdk/plugins/AuthJsPlugin;

    .line 607
    .line 608
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    const-string/jumbo v0, "refreshSession"

    .line 612
    .line 613
    .line 614
    const-class v3, Lcom/tencent/qqmini/sdk/plugins/AuthJsPlugin;

    .line 615
    .line 616
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    const-string/jumbo v0, "openQzonePublish"

    .line 620
    .line 621
    .line 622
    const-class v3, Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin;

    .line 623
    .line 624
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    const-string/jumbo v0, "shareAppMessageDirectly"

    .line 628
    .line 629
    .line 630
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    const-string/jumbo v0, "shareAppPictureMessageDirectly"

    .line 634
    .line 635
    .line 636
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    const-string/jumbo v0, "shareAppMessage"

    .line 640
    .line 641
    .line 642
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    const-string/jumbo v0, "shareAppMessageDirectlyToFriendList"

    .line 646
    .line 647
    .line 648
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    const-string/jumbo v0, "shareAppPictureMessage"

    .line 652
    .line 653
    .line 654
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    const-string/jumbo v0, "shareGamePicture"

    .line 658
    .line 659
    .line 660
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    const-string/jumbo v0, "hideShareMenu"

    .line 664
    .line 665
    .line 666
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    const-string/jumbo v0, "showShareMenu"

    .line 670
    .line 671
    .line 672
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    const-string/jumbo v0, "showShareMenuWithShareTicket"

    .line 676
    .line 677
    .line 678
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    const-string/jumbo v0, "updateShareMenuShareTicket"

    .line 682
    .line 683
    .line 684
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    const-string/jumbo v0, "showActionSheet"

    .line 688
    .line 689
    .line 690
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    const-string/jumbo v0, "shareInvite"

    .line 694
    .line 695
    .line 696
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    const-string/jumbo v0, "shareGameStructMessage"

    .line 700
    .line 701
    .line 702
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    const-string/jumbo v0, "notifyNative"

    .line 706
    .line 707
    .line 708
    const-class v3, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin;

    .line 709
    .line 710
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    const-string/jumbo v0, "getStoreAppList"

    .line 714
    .line 715
    .line 716
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    const-string/jumbo v0, "getQua"

    .line 720
    .line 721
    .line 722
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    const-string/jumbo v0, "openUrl"

    .line 726
    .line 727
    .line 728
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    const-string/jumbo v0, "private_openUrl"

    .line 732
    .line 733
    .line 734
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    const-string/jumbo v0, "launchApplication"

    .line 738
    .line 739
    .line 740
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    const-string/jumbo v0, "insertBookshelf"

    .line 744
    .line 745
    .line 746
    const-class v3, Lcom/tencent/qqmini/sdk/plugins/BookShelfJsPlugin;

    .line 747
    .line 748
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    const-string/jumbo v0, "queryBookshelf"

    .line 752
    .line 753
    .line 754
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    const-string/jumbo v0, "updateBookshelfReadTime"

    .line 758
    .line 759
    .line 760
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    const-string/jumbo v0, "navigateToBookshelf"

    .line 764
    .line 765
    .line 766
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    const-string/jumbo v0, "invokeNativePlugin"

    .line 770
    .line 771
    .line 772
    const-class v3, Lcom/tencent/qqmini/sdk/plugins/NativeFeatureJsPlugin;

    .line 773
    .line 774
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    const-string/jumbo v0, "canIUseApi"

    .line 778
    .line 779
    .line 780
    const-class v3, Lcom/tencent/qqmini/sdk/plugins/NativeFeatureJsPlugin;

    .line 781
    .line 782
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    const-string/jumbo v0, "setScreenBrightness"

    .line 786
    .line 787
    .line 788
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    const-string/jumbo v0, "getScreenBrightness"

    .line 792
    .line 793
    .line 794
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    const-string/jumbo v0, "setKeepScreenOn"

    .line 798
    .line 799
    .line 800
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    const-string/jumbo v0, "updateQQApp"

    .line 804
    .line 805
    .line 806
    const-class v2, Lcom/tencent/qqmini/sdk/plugins/UpdateAppJsPlugin;

    .line 807
    .line 808
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    const-string/jumbo v0, "createRewardedVideoAd"

    .line 812
    .line 813
    .line 814
    const-class v2, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;

    .line 815
    .line 816
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    const-string/jumbo v0, "operateRewardedAd"

    .line 820
    .line 821
    .line 822
    const-class v2, Lcom/tencent/qqmini/sdk/plugins/RewardedVideoAdPlugin;

    .line 823
    .line 824
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    const-string/jumbo v0, "fastLogin"

    .line 828
    .line 829
    .line 830
    const-class v2, Lcom/tencent/qqmini/sdk/plugins/b;

    .line 831
    .line 832
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    const-string/jumbo v0, "getYunGameUserKey"

    .line 836
    .line 837
    .line 838
    const-class v2, Lcom/tencent/qqmini/sdk/plugins/b;

    .line 839
    .line 840
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    const-string/jumbo v0, "enableAccelerometer"

    .line 844
    .line 845
    .line 846
    const-class v2, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;

    .line 847
    .line 848
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    const-string/jumbo v0, "enableCompass"

    .line 852
    .line 853
    .line 854
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    const-string/jumbo v0, "enableGyroscope"

    .line 858
    .line 859
    .line 860
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    const-string/jumbo v0, "enableDeviceMotionChangeListening"

    .line 864
    .line 865
    .line 866
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    const-string/jumbo v0, "vibrateShort"

    .line 870
    .line 871
    .line 872
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    const-string/jumbo v0, "vibrateLong"

    .line 876
    .line 877
    .line 878
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    const-string/jumbo v0, "createUDPTask"

    .line 882
    .line 883
    .line 884
    const-class v2, Lcom/tencent/qqmini/sdk/plugins/UDPJsPlugin;

    .line 885
    .line 886
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    const-string/jumbo v0, "operateUDPTask"

    .line 890
    .line 891
    .line 892
    const-class v2, Lcom/tencent/qqmini/sdk/plugins/UDPJsPlugin;

    .line 893
    .line 894
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    const-string/jumbo v0, "createRequestTask"

    .line 898
    .line 899
    .line 900
    const-class v2, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;

    .line 901
    .line 902
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    const-string/jumbo v0, "operateRequestTask"

    .line 906
    .line 907
    .line 908
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    const-string/jumbo v0, "createSocketTask"

    .line 912
    .line 913
    .line 914
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    const-string/jumbo v0, "operateSocketTask"

    .line 918
    .line 919
    .line 920
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    const-string/jumbo v0, "wnsRequest"

    .line 924
    .line 925
    .line 926
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    const-string/jumbo v0, "wnsCgiRequest"

    .line 930
    .line 931
    .line 932
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    const-string/jumbo v0, "wnsGuildRequest"

    .line 936
    .line 937
    .line 938
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    const-string/jumbo v0, "wnsGroupRequest"

    .line 942
    .line 943
    .line 944
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    const-string/jumbo v0, "getGroupAppStatus"

    .line 948
    .line 949
    .line 950
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    const-string/jumbo v0, "addGroupApp"

    .line 954
    .line 955
    .line 956
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    const-string/jumbo v0, "openNativePage"

    .line 960
    .line 961
    .line 962
    const-class v2, Lcom/tencent/qqmini/sdk/plugins/NativePageJsPlugin;

    .line 963
    .line 964
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    const-string/jumbo v0, "setEnableDebug"

    .line 968
    .line 969
    .line 970
    const-class v2, Lcom/tencent/qqmini/sdk/plugins/LogJsPlugin;

    .line 971
    .line 972
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    const-string/jumbo v0, "startDownloadAppTask"

    .line 976
    .line 977
    .line 978
    const-class v2, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin;

    .line 979
    .line 980
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    const-string/jumbo v0, "cancelDownloadAppTask"

    .line 984
    .line 985
    .line 986
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    const-string/jumbo v0, "resumeDownloadAppTask"

    .line 990
    .line 991
    .line 992
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    const-string/jumbo v0, "deleteDownloadAppTask"

    .line 996
    .line 997
    .line 998
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    const-string/jumbo v0, "queryDownloadAppTask"

    .line 1002
    .line 1003
    .line 1004
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    const-string/jumbo v0, "queryAppInfo"

    .line 1008
    .line 1009
    .line 1010
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    const-string/jumbo v0, "installApp"

    .line 1014
    .line 1015
    .line 1016
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    const-string/jumbo v0, "startApp"

    .line 1020
    .line 1021
    .line 1022
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    const-string/jumbo v0, "isMicroAppInstalled"

    .line 1026
    .line 1027
    .line 1028
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    const-string/jumbo v0, "isAddedToMyApps"

    .line 1032
    .line 1033
    .line 1034
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    const-string/jumbo v0, "applyAddToMyApps"

    .line 1038
    .line 1039
    .line 1040
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    const-string/jumbo v0, "setSpeedBuffer"

    .line 1044
    .line 1045
    .line 1046
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    const-string/jumbo v0, "httpToSsoRequest"

    .line 1050
    .line 1051
    .line 1052
    const-class v2, Lcom/tencent/qqmini/sdk/plugins/d;

    .line 1053
    .line 1054
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    const-string/jumbo v0, "Personalize"

    .line 1058
    .line 1059
    .line 1060
    const-class v2, Lcom/tencent/qqmini/sdk/plugins/PersonalizeJsPlugin;

    .line 1061
    .line 1062
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    const-string/jumbo v0, "operateAppBox"

    .line 1066
    .line 1067
    .line 1068
    const-class v2, Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin;

    .line 1069
    .line 1070
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    const-string/jumbo v0, "createBannerAd"

    .line 1074
    .line 1075
    .line 1076
    const-class v2, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

    .line 1077
    .line 1078
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    const-string/jumbo v0, "operateBannerAd"

    .line 1082
    .line 1083
    .line 1084
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    const-string/jumbo v0, "updateBannerAdSize"

    .line 1088
    .line 1089
    .line 1090
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    const-string/jumbo v0, "getNetworkType"

    .line 1094
    .line 1095
    .line 1096
    const-class v2, Lcom/tencent/qqmini/sdk/plugins/NetworkJsPlugin;

    .line 1097
    .line 1098
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    const-string/jumbo v0, "setBackgroundFetchToken"

    .line 1102
    .line 1103
    .line 1104
    const-class v2, Lcom/tencent/qqmini/sdk/plugins/PreCacheJsPlugin;

    .line 1105
    .line 1106
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    const-string/jumbo v0, "getBackgroundFetchToken"

    .line 1110
    .line 1111
    .line 1112
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    const-string/jumbo v0, "getBackgroundFetchData"

    .line 1116
    .line 1117
    .line 1118
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    const-string/jumbo v0, "getBackgroundFetchDataForContainer"

    .line 1122
    .line 1123
    .line 1124
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    const-string/jumbo v0, "getOAID"

    .line 1128
    .line 1129
    .line 1130
    const-class v2, Lcom/tencent/qqmini/sdk/plugins/a;

    .line 1131
    .line 1132
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    const-string/jumbo v0, "getUin"

    .line 1136
    .line 1137
    .line 1138
    const-class v2, Lcom/tencent/qqmini/sdk/plugins/e;

    .line 1139
    .line 1140
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    const-string/jumbo v0, "getA2"

    .line 1144
    .line 1145
    .line 1146
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    const-string/jumbo v0, "getSkey"

    .line 1150
    .line 1151
    .line 1152
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    const-string/jumbo v0, "getPskey"

    .line 1156
    .line 1157
    .line 1158
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    const-string/jumbo v0, "sendShareInfoToGroup"

    .line 1162
    .line 1163
    .line 1164
    const-class v2, Lcom/tencent/qqmini/sdk/plugins/c;

    .line 1165
    .line 1166
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    const-string/jumbo v0, "isGroupMember"

    .line 1170
    .line 1171
    .line 1172
    const-class v2, Lcom/tencent/qqmini/sdk/plugins/c;

    .line 1173
    .line 1174
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    const-string/jumbo v0, "updateVoIPChatMuteConfig"

    .line 1178
    .line 1179
    .line 1180
    const-class v2, Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin;

    .line 1181
    .line 1182
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    const-string/jumbo v0, "joinVoIPChat"

    .line 1186
    .line 1187
    .line 1188
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    const-string/jumbo v0, "exitVoIPChat"

    .line 1192
    .line 1193
    .line 1194
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    const-string/jumbo v0, "chooseImage"

    .line 1198
    .line 1199
    .line 1200
    const-class v2, Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin;

    .line 1201
    .line 1202
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    const-string/jumbo v0, "previewImage"

    .line 1206
    .line 1207
    .line 1208
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    const-string/jumbo v0, "saveImageToPhotosAlbum"

    .line 1212
    .line 1213
    .line 1214
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    const-string/jumbo v0, "getImageInfo"

    .line 1218
    .line 1219
    .line 1220
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    const-string/jumbo v0, "compressImage"

    .line 1224
    .line 1225
    .line 1226
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    const-string/jumbo v0, "preloadPackage"

    .line 1230
    .line 1231
    .line 1232
    const-class v2, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin;

    .line 1233
    .line 1234
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    const-string/jumbo v0, "downloadTbsX5"

    .line 1238
    .line 1239
    .line 1240
    const-class v2, Lcom/tencent/qqmini/sdk/plugins/X5JsPlugin;

    .line 1241
    .line 1242
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    const-string/jumbo v0, "openScheme"

    .line 1246
    .line 1247
    .line 1248
    const-class v2, Lcom/tencent/qqmini/sdk/plugins/SchemeJsPlugin;

    .line 1249
    .line 1250
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    const-string/jumbo v0, "saveAppToDesktop"

    .line 1254
    .line 1255
    .line 1256
    const-class v2, Lcom/tencent/qqmini/sdk/plugins/MiscJsPlugin;

    .line 1257
    .line 1258
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    const-string/jumbo v0, "isDesktopExistSync"

    .line 1262
    .line 1263
    .line 1264
    const-class v2, Lcom/tencent/qqmini/sdk/plugins/MiscJsPlugin;

    .line 1265
    .line 1266
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    const-string/jumbo v0, "getBatteryInfo"

    .line 1270
    .line 1271
    .line 1272
    const-class v2, Lcom/tencent/qqmini/sdk/plugins/BatteryJsPlugin;

    .line 1273
    .line 1274
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    const-string/jumbo v0, "getBatteryInfoSync"

    .line 1278
    .line 1279
    .line 1280
    const-class v2, Lcom/tencent/qqmini/sdk/plugins/BatteryJsPlugin;

    .line 1281
    .line 1282
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    const-string/jumbo v0, "getPhoneNumber"

    .line 1286
    .line 1287
    .line 1288
    const-class v2, Lcom/tencent/qqmini/sdk/plugins/TelephonyJsPlugin;

    .line 1289
    .line 1290
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    const-string/jumbo v0, "makePhoneCall"

    .line 1294
    .line 1295
    .line 1296
    const-class v2, Lcom/tencent/qqmini/sdk/plugins/TelephonyJsPlugin;

    .line 1297
    .line 1298
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    const-string/jumbo v0, "addPhoneContact"

    .line 1302
    .line 1303
    .line 1304
    const-class v2, Lcom/tencent/qqmini/sdk/plugins/TelephonyJsPlugin;

    .line 1305
    .line 1306
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    const-string/jumbo v0, "addFriend"

    .line 1310
    .line 1311
    .line 1312
    const-class v2, Lcom/tencent/qqmini/sdk/plugins/QQFriendJsPlugin;

    .line 1313
    .line 1314
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    const-string/jumbo v0, "getLatestUserKey"

    .line 1318
    .line 1319
    .line 1320
    const-class v2, Lcom/tencent/qqmini/sdk/plugins/f;

    .line 1321
    .line 1322
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    const-string/jumbo v0, "getClipboardData"

    .line 1326
    .line 1327
    .line 1328
    const-class v2, Lcom/tencent/qqmini/sdk/plugins/ClipboardJsPlugin;

    .line 1329
    .line 1330
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    const-string/jumbo v0, "setClipboardData"

    .line 1334
    .line 1335
    .line 1336
    const-class v2, Lcom/tencent/qqmini/sdk/plugins/ClipboardJsPlugin;

    .line 1337
    .line 1338
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    const-string/jumbo v0, "enterContact"

    .line 1342
    .line 1343
    .line 1344
    const-class v2, Lcom/tencent/qqmini/sdk/plugins/CustomerJsPlugin;

    .line 1345
    .line 1346
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    const-string/jumbo v0, "openCustomerServiceConversation"

    .line 1350
    .line 1351
    .line 1352
    const-class v2, Lcom/tencent/qqmini/sdk/plugins/CustomerJsPlugin;

    .line 1353
    .line 1354
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    const-string/jumbo v0, "scanCode"

    .line 1358
    .line 1359
    .line 1360
    const-class v2, Lcom/tencent/qqmini/sdk/plugins/DataJsPlugin;

    .line 1361
    .line 1362
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    const-string/jumbo v0, "invokeGroupJSApi"

    .line 1366
    .line 1367
    .line 1368
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    const-string/jumbo v0, "getNativeWeRunData"

    .line 1372
    .line 1373
    .line 1374
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    const-string/jumbo v0, "openWeRunSetting"

    .line 1378
    .line 1379
    .line 1380
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1381
    .line 1382
    .line 1383
    const-string/jumbo v0, "getGroupInfo"

    .line 1384
    .line 1385
    .line 1386
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1387
    .line 1388
    .line 1389
    const-string/jumbo v0, "getGroupInfoExtra"

    .line 1390
    .line 1391
    .line 1392
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    const-string/jumbo v0, "getNativeUserInfo"

    .line 1396
    .line 1397
    .line 1398
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    const-string/jumbo v0, "profile"

    .line 1402
    .line 1403
    .line 1404
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1405
    .line 1406
    .line 1407
    const-string/jumbo v0, "private_addContact"

    .line 1408
    .line 1409
    .line 1410
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    const-string/jumbo v0, "getTextLineHeight"

    .line 1414
    .line 1415
    .line 1416
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    const-string/jumbo v0, "reportSubmitForm"

    .line 1420
    .line 1421
    .line 1422
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1423
    .line 1424
    .line 1425
    const-string/jumbo v0, "getCloudTicket"

    .line 1426
    .line 1427
    .line 1428
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    const-string/jumbo v0, "batchGetContact"

    .line 1432
    .line 1433
    .line 1434
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    const-string/jumbo v0, "verifyPlugin"

    .line 1438
    .line 1439
    .line 1440
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    const-string/jumbo v0, "operateWXData"

    .line 1444
    .line 1445
    .line 1446
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    const-string/jumbo v0, "operateAppAdData"

    .line 1450
    .line 1451
    .line 1452
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    const-string/jumbo v0, "getShareInfo"

    .line 1456
    .line 1457
    .line 1458
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1459
    .line 1460
    .line 1461
    const-string/jumbo v0, "getUserInfoExtra"

    .line 1462
    .line 1463
    .line 1464
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    const-string/jumbo v0, "getPerformance"

    .line 1468
    .line 1469
    .line 1470
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1471
    .line 1472
    .line 1473
    const-string/jumbo v0, "addToFavorites"

    .line 1474
    .line 1475
    .line 1476
    const-class v2, Lcom/tencent/qqmini/sdk/plugins/FavoritesJsPlugin;

    .line 1477
    .line 1478
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1479
    .line 1480
    .line 1481
    const-string/jumbo v0, "addFavorites"

    .line 1482
    .line 1483
    .line 1484
    const-class v2, Lcom/tencent/qqmini/sdk/plugins/FavoritesJsPlugin;

    .line 1485
    .line 1486
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1487
    .line 1488
    .line 1489
    const-string/jumbo v0, "requestPayment"

    .line 1490
    .line 1491
    .line 1492
    const-class v2, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;

    .line 1493
    .line 1494
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    const-string/jumbo v0, "requestQQPayment"

    .line 1498
    .line 1499
    .line 1500
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    const-string/jumbo v0, "requestMidasPayment"

    .line 1504
    .line 1505
    .line 1506
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1507
    .line 1508
    .line 1509
    const-string/jumbo v0, "requestWxPayment"

    .line 1510
    .line 1511
    .line 1512
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    const-string/jumbo v0, "requestMidasCoinPaymentByH5"

    .line 1516
    .line 1517
    .line 1518
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1519
    .line 1520
    .line 1521
    const-string/jumbo v0, "requestMidasGoodsPay"

    .line 1522
    .line 1523
    .line 1524
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1525
    .line 1526
    .line 1527
    const-string/jumbo v0, "requestMidasMonthCardPay"

    .line 1528
    .line 1529
    .line 1530
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1531
    .line 1532
    .line 1533
    const-string/jumbo v0, "queryStarCurrency"

    .line 1534
    .line 1535
    .line 1536
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1537
    .line 1538
    .line 1539
    const-string/jumbo v0, "consumeStarCurrency"

    .line 1540
    .line 1541
    .line 1542
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    const-string/jumbo v0, "rechargeStarCurrency"

    .line 1546
    .line 1547
    .line 1548
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1549
    .line 1550
    .line 1551
    const-string/jumbo v0, "rechargeAndConsumeStarCurrency"

    .line 1552
    .line 1553
    .line 1554
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1555
    .line 1556
    .line 1557
    const-string/jumbo v0, "requestMidasPaymentByH5"

    .line 1558
    .line 1559
    .line 1560
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1561
    .line 1562
    .line 1563
    const-string/jumbo v0, "checkH5PayStatus"

    .line 1564
    .line 1565
    .line 1566
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1567
    .line 1568
    .line 1569
    const-string/jumbo v0, "requestFriendPayment"

    .line 1570
    .line 1571
    .line 1572
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1573
    .line 1574
    .line 1575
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
