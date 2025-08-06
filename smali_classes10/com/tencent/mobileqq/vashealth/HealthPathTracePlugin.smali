.class public Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;
.super Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;
.source "P"


# instance fields
.field private C:Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

.field D:[F

.field E:[F

.field F:[F

.field G:[F

.field private H:J

.field public d:Landroid/app/Activity;

.field public e:Lcom/tencent/common/app/AppInterface;

.field private f:Landroid/location/LocationManager;

.field public h:Z

.field private i:Lcom/tencent/mobileqq/qqpermission/QQPermission;

.field private m:Landroid/hardware/SensorEventListener;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->i:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->v()Landroid/hardware/SensorEventListener;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->m:Landroid/hardware/SensorEventListener;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 14
    .line 15
    const-string/jumbo v2, "biz_src_qqsports"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "health_community"

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->C:Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->D:[F

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->E:[F

    .line 29
    .line 30
    const/16 v0, 0x9

    .line 31
    .line 32
    new-array v0, v0, [F

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->F:[F

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    new-array v0, v0, [F

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->G:[F

    .line 40
    .line 41
    const-wide/16 v0, 0x0

    .line 42
    .line 43
    iput-wide v0, p0, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->H:J

    .line 44
    .line 45
    return-void
.end method

.method public static A(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "__page=run"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return p0
.end method

.method private B(J)Z
    .locals 2

    .line 1
    const-wide v0, 0x200000005L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const-wide/16 v0, 0x2

    .line 11
    .line 12
    cmp-long v0, p1, v0

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-wide/16 v0, 0x20

    .line 17
    .line 18
    cmp-long p1, p1, v0

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 26
    :goto_1
    return p1
.end method

.method private C(Lorg/json/JSONObject;Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;)Lorg/json/JSONObject;
    .locals 26
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;->getPathTrace()Lcom/tencent/mobileqq/persistence/Entity;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;->getLastUnCompletedTrace()Lcom/tencent/mobileqq/persistence/Entity;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 19
    .line 20
    :cond_0
    const-string/jumbo v2, "retCode"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "PathTraceManager.Plugin"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    const/4 v1, -0x8

    .line 30
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "PathTraceEnd Err"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v2, v0

    .line 40
    move-object v10, v3

    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_1
    iget-wide v5, v1, Lcom/tencent/mobileqq/vashealth/TracePathData;->totalTime:J

    .line 44
    .line 45
    const-string/jumbo v7, "totalTime"

    .line 46
    .line 47
    .line 48
    move-object/from16 v8, p1

    .line 49
    .line 50
    invoke-virtual {v8, v7, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->u()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    move-object/from16 v8, p2

    .line 59
    .line 60
    invoke-interface {v8, v5, v6, v7}, Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;->pathTraceEnd(JLjava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/4 v7, -0x5

    .line 71
    invoke-virtual {v0, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    :goto_0
    const-string/jumbo v2, "startTime"

    .line 75
    .line 76
    .line 77
    iget-wide v7, v1, Lcom/tencent/mobileqq/vashealth/TracePathData;->startTime:J

    .line 78
    .line 79
    invoke-virtual {v0, v2, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    new-instance v2, Lorg/json/JSONArray;

    .line 83
    .line 84
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 85
    .line 86
    .line 87
    move-object/from16 v7, p0

    .line 88
    .line 89
    iget-object v8, v7, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 90
    .line 91
    invoke-virtual {v8}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-virtual {v8}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    iget-wide v9, v1, Lcom/tencent/mobileqq/vashealth/TracePathData;->startTime:J

    .line 100
    .line 101
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    const/4 v10, 0x0

    .line 106
    invoke-virtual {v8, v9, v10}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    sget v9, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->LAST_TIME:I

    .line 111
    .line 112
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    const-wide/16 v11, 0x0

    .line 117
    .line 118
    invoke-interface {v8, v9, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 119
    .line 120
    .line 121
    move-result-wide v13

    .line 122
    sget v9, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->LAST_DISTANCE:I

    .line 123
    .line 124
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    const/4 v15, 0x0

    .line 129
    invoke-interface {v8, v9, v15}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    move-object/from16 p1, v2

    .line 134
    .line 135
    move-object v15, v3

    .line 136
    sub-long v2, v5, v13

    .line 137
    .line 138
    cmp-long v16, v2, v11

    .line 139
    .line 140
    const-string/jumbo v10, ",0,0"

    .line 141
    .line 142
    .line 143
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 144
    .line 145
    const-string/jumbo v11, ",lastdistance:"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v12, ",distance:"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v4, ",lastspeedtime:"

    .line 152
    .line 153
    .line 154
    const-wide v19, 0x408f400000000000L    # 1000.0

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    if-lez v16, :cond_3

    .line 160
    .line 161
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    move-object/from16 v16, v11

    .line 166
    .line 167
    move-object/from16 v21, v12

    .line 168
    .line 169
    iget-wide v11, v1, Lcom/tencent/mobileqq/vashealth/TracePathData;->distance:D

    .line 170
    .line 171
    div-double v11, v11, v19

    .line 172
    .line 173
    add-double v11, v11, v17

    .line 174
    .line 175
    double-to-int v11, v11

    .line 176
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    new-instance v12, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    long-to-double v2, v2

    .line 186
    move-wide/from16 v22, v13

    .line 187
    .line 188
    iget-wide v13, v1, Lcom/tencent/mobileqq/vashealth/TracePathData;->distance:D

    .line 189
    .line 190
    move-object/from16 v24, v0

    .line 191
    .line 192
    move-object/from16 v25, v1

    .line 193
    .line 194
    float-to-double v0, v9

    .line 195
    sub-double/2addr v13, v0

    .line 196
    div-double v13, v13, v19

    .line 197
    .line 198
    div-double/2addr v2, v13

    .line 199
    double-to-int v0, v2

    .line 200
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-interface {v7, v11, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 215
    .line 216
    .line 217
    new-instance v0, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v1, ">0 toalTime:"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    move-wide/from16 v1, v22

    .line 235
    .line 236
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    move-object/from16 v3, v21

    .line 240
    .line 241
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    move-object/from16 v7, v25

    .line 245
    .line 246
    iget-wide v1, v7, Lcom/tencent/mobileqq/vashealth/TracePathData;->distance:D

    .line 247
    .line 248
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    move-object/from16 v11, v16

    .line 252
    .line 253
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    move-object v12, v15

    .line 264
    const/4 v1, 0x1

    .line 265
    invoke-static {v12, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    move-object/from16 v17, v8

    .line 269
    .line 270
    move-object v10, v12

    .line 271
    goto/16 :goto_1

    .line 272
    .line 273
    :cond_3
    move-object/from16 v24, v0

    .line 274
    .line 275
    move-object v7, v1

    .line 276
    move-object v3, v12

    .line 277
    move-wide v1, v13

    .line 278
    move-object v12, v15

    .line 279
    iget-wide v13, v7, Lcom/tencent/mobileqq/vashealth/TracePathData;->totalTime:J

    .line 280
    .line 281
    sub-long/2addr v13, v1

    .line 282
    const-wide/16 v15, 0x0

    .line 283
    .line 284
    cmp-long v0, v13, v15

    .line 285
    .line 286
    if-lez v0, :cond_4

    .line 287
    .line 288
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    iget-wide v13, v7, Lcom/tencent/mobileqq/vashealth/TracePathData;->distance:D

    .line 293
    .line 294
    div-double v13, v13, v19

    .line 295
    .line 296
    add-double v13, v13, v17

    .line 297
    .line 298
    double-to-int v13, v13

    .line 299
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    new-instance v14, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    move-object/from16 v16, v11

    .line 309
    .line 310
    move-object v15, v12

    .line 311
    iget-wide v11, v7, Lcom/tencent/mobileqq/vashealth/TracePathData;->totalTime:J

    .line 312
    .line 313
    sub-long/2addr v11, v1

    .line 314
    long-to-double v11, v11

    .line 315
    move-wide/from16 v22, v1

    .line 316
    .line 317
    iget-wide v1, v7, Lcom/tencent/mobileqq/vashealth/TracePathData;->distance:D

    .line 318
    .line 319
    move-object/from16 v25, v7

    .line 320
    .line 321
    move-object/from16 v17, v8

    .line 322
    .line 323
    float-to-double v7, v9

    .line 324
    sub-double/2addr v1, v7

    .line 325
    div-double v1, v1, v19

    .line 326
    .line 327
    div-double/2addr v11, v1

    .line 328
    double-to-int v1, v11

    .line 329
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-interface {v0, v13, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 344
    .line 345
    .line 346
    new-instance v0, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 349
    .line 350
    .line 351
    const-string/jumbo v1, "<0 toalTime:"

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    move-wide/from16 v1, v22

    .line 364
    .line 365
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    move-object/from16 v7, v25

    .line 372
    .line 373
    iget-wide v1, v7, Lcom/tencent/mobileqq/vashealth/TracePathData;->distance:D

    .line 374
    .line 375
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    move-object/from16 v8, v16

    .line 379
    .line 380
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    move-object v10, v15

    .line 391
    const/4 v1, 0x1

    .line 392
    invoke-static {v10, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 393
    .line 394
    .line 395
    goto :goto_1

    .line 396
    :cond_4
    move-object/from16 v17, v8

    .line 397
    .line 398
    move-object v8, v11

    .line 399
    move-object v10, v12

    .line 400
    new-instance v0, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 403
    .line 404
    .line 405
    const-string/jumbo v11, "<>0exception toalTime:"

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    iget-wide v1, v7, Lcom/tencent/mobileqq/vashealth/TracePathData;->distance:D

    .line 424
    .line 425
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    const/4 v1, 0x1

    .line 439
    invoke-static {v10, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 440
    .line 441
    .line 442
    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    const/4 v1, 0x0

    .line 447
    move-object/from16 v2, v17

    .line 448
    .line 449
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    const/4 v3, 0x1

    .line 454
    :goto_2
    if-eqz v0, :cond_5

    .line 455
    .line 456
    const-string/jumbo v4, ","

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    new-instance v4, Lorg/json/JSONObject;

    .line 464
    .line 465
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 466
    .line 467
    .line 468
    const-string/jumbo v5, "km"

    .line 469
    .line 470
    .line 471
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 476
    .line 477
    .line 478
    const/4 v5, 0x0

    .line 479
    aget-object v6, v0, v5

    .line 480
    .line 481
    const-string/jumbo v7, "time"

    .line 482
    .line 483
    .line 484
    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 485
    .line 486
    .line 487
    const-string/jumbo v6, "latitude"

    .line 488
    .line 489
    .line 490
    const/4 v7, 0x1

    .line 491
    aget-object v8, v0, v7

    .line 492
    .line 493
    invoke-virtual {v4, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 494
    .line 495
    .line 496
    const/4 v6, 0x2

    .line 497
    aget-object v0, v0, v6

    .line 498
    .line 499
    const-string/jumbo v6, "longitude"

    .line 500
    .line 501
    .line 502
    invoke-virtual {v4, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 503
    .line 504
    .line 505
    move-object/from16 v0, p1

    .line 506
    .line 507
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 508
    .line 509
    .line 510
    add-int/2addr v3, v7

    .line 511
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    move-object v0, v4

    .line 520
    goto :goto_2

    .line 521
    :cond_5
    move-object/from16 v0, p1

    .line 522
    .line 523
    const-string/jumbo v1, "kmrecords"

    .line 524
    .line 525
    .line 526
    move-object/from16 v2, v24

    .line 527
    .line 528
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 529
    .line 530
    .line 531
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 532
    .line 533
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 534
    .line 535
    .line 536
    const-string/jumbo v1, "end result data:"

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    const/4 v1, 0x1

    .line 554
    invoke-static {v10, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 555
    .line 556
    .line 557
    return-object v2
.end method

.method private D(Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;)Lorg/json/JSONObject;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->x()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string/jumbo v2, "retCode"

    .line 11
    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 p1, -0x2

    .line 16
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;->getLastUnCompletedTrace()Lcom/tencent/mobileqq/persistence/Entity;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/4 v1, -0x7

    .line 33
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;->getLastUnCompletedTrace()Lcom/tencent/mobileqq/persistence/Entity;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 41
    .line 42
    iget-wide v1, v1, Lcom/tencent/mobileqq/vashealth/TracePathData;->startTime:J

    .line 43
    .line 44
    const-string/jumbo v3, "startTime"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;->queryPathData(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo v1, "records"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    return-object v0
.end method

.method private E(Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;)Lorg/json/JSONObject;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "retCode"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;->getRunningStatus()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string/jumbo v3, "runningState"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;->getRunningStatus()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;->getPathTrace()Lcom/tencent/mobileqq/persistence/Entity;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    invoke-interface {p1}, Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;->getLastUnCompletedTrace()Lcom/tencent/mobileqq/persistence/Entity;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    move-object v1, p1

    .line 42
    check-cast v1, Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 43
    .line 44
    :cond_0
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const-string/jumbo p1, "type"

    .line 47
    .line 48
    .line 49
    iget v1, v1, Lcom/tencent/mobileqq/vashealth/TracePathData;->type:I

    .line 50
    .line 51
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const-string/jumbo p1, "PathTraceManager.Plugin"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "pathtrace type err"

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    return-object v0
.end method

.method private F(Lorg/json/JSONObject;Ljava/lang/String;Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "startTime"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "retCode"

    .line 16
    .line 17
    .line 18
    const/16 p3, -0xc

    .line 19
    .line 20
    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "message"

    .line 24
    .line 25
    .line 26
    const-string/jumbo p3, "invalid startTime"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    new-array p1, p1, [Ljava/lang/String;

    .line 34
    .line 35
    const/4 p3, 0x0

    .line 36
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    aput-object v0, p1, p3

    .line 41
    .line 42
    invoke-super {p0, p2, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    invoke-interface {p3, v0, v1, p2}, Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;->pathTraceUpload(JLjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method private G(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;)Lorg/json/JSONObject;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const-string/jumbo v1, "retCode"

    .line 11
    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p3, p2}, Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;->queryPathData(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 p2, 0x1

    .line 20
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p2, "records"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, -0x8

    .line 35
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    :goto_0
    return-object v0
.end method

.method private H()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->d:Landroid/app/Activity;

    .line 2
    .line 3
    const-string/jumbo v1, "sensor"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/hardware/SensorManager;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-static {v0, v2}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v4, p0, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->m:Landroid/hardware/SensorEventListener;

    .line 23
    .line 24
    invoke-static {v0, v4, v1, v2}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->m:Landroid/hardware/SensorEventListener;

    .line 28
    .line 29
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private I(Ljava/lang/String;FF)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, "lati"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "lati="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-virtual {p1, v0, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, "&lati="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :goto_0
    const-string/jumbo p3, "logi"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "logi="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2, p3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p1, p3, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    goto :goto_1

    .line 132
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo p1, "&logi="

    .line 141
    .line 142
    .line 143
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    :goto_1
    return-object p1
.end method

.method private J()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->i:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/qqpermission/QQPermissionConstants$Permission;->GROUP_LOCATION:[Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin$a;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin$a;-><init>(Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private K(Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;->setIsMute(Z)V

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-nez p2, :cond_1

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;->setIsMute(Z)V

    .line 12
    .line 13
    .line 14
    :cond_1
    :goto_0
    return-void
.end method

.method private L()V
    .locals 4

    .line 1
    const-string/jumbo v0, "PathTraceManager.Plugin"

    .line 2
    .line 3
    .line 4
    new-instance v1, Landroid/content/Intent;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 7
    .line 8
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->c()Lmqq/app/AppRuntime;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-class v3, Lcom/tencent/mobileqq/vashealth/PathTraceService;

    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->c()Lmqq/app/AppRuntime;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    const-string/jumbo v3, ""

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    :goto_0
    const/4 v1, 0x1

    .line 50
    const-string/jumbo v2, "stopPathTraceService"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private M()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->d:Landroid/app/Activity;

    .line 2
    .line 3
    const-string/jumbo v1, "sensor"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/hardware/SensorManager;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->m:Landroid/hardware/SensorEventListener;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private pathTraceResume(Ljava/lang/String;Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;)Lorg/json/JSONObject;
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->f:Landroid/location/LocationManager;

    .line 7
    .line 8
    const-string/jumbo v2, "gps"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, -0x2

    .line 17
    const/4 v4, 0x1

    .line 18
    const-string/jumbo v5, "retCode"

    .line 19
    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    new-array p2, v4, [Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    aput-object v0, p2, v2

    .line 33
    .line 34
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    return-object p1

    .line 39
    :cond_0
    invoke-interface {p2}, Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;->getPathTrace()Lcom/tencent/mobileqq/persistence/Entity;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/mobileqq/vashealth/TracePathData;

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    const/16 p1, -0xc

    .line 48
    .line 49
    invoke-virtual {v0, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, "message"

    .line 53
    .line 54
    .line 55
    const-string/jumbo p2, "invalid startTime"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->x()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->J()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    new-array p2, v4, [Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    aput-object v1, p2, v2

    .line 81
    .line 82
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->u()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;->pathTraceResume(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    :goto_0
    return-object v0
.end method

.method private pathTraceStart(Lorg/json/JSONObject;Ljava/lang/String;Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;)Lorg/json/JSONObject;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "stepAuth"

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->x()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->J()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "retCode"

    .line 23
    .line 24
    .line 25
    const/4 p3, -0x2

    .line 26
    invoke-virtual {p2, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->u()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {p3, p1, v0}, Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;->startPathTrace(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-object p2
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->H:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->H:J

    .line 2
    .line 3
    return-void
.end method

.method static synthetic s(Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->dispatchJsEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t(Ljava/util/Map;Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;Landroid/net/Uri;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;",
            "Landroid/net/Uri;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "url"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "runningState"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "runningState="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-interface {p2}, Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;->getRunningStatus()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p1, p3, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p1, "&runningState="

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-interface {p2}, Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;->getRunningStatus()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo p1, "?runningState="

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-interface {p2}, Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;->getRunningStatus()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :goto_0
    return-object p1
.end method

.method private u()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->getOriginalUrl()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    const-string/jumbo v2, "isFromKuiklyWebview=\\d+"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_0
    return-object v1
.end method

.method private v()Landroid/hardware/SensorEventListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin$b;-><init>(Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private w(Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;Lorg/json/JSONObject;)Ljava/lang/Long;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "startTime"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    cmp-long v0, v0, v2

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;->getLastUnCompletedTrace()Lcom/tencent/mobileqq/persistence/Entity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;->getLastUnCompletedTrace()Lcom/tencent/mobileqq/persistence/Entity;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/mobileqq/vashealth/TracePointsData;

    .line 33
    .line 34
    iget-wide p1, p1, Lcom/tencent/mobileqq/vashealth/TracePointsData;->startTime:J

    .line 35
    .line 36
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    :cond_0
    return-object p2
.end method

.method private x()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->i:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->y()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->i:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string/jumbo v1, "biz_src_qqsports"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "android.permission.ACCESS_FINE_LOCATION"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    return v0
.end method

.method private y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->d:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->C:Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->i:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-string/jumbo p1, "healthpathtrace"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 18
    :goto_1
    return p1
.end method


# virtual methods
.method public getNameSpace()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "healthpathtrace"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getWebViewEventByNameSpace(Ljava/lang/String;)J
    .locals 2

    .line 1
    const-wide v0, 0x200000027L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method protected handleEvent(Ljava/lang/String;JLjava/util/Map;)Z
    .locals 10
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->e:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;

    .line 4
    .line 5
    const-string/jumbo v2, "tool"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->A(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput-boolean v1, p0, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->h:Z

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;->registerWebViewPlug(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->B(J)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    return v2

    .line 34
    :cond_1
    const-wide v3, 0x200000005L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    cmp-long v1, p2, v3

    .line 40
    .line 41
    const-string/jumbo v3, "PathTraceManager.Plugin"

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;->getEngineWorkingMode()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->u()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {v0, v2, p1}, Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;->stopLocation(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, "pause"

    .line 61
    .line 62
    .line 63
    :goto_0
    move v2, v4

    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_2
    const-wide/16 v5, 0x2

    .line 67
    .line 68
    cmp-long v1, p2, v5

    .line 69
    .line 70
    if-nez v1, :cond_4

    .line 71
    .line 72
    invoke-interface {v0}, Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;->getEngineWorkingMode()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_4

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->x()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_3

    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->J()V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->u()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string/jumbo p4, "pathtrace_activity_resume"

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v2, p1, p4}, Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;->startLocation(ILjava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    const-string/jumbo p1, "resume"

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    const-wide/16 v5, 0x20

    .line 103
    .line 104
    cmp-long v1, p2, v5

    .line 105
    .line 106
    const-string/jumbo v5, ""

    .line 107
    .line 108
    .line 109
    if-nez v1, :cond_6

    .line 110
    .line 111
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-direct {p0, p4, v0, p1}, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->t(Ljava/util/Map;Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;Landroid/net/Uri;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->e:Lcom/tencent/common/app/AppInterface;

    .line 120
    .line 121
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const-string/jumbo v1, "search_lbs_timestamp"

    .line 140
    .line 141
    .line 142
    const-wide/16 v6, 0x0

    .line 143
    .line 144
    invoke-interface {v0, v1, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 145
    .line 146
    .line 147
    move-result-wide v6

    .line 148
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 149
    .line 150
    .line 151
    move-result-wide v8

    .line 152
    sub-long/2addr v8, v6

    .line 153
    const-wide/32 v6, 0xa4cb80

    .line 154
    .line 155
    .line 156
    cmp-long v1, v8, v6

    .line 157
    .line 158
    const/4 v6, 0x0

    .line 159
    if-gez v1, :cond_5

    .line 160
    .line 161
    const-string/jumbo v1, "search_lbs_logitude"

    .line 162
    .line 163
    .line 164
    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    const-string/jumbo v7, "search_lbs_latitude"

    .line 169
    .line 170
    .line 171
    invoke-interface {v0, v7, v6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    move v0, v6

    .line 176
    move v6, v1

    .line 177
    goto :goto_2

    .line 178
    :cond_5
    move v0, v6

    .line 179
    :goto_2
    invoke-direct {p0, p1, v6, v0}, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->I(Ljava/lang/String;FF)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    const-string/jumbo v0, "url"

    .line 184
    .line 185
    .line 186
    invoke-interface {p4, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 190
    .line 191
    .line 192
    move-result p4

    .line 193
    if-eqz p4, :cond_6

    .line 194
    .line 195
    new-instance p4, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v0, "Intercep url:"

    .line 201
    .line 202
    .line 203
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    const/4 p4, 0x2

    .line 214
    invoke-static {v3, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_6
    move-object p1, v5

    .line 218
    :goto_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result p4

    .line 222
    if-nez p4, :cond_7

    .line 223
    .line 224
    new-instance p4, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v0, "webview event type:"

    .line 230
    .line 231
    .line 232
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string/jumbo p2, ", event name: "

    .line 239
    .line 240
    .line 241
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :cond_7
    return v2
.end method

.method protected varargs handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 5

    .line 1
    const-string/jumbo p1, "PathTraceManager.Plugin"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    const/4 p3, 0x1

    .line 13
    :try_start_0
    invoke-static {p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->getJsonFromJSBridge(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    const-string/jumbo v1, "callback"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "handleJsRequest method: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, ", args: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {p1, p3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v1, 0x0

    .line 62
    :goto_0
    aget-object p5, p5, v0

    .line 63
    .line 64
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    const-string/jumbo p2, "need callback"

    .line 71
    .line 72
    .line 73
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return p3

    .line 77
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->e:Lcom/tencent/common/app/AppInterface;

    .line 78
    .line 79
    const-class v3, Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;

    .line 80
    .line 81
    const-string/jumbo v4, "tool"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;

    .line 89
    .line 90
    const-string/jumbo v3, "PathTraceStatus"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->E(Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    new-array p4, p3, [Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    aput-object p2, p4, v0

    .line 110
    .line 111
    invoke-super {p0, v1, p4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_4

    .line 115
    .line 116
    :cond_3
    const-string/jumbo v3, "PathTraceInit"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_4

    .line 124
    .line 125
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->D(Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    new-array p4, p3, [Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    aput-object p2, p4, v0

    .line 136
    .line 137
    invoke-virtual {p0, v1, p4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_4

    .line 141
    .line 142
    :cond_4
    const-string/jumbo v3, "PathTraceOriginLocation"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    const-string/jumbo v4, "retCode"

    .line 150
    .line 151
    .line 152
    if-eqz v3, :cond_7

    .line 153
    .line 154
    :try_start_1
    invoke-interface {v2}, Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;->getEngineWorkingMode()I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    const/4 p4, -0x4

    .line 159
    if-lez p2, :cond_5

    .line 160
    .line 161
    new-instance p2, Lorg/json/JSONObject;

    .line 162
    .line 163
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, v4, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    new-array p4, p3, [Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    aput-object p2, p4, v0

    .line 176
    .line 177
    invoke-super {p0, v1, p4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_4

    .line 181
    .line 182
    :cond_5
    new-instance p2, Lorg/json/JSONObject;

    .line 183
    .line 184
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-direct {p0}, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->x()Z

    .line 188
    .line 189
    .line 190
    move-result p5

    .line 191
    if-nez p5, :cond_6

    .line 192
    .line 193
    invoke-direct {p0}, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->J()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, v4, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_6
    invoke-virtual {p2, v4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 201
    .line 202
    .line 203
    :goto_1
    new-array p4, p3, [Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    aput-object p2, p4, v0

    .line 210
    .line 211
    invoke-super {p0, v1, p4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_4

    .line 215
    .line 216
    :cond_7
    const-string/jumbo v3, "PathTraceStart"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-eqz v3, :cond_9

    .line 224
    .line 225
    invoke-direct {p0, p2, v1, v2}, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->pathTraceStart(Lorg/json/JSONObject;Ljava/lang/String;Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;)Lorg/json/JSONObject;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    if-nez p2, :cond_8

    .line 230
    .line 231
    return v0

    .line 232
    :cond_8
    new-array p4, p3, [Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    aput-object p2, p4, v0

    .line 239
    .line 240
    invoke-super {p0, v1, p4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_4

    .line 244
    .line 245
    :cond_9
    const-string/jumbo v3, "PathTracePause"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-eqz v3, :cond_a

    .line 253
    .line 254
    new-instance p2, Lorg/json/JSONObject;

    .line 255
    .line 256
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-direct {p0}, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->u()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p4

    .line 263
    invoke-interface {v2, p4}, Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;->pathTracePause(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p2, v4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 267
    .line 268
    .line 269
    new-array p4, p3, [Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    aput-object p2, p4, v0

    .line 276
    .line 277
    invoke-super {p0, v1, p4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_4

    .line 281
    .line 282
    :cond_a
    const-string/jumbo v3, "PathTraceResume"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-eqz v3, :cond_c

    .line 290
    .line 291
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->pathTraceResume(Ljava/lang/String;Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;)Lorg/json/JSONObject;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    if-nez p2, :cond_b

    .line 296
    .line 297
    return v0

    .line 298
    :cond_b
    new-array p4, p3, [Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    aput-object p2, p4, v0

    .line 305
    .line 306
    invoke-super {p0, v1, p4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_4

    .line 310
    .line 311
    :cond_c
    const-string/jumbo v3, "PathTraceEnd"

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-eqz v3, :cond_d

    .line 319
    .line 320
    invoke-direct {p0, p2, v2}, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->C(Lorg/json/JSONObject;Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;)Lorg/json/JSONObject;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    new-array p4, p3, [Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p2

    .line 330
    aput-object p2, p4, v0

    .line 331
    .line 332
    invoke-super {p0, v1, p4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_4

    .line 336
    .line 337
    :cond_d
    const-string/jumbo v3, "PathTraceUpload"

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    if-eqz v3, :cond_e

    .line 345
    .line 346
    invoke-direct {p0, p2, v1, v2}, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->F(Lorg/json/JSONObject;Ljava/lang/String;Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_4

    .line 350
    .line 351
    :cond_e
    const-string/jumbo p2, "PathTraceBack"

    .line 352
    .line 353
    .line 354
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result p2

    .line 358
    if-eqz p2, :cond_f

    .line 359
    .line 360
    new-instance p2, Lorg/json/JSONObject;

    .line 361
    .line 362
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p2, v4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 366
    .line 367
    .line 368
    new-array p4, p3, [Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p2

    .line 374
    aput-object p2, p4, v0

    .line 375
    .line 376
    invoke-super {p0, v1, p4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    goto/16 :goto_4

    .line 380
    .line 381
    :cond_f
    const-string/jumbo p2, "PathTraceQueryOne"

    .line 382
    .line 383
    .line 384
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result p2

    .line 388
    if-eqz p2, :cond_10

    .line 389
    .line 390
    invoke-direct {p0, v1, p5, v2}, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->G(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;)Lorg/json/JSONObject;

    .line 391
    .line 392
    .line 393
    move-result-object p2

    .line 394
    new-array p4, p3, [Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object p2

    .line 400
    aput-object p2, p4, v0

    .line 401
    .line 402
    invoke-super {p0, v1, p4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    goto/16 :goto_4

    .line 406
    .line 407
    :cond_10
    const-string/jumbo p2, "PathTraceQuery"

    .line 408
    .line 409
    .line 410
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result p2

    .line 414
    if-eqz p2, :cond_11

    .line 415
    .line 416
    invoke-interface {v2}, Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;->pathTraceQuery()Lorg/json/JSONObject;

    .line 417
    .line 418
    .line 419
    move-result-object p2

    .line 420
    new-array p4, p3, [Ljava/lang/String;

    .line 421
    .line 422
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object p2

    .line 426
    aput-object p2, p4, v0

    .line 427
    .line 428
    invoke-super {p0, v1, p4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    goto/16 :goto_4

    .line 432
    .line 433
    :cond_11
    const-string/jumbo p2, "PathTraceDelete"

    .line 434
    .line 435
    .line 436
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result p2

    .line 440
    if-eqz p2, :cond_12

    .line 441
    .line 442
    new-instance p2, Lorg/json/JSONObject;

    .line 443
    .line 444
    invoke-direct {p2, p5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-direct {p0, v2, p2}, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->w(Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;Lorg/json/JSONObject;)Ljava/lang/Long;

    .line 448
    .line 449
    .line 450
    move-result-object p2

    .line 451
    invoke-interface {v2, p2}, Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;->pathTraceDelete(Ljava/lang/Long;)Z

    .line 452
    .line 453
    .line 454
    goto/16 :goto_4

    .line 455
    .line 456
    :cond_12
    const-string/jumbo p2, "PathTraceVoiceControl"

    .line 457
    .line 458
    .line 459
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result p2

    .line 463
    if-eqz p2, :cond_13

    .line 464
    .line 465
    new-instance p2, Lorg/json/JSONObject;

    .line 466
    .line 467
    invoke-direct {p2, p5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    const-string/jumbo p4, "mute"

    .line 471
    .line 472
    .line 473
    invoke-virtual {p2, p4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 474
    .line 475
    .line 476
    move-result p2

    .line 477
    invoke-direct {p0, v2, p2}, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->K(Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;I)V

    .line 478
    .line 479
    .line 480
    new-instance p2, Lorg/json/JSONObject;

    .line 481
    .line 482
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 483
    .line 484
    .line 485
    invoke-virtual {p2, v4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 486
    .line 487
    .line 488
    new-array p4, p3, [Ljava/lang/String;

    .line 489
    .line 490
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object p2

    .line 494
    aput-object p2, p4, v0

    .line 495
    .line 496
    invoke-super {p0, v1, p4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    goto/16 :goto_4

    .line 500
    .line 501
    :cond_13
    const-string/jumbo p2, "PathTraceIgnoreSpeed"

    .line 502
    .line 503
    .line 504
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result p2

    .line 508
    if-eqz p2, :cond_15

    .line 509
    .line 510
    new-instance p2, Lorg/json/JSONObject;

    .line 511
    .line 512
    invoke-direct {p2, p5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    const-string/jumbo p4, "ignoreSpeed"

    .line 516
    .line 517
    .line 518
    invoke-virtual {p2, p4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 519
    .line 520
    .line 521
    move-result p2

    .line 522
    if-ne p2, p3, :cond_14

    .line 523
    .line 524
    move p2, p3

    .line 525
    goto :goto_2

    .line 526
    :cond_14
    move p2, v0

    .line 527
    :goto_2
    invoke-interface {v2, p2}, Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;->setIgnoreSpeed(Z)V

    .line 528
    .line 529
    .line 530
    new-instance p2, Lorg/json/JSONObject;

    .line 531
    .line 532
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 533
    .line 534
    .line 535
    invoke-virtual {p2, v4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 536
    .line 537
    .line 538
    new-array p4, p3, [Ljava/lang/String;

    .line 539
    .line 540
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object p2

    .line 544
    aput-object p2, p4, v0

    .line 545
    .line 546
    invoke-super {p0, v1, p4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    goto :goto_4

    .line 550
    :cond_15
    const-string/jumbo p2, "PathTraceGpsAuth"

    .line 551
    .line 552
    .line 553
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result p2

    .line 557
    if-eqz p2, :cond_17

    .line 558
    .line 559
    new-instance p2, Lorg/json/JSONObject;

    .line 560
    .line 561
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 562
    .line 563
    .line 564
    iget-object p4, p0, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->f:Landroid/location/LocationManager;

    .line 565
    .line 566
    const-string/jumbo p5, "gps"

    .line 567
    .line 568
    .line 569
    invoke-virtual {p4, p5}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 570
    .line 571
    .line 572
    move-result p4

    .line 573
    if-nez p4, :cond_16

    .line 574
    .line 575
    const/4 p4, -0x2

    .line 576
    invoke-virtual {p2, v4, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 577
    .line 578
    .line 579
    goto :goto_3

    .line 580
    :cond_16
    invoke-virtual {p2, v4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 581
    .line 582
    .line 583
    :goto_3
    new-array p4, p3, [Ljava/lang/String;

    .line 584
    .line 585
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object p2

    .line 589
    aput-object p2, p4, v0

    .line 590
    .line 591
    invoke-super {p0, v1, p4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    goto :goto_4

    .line 595
    :cond_17
    const-string/jumbo p2, "trackHeadingDirectionStart"

    .line 596
    .line 597
    .line 598
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result p2

    .line 602
    if-eqz p2, :cond_18

    .line 603
    .line 604
    invoke-direct {p0}, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->H()V

    .line 605
    .line 606
    .line 607
    goto :goto_4

    .line 608
    :cond_18
    const-string/jumbo p2, "trackHeadingDirectionStop"

    .line 609
    .line 610
    .line 611
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result p2

    .line 615
    if-eqz p2, :cond_19

    .line 616
    .line 617
    invoke-direct {p0}, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->M()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 618
    .line 619
    .line 620
    goto :goto_4

    .line 621
    :catch_0
    move-exception p2

    .line 622
    new-instance p4, Ljava/lang/StringBuilder;

    .line 623
    .line 624
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 625
    .line 626
    .line 627
    const-string/jumbo p5, "HandleJs Err:"

    .line 628
    .line 629
    .line 630
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object p2

    .line 637
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object p2

    .line 644
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 645
    .line 646
    .line 647
    :cond_19
    :goto_4
    return v0
.end method

.method protected onCreate()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->onCreate()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->d:Landroid/app/Activity;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->e:Lcom/tencent/common/app/AppInterface;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->d:Landroid/app/Activity;

    .line 21
    .line 22
    const-string/jumbo v1, "location"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/location/LocationManager;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->f:Landroid/location/LocationManager;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->e:Lcom/tencent/common/app/AppInterface;

    .line 34
    .line 35
    const-class v1, Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;

    .line 36
    .line 37
    const-string/jumbo v2, "tool"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v1}, Lcom/tencent/mobileqq/webviewplugin/r;->getCurrentUrl()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v1, 0x0

    .line 66
    :goto_0
    invoke-static {v1}, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->A(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iput-boolean v1, p0, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->h:Z

    .line 71
    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;->registerWebViewPlug(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->i:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 78
    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->y()V

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, "OnCreate isRunningPage: "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-boolean v1, p0, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->h:Z

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string/jumbo v1, "PathTraceManager.Plugin"

    .line 111
    .line 112
    .line 113
    const/4 v2, 0x2

    .line 114
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    const-string/jumbo v0, "biz_src_qqsport"

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->enterModule(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public onDestroy()V
    .locals 5

    .line 1
    const-string/jumbo v0, "PathTraceManager.Plugin"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->e:Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    const-class v3, Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;

    .line 8
    .line 9
    const-string/jumbo v4, "tool"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-interface {v2}, Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;->getEngineWorkingMode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    iget-boolean v3, p0, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->h:Z

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string/jumbo v3, "here stop"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->u()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v4, -0x1

    .line 43
    invoke-interface {v2, v4, v3}, Lcom/tencent/mobileqq/vashealth/api/IPathTraceManager;->stopLocation(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->L()V

    .line 47
    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "onDestroy isRunningPage: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-boolean v3, p0, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->h:Z

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "biz_src_qqsport"

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->exitModule(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;->M()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    :goto_0
    return-void

    .line 83
    :catch_0
    move-exception v2

    .line 84
    const-string/jumbo v3, "onDestroy Err:"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    return-void
.end method
