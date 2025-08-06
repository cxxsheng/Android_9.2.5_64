.class public Lcom/tencent/youtu/sdkkitframework/common/YtSdkConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/youtu/sdkkitframework/common/YtSdkConfig$CommonConfig;,
        Lcom/tencent/youtu/sdkkitframework/common/YtSdkConfig$FaceDetectConfig;,
        Lcom/tencent/youtu/sdkkitframework/common/YtSdkConfig$FaceQualityConfig;,
        Lcom/tencent/youtu/sdkkitframework/common/YtSdkConfig$ReflectConfig;,
        Lcom/tencent/youtu/sdkkitframework/common/YtSdkConfig$ActionDetectConfig;,
        Lcom/tencent/youtu/sdkkitframework/common/YtSdkConfig$NetFetch;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/common/YtSdkConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public updateSDKConfig(Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKKitFrameworkWorkMode;Lorg/json/JSONObject;)I
    .locals 21

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string/jumbo v1, "thread_priority"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "screen_orientation"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "need_bugly_shared"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "resource_download_path"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "resource_online"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "backend_proto_type"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "select_data"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v8, "change_point_num"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v9, "control_config"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v10, "extra_config"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v11, "action_default_seq"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v12, "local_config_flag"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v13, "color_data"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v14, "config_api_url"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v15, "app_id"

    .line 46
    .line 47
    .line 48
    move-object/from16 v16, v1

    .line 49
    .line 50
    const-string/jumbo v1, "net_request_timeout_ms"

    .line 51
    .line 52
    .line 53
    move-object/from16 v17, v2

    .line 54
    .line 55
    sget-object v2, Lcom/tencent/youtu/sdkkitframework/common/YtSdkConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 56
    .line 57
    move-object/from16 v18, v3

    .line 58
    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    const/4 v3, 0x2

    .line 62
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 63
    .line 64
    .line 65
    move-result v19

    .line 66
    if-eqz v19, :cond_0

    .line 67
    .line 68
    move-object/from16 v4, p0

    .line 69
    .line 70
    move-object/from16 v5, p1

    .line 71
    .line 72
    invoke-interface {v2, v3, v4, v5, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    return v0

    .line 83
    :cond_0
    move-object/from16 v19, v4

    .line 84
    .line 85
    move-object/from16 v20, v5

    .line 86
    .line 87
    move-object/from16 v4, p0

    .line 88
    .line 89
    :try_start_0
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_1

    .line 94
    .line 95
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    sput-object v2, Lcom/tencent/youtu/sdkkitframework/common/YtSdkConfig$NetFetch;->appId:Ljava/lang/String;

    .line 100
    .line 101
    :cond_1
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_2

    .line 106
    .line 107
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    sput-object v2, Lcom/tencent/youtu/sdkkitframework/common/YtSdkConfig$NetFetch;->configUrl:Ljava/lang/String;

    .line 112
    .line 113
    :cond_2
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_3

    .line 118
    .line 119
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    sput-object v2, Lcom/tencent/youtu/sdkkitframework/common/YtSdkConfig$ReflectConfig;->colorData:Ljava/lang/String;

    .line 124
    .line 125
    :cond_3
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_4

    .line 130
    .line 131
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    sput-boolean v2, Lcom/tencent/youtu/sdkkitframework/common/YtSdkConfig$NetFetch;->needLocalConfig:Z

    .line 136
    .line 137
    :cond_4
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    const/4 v3, 0x0

    .line 142
    if-eqz v2, :cond_6

    .line 143
    .line 144
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    move v5, v3

    .line 149
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    if-ge v5, v11, :cond_7

    .line 154
    .line 155
    new-instance v11, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    sget-object v12, Lcom/tencent/youtu/sdkkitframework/common/YtSdkConfig$ActionDetectConfig;->actionSeqData:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    sput-object v11, Lcom/tencent/youtu/sdkkitframework/common/YtSdkConfig$ActionDetectConfig;->actionSeqData:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    add-int/lit8 v11, v11, -0x1

    .line 183
    .line 184
    if-ge v5, v11, :cond_5

    .line 185
    .line 186
    new-instance v11, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    sget-object v12, Lcom/tencent/youtu/sdkkitframework/common/YtSdkConfig$ActionDetectConfig;->actionSeqData:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string/jumbo v12, ","

    .line 197
    .line 198
    .line 199
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    sput-object v11, Lcom/tencent/youtu/sdkkitframework/common/YtSdkConfig$ActionDetectConfig;->actionSeqData:Ljava/lang/String;

    .line 207
    .line 208
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_6
    const-string/jumbo v2, "0"

    .line 212
    .line 213
    .line 214
    sput-object v2, Lcom/tencent/youtu/sdkkitframework/common/YtSdkConfig$ActionDetectConfig;->actionSeqData:Ljava/lang/String;

    .line 215
    .line 216
    :cond_7
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_8

    .line 221
    .line 222
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    sput-object v2, Lcom/tencent/youtu/sdkkitframework/common/YtSdkConfig$NetFetch;->extraConfig:Ljava/lang/String;

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_8
    const-string/jumbo v2, " version 2"

    .line 230
    .line 231
    .line 232
    sput-object v2, Lcom/tencent/youtu/sdkkitframework/common/YtSdkConfig$NetFetch;->extraConfig:Ljava/lang/String;

    .line 233
    .line 234
    :goto_1
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_9

    .line 239
    .line 240
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    sput-object v2, Lcom/tencent/youtu/sdkkitframework/common/YtSdkConfig$NetFetch;->controlConfig:Ljava/lang/String;

    .line 245
    .line 246
    :cond_9
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_a

    .line 251
    .line 252
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    sput v2, Lcom/tencent/youtu/sdkkitframework/common/YtSdkConfig$NetFetch;->changePointNum:I

    .line 257
    .line 258
    :cond_a
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_b

    .line 263
    .line 264
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    sput-object v2, Lcom/tencent/youtu/sdkkitframework/common/YtSdkConfig$NetFetch;->selectData:Lorg/json/JSONObject;

    .line 269
    .line 270
    :cond_b
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_c

    .line 275
    .line 276
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    sput v2, Lcom/tencent/youtu/sdkkitframework/common/YtSdkConfig$NetFetch;->backendProtoType:I

    .line 281
    .line 282
    :cond_c
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-eqz v2, :cond_d

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    sput v2, Lcom/tencent/youtu/sdkkitframework/common/YtSdkConfig$NetFetch;->netRequestTimeoutMS:I

    .line 293
    .line 294
    :cond_d
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-eqz v1, :cond_e

    .line 299
    .line 300
    const-string/jumbo v1, "action_local_config_flag"

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    sput-boolean v1, Lcom/tencent/youtu/sdkkitframework/common/YtSdkConfig$NetFetch;->needActionlLocalConfig:Z

    .line 308
    .line 309
    :cond_e
    move-object/from16 v1, v20

    .line 310
    .line 311
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-eqz v2, :cond_f

    .line 316
    .line 317
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    sput-boolean v1, Lcom/tencent/youtu/sdkkitframework/common/YtSdkConfig$NetFetch;->resourceOnline:Z

    .line 322
    .line 323
    :cond_f
    move-object/from16 v1, v19

    .line 324
    .line 325
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-eqz v2, :cond_10

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    sput-object v1, Lcom/tencent/youtu/sdkkitframework/common/YtSdkConfig$NetFetch;->resourceDownloadPath:Ljava/lang/String;

    .line 336
    .line 337
    :cond_10
    move-object/from16 v1, v18

    .line 338
    .line 339
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-eqz v2, :cond_11

    .line 344
    .line 345
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    sput-boolean v1, Lcom/tencent/youtu/sdkkitframework/common/YtSdkConfig$NetFetch;->needBuglyShared:Z

    .line 350
    .line 351
    :cond_11
    move-object/from16 v1, v17

    .line 352
    .line 353
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    if-eqz v2, :cond_12

    .line 358
    .line 359
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    sput v1, Lcom/tencent/youtu/sdkkitframework/common/YtSdkConfig$CommonConfig;->screenOrientation:I

    .line 364
    .line 365
    :cond_12
    move-object/from16 v1, v16

    .line 366
    .line 367
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-eqz v2, :cond_13

    .line 372
    .line 373
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    sput v0, Lcom/tencent/youtu/sdkkitframework/common/YtSdkConfig$CommonConfig;->threadPriority:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 378
    .line 379
    :cond_13
    return v3

    .line 380
    :catch_0
    const/4 v0, -0x1

    .line 381
    return v0
.end method
