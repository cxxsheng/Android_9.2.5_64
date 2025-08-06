.class public final Lcom/tencent/qqmini/sdk/core/generated/ExtJsPluginScope;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final EVENT_HANDLERS:Ljava/util/Map;

.field public static final PRELOAD_PLUGINS:Ljava/util/List;

.field public static final SECONDARY_EVENT_HANDLERS:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmini/sdk/core/generated/ExtJsPluginScope;->PRELOAD_PLUGINS:Ljava/util/List;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/qqmini/sdk/core/generated/ExtJsPluginScope;->EVENT_HANDLERS:Ljava/util/Map;

    .line 14
    .line 15
    new-instance v1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/tencent/qqmini/sdk/core/generated/ExtJsPluginScope;->SECONDARY_EVENT_HANDLERS:Ljava/util/Map;

    .line 21
    .line 22
    const-string/jumbo v2, "addColorSign"

    .line 23
    .line 24
    .line 25
    const-class v3, Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin;

    .line 26
    .line 27
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "addColorSignDirectly"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "addRecentColorSign"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "isColorSignExistSync"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "exitMiniProgram"

    .line 49
    .line 50
    .line 51
    const-class v3, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;

    .line 52
    .line 53
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "navigateBackMiniProgram"

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "navigateToMiniProgram"

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "navigateToWeMiniProgram"

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "requestCloudGamePay"

    .line 75
    .line 76
    .line 77
    const-class v3, Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin;

    .line 78
    .line 79
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "getCloudGamePayOpenId"

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "getDynamicYmzxRedDotInfo"

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "showMiniAIOEntrance"

    .line 95
    .line 96
    .line 97
    const-class v3, Lcom/tencent/qqmini/proxyimpl/AIOEntryPlugin;

    .line 98
    .line 99
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, "hideMiniAIOEntrance"

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v2, "getCMShowInfo"

    .line 109
    .line 110
    .line 111
    const-class v3, Lcom/tencent/qqmini/nativePlugins/b;

    .line 112
    .line 113
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v2, "getQimei36"

    .line 117
    .line 118
    .line 119
    const-class v4, Lcom/tencent/qqmini/nativePlugins/a;

    .line 120
    .line 121
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v2, "getEcommerceGoods"

    .line 125
    .line 126
    .line 127
    const-class v4, Lcom/tencent/qqmini/nativePlugins/EcommercePlugin;

    .line 128
    .line 129
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v2, "reportEcommerce"

    .line 133
    .line 134
    .line 135
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, "sendPCGuide"

    .line 139
    .line 140
    .line 141
    const-class v4, Lcom/tencent/qqmini/nativePlugins/GamePCInstructionJsPlugin;

    .line 142
    .line 143
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v2, "shareQQCircle"

    .line 147
    .line 148
    .line 149
    const-class v4, Lcom/tencent/mobileqq/minigame/jsplugin/MiniGameQQCustomizationJsPlugin;

    .line 150
    .line 151
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v2, "addWidget"

    .line 155
    .line 156
    .line 157
    const-class v4, Lcom/tencent/mobileqq/minigame/jsplugin/QQWidgetJsPlugin;

    .line 158
    .line 159
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v2, "isWidgetExistSync"

    .line 163
    .line 164
    .line 165
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v0, "requestWebSSO"

    .line 169
    .line 170
    .line 171
    const-class v2, Lcom/tencent/qqmini/nativePlugins/ap;

    .line 172
    .line 173
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v0, "getGUID"

    .line 177
    .line 178
    .line 179
    const-class v2, Lcom/tencent/qqmini/nativePlugins/d;

    .line 180
    .line 181
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v0, "sendMsg"

    .line 185
    .line 186
    .line 187
    const-class v2, Lcom/tencent/qqmini/nativePlugins/al;

    .line 188
    .line 189
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    const-string/jumbo v0, "freeTrafficCardModel"

    .line 193
    .line 194
    .line 195
    const-class v2, Lcom/tencent/qqmini/nativePlugins/ao;

    .line 196
    .line 197
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v0, "getMultiMemList"

    .line 201
    .line 202
    .line 203
    const-class v2, Lcom/tencent/qqmini/nativePlugins/n;

    .line 204
    .line 205
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v0, "openTenpayView"

    .line 209
    .line 210
    .line 211
    const-class v2, Lcom/tencent/qqmini/nativePlugins/TenpayPlugin;

    .line 212
    .line 213
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    const-string/jumbo v0, "qWalletBridge"

    .line 217
    .line 218
    .line 219
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    const-string/jumbo v0, "groupAlbum_groupUploadPhoto"

    .line 223
    .line 224
    .line 225
    const-class v2, Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin;

    .line 226
    .line 227
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v0, "groupAlbum_openUserQzoneHome"

    .line 231
    .line 232
    .line 233
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    const-string/jumbo v0, "groupAlbum_importGroupAIO"

    .line 237
    .line 238
    .line 239
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    const-string/jumbo v0, "groupAlbum_showGroupPhotoBrowser"

    .line 243
    .line 244
    .line 245
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v0, "groupAlbum_jumpGroupAlbumSendBox"

    .line 249
    .line 250
    .line 251
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    const-string/jumbo v0, "groupAlbum_downloadGroupAlbumPhoto"

    .line 255
    .line 256
    .line 257
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    const-string/jumbo v0, "groupAlbum_jumpCategoryAlbum"

    .line 261
    .line 262
    .line 263
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    const-string/jumbo v0, "groupAlbum_pickQzoneAlbum"

    .line 267
    .line 268
    .line 269
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    const-string/jumbo v0, "groupAlbum_start"

    .line 273
    .line 274
    .line 275
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    const-string/jumbo v0, "tim_space"

    .line 279
    .line 280
    .line 281
    const-class v2, Lcom/tencent/qqmini/nativePlugins/an;

    .line 282
    .line 283
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    const-string/jumbo v0, "uploadAvatar"

    .line 287
    .line 288
    .line 289
    const-class v2, Lcom/tencent/qqmini/nativePlugins/ak;

    .line 290
    .line 291
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    const-string/jumbo v0, "tdoc_channel"

    .line 295
    .line 296
    .line 297
    const-class v2, Lcom/tencent/qqmini/nativePlugins/am;

    .line 298
    .line 299
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    const-string/jumbo v0, "qsubscribe_opendiscover"

    .line 303
    .line 304
    .line 305
    const-class v2, Lcom/tencent/qqmini/nativePlugins/af;

    .line 306
    .line 307
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    const-string/jumbo v0, "qsubscribe_opendetail"

    .line 311
    .line 312
    .line 313
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    const-string/jumbo v0, "qsubscribe_openhomepage"

    .line 317
    .line 318
    .line 319
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    const-string/jumbo v0, "qsubscribe_getdeviceinfo"

    .line 323
    .line 324
    .line 325
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    const-string/jumbo v0, "weiyunDownload"

    .line 329
    .line 330
    .line 331
    const-class v2, Lcom/tencent/qqmini/nativePlugins/aq;

    .line 332
    .line 333
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    const-string/jumbo v0, "checkin_qzoneUploadAndPublish"

    .line 337
    .line 338
    .line 339
    const-class v2, Lcom/tencent/qqmini/nativePlugins/ag;

    .line 340
    .line 341
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    const-string/jumbo v0, "refreshQzoneFeed"

    .line 345
    .line 346
    .line 347
    const-class v2, Lcom/tencent/qqmini/nativePlugins/ah;

    .line 348
    .line 349
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    const-string/jumbo v0, "checkin_invokeGYCamera"

    .line 353
    .line 354
    .line 355
    const-class v2, Lcom/tencent/qqmini/nativePlugins/q;

    .line 356
    .line 357
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    const-string/jumbo v0, "play_invokeGYCamera"

    .line 361
    .line 362
    .line 363
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    const-string/jumbo v0, "miniApp_invokeGYCamera"

    .line 367
    .line 368
    .line 369
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    const-string/jumbo v0, "checkin_uploadRes"

    .line 373
    .line 374
    .line 375
    const-class v2, Lcom/tencent/qqmini/nativePlugins/m;

    .line 376
    .line 377
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    const-string/jumbo v0, "setCMShowPetStatus"

    .line 381
    .line 382
    .line 383
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    const-string/jumbo v0, "getExpandUserInfo"

    .line 387
    .line 388
    .line 389
    const-class v2, Lcom/tencent/qqmini/nativePlugins/f;

    .line 390
    .line 391
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    const-string/jumbo v0, "openExpandChat"

    .line 395
    .line 396
    .line 397
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    const-string/jumbo v0, "getChannelUserInfo"

    .line 401
    .line 402
    .line 403
    const-class v2, Lcom/tencent/qqmini/nativePlugins/c;

    .line 404
    .line 405
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    const-string/jumbo v0, "openNativePageFromContainer"

    .line 409
    .line 410
    .line 411
    const-class v2, Lcom/tencent/qqmini/nativePlugins/o;

    .line 412
    .line 413
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    const-string/jumbo v0, "endLaunchLoading"

    .line 417
    .line 418
    .line 419
    const-class v2, Lcom/tencent/qqmini/nativePlugins/u;

    .line 420
    .line 421
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    const-string/jumbo v0, "addMarketEmoticonToFavorite"

    .line 425
    .line 426
    .line 427
    const-class v2, Lcom/tencent/qqmini/nativePlugins/t;

    .line 428
    .line 429
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    const-class v0, Lcom/tencent/mobileqq/crossend/api/IQQCrossEnd;

    .line 433
    .line 434
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    check-cast v2, Lcom/tencent/mobileqq/crossend/api/IQQCrossEnd;

    .line 439
    .line 440
    invoke-interface {v2}, Lcom/tencent/mobileqq/crossend/api/IQQCrossEnd;->getQQCrossMiniEntryKey()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    check-cast v0, Lcom/tencent/mobileqq/crossend/api/IQQCrossEnd;

    .line 449
    .line 450
    invoke-interface {v0}, Lcom/tencent/mobileqq/crossend/api/IQQCrossEnd;->getQQCrossMiniPluginClazz()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    const-string/jumbo v0, "nowlive"

    .line 458
    .line 459
    .line 460
    const-class v2, Lcom/tencent/qqmini/nativePlugins/v;

    .line 461
    .line 462
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    const-string/jumbo v0, "tav_createObject"

    .line 466
    .line 467
    .line 468
    const-class v2, Lcw3/i;

    .line 469
    .line 470
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    const-string/jumbo v0, "tav_sendMsgToObject"

    .line 474
    .line 475
    .line 476
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    const-string/jumbo v0, "tav_releaseObject"

    .line 480
    .line 481
    .line 482
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    const-string/jumbo v0, "tav_util"

    .line 486
    .line 487
    .line 488
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    const-string/jumbo v0, "launchApp"

    .line 492
    .line 493
    .line 494
    const-class v2, Lcom/tencent/qqmini/nativePlugins/r;

    .line 495
    .line 496
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    const-string/jumbo v0, "setOnlineStatus"

    .line 500
    .line 501
    .line 502
    const-class v2, Lcom/tencent/qqmini/nativePlugins/ac;

    .line 503
    .line 504
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    const-string/jumbo v0, "getOnlineMsg"

    .line 508
    .line 509
    .line 510
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    const-string/jumbo v0, "getFriendInfo"

    .line 514
    .line 515
    .line 516
    const-class v2, Lcom/tencent/qqmini/nativePlugins/j;

    .line 517
    .line 518
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    const-string/jumbo v0, "qqNotify"

    .line 522
    .line 523
    .line 524
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    const-string/jumbo v0, "openConnectAuthorize"

    .line 528
    .line 529
    .line 530
    const-class v2, Lcom/tencent/qqmini/nativePlugins/ad;

    .line 531
    .line 532
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    const-string/jumbo v0, "scityQueryHealthCode"

    .line 536
    .line 537
    .line 538
    const-class v2, Lcom/tencent/qqmini/nativePlugins/aj;

    .line 539
    .line 540
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    const-string/jumbo v0, "scityGotoQQChannel"

    .line 544
    .line 545
    .line 546
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    const-string/jumbo v0, "scitySetSceneRecognitionEnable"

    .line 550
    .line 551
    .line 552
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    const-string/jumbo v0, "scityGetSceneRecognitionEnable"

    .line 556
    .line 557
    .line 558
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    const-string/jumbo v0, "scityStartFetchPassResult"

    .line 562
    .line 563
    .line 564
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    const-string/jumbo v0, "scityStopFetchPassResult"

    .line 568
    .line 569
    .line 570
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    const-string/jumbo v0, "scityCheckIsAlphaUser"

    .line 574
    .line 575
    .line 576
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    const-string/jumbo v0, "scitySetAsAlphaUser"

    .line 580
    .line 581
    .line 582
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    const-string/jumbo v0, "scityCheckPermission"

    .line 586
    .line 587
    .line 588
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    const-string/jumbo v0, "scityRequestPermission"

    .line 592
    .line 593
    .line 594
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    const-string/jumbo v0, "scityQuerySceneRecognitionMaxAge"

    .line 598
    .line 599
    .line 600
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    const-string/jumbo v0, "scityRequestMiniProgramCode"

    .line 604
    .line 605
    .line 606
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    const-string/jumbo v0, "scityOpenRealNameWebview"

    .line 610
    .line 611
    .line 612
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    const-string/jumbo v0, "openGuildUserProfile"

    .line 616
    .line 617
    .line 618
    const-class v2, Lcom/tencent/qqmini/nativePlugins/ae;

    .line 619
    .line 620
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    const-string/jumbo v0, "showGuildPermissionDialog"

    .line 624
    .line 625
    .line 626
    const-class v2, Lcom/tencent/qqmini/nativePlugins/p;

    .line 627
    .line 628
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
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
