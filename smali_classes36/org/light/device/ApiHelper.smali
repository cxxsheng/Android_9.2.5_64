.class public Lorg/light/device/ApiHelper;
.super Ljava/lang/Object;
.source "P"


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
    .locals 13

    .line 1
    const-class v0, Landroid/hardware/Camera;

    .line 2
    .line 3
    sget v1, Lorg/light/device/LightDeviceProperty$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x10

    .line 8
    .line 9
    if-lt v1, v4, :cond_0

    .line 10
    .line 11
    move v5, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v5, v3

    .line 14
    :goto_0
    sput-boolean v5, Lorg/light/device/ApiHelper;->HAS_MEDIA_COLUMNS_WIDTH_AND_HEIGHT:Z

    .line 15
    .line 16
    if-lt v1, v4, :cond_1

    .line 17
    .line 18
    move v5, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v5, v3

    .line 21
    :goto_1
    sput-boolean v5, Lorg/light/device/ApiHelper;->HAS_AUTO_FOCUS_MOVE_CALLBACK:Z

    .line 22
    .line 23
    const/16 v5, 0xe

    .line 24
    .line 25
    if-lt v1, v5, :cond_2

    .line 26
    .line 27
    move v6, v2

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move v6, v3

    .line 30
    :goto_2
    sput-boolean v6, Lorg/light/device/ApiHelper;->HAS_CAMERA_FOCUS_AREA:Z

    .line 31
    .line 32
    if-lt v1, v5, :cond_3

    .line 33
    .line 34
    move v6, v2

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move v6, v3

    .line 37
    :goto_3
    sput-boolean v6, Lorg/light/device/ApiHelper;->HAS_CAMERA_METERING_AREA:Z

    .line 38
    .line 39
    const/16 v6, 0x11

    .line 40
    .line 41
    if-lt v1, v6, :cond_4

    .line 42
    .line 43
    move v7, v2

    .line 44
    goto :goto_4

    .line 45
    :cond_4
    move v7, v3

    .line 46
    :goto_4
    sput-boolean v7, Lorg/light/device/ApiHelper;->HAS_CAMERA_HDR:Z

    .line 47
    .line 48
    const/16 v7, 0x13

    .line 49
    .line 50
    if-lt v1, v7, :cond_5

    .line 51
    .line 52
    move v7, v2

    .line 53
    goto :goto_5

    .line 54
    :cond_5
    move v7, v3

    .line 55
    :goto_5
    sput-boolean v7, Lorg/light/device/ApiHelper;->HAS_CAMERA_HDR_PLUS:Z

    .line 56
    .line 57
    if-lt v1, v6, :cond_6

    .line 58
    .line 59
    move v7, v2

    .line 60
    goto :goto_6

    .line 61
    :cond_6
    move v7, v3

    .line 62
    :goto_6
    sput-boolean v7, Lorg/light/device/ApiHelper;->HAS_DISPLAY_LISTENER:Z

    .line 63
    .line 64
    if-lt v1, v5, :cond_7

    .line 65
    .line 66
    move v7, v2

    .line 67
    goto :goto_7

    .line 68
    :cond_7
    move v7, v3

    .line 69
    :goto_7
    sput-boolean v7, Lorg/light/device/ApiHelper;->CAN_START_PREVIEW_IN_JPEG_CALLBACK:Z

    .line 70
    .line 71
    const/16 v7, 0x9

    .line 72
    .line 73
    if-ge v1, v7, :cond_8

    .line 74
    .line 75
    move v8, v2

    .line 76
    goto :goto_8

    .line 77
    :cond_8
    move v8, v3

    .line 78
    :goto_8
    sput-boolean v8, Lorg/light/device/ApiHelper;->USE_COOLPAD8013_PORTING:Z

    .line 79
    .line 80
    if-lt v1, v4, :cond_9

    .line 81
    .line 82
    move v8, v2

    .line 83
    goto :goto_9

    .line 84
    :cond_9
    move v8, v3

    .line 85
    :goto_9
    sput-boolean v8, Lorg/light/device/ApiHelper;->USE_888_PIXEL_FORMAT:Z

    .line 86
    .line 87
    if-lt v1, v5, :cond_a

    .line 88
    .line 89
    move v8, v2

    .line 90
    goto :goto_a

    .line 91
    :cond_a
    move v8, v3

    .line 92
    :goto_a
    sput-boolean v8, Lorg/light/device/ApiHelper;->ENABLE_PHOTO_EDITOR:Z

    .line 93
    .line 94
    if-lt v1, v5, :cond_b

    .line 95
    .line 96
    move v8, v2

    .line 97
    goto :goto_b

    .line 98
    :cond_b
    move v8, v3

    .line 99
    :goto_b
    sput-boolean v8, Lorg/light/device/ApiHelper;->HAS_HARDWARE_ACCELERATION:Z

    .line 100
    .line 101
    const-class v8, Landroid/view/View;

    .line 102
    .line 103
    if-lt v1, v4, :cond_c

    .line 104
    .line 105
    const-string/jumbo v9, "SYSTEM_UI_FLAG_LAYOUT_STABLE"

    .line 106
    .line 107
    .line 108
    invoke-static {v8, v9}, Lorg/light/device/ApiHelper;->hasField(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    goto :goto_c

    .line 113
    :cond_c
    move v9, v3

    .line 114
    :goto_c
    sput-boolean v9, Lorg/light/device/ApiHelper;->HAS_VIEW_SYSTEM_UI_FLAG_LAYOUT_STABLE:Z

    .line 115
    .line 116
    if-lt v1, v5, :cond_d

    .line 117
    .line 118
    const-class v9, Landroid/provider/MediaStore$MediaColumns;

    .line 119
    .line 120
    const-string/jumbo v10, "WIDTH"

    .line 121
    .line 122
    .line 123
    invoke-static {v9, v10}, Lorg/light/device/ApiHelper;->hasField(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    goto :goto_d

    .line 128
    :cond_d
    move v9, v3

    .line 129
    :goto_d
    sput-boolean v9, Lorg/light/device/ApiHelper;->HAS_VIEW_SYSTEM_UI_FLAG_HIDE_NAVIGATION:Z

    .line 130
    .line 131
    if-lt v1, v4, :cond_e

    .line 132
    .line 133
    move v9, v2

    .line 134
    goto :goto_e

    .line 135
    :cond_e
    move v9, v3

    .line 136
    :goto_e
    sput-boolean v9, Lorg/light/device/ApiHelper;->HAS_REUSING_BITMAP_IN_BITMAP_REGION_DECODER:Z

    .line 137
    .line 138
    const/16 v9, 0xb

    .line 139
    .line 140
    if-lt v1, v9, :cond_f

    .line 141
    .line 142
    move v10, v2

    .line 143
    goto :goto_f

    .line 144
    :cond_f
    move v10, v3

    .line 145
    :goto_f
    sput-boolean v10, Lorg/light/device/ApiHelper;->HAS_REUSING_BITMAP_IN_BITMAP_FACTORY:Z

    .line 146
    .line 147
    if-lt v1, v4, :cond_10

    .line 148
    .line 149
    move v10, v2

    .line 150
    goto :goto_10

    .line 151
    :cond_10
    move v10, v3

    .line 152
    :goto_10
    sput-boolean v10, Lorg/light/device/ApiHelper;->HAS_SET_BEAM_PUSH_URIS:Z

    .line 153
    .line 154
    const/16 v10, 0xf

    .line 155
    .line 156
    const-string/jumbo v11, "android.graphics.SurfaceTexture"

    .line 157
    .line 158
    .line 159
    if-lt v1, v10, :cond_11

    .line 160
    .line 161
    const/4 v10, 0x2

    .line 162
    new-array v10, v10, [Ljava/lang/Class;

    .line 163
    .line 164
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 165
    .line 166
    aput-object v12, v10, v3

    .line 167
    .line 168
    aput-object v12, v10, v2

    .line 169
    .line 170
    const-string/jumbo v12, "setDefaultBufferSize"

    .line 171
    .line 172
    .line 173
    invoke-static {v11, v12, v10}, Lorg/light/device/ApiHelper;->hasMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    goto :goto_11

    .line 178
    :cond_11
    move v10, v3

    .line 179
    :goto_11
    sput-boolean v10, Lorg/light/device/ApiHelper;->HAS_SET_DEFALT_BUFFER_SIZE:Z

    .line 180
    .line 181
    if-lt v1, v5, :cond_12

    .line 182
    .line 183
    const-string/jumbo v10, "release"

    .line 184
    .line 185
    .line 186
    new-array v12, v3, [Ljava/lang/Class;

    .line 187
    .line 188
    invoke-static {v11, v10, v12}, Lorg/light/device/ApiHelper;->hasMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    goto :goto_12

    .line 193
    :cond_12
    move v10, v3

    .line 194
    :goto_12
    sput-boolean v10, Lorg/light/device/ApiHelper;->HAS_RELEASE_SURFACE_TEXTURE:Z

    .line 195
    .line 196
    if-lt v1, v5, :cond_13

    .line 197
    .line 198
    move v10, v2

    .line 199
    goto :goto_13

    .line 200
    :cond_13
    move v10, v3

    .line 201
    :goto_13
    sput-boolean v10, Lorg/light/device/ApiHelper;->HAS_SURFACE_TEXTURE:Z

    .line 202
    .line 203
    const/16 v10, 0xc

    .line 204
    .line 205
    if-lt v1, v10, :cond_14

    .line 206
    .line 207
    move v11, v2

    .line 208
    goto :goto_14

    .line 209
    :cond_14
    move v11, v3

    .line 210
    :goto_14
    sput-boolean v11, Lorg/light/device/ApiHelper;->HAS_MTP:Z

    .line 211
    .line 212
    if-lt v1, v9, :cond_15

    .line 213
    .line 214
    move v11, v2

    .line 215
    goto :goto_15

    .line 216
    :cond_15
    move v11, v3

    .line 217
    :goto_15
    sput-boolean v11, Lorg/light/device/ApiHelper;->HAS_REMOTE_VIEWS_SERVICE:Z

    .line 218
    .line 219
    if-lt v1, v9, :cond_16

    .line 220
    .line 221
    move v11, v2

    .line 222
    goto :goto_16

    .line 223
    :cond_16
    move v11, v3

    .line 224
    :goto_16
    sput-boolean v11, Lorg/light/device/ApiHelper;->HAS_INTENT_EXTRA_LOCAL_ONLY:Z

    .line 225
    .line 226
    if-lt v1, v9, :cond_17

    .line 227
    .line 228
    new-array v11, v2, [Ljava/lang/Class;

    .line 229
    .line 230
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 231
    .line 232
    aput-object v12, v11, v3

    .line 233
    .line 234
    const-string/jumbo v12, "setSystemUiVisibility"

    .line 235
    .line 236
    .line 237
    invoke-static {v8, v12, v11}, Lorg/light/device/ApiHelper;->hasMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    goto :goto_17

    .line 242
    :cond_17
    move v8, v3

    .line 243
    :goto_17
    sput-boolean v8, Lorg/light/device/ApiHelper;->HAS_SET_SYSTEM_UI_VISIBILITY:Z

    .line 244
    .line 245
    if-lt v1, v7, :cond_18

    .line 246
    .line 247
    const-string/jumbo v1, "apply"

    .line 248
    .line 249
    .line 250
    const/4 v8, 0x0

    .line 251
    const-class v11, Landroid/content/SharedPreferences$Editor;

    .line 252
    .line 253
    invoke-static {v11, v1, v8}, Lorg/light/device/ApiHelper;->hasMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    goto :goto_18

    .line 258
    :cond_18
    move v1, v3

    .line 259
    :goto_18
    sput-boolean v1, Lorg/light/device/ApiHelper;->HAS_EDITOR_APPLY:Z

    .line 260
    .line 261
    :try_start_0
    const-class v1, Landroid/hardware/Camera$FaceDetectionListener;

    .line 262
    .line 263
    const-string/jumbo v8, "setFaceDetectionListener"

    .line 264
    .line 265
    .line 266
    new-array v11, v2, [Ljava/lang/Class;

    .line 267
    .line 268
    aput-object v1, v11, v3

    .line 269
    .line 270
    invoke-static {v0, v8, v11}, Lorg/light/device/ApiHelper;->hasMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-eqz v1, :cond_19

    .line 275
    .line 276
    const-string/jumbo v1, "startFaceDetection"

    .line 277
    .line 278
    .line 279
    new-array v8, v3, [Ljava/lang/Class;

    .line 280
    .line 281
    invoke-static {v0, v1, v8}, Lorg/light/device/ApiHelper;->hasMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_19

    .line 286
    .line 287
    const-string/jumbo v1, "stopFaceDetection"

    .line 288
    .line 289
    .line 290
    new-array v8, v3, [Ljava/lang/Class;

    .line 291
    .line 292
    invoke-static {v0, v1, v8}, Lorg/light/device/ApiHelper;->hasMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_19

    .line 297
    .line 298
    const-class v0, Landroid/hardware/Camera$Parameters;

    .line 299
    .line 300
    const-string/jumbo v1, "getMaxNumDetectedFaces"

    .line 301
    .line 302
    .line 303
    new-array v8, v3, [Ljava/lang/Class;

    .line 304
    .line 305
    invoke-static {v0, v1, v8}, Lorg/light/device/ApiHelper;->hasMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    .line 306
    .line 307
    .line 308
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 309
    if-eqz v0, :cond_19

    .line 310
    .line 311
    move v0, v2

    .line 312
    goto :goto_19

    .line 313
    :catchall_0
    :cond_19
    move v0, v3

    .line 314
    :goto_19
    sput-boolean v0, Lorg/light/device/ApiHelper;->HAS_FACE_DETECTION:Z

    .line 315
    .line 316
    :try_start_1
    const-string/jumbo v0, "android.graphics.BitmapRegionDecoder"

    .line 317
    .line 318
    .line 319
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 320
    .line 321
    .line 322
    move v0, v2

    .line 323
    goto :goto_1a

    .line 324
    :catch_0
    move v0, v3

    .line 325
    :goto_1a
    sput-boolean v0, Lorg/light/device/ApiHelper;->HAS_BITMAP_REGION_DECODER:Z

    .line 326
    .line 327
    sget v0, Lorg/light/device/LightDeviceProperty$VERSION;->SDK_INT:I

    .line 328
    .line 329
    if-lt v0, v5, :cond_1a

    .line 330
    .line 331
    new-array v1, v2, [Ljava/lang/Class;

    .line 332
    .line 333
    const-class v8, Landroid/content/ComponentName;

    .line 334
    .line 335
    aput-object v8, v1, v3

    .line 336
    .line 337
    const-class v8, Landroid/app/admin/DevicePolicyManager;

    .line 338
    .line 339
    const-string/jumbo v11, "getCameraDisabled"

    .line 340
    .line 341
    .line 342
    invoke-static {v8, v11, v1}, Lorg/light/device/ApiHelper;->hasMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-eqz v1, :cond_1a

    .line 347
    .line 348
    move v1, v2

    .line 349
    goto :goto_1b

    .line 350
    :cond_1a
    move v1, v3

    .line 351
    :goto_1b
    sput-boolean v1, Lorg/light/device/ApiHelper;->HAS_GET_CAMERA_DISABLED:Z

    .line 352
    .line 353
    if-lt v0, v4, :cond_1b

    .line 354
    .line 355
    move v1, v2

    .line 356
    goto :goto_1c

    .line 357
    :cond_1b
    move v1, v3

    .line 358
    :goto_1c
    sput-boolean v1, Lorg/light/device/ApiHelper;->HAS_MEDIA_ACTION_SOUND:Z

    .line 359
    .line 360
    if-lt v0, v5, :cond_1c

    .line 361
    .line 362
    move v1, v2

    .line 363
    goto :goto_1d

    .line 364
    :cond_1c
    move v1, v3

    .line 365
    :goto_1d
    sput-boolean v1, Lorg/light/device/ApiHelper;->HAS_OLD_PANORAMA:Z

    .line 366
    .line 367
    if-lt v0, v9, :cond_1d

    .line 368
    .line 369
    move v1, v2

    .line 370
    goto :goto_1e

    .line 371
    :cond_1d
    move v1, v3

    .line 372
    :goto_1e
    sput-boolean v1, Lorg/light/device/ApiHelper;->HAS_TIME_LAPSE_RECORDING:Z

    .line 373
    .line 374
    if-lt v0, v5, :cond_1e

    .line 375
    .line 376
    move v1, v2

    .line 377
    goto :goto_1f

    .line 378
    :cond_1e
    move v1, v3

    .line 379
    :goto_1f
    sput-boolean v1, Lorg/light/device/ApiHelper;->HAS_ZOOM_WHEN_RECORDING:Z

    .line 380
    .line 381
    if-lt v0, v9, :cond_1f

    .line 382
    .line 383
    move v1, v2

    .line 384
    goto :goto_20

    .line 385
    :cond_1f
    move v1, v3

    .line 386
    :goto_20
    sput-boolean v1, Lorg/light/device/ApiHelper;->HAS_FINE_RESOLUTION_QUALITY_LEVELS:Z

    .line 387
    .line 388
    if-lt v0, v9, :cond_20

    .line 389
    .line 390
    move v1, v2

    .line 391
    goto :goto_21

    .line 392
    :cond_20
    move v1, v3

    .line 393
    :goto_21
    sput-boolean v1, Lorg/light/device/ApiHelper;->HAS_MOTION_EVENT_TRANSFORM:Z

    .line 394
    .line 395
    if-lt v0, v6, :cond_21

    .line 396
    .line 397
    move v1, v2

    .line 398
    goto :goto_22

    .line 399
    :cond_21
    move v1, v3

    .line 400
    :goto_22
    sput-boolean v1, Lorg/light/device/ApiHelper;->HAS_EFFECTS_RECORDING_CONTEXT_INPUT:Z

    .line 401
    .line 402
    if-lt v0, v9, :cond_22

    .line 403
    .line 404
    move v1, v2

    .line 405
    goto :goto_23

    .line 406
    :cond_22
    move v1, v3

    .line 407
    :goto_23
    sput-boolean v1, Lorg/light/device/ApiHelper;->HAS_GET_SUPPORTED_VIDEO_SIZE:Z

    .line 408
    .line 409
    if-lt v0, v9, :cond_23

    .line 410
    .line 411
    move v1, v2

    .line 412
    goto :goto_24

    .line 413
    :cond_23
    move v1, v3

    .line 414
    :goto_24
    sput-boolean v1, Lorg/light/device/ApiHelper;->HAS_SET_ICON_ATTRIBUTE:Z

    .line 415
    .line 416
    if-lt v0, v9, :cond_24

    .line 417
    .line 418
    move v1, v2

    .line 419
    goto :goto_25

    .line 420
    :cond_24
    move v1, v3

    .line 421
    :goto_25
    sput-boolean v1, Lorg/light/device/ApiHelper;->HAS_MEDIA_PROVIDER_FILES_TABLE:Z

    .line 422
    .line 423
    if-lt v0, v4, :cond_25

    .line 424
    .line 425
    move v1, v2

    .line 426
    goto :goto_26

    .line 427
    :cond_25
    move v1, v3

    .line 428
    :goto_26
    sput-boolean v1, Lorg/light/device/ApiHelper;->HAS_SURFACE_TEXTURE_RECORDING:Z

    .line 429
    .line 430
    if-lt v0, v9, :cond_26

    .line 431
    .line 432
    move v1, v2

    .line 433
    goto :goto_27

    .line 434
    :cond_26
    move v1, v3

    .line 435
    :goto_27
    sput-boolean v1, Lorg/light/device/ApiHelper;->HAS_ACTION_BAR:Z

    .line 436
    .line 437
    if-lt v0, v9, :cond_27

    .line 438
    .line 439
    move v1, v2

    .line 440
    goto :goto_28

    .line 441
    :cond_27
    move v1, v3

    .line 442
    :goto_28
    sput-boolean v1, Lorg/light/device/ApiHelper;->HAS_VIEW_TRANSFORM_PROPERTIES:Z

    .line 443
    .line 444
    if-lt v0, v9, :cond_28

    .line 445
    .line 446
    move v1, v2

    .line 447
    goto :goto_29

    .line 448
    :cond_28
    move v1, v3

    .line 449
    :goto_29
    sput-boolean v1, Lorg/light/device/ApiHelper;->HAS_OPTIONS_IN_MUTABLE:Z

    .line 450
    .line 451
    if-lt v0, v10, :cond_29

    .line 452
    .line 453
    move v1, v2

    .line 454
    goto :goto_2a

    .line 455
    :cond_29
    move v1, v3

    .line 456
    :goto_2a
    sput-boolean v1, Lorg/light/device/ApiHelper;->HAS_VIEW_PROPERTY_ANIMATOR:Z

    .line 457
    .line 458
    if-lt v0, v4, :cond_2a

    .line 459
    .line 460
    move v1, v2

    .line 461
    goto :goto_2b

    .line 462
    :cond_2a
    move v1, v3

    .line 463
    :goto_2b
    sput-boolean v1, Lorg/light/device/ApiHelper;->HAS_POST_ON_ANIMATION:Z

    .line 464
    .line 465
    if-lt v0, v7, :cond_2b

    .line 466
    .line 467
    move v1, v2

    .line 468
    goto :goto_2c

    .line 469
    :cond_2b
    move v1, v3

    .line 470
    :goto_2c
    sput-boolean v1, Lorg/light/device/ApiHelper;->HAS_CAMERAINFO:Z

    .line 471
    .line 472
    if-lt v0, v10, :cond_2c

    .line 473
    .line 474
    move v1, v2

    .line 475
    goto :goto_2d

    .line 476
    :cond_2c
    move v1, v3

    .line 477
    :goto_2d
    sput-boolean v1, Lorg/light/device/ApiHelper;->HAS_SD_CARD:Z

    .line 478
    .line 479
    if-lt v0, v7, :cond_2d

    .line 480
    .line 481
    move v1, v2

    .line 482
    goto :goto_2e

    .line 483
    :cond_2d
    move v1, v3

    .line 484
    :goto_2e
    sput-boolean v1, Lorg/light/device/ApiHelper;->HAS_CAMCORDERPROFILE_METHOD:Z

    .line 485
    .line 486
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    if-le v1, v2, :cond_2e

    .line 495
    .line 496
    move v1, v2

    .line 497
    goto :goto_2f

    .line 498
    :cond_2e
    move v1, v3

    .line 499
    :goto_2f
    sput-boolean v1, Lorg/light/device/ApiHelper;->HAS_MULTICORE_CHIPS:Z

    .line 500
    .line 501
    const/16 v1, 0xa

    .line 502
    .line 503
    if-lt v0, v1, :cond_2f

    .line 504
    .line 505
    goto :goto_30

    .line 506
    :cond_2f
    move v2, v3

    .line 507
    :goto_30
    sput-boolean v2, Lorg/light/device/ApiHelper;->CAN_TAKE_VIDEO:Z

    .line 508
    .line 509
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
    sget v0, Lorg/light/device/LightDeviceProperty$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public static hasHoneycomb()Z
    .locals 2

    .line 1
    sget v0, Lorg/light/device/LightDeviceProperty$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public static hasHoneycombMR1()Z
    .locals 2

    .line 1
    sget v0, Lorg/light/device/LightDeviceProperty$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public static hasIceCreamSandwich()Z
    .locals 2

    .line 1
    sget v0, Lorg/light/device/LightDeviceProperty$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public static hasJellyBean()Z
    .locals 2

    .line 1
    sget v0, Lorg/light/device/LightDeviceProperty$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public static hasJellyBeanMR1()Z
    .locals 2

    .line 1
    sget v0, Lorg/light/device/LightDeviceProperty$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public static hasJellyBeanMR2()Z
    .locals 2

    .line 1
    sget v0, Lorg/light/device/LightDeviceProperty$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public static hasKitkat()Z
    .locals 2

    .line 1
    sget v0, Lorg/light/device/LightDeviceProperty$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public static hasLollipop()Z
    .locals 2

    .line 1
    sget v0, Lorg/light/device/LightDeviceProperty$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public static hasLollipopMR1()Z
    .locals 2

    .line 1
    sget v0, Lorg/light/device/LightDeviceProperty$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public static hasMarshmallow()Z
    .locals 2

    .line 1
    sget v0, Lorg/light/device/LightDeviceProperty$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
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
    sget v0, Lorg/light/device/LightDeviceProperty$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public static isAndroid_8_1()Z
    .locals 2

    .line 1
    sget v0, Lorg/light/device/LightDeviceProperty$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public static isExactlyKitkat()Z
    .locals 2

    .line 1
    sget v0, Lorg/light/device/LightDeviceProperty$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method
