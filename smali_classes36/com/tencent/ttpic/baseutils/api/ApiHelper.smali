.class public Lcom/tencent/ttpic/baseutils/api/ApiHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ttpic/baseutils/api/ApiHelper$VERSION_CODES;
    }
.end annotation


# static fields
.field public static final CAN_START_PREVIEW_IN_JPEG_CALLBACK:Z

.field public static final CAN_TAKE_VIDEO:Z

.field public static final ENABLE_PHOTO_EDITOR:Z

.field public static final HAS_ACTION_BAR:Z

.field public static final HAS_AUTO_FOCUS_MOVE_CALLBACK:Z

.field public static final HAS_BITMAP_REGION_DECODER:Z

.field public static final HAS_CAMCORDERPROFILE_METHOD:Z

.field public static final HAS_CAMERAINFO:Z

.field public static final HAS_CAMERA_FOCUS_AREA:Z

.field public static final HAS_CAMERA_HDR:Z

.field public static final HAS_CAMERA_HDR_PLUS:Z

.field public static final HAS_CAMERA_METERING_AREA:Z

.field public static final HAS_DISPLAY_LISTENER:Z

.field public static final HAS_EDITOR_APPLY:Z

.field public static final HAS_EFFECTS_RECORDING:Z = false

.field public static final HAS_EFFECTS_RECORDING_CONTEXT_INPUT:Z

.field public static final HAS_FACE_DETECTION:Z

.field public static final HAS_FINE_RESOLUTION_QUALITY_LEVELS:Z

.field public static final HAS_GET_CAMERA_DISABLED:Z

.field public static final HAS_GET_SUPPORTED_VIDEO_SIZE:Z

.field public static final HAS_HARDWARE_ACCELERATION:Z

.field public static final HAS_INTENT_EXTRA_LOCAL_ONLY:Z

.field public static final HAS_MEDIA_ACTION_SOUND:Z

.field public static final HAS_MEDIA_COLUMNS_RESOLUTION:Z = true

.field public static final HAS_MEDIA_COLUMNS_WIDTH_AND_HEIGHT:Z

.field public static final HAS_MEDIA_PROVIDER_FILES_TABLE:Z

.field public static final HAS_MOTION_EVENT_TRANSFORM:Z

.field public static final HAS_MTP:Z

.field public static final HAS_MULTICORE_CHIPS:Z

.field public static final HAS_OLD_PANORAMA:Z

.field public static final HAS_OPTIONS_IN_MUTABLE:Z

.field public static final HAS_POST_ON_ANIMATION:Z

.field public static final HAS_RELEASE_SURFACE_TEXTURE:Z

.field public static final HAS_REMOTE_VIEWS_SERVICE:Z

.field public static final HAS_REUSING_BITMAP_IN_BITMAP_FACTORY:Z

.field public static final HAS_REUSING_BITMAP_IN_BITMAP_REGION_DECODER:Z

.field public static final HAS_SD_CARD:Z

.field public static final HAS_SET_BEAM_PUSH_URIS:Z

.field public static final HAS_SET_DEFALT_BUFFER_SIZE:Z

.field public static final HAS_SET_ICON_ATTRIBUTE:Z

.field public static final HAS_SET_SYSTEM_UI_VISIBILITY:Z

.field public static HAS_SURFACE_TEXTURE:Z

.field public static final HAS_SURFACE_TEXTURE_RECORDING:Z

.field public static final HAS_TIME_LAPSE_RECORDING:Z

.field public static final HAS_VIEW_PROPERTY_ANIMATOR:Z

.field public static final HAS_VIEW_SYSTEM_UI_FLAG_HIDE_NAVIGATION:Z

.field public static final HAS_VIEW_SYSTEM_UI_FLAG_LAYOUT_STABLE:Z

.field public static final HAS_VIEW_TRANSFORM_PROPERTIES:Z

.field public static final HAS_ZOOM_WHEN_RECORDING:Z

.field public static final USE_888_PIXEL_FORMAT:Z

.field public static final USE_COOLPAD8013_PORTING:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-class v0, Landroid/hardware/Camera;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    if-lt v1, v4, :cond_0

    .line 12
    .line 13
    move v1, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v3

    .line 16
    :goto_0
    sput-boolean v1, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->HAS_MEDIA_COLUMNS_WIDTH_AND_HEIGHT:Z

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-lt v1, v4, :cond_1

    .line 23
    .line 24
    move v1, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v1, v3

    .line 27
    :goto_1
    sput-boolean v1, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->HAS_AUTO_FOCUS_MOVE_CALLBACK:Z

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/16 v5, 0xe

    .line 34
    .line 35
    if-lt v1, v5, :cond_2

    .line 36
    .line 37
    move v1, v2

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v1, v3

    .line 40
    :goto_2
    sput-boolean v1, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->HAS_CAMERA_FOCUS_AREA:Z

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-lt v1, v5, :cond_3

    .line 47
    .line 48
    move v1, v2

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move v1, v3

    .line 51
    :goto_3
    sput-boolean v1, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->HAS_CAMERA_METERING_AREA:Z

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/16 v6, 0x11

    .line 58
    .line 59
    if-lt v1, v6, :cond_4

    .line 60
    .line 61
    move v1, v2

    .line 62
    goto :goto_4

    .line 63
    :cond_4
    move v1, v3

    .line 64
    :goto_4
    sput-boolean v1, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->HAS_CAMERA_HDR:Z

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/16 v7, 0x13

    .line 71
    .line 72
    if-lt v1, v7, :cond_5

    .line 73
    .line 74
    move v1, v2

    .line 75
    goto :goto_5

    .line 76
    :cond_5
    move v1, v3

    .line 77
    :goto_5
    sput-boolean v1, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->HAS_CAMERA_HDR_PLUS:Z

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-lt v1, v6, :cond_6

    .line 84
    .line 85
    move v1, v2

    .line 86
    goto :goto_6

    .line 87
    :cond_6
    move v1, v3

    .line 88
    :goto_6
    sput-boolean v1, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->HAS_DISPLAY_LISTENER:Z

    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-lt v1, v5, :cond_7

    .line 95
    .line 96
    move v1, v2

    .line 97
    goto :goto_7

    .line 98
    :cond_7
    move v1, v3

    .line 99
    :goto_7
    sput-boolean v1, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->CAN_START_PREVIEW_IN_JPEG_CALLBACK:Z

    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const/16 v7, 0x9

    .line 106
    .line 107
    if-ge v1, v7, :cond_8

    .line 108
    .line 109
    move v1, v2

    .line 110
    goto :goto_8

    .line 111
    :cond_8
    move v1, v3

    .line 112
    :goto_8
    sput-boolean v1, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->USE_COOLPAD8013_PORTING:Z

    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-lt v1, v4, :cond_9

    .line 119
    .line 120
    move v1, v2

    .line 121
    goto :goto_9

    .line 122
    :cond_9
    move v1, v3

    .line 123
    :goto_9
    sput-boolean v1, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->USE_888_PIXEL_FORMAT:Z

    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-lt v1, v5, :cond_a

    .line 130
    .line 131
    move v1, v2

    .line 132
    goto :goto_a

    .line 133
    :cond_a
    move v1, v3

    .line 134
    :goto_a
    sput-boolean v1, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->ENABLE_PHOTO_EDITOR:Z

    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-lt v1, v5, :cond_b

    .line 141
    .line 142
    move v1, v2

    .line 143
    goto :goto_b

    .line 144
    :cond_b
    move v1, v3

    .line 145
    :goto_b
    sput-boolean v1, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->HAS_HARDWARE_ACCELERATION:Z

    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    const-class v8, Landroid/view/View;

    .line 152
    .line 153
    if-lt v1, v4, :cond_c

    .line 154
    .line 155
    const-string/jumbo v1, "SYSTEM_UI_FLAG_LAYOUT_STABLE"

    .line 156
    .line 157
    .line 158
    invoke-static {v8, v1}, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->hasField(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    goto :goto_c

    .line 163
    :cond_c
    move v1, v3

    .line 164
    :goto_c
    sput-boolean v1, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->HAS_VIEW_SYSTEM_UI_FLAG_LAYOUT_STABLE:Z

    .line 165
    .line 166
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-lt v1, v5, :cond_d

    .line 171
    .line 172
    const-class v1, Landroid/provider/MediaStore$MediaColumns;

    .line 173
    .line 174
    const-string/jumbo v9, "WIDTH"

    .line 175
    .line 176
    .line 177
    invoke-static {v1, v9}, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->hasField(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    goto :goto_d

    .line 182
    :cond_d
    move v1, v3

    .line 183
    :goto_d
    sput-boolean v1, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->HAS_VIEW_SYSTEM_UI_FLAG_HIDE_NAVIGATION:Z

    .line 184
    .line 185
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-lt v1, v4, :cond_e

    .line 190
    .line 191
    move v1, v2

    .line 192
    goto :goto_e

    .line 193
    :cond_e
    move v1, v3

    .line 194
    :goto_e
    sput-boolean v1, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->HAS_REUSING_BITMAP_IN_BITMAP_REGION_DECODER:Z

    .line 195
    .line 196
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    const/16 v9, 0xb

    .line 201
    .line 202
    if-lt v1, v9, :cond_f

    .line 203
    .line 204
    move v1, v2

    .line 205
    goto :goto_f

    .line 206
    :cond_f
    move v1, v3

    .line 207
    :goto_f
    sput-boolean v1, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->HAS_REUSING_BITMAP_IN_BITMAP_FACTORY:Z

    .line 208
    .line 209
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-lt v1, v4, :cond_10

    .line 214
    .line 215
    move v1, v2

    .line 216
    goto :goto_10

    .line 217
    :cond_10
    move v1, v3

    .line 218
    :goto_10
    sput-boolean v1, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->HAS_SET_BEAM_PUSH_URIS:Z

    .line 219
    .line 220
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    const/16 v10, 0xf

    .line 225
    .line 226
    const-string/jumbo v11, "android.graphics.SurfaceTexture"

    .line 227
    .line 228
    .line 229
    if-lt v1, v10, :cond_11

    .line 230
    .line 231
    const/4 v1, 0x2

    .line 232
    new-array v1, v1, [Ljava/lang/Class;

    .line 233
    .line 234
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 235
    .line 236
    aput-object v10, v1, v3

    .line 237
    .line 238
    aput-object v10, v1, v2

    .line 239
    .line 240
    const-string/jumbo v10, "setDefaultBufferSize"

    .line 241
    .line 242
    .line 243
    invoke-static {v11, v10, v1}, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->hasMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    goto :goto_11

    .line 248
    :cond_11
    move v1, v3

    .line 249
    :goto_11
    sput-boolean v1, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->HAS_SET_DEFALT_BUFFER_SIZE:Z

    .line 250
    .line 251
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-lt v1, v5, :cond_12

    .line 256
    .line 257
    const-string/jumbo v1, "release"

    .line 258
    .line 259
    .line 260
    new-array v10, v3, [Ljava/lang/Class;

    .line 261
    .line 262
    invoke-static {v11, v1, v10}, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->hasMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    goto :goto_12

    .line 267
    :cond_12
    move v1, v3

    .line 268
    :goto_12
    sput-boolean v1, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->HAS_RELEASE_SURFACE_TEXTURE:Z

    .line 269
    .line 270
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-lt v1, v5, :cond_13

    .line 275
    .line 276
    move v1, v2

    .line 277
    goto :goto_13

    .line 278
    :cond_13
    move v1, v3

    .line 279
    :goto_13
    sput-boolean v1, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->HAS_SURFACE_TEXTURE:Z

    .line 280
    .line 281
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    const/16 v10, 0xc

    .line 286
    .line 287
    if-lt v1, v10, :cond_14

    .line 288
    .line 289
    move v1, v2

    .line 290
    goto :goto_14

    .line 291
    :cond_14
    move v1, v3

    .line 292
    :goto_14
    sput-boolean v1, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->HAS_MTP:Z

    .line 293
    .line 294
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-lt v1, v9, :cond_15

    .line 299
    .line 300
    move v1, v2

    .line 301
    goto :goto_15

    .line 302
    :cond_15
    move v1, v3

    .line 303
    :goto_15
    sput-boolean v1, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->HAS_REMOTE_VIEWS_SERVICE:Z

    .line 304
    .line 305
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-lt v1, v9, :cond_16

    .line 310
    .line 311
    move v1, v2

    .line 312
    goto :goto_16

    .line 313
    :cond_16
    move v1, v3

    .line 314
    :goto_16
    sput-boolean v1, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->HAS_INTENT_EXTRA_LOCAL_ONLY:Z

    .line 315
    .line 316
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-lt v1, v9, :cond_17

    .line 321
    .line 322
    new-array v1, v2, [Ljava/lang/Class;

    .line 323
    .line 324
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 325
    .line 326
    aput-object v11, v1, v3

    .line 327
    .line 328
    const-string/jumbo v11, "setSystemUiVisibility"

    .line 329
    .line 330
    .line 331
    invoke-static {v8, v11, v1}, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->hasMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    goto :goto_17

    .line 336
    :cond_17
    move v1, v3

    .line 337
    :goto_17
    sput-boolean v1, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->HAS_SET_SYSTEM_UI_VISIBILITY:Z

    .line 338
    .line 339
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-lt v1, v7, :cond_18

    .line 344
    .line 345
    const-string/jumbo v1, "apply"

    .line 346
    .line 347
    .line 348
    const/4 v8, 0x0

    .line 349
    const-class v11, Landroid/content/SharedPreferences$Editor;

    .line 350
    .line 351
    invoke-static {v11, v1, v8}, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->hasMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    goto :goto_18

    .line 356
    :cond_18
    move v1, v3

    .line 357
    :goto_18
    sput-boolean v1, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->HAS_EDITOR_APPLY:Z

    .line 358
    .line 359
    :try_start_0
    const-class v1, Landroid/hardware/Camera$FaceDetectionListener;

    .line 360
    .line 361
    const-string/jumbo v8, "setFaceDetectionListener"

    .line 362
    .line 363
    .line 364
    new-array v11, v2, [Ljava/lang/Class;

    .line 365
    .line 366
    aput-object v1, v11, v3

    .line 367
    .line 368
    invoke-static {v0, v8, v11}, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->hasMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_19

    .line 373
    .line 374
    const-string/jumbo v1, "startFaceDetection"

    .line 375
    .line 376
    .line 377
    new-array v8, v3, [Ljava/lang/Class;

    .line 378
    .line 379
    invoke-static {v0, v1, v8}, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->hasMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-eqz v1, :cond_19

    .line 384
    .line 385
    const-string/jumbo v1, "stopFaceDetection"

    .line 386
    .line 387
    .line 388
    new-array v8, v3, [Ljava/lang/Class;

    .line 389
    .line 390
    invoke-static {v0, v1, v8}, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->hasMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_19

    .line 395
    .line 396
    const-class v0, Landroid/hardware/Camera$Parameters;

    .line 397
    .line 398
    const-string/jumbo v1, "getMaxNumDetectedFaces"

    .line 399
    .line 400
    .line 401
    new-array v8, v3, [Ljava/lang/Class;

    .line 402
    .line 403
    invoke-static {v0, v1, v8}, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->hasMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    .line 404
    .line 405
    .line 406
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 407
    if-eqz v0, :cond_19

    .line 408
    .line 409
    move v0, v2

    .line 410
    goto :goto_19

    .line 411
    :catchall_0
    :cond_19
    move v0, v3

    .line 412
    :goto_19
    sput-boolean v0, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->HAS_FACE_DETECTION:Z

    .line 413
    .line 414
    :try_start_1
    const-string/jumbo v0, "android.graphics.BitmapRegionDecoder"

    .line 415
    .line 416
    .line 417
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 418
    .line 419
    .line 420
    move v0, v2

    .line 421
    goto :goto_1a

    .line 422
    :catch_0
    move v0, v3

    .line 423
    :goto_1a
    sput-boolean v0, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->HAS_BITMAP_REGION_DECODER:Z

    .line 424
    .line 425
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-lt v0, v5, :cond_1a

    .line 430
    .line 431
    new-array v0, v2, [Ljava/lang/Class;

    .line 432
    .line 433
    const-class v1, Landroid/content/ComponentName;

    .line 434
    .line 435
    aput-object v1, v0, v3

    .line 436
    .line 437
    const-class v1, Landroid/app/admin/DevicePolicyManager;

    .line 438
    .line 439
    const-string/jumbo v8, "getCameraDisabled"

    .line 440
    .line 441
    .line 442
    invoke-static {v1, v8, v0}, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->hasMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-eqz v0, :cond_1a

    .line 447
    .line 448
    move v0, v2

    .line 449
    goto :goto_1b

    .line 450
    :cond_1a
    move v0, v3

    .line 451
    :goto_1b
    sput-boolean v0, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->HAS_GET_CAMERA_DISABLED:Z

    .line 452
    .line 453
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-lt v0, v4, :cond_1b

    .line 458
    .line 459
    move v0, v2

    .line 460
    goto :goto_1c

    .line 461
    :cond_1b
    move v0, v3

    .line 462
    :goto_1c
    sput-boolean v0, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->HAS_MEDIA_ACTION_SOUND:Z

    .line 463
    .line 464
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    if-lt v0, v5, :cond_1c

    .line 469
    .line 470
    move v0, v2

    .line 471
    goto :goto_1d

    .line 472
    :cond_1c
    move v0, v3

    .line 473
    :goto_1d
    sput-boolean v0, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->HAS_OLD_PANORAMA:Z

    .line 474
    .line 475
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-lt v0, v9, :cond_1d

    .line 480
    .line 481
    move v0, v2

    .line 482
    goto :goto_1e

    .line 483
    :cond_1d
    move v0, v3

    .line 484
    :goto_1e
    sput-boolean v0, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->HAS_TIME_LAPSE_RECORDING:Z

    .line 485
    .line 486
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    if-lt v0, v5, :cond_1e

    .line 491
    .line 492
    move v0, v2

    .line 493
    goto :goto_1f

    .line 494
    :cond_1e
    move v0, v3

    .line 495
    :goto_1f
    sput-boolean v0, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->HAS_ZOOM_WHEN_RECORDING:Z

    .line 496
    .line 497
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    if-lt v0, v9, :cond_1f

    .line 502
    .line 503
    move v0, v2

    .line 504
    goto :goto_20

    .line 505
    :cond_1f
    move v0, v3

    .line 506
    :goto_20
    sput-boolean v0, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->HAS_FINE_RESOLUTION_QUALITY_LEVELS:Z

    .line 507
    .line 508
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-lt v0, v9, :cond_20

    .line 513
    .line 514
    move v0, v2

    .line 515
    goto :goto_21

    .line 516
    :cond_20
    move v0, v3

    .line 517
    :goto_21
    sput-boolean v0, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->HAS_MOTION_EVENT_TRANSFORM:Z

    .line 518
    .line 519
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-lt v0, v6, :cond_21

    .line 524
    .line 525
    move v0, v2

    .line 526
    goto :goto_22

    .line 527
    :cond_21
    move v0, v3

    .line 528
    :goto_22
    sput-boolean v0, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->HAS_EFFECTS_RECORDING_CONTEXT_INPUT:Z

    .line 529
    .line 530
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    if-lt v0, v9, :cond_22

    .line 535
    .line 536
    move v0, v2

    .line 537
    goto :goto_23

    .line 538
    :cond_22
    move v0, v3

    .line 539
    :goto_23
    sput-boolean v0, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->HAS_GET_SUPPORTED_VIDEO_SIZE:Z

    .line 540
    .line 541
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    if-lt v0, v9, :cond_23

    .line 546
    .line 547
    move v0, v2

    .line 548
    goto :goto_24

    .line 549
    :cond_23
    move v0, v3

    .line 550
    :goto_24
    sput-boolean v0, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->HAS_SET_ICON_ATTRIBUTE:Z

    .line 551
    .line 552
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    if-lt v0, v9, :cond_24

    .line 557
    .line 558
    move v0, v2

    .line 559
    goto :goto_25

    .line 560
    :cond_24
    move v0, v3

    .line 561
    :goto_25
    sput-boolean v0, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->HAS_MEDIA_PROVIDER_FILES_TABLE:Z

    .line 562
    .line 563
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    if-lt v0, v4, :cond_25

    .line 568
    .line 569
    move v0, v2

    .line 570
    goto :goto_26

    .line 571
    :cond_25
    move v0, v3

    .line 572
    :goto_26
    sput-boolean v0, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->HAS_SURFACE_TEXTURE_RECORDING:Z

    .line 573
    .line 574
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-lt v0, v9, :cond_26

    .line 579
    .line 580
    move v0, v2

    .line 581
    goto :goto_27

    .line 582
    :cond_26
    move v0, v3

    .line 583
    :goto_27
    sput-boolean v0, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->HAS_ACTION_BAR:Z

    .line 584
    .line 585
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    if-lt v0, v9, :cond_27

    .line 590
    .line 591
    move v0, v2

    .line 592
    goto :goto_28

    .line 593
    :cond_27
    move v0, v3

    .line 594
    :goto_28
    sput-boolean v0, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->HAS_VIEW_TRANSFORM_PROPERTIES:Z

    .line 595
    .line 596
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    if-lt v0, v9, :cond_28

    .line 601
    .line 602
    move v0, v2

    .line 603
    goto :goto_29

    .line 604
    :cond_28
    move v0, v3

    .line 605
    :goto_29
    sput-boolean v0, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->HAS_OPTIONS_IN_MUTABLE:Z

    .line 606
    .line 607
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    if-lt v0, v10, :cond_29

    .line 612
    .line 613
    move v0, v2

    .line 614
    goto :goto_2a

    .line 615
    :cond_29
    move v0, v3

    .line 616
    :goto_2a
    sput-boolean v0, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->HAS_VIEW_PROPERTY_ANIMATOR:Z

    .line 617
    .line 618
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    if-lt v0, v4, :cond_2a

    .line 623
    .line 624
    move v0, v2

    .line 625
    goto :goto_2b

    .line 626
    :cond_2a
    move v0, v3

    .line 627
    :goto_2b
    sput-boolean v0, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->HAS_POST_ON_ANIMATION:Z

    .line 628
    .line 629
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    if-lt v0, v7, :cond_2b

    .line 634
    .line 635
    move v0, v2

    .line 636
    goto :goto_2c

    .line 637
    :cond_2b
    move v0, v3

    .line 638
    :goto_2c
    sput-boolean v0, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->HAS_CAMERAINFO:Z

    .line 639
    .line 640
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    if-lt v0, v10, :cond_2c

    .line 645
    .line 646
    move v0, v2

    .line 647
    goto :goto_2d

    .line 648
    :cond_2c
    move v0, v3

    .line 649
    :goto_2d
    sput-boolean v0, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->HAS_SD_CARD:Z

    .line 650
    .line 651
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    if-lt v0, v7, :cond_2d

    .line 656
    .line 657
    move v0, v2

    .line 658
    goto :goto_2e

    .line 659
    :cond_2d
    move v0, v3

    .line 660
    :goto_2e
    sput-boolean v0, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->HAS_CAMCORDERPROFILE_METHOD:Z

    .line 661
    .line 662
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    if-le v0, v2, :cond_2e

    .line 671
    .line 672
    move v0, v2

    .line 673
    goto :goto_2f

    .line 674
    :cond_2e
    move v0, v3

    .line 675
    :goto_2f
    sput-boolean v0, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->HAS_MULTICORE_CHIPS:Z

    .line 676
    .line 677
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    const/16 v1, 0xa

    .line 682
    .line 683
    if-lt v0, v1, :cond_2f

    .line 684
    .line 685
    goto :goto_30

    .line 686
    :cond_2f
    move v2, v3

    .line 687
    :goto_30
    sput-boolean v2, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->CAN_TAKE_VIDEO:Z

    .line 688
    .line 689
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

.method private static hasField(Ljava/lang/Class;Ljava/lang/String;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :catch_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public static hasGingerbread()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public static hasHoneycomb()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public static hasHoneycombMR1()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public static hasIceCreamSandwich()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public static hasJellyBean()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public static hasJellyBeanMR1()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public static hasJellyBeanMR2()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public static hasKitkat()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public static hasLollipop()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public static hasLollipopMR1()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method private static varargs hasMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 3
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method private static varargs hasMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 2
    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    const/4 p0, 0x0

    return p0
.end method

.method public static hasNougat()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public static isAndroid_8_1()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public static isExactlyKitkat()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method
