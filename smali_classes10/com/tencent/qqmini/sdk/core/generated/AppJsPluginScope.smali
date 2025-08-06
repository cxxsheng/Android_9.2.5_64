.class public final Lcom/tencent/qqmini/sdk/core/generated/AppJsPluginScope;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final EVENT_HANDLERS:Ljava/util/Map;

.field public static final SECONDARY_EVENT_HANDLERS:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmini/sdk/core/generated/AppJsPluginScope;->EVENT_HANDLERS:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/qqmini/sdk/core/generated/AppJsPluginScope;->SECONDARY_EVENT_HANDLERS:Ljava/util/Map;

    .line 14
    .line 15
    const-string/jumbo v2, "openDocument"

    .line 16
    .line 17
    .line 18
    const-class v3, Lcom/tencent/qqmini/miniapp/plugin/MiniAppFileJsPlugin;

    .line 19
    .line 20
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "startRecord"

    .line 24
    .line 25
    .line 26
    const-class v3, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;

    .line 27
    .line 28
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "stopRecord"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "playVoice"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "pauseVoice"

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "stopVoice"

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "operateRecorder"

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "operateMusicPlayer"

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "getMusicPlayerState"

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "getBackgroundAudioState"

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "operateBackgroundAudio"

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "setBackgroundAudioState"

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "getAvailableAudioSources"

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, "createAudioInstance"

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, "setAudioState"

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, "getAudioState"

    .line 110
    .line 111
    .line 112
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v2, "operateAudio"

    .line 116
    .line 117
    .line 118
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, "destroyAudioInstance"

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, "setInnerAudioOption"

    .line 128
    .line 129
    .line 130
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v2, "customWebviewPostMessage"

    .line 134
    .line 135
    .line 136
    const-class v3, Lcom/tencent/qqmini/miniapp/plugin/aj;

    .line 137
    .line 138
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v2, "insertHTMLWebView"

    .line 142
    .line 143
    .line 144
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v2, "insertCustomHTMLWebView"

    .line 148
    .line 149
    .line 150
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v2, "updateHTMLWebView"

    .line 154
    .line 155
    .line 156
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v2, "updateCustomHTMLWebView"

    .line 160
    .line 161
    .line 162
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v2, "removeHTMLWebView"

    .line 166
    .line 167
    .line 168
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v2, "scrollWebviewTo"

    .line 172
    .line 173
    .line 174
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v2, "scrollWebviewTo"

    .line 178
    .line 179
    .line 180
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v2, "switchFullScreen"

    .line 184
    .line 185
    .line 186
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    const-string/jumbo v2, "chooseMessageFile"

    .line 190
    .line 191
    .line 192
    const-class v3, Lcom/tencent/qqmini/miniapp/plugin/ChooseMessageFileJsPlugin;

    .line 193
    .line 194
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v2, "insertTextView"

    .line 198
    .line 199
    .line 200
    const-class v3, Lcom/tencent/qqmini/miniapp/plugin/TextViewJsPlugin;

    .line 201
    .line 202
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v2, "updateTextView"

    .line 206
    .line 207
    .line 208
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    const-string/jumbo v2, "removeTextView"

    .line 212
    .line 213
    .line 214
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    const-string/jumbo v2, "operateVideoPlayer"

    .line 218
    .line 219
    .line 220
    const-class v3, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;

    .line 221
    .line 222
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    const-string/jumbo v2, "insertVideoPlayer"

    .line 226
    .line 227
    .line 228
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    const-string/jumbo v2, "updateVideoPlayer"

    .line 232
    .line 233
    .line 234
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v2, "removeVideoPlayer"

    .line 238
    .line 239
    .line 240
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    const-string/jumbo v2, "insertCamera"

    .line 244
    .line 245
    .line 246
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    const-string/jumbo v2, "removeCamera"

    .line 250
    .line 251
    .line 252
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    const-string/jumbo v2, "operateCamera"

    .line 256
    .line 257
    .line 258
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    const-string/jumbo v2, "updateCamera"

    .line 262
    .line 263
    .line 264
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    const-string/jumbo v2, "insertXWebCanvas"

    .line 268
    .line 269
    .line 270
    const-class v3, Lcom/tencent/qqmini/miniapp/plugin/af;

    .line 271
    .line 272
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    const-string/jumbo v2, "updateXWebCanvas"

    .line 276
    .line 277
    .line 278
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v2, "operateXWebCanvas"

    .line 282
    .line 283
    .line 284
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    const-string/jumbo v2, "removeXWebCanvas"

    .line 288
    .line 289
    .line 290
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    const-string/jumbo v2, "xWebCanvasGetImageData"

    .line 294
    .line 295
    .line 296
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    const-string/jumbo v2, "xWebCanvasPutImageData"

    .line 300
    .line 301
    .line 302
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    const-string/jumbo v2, "xWebCanvasToTempFilePath"

    .line 306
    .line 307
    .line 308
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    const-string/jumbo v2, "createLoadSubPackageTask"

    .line 312
    .line 313
    .line 314
    const-class v3, Lcom/tencent/qqmini/miniapp/plugin/SubpackageJsPlugin;

    .line 315
    .line 316
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    const-string/jumbo v2, "getVolume"

    .line 320
    .line 321
    .line 322
    const-class v3, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedVideoJsPlugin;

    .line 323
    .line 324
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    const-string/jumbo v2, "setVolume"

    .line 328
    .line 329
    .line 330
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    const-string/jumbo v2, "insertXWebVideo"

    .line 334
    .line 335
    .line 336
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    const-string/jumbo v2, "updateXWebVideo"

    .line 340
    .line 341
    .line 342
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    const-string/jumbo v2, "operateXWebVideo"

    .line 346
    .line 347
    .line 348
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    const-string/jumbo v2, "removeXWebVideo"

    .line 352
    .line 353
    .line 354
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    const-string/jumbo v2, "setDisplayOrientation"

    .line 358
    .line 359
    .line 360
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    const-string/jumbo v4, "hideVirtualBottomNavigationBar"

    .line 364
    .line 365
    .line 366
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    const-string/jumbo v5, "showVirtualBottomNavigationBar"

    .line 370
    .line 371
    .line 372
    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    const-string/jumbo v3, "insertLivePusher"

    .line 376
    .line 377
    .line 378
    const-class v6, Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin;

    .line 379
    .line 380
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    const-string/jumbo v3, "updateLivePusher"

    .line 384
    .line 385
    .line 386
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    const-string/jumbo v3, "removeLivePusher"

    .line 390
    .line 391
    .line 392
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    const-string/jumbo v3, "operateLivePusher"

    .line 396
    .line 397
    .line 398
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    const-string/jumbo v3, "setBackgroundTextStyle"

    .line 402
    .line 403
    .line 404
    const-class v6, Lcom/tencent/qqmini/miniapp/plugin/MiniAppUIJsPlugin;

    .line 405
    .line 406
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    const-string/jumbo v3, "setBackgroundColor"

    .line 410
    .line 411
    .line 412
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    const-string/jumbo v3, "getRegionData"

    .line 416
    .line 417
    .line 418
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    const-string/jumbo v3, "setNavigationBarTitle"

    .line 422
    .line 423
    .line 424
    const-class v6, Lcom/tencent/qqmini/miniapp/plugin/NavigationBarPlugin;

    .line 425
    .line 426
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    const-string/jumbo v3, "showNavigationBarLoading"

    .line 430
    .line 431
    .line 432
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    const-string/jumbo v3, "hideNavigationBarLoading"

    .line 436
    .line 437
    .line 438
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    const-string/jumbo v3, "setNavigationBarColor"

    .line 442
    .line 443
    .line 444
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    const-string/jumbo v3, "hideNavigationBarHomeButton"

    .line 448
    .line 449
    .line 450
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    const-string/jumbo v3, "chooseVideo"

    .line 454
    .line 455
    .line 456
    const-class v6, Lcom/tencent/qqmini/miniapp/plugin/VideoJsPlugin;

    .line 457
    .line 458
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    const-string/jumbo v3, "makeMedia"

    .line 462
    .line 463
    .line 464
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    const-string/jumbo v3, "saveVideoToPhotosAlbum"

    .line 468
    .line 469
    .line 470
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    const-string/jumbo v3, "drawCanvas"

    .line 474
    .line 475
    .line 476
    const-class v6, Lcom/tencent/qqmini/miniapp/plugin/CanvasJsPlugin;

    .line 477
    .line 478
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    const-string/jumbo v3, "canvasToTempFilePath"

    .line 482
    .line 483
    .line 484
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    const-string/jumbo v3, "canvasPutImageData"

    .line 488
    .line 489
    .line 490
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    const-string/jumbo v3, "canvasGetImageData"

    .line 494
    .line 495
    .line 496
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    const-string/jumbo v3, "insertCanvas"

    .line 500
    .line 501
    .line 502
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    const-string/jumbo v3, "updateCanvas"

    .line 506
    .line 507
    .line 508
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    const-string/jumbo v3, "removeCanvas"

    .line 512
    .line 513
    .line 514
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    const-string/jumbo v3, "measureText"

    .line 518
    .line 519
    .line 520
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    const-string/jumbo v3, "insertXWebLivePlayer"

    .line 524
    .line 525
    .line 526
    const-class v6, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePlayerJsPlugin;

    .line 527
    .line 528
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    const-string/jumbo v3, "updateXWebLivePlayer"

    .line 532
    .line 533
    .line 534
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    const-string/jumbo v3, "operateXWebLivePlayer"

    .line 538
    .line 539
    .line 540
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    const-string/jumbo v3, "removeXWebLivePlayer"

    .line 544
    .line 545
    .line 546
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    const-string/jumbo v3, "insertImageView"

    .line 565
    .line 566
    .line 567
    const-class v6, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin;

    .line 568
    .line 569
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    const-string/jumbo v3, "updateImageView"

    .line 573
    .line 574
    .line 575
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    const-string/jumbo v3, "removeImageView"

    .line 579
    .line 580
    .line 581
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    const-string/jumbo v3, "startPullDownRefresh"

    .line 585
    .line 586
    .line 587
    const-class v6, Lcom/tencent/qqmini/miniapp/plugin/PullDownRefreshJsPlugin;

    .line 588
    .line 589
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    const-string/jumbo v3, "stopPullDownRefresh"

    .line 593
    .line 594
    .line 595
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    const-string/jumbo v3, "disableScrollBounce"

    .line 599
    .line 600
    .line 601
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    const-string/jumbo v3, "showTabBar"

    .line 605
    .line 606
    .line 607
    const-class v6, Lcom/tencent/qqmini/miniapp/plugin/TabBarJsPlugin;

    .line 608
    .line 609
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    const-string/jumbo v3, "hideTabBar"

    .line 613
    .line 614
    .line 615
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    const-string/jumbo v3, "setTabBarItem"

    .line 619
    .line 620
    .line 621
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    const-string/jumbo v3, "setTabBarStyle"

    .line 625
    .line 626
    .line 627
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    const-string/jumbo v3, "setTabBarBadge"

    .line 631
    .line 632
    .line 633
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    const-string/jumbo v3, "removeTabBarBadge"

    .line 637
    .line 638
    .line 639
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    const-string/jumbo v3, "showTabBarRedDot"

    .line 643
    .line 644
    .line 645
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    const-string/jumbo v3, "hideTabBarRedDot"

    .line 649
    .line 650
    .line 651
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    const-string/jumbo v3, "insertLivePlayer"

    .line 655
    .line 656
    .line 657
    const-class v6, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin;

    .line 658
    .line 659
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    const-string/jumbo v3, "updateLivePlayer"

    .line 663
    .line 664
    .line 665
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    const-string/jumbo v3, "removeLivePlayer"

    .line 669
    .line 670
    .line 671
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    const-string/jumbo v3, "operateLivePlayer"

    .line 675
    .line 676
    .line 677
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    const-string/jumbo v3, "insertScrollView"

    .line 681
    .line 682
    .line 683
    const-class v6, Lcom/tencent/qqmini/miniapp/plugin/ScrollViewJsPlugin;

    .line 684
    .line 685
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    const-string/jumbo v3, "updateScrollView"

    .line 689
    .line 690
    .line 691
    const-class v6, Lcom/tencent/qqmini/miniapp/plugin/ScrollViewJsPlugin;

    .line 692
    .line 693
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    const-string/jumbo v3, "removeScrollView"

    .line 697
    .line 698
    .line 699
    const-class v6, Lcom/tencent/qqmini/miniapp/plugin/ScrollViewJsPlugin;

    .line 700
    .line 701
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    const-string/jumbo v3, "toggleSecureWindow"

    .line 705
    .line 706
    .line 707
    const-class v6, Lcom/tencent/qqmini/miniapp/plugin/SecureWindowJsPlugin;

    .line 708
    .line 709
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    const-string/jumbo v3, "showPickerView"

    .line 713
    .line 714
    .line 715
    const-class v6, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;

    .line 716
    .line 717
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    const-string/jumbo v3, "showMultiPickerView"

    .line 721
    .line 722
    .line 723
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    const-string/jumbo v3, "showDatePickerView"

    .line 727
    .line 728
    .line 729
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    const-string/jumbo v3, "updateMultiPickerView"

    .line 733
    .line 734
    .line 735
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    const-string/jumbo v3, "insertXWebLivePusher"

    .line 739
    .line 740
    .line 741
    const-class v6, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePusherJsPlugin;

    .line 742
    .line 743
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    const-string/jumbo v3, "operateXWebLivePusher"

    .line 747
    .line 748
    .line 749
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    const-string/jumbo v3, "updateXWebLivePusher"

    .line 753
    .line 754
    .line 755
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    const-string/jumbo v3, "removeXWebLivePusher"

    .line 759
    .line 760
    .line 761
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    const-string/jumbo v2, "insertXWebExternalElement"

    .line 774
    .line 775
    .line 776
    const-class v3, Lcom/tencent/qqmini/miniapp/plugin/ExternalElementJsPlugin;

    .line 777
    .line 778
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    const-string/jumbo v2, "updateXWebExternalElement"

    .line 782
    .line 783
    .line 784
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    const-string/jumbo v2, "operateXWebExternalElement"

    .line 788
    .line 789
    .line 790
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    const-string/jumbo v2, "removeXWebExternalElement"

    .line 794
    .line 795
    .line 796
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    const-string/jumbo v2, "getSystemInfo"

    .line 800
    .line 801
    .line 802
    const-class v3, Lcom/tencent/qqmini/miniapp/plugin/SystemInfoPlugin;

    .line 803
    .line 804
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    const-string/jumbo v2, "getSystemInfoSync"

    .line 808
    .line 809
    .line 810
    const-class v3, Lcom/tencent/qqmini/miniapp/plugin/SystemInfoPlugin;

    .line 811
    .line 812
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    const-string/jumbo v2, "detectAbnormalLog"

    .line 816
    .line 817
    .line 818
    const-class v3, Lcom/tencent/qqmini/miniapp/plugin/SystemInfoPlugin;

    .line 819
    .line 820
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    const-string/jumbo v0, "hideNativeLoading"

    .line 824
    .line 825
    .line 826
    const-class v2, Lcom/tencent/qqmini/miniapp/plugin/ae;

    .line 827
    .line 828
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    const-string/jumbo v0, "showNativeLoading"

    .line 832
    .line 833
    .line 834
    const-class v2, Lcom/tencent/qqmini/miniapp/plugin/ae;

    .line 835
    .line 836
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    const-string/jumbo v0, "getSubPkgInfo"

    .line 840
    .line 841
    .line 842
    const-class v2, Lcom/tencent/qqmini/miniapp/plugin/ae;

    .line 843
    .line 844
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    const-string/jumbo v0, "getPageLoadOptionsSync"

    .line 848
    .line 849
    .line 850
    const-class v2, Lcom/tencent/qqmini/miniapp/plugin/ak;

    .line 851
    .line 852
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    const-string/jumbo v0, "onPageCallback"

    .line 856
    .line 857
    .line 858
    const-class v2, Lcom/tencent/qqmini/miniapp/plugin/ab;

    .line 859
    .line 860
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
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
