.class public Lcom/tencent/mobileqq/mini/out/nativePlugins/QzonePublishPlugin;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePlugin;


# static fields
.field public static final API_NAVIGATE_TO_PUBLISH_PROGRAM:Ljava/lang/String; = "checkin_qzoneUploadAndPublish"

.field private static final TAG:Ljava/lang/String; = "[mini] QzonePublishPlugin"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public onInvoke(Lorg/json/JSONObject;Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;)V
    .locals 19

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    const-string/jumbo v2, "[mini] QzonePublishPlugin"

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    :try_start_0
    const-string/jumbo v0, "data"

    .line 9
    .line 10
    .line 11
    move-object/from16 v6, p1

    .line 12
    .line 13
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    new-array v6, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v2, v4, v0, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-eqz v0, :cond_7

    .line 26
    .line 27
    :try_start_1
    const-string/jumbo v6, "uin"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v7, "content"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    move-object v8, v7

    .line 44
    check-cast v8, Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v7, "filePath"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-nez v9, :cond_0

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniAppFileManager;->getInstance()Lcom/tencent/mobileqq/mini/appbrand/utils/MiniAppFileManager;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-virtual {v9, v7}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniAppFileManager;->getAbsolutePath(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    :cond_0
    const-string/jumbo v9, "issynctoweibo"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    const-string/jumbo v9, "lbsinfo"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    new-instance v11, Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 84
    .line 85
    invoke-direct {v11}, Lcooperation/qzone/LbsDataV2$PoiInfo;-><init>()V

    .line 86
    .line 87
    .line 88
    if-eqz v9, :cond_1

    .line 89
    .line 90
    const-string/jumbo v12, "lbs_x"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 94
    .line 95
    .line 96
    move-result-wide v12

    .line 97
    const-string/jumbo v14, "lbs_y"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 101
    .line 102
    .line 103
    move-result-wide v14

    .line 104
    const-string/jumbo v3, "lbs_type"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    const-string/jumbo v3, "lbs_nm"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iget-object v9, v11, Lcooperation/qzone/LbsDataV2$PoiInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 118
    .line 119
    const-wide v17, 0x412e848000000000L    # 1000000.0

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    mul-double v12, v12, v17

    .line 125
    .line 126
    double-to-int v12, v12

    .line 127
    iput v12, v9, Lcooperation/qzone/LbsDataV2$GpsInfo;->lon:I

    .line 128
    .line 129
    mul-double v14, v14, v17

    .line 130
    .line 131
    double-to-int v12, v14

    .line 132
    iput v12, v9, Lcooperation/qzone/LbsDataV2$GpsInfo;->lat:I

    .line 133
    .line 134
    iput-object v3, v11, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    .line 135
    .line 136
    :cond_1
    const-string/jumbo v3, "source"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    if-eqz v3, :cond_2

    .line 144
    .line 145
    const-string/jumbo v9, "subtype"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    move-object v12, v3

    .line 153
    goto :goto_1

    .line 154
    :cond_2
    const/4 v12, 0x0

    .line 155
    :goto_1
    new-instance v3, Ljava/util/HashMap;

    .line 156
    .line 157
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v9, "extend_info"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    if-eqz v9, :cond_3

    .line 168
    .line 169
    invoke-virtual {v9}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    if-eqz v14, :cond_3

    .line 178
    .line 179
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    check-cast v14, Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v9, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    invoke-virtual {v3, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_3
    new-instance v14, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v9, "right_info"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 202
    .line 203
    .line 204
    move-result-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 205
    const-string/jumbo v15, ""

    .line 206
    .line 207
    .line 208
    if-eqz v9, :cond_4

    .line 209
    .line 210
    :try_start_2
    const-string/jumbo v13, "ugc_right"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    const-string/jumbo v4, "allow_uins"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    if-eqz v4, :cond_5

    .line 225
    .line 226
    const/4 v9, 0x0

    .line 227
    :goto_3
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-ge v9, v5, :cond_5

    .line 232
    .line 233
    invoke-virtual {v4, v9}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    check-cast v5, Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    add-int/lit8 v9, v9, 0x1

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_4
    move-object v13, v15

    .line 246
    :cond_5
    new-instance v4, Ljava/util/HashMap;

    .line 247
    .line 248
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string/jumbo v5, "stored_extend_info"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-eqz v0, :cond_6

    .line 259
    .line 260
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    if-eqz v9, :cond_6

    .line 269
    .line 270
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    check-cast v9, Ljava/lang/String;

    .line 275
    .line 276
    move-object/from16 p1, v5

    .line 277
    .line 278
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-virtual {v4, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-object/from16 v5, p1

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_6
    new-instance v9, Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iput-object v6, v0, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 301
    .line 302
    const-string/jumbo v17, "value.videoSign"

    .line 303
    .line 304
    .line 305
    const/16 v18, 0x2

    .line 306
    .line 307
    move-object v0, v15

    .line 308
    move-object v15, v4

    .line 309
    move-object/from16 v16, v3

    .line 310
    .line 311
    invoke-static/range {v8 .. v18}, Lcooperation/qzone/QZoneHelper;->publishPictureMoodSilently(Ljava/lang/String;Ljava/util/ArrayList;ILcooperation/qzone/LbsDataV2$PoiInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;I)V

    .line 312
    .line 313
    .line 314
    const/4 v3, 0x1

    .line 315
    const/4 v4, 0x0

    .line 316
    invoke-interface {v1, v3, v4, v0}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;->evaluateCallback(ZLorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 317
    .line 318
    .line 319
    goto :goto_5

    .line 320
    :catch_0
    move-exception v0

    .line 321
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-eqz v1, :cond_8

    .line 326
    .line 327
    const/4 v1, 0x2

    .line 328
    const-string/jumbo v3, "QzonePublishPlugin onInvoke error:"

    .line 329
    .line 330
    .line 331
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 332
    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_7
    const-string/jumbo v0, "data == null"

    .line 336
    .line 337
    .line 338
    const/4 v2, 0x0

    .line 339
    const/4 v3, 0x0

    .line 340
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;->evaluateCallback(ZLorg/json/JSONObject;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    :cond_8
    :goto_5
    return-void
.end method
