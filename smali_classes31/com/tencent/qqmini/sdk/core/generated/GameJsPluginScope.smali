.class public final Lcom/tencent/qqmini/sdk/core/generated/GameJsPluginScope;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final EVENT_HANDLERS:Ljava/util/Map;

.field public static final PRELOAD_PLUGINS:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmini/sdk/core/generated/GameJsPluginScope;->PRELOAD_PLUGINS:Ljava/util/List;

    .line 7
    .line 8
    new-instance v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/qqmini/sdk/core/generated/GameJsPluginScope;->EVENT_HANDLERS:Ljava/util/Map;

    .line 14
    .line 15
    const-class v2, Lcom/tencent/qqmini/minigame/plugins/ProfileJsPlugin;

    .line 16
    .line 17
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    const-class v3, Lcom/tencent/qqmini/minigame/plugins/LifecycleJsPlugin;

    .line 21
    .line 22
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    const-class v4, Lcom/tencent/qqmini/minigame/plugins/OrientationJsPlugin;

    .line 26
    .line 27
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    const-class v4, Lcom/tencent/qqmini/minigame/plugins/UpdateManagerJsPlugin;

    .line 31
    .line 32
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "subscribePublicAccount"

    .line 36
    .line 37
    .line 38
    const-class v5, Lcom/tencent/qqmini/minigame/plugins/d;

    .line 39
    .line 40
    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "getSystemInfo"

    .line 44
    .line 45
    .line 46
    const-class v5, Lcom/tencent/qqmini/minigame/plugins/GameSystemInfoPlugin;

    .line 47
    .line 48
    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "getSystemInfoSync"

    .line 52
    .line 53
    .line 54
    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "downloadWithCache"

    .line 58
    .line 59
    .line 60
    const-class v5, Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin;

    .line 61
    .line 62
    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "loadSubpackageFile"

    .line 66
    .line 67
    .line 68
    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "createBlockAd"

    .line 72
    .line 73
    .line 74
    const-class v5, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;

    .line 75
    .line 76
    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "operateBlockAd"

    .line 80
    .line 81
    .line 82
    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "updateBlockAdSize"

    .line 86
    .line 87
    .line 88
    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "setStatusBarStyle"

    .line 92
    .line 93
    .line 94
    const-class v5, Lcom/tencent/qqmini/minigame/plugins/ImmersiveJsPlugin;

    .line 95
    .line 96
    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "setMenuStyle"

    .line 100
    .line 101
    .line 102
    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, "initYunGame"

    .line 106
    .line 107
    .line 108
    const-class v5, Lcom/tencent/qqmini/minigame/plugins/YunGameJSPlugin;

    .line 109
    .line 110
    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, "startYunGame"

    .line 114
    .line 115
    .line 116
    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, "stopYunGame"

    .line 120
    .line 121
    .line 122
    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v0, "restartYunGame"

    .line 126
    .line 127
    .line 128
    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v0, "setResolution"

    .line 132
    .line 133
    .line 134
    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v0, "sendYunGameMessage"

    .line 138
    .line 139
    .line 140
    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v0, "setKeepAlive"

    .line 144
    .line 145
    .line 146
    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v0, "getRecorderManager"

    .line 150
    .line 151
    .line 152
    const-class v5, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;

    .line 153
    .line 154
    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v0, "operateRecorder"

    .line 158
    .line 159
    .line 160
    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v0, "openFeedbackPage"

    .line 164
    .line 165
    .line 166
    const-class v5, Lcom/tencent/qqmini/minigame/plugins/a;

    .line 167
    .line 168
    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v0, "notifyGameCanPlay"

    .line 172
    .line 173
    .line 174
    const-class v5, Lcom/tencent/qqmini/minigame/plugins/c;

    .line 175
    .line 176
    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v0, "startLoadingCheck"

    .line 180
    .line 181
    .line 182
    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v0, "onGameFixRegister"

    .line 186
    .line 187
    .line 188
    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v0, "onPrivacyShow"

    .line 192
    .line 193
    .line 194
    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v0, "onPrivacyClickAgree"

    .line 198
    .line 199
    .line 200
    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v0, "onPrivacyClickReject"

    .line 204
    .line 205
    .line 206
    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    const-string/jumbo v0, "onPrivacyHasAgreed"

    .line 210
    .line 211
    .line 212
    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v0, "onCreatedRole"

    .line 216
    .line 217
    .line 218
    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v0, "reportEvent"

    .line 222
    .line 223
    .line 224
    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    const-string/jumbo v0, "getUpdateManager"

    .line 228
    .line 229
    .line 230
    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v0, "onUpdateCheckResult"

    .line 234
    .line 235
    .line 236
    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    const-string/jumbo v0, "onUpdateDownloadResult"

    .line 240
    .line 241
    .line 242
    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    const-string/jumbo v0, "updateApp"

    .line 246
    .line 247
    .line 248
    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    const-string/jumbo v0, "doGameBoxTask"

    .line 252
    .line 253
    .line 254
    const-class v4, Lcom/tencent/qqmini/minigame/plugins/b;

    .line 255
    .line 256
    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v0, "createGameBoxTask"

    .line 260
    .line 261
    .line 262
    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    const-string/jumbo v0, "onAppEnterForeground"

    .line 266
    .line 267
    .line 268
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    const-string/jumbo v0, "onAppEnterBackground"

    .line 272
    .line 273
    .line 274
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    const-string/jumbo v0, "onAppStop"

    .line 278
    .line 279
    .line 280
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    const-string/jumbo v0, "getWindowInfo"

    .line 284
    .line 285
    .line 286
    const-class v3, Lcom/tencent/qqmini/minigame/plugins/GameInfoJsPlugin;

    .line 287
    .line 288
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    const-string/jumbo v0, "getAppBaseInfo"

    .line 292
    .line 293
    .line 294
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    const-string/jumbo v0, "getDeviceInfo"

    .line 298
    .line 299
    .line 300
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    const-string/jumbo v0, "registerProfile"

    .line 304
    .line 305
    .line 306
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    const-string/jumbo v0, "timePerformanceResult"

    .line 310
    .line 311
    .line 312
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    const-string/jumbo v0, "operateCustomButton"

    .line 316
    .line 317
    .line 318
    const-class v2, Lcom/tencent/qqmini/minigame/plugins/CustomButtonPlugin;

    .line 319
    .line 320
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    const-string/jumbo v0, "insertVideoPlayer"

    .line 324
    .line 325
    .line 326
    const-class v2, Lcom/tencent/qqmini/minigame/plugins/VideoJsPlugin;

    .line 327
    .line 328
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    const-string/jumbo v0, "updateVideoPlayer"

    .line 332
    .line 333
    .line 334
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    const-string/jumbo v0, "operateVideoPlayer"

    .line 338
    .line 339
    .line 340
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    const-string/jumbo v0, "removeVideoPlayer"

    .line 344
    .line 345
    .line 346
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    const-string/jumbo v0, "onAudioVolumeChange"

    .line 350
    .line 351
    .line 352
    const-class v2, Lcom/tencent/qqmini/minigame/plugins/AudioVolumeJsPlugin;

    .line 353
    .line 354
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    const-string/jumbo v0, "onMemoryWarning"

    .line 358
    .line 359
    .line 360
    const-class v2, Lcom/tencent/qqmini/minigame/plugins/MemoryJsPlugin;

    .line 361
    .line 362
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    const-string/jumbo v0, "getLaunchOptionsSync"

    .line 366
    .line 367
    .line 368
    const-class v2, Lcom/tencent/qqmini/minigame/plugins/GameDataJsPlugin;

    .line 369
    .line 370
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    const-string/jumbo v0, "recordOffLineResourceState"

    .line 374
    .line 375
    .line 376
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    const-string/jumbo v0, "navigateToMiniProgramConfig"

    .line 380
    .line 381
    .line 382
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    const-string/jumbo v0, "getOpenDataUserInfo"

    .line 386
    .line 387
    .line 388
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    const-string/jumbo v0, "initWebRTCEnv"

    .line 392
    .line 393
    .line 394
    const-class v2, Lcom/tencent/qqmini/minigame/plugins/WebRtcJSPlugin;

    .line 395
    .line 396
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    const-string/jumbo v0, "updateWebRTCRendererView"

    .line 400
    .line 401
    .line 402
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    const-string/jumbo v0, "operateWebRTC"

    .line 406
    .line 407
    .line 408
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    const-string/jumbo v0, "receiveRTCGameMessage"

    .line 412
    .line 413
    .line 414
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    const-string/jumbo v0, "restartMiniProgram"

    .line 418
    .line 419
    .line 420
    const-class v2, Lcom/tencent/qqmini/minigame/plugins/GameNavigationJsPlugin;

    .line 421
    .line 422
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    const-string/jumbo v0, "joinGroupByTags"

    .line 426
    .line 427
    .line 428
    const-class v2, Lcom/tencent/qqmini/minigame/plugins/GameGroupJsPlugin;

    .line 429
    .line 430
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    const-string/jumbo v0, "minigameRaffle"

    .line 434
    .line 435
    .line 436
    const-class v2, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 437
    .line 438
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    const-string/jumbo v0, "onRaffleShareSucNotice"

    .line 442
    .line 443
    .line 444
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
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
