.class public Lcom/tencent/qqperf/tools/c;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/content/Context;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "sp_device_ability"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    const-string/jumbo v5, "device_ability_report_time"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v5, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    sub-long/2addr v1, v3

    .line 23
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    const-wide/32 v3, 0x5265c00

    .line 28
    .line 29
    .line 30
    cmp-long v1, v1, v3

    .line 31
    .line 32
    if-gez v1, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    invoke-interface {v0, v5, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 48
    .line 49
    .line 50
    :try_start_0
    invoke-static {p0}, Lcom/tencent/qqperf/tools/c;->b(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    const-string/jumbo v1, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "TAG"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    return-void
.end method

.method private static b(Landroid/content/Context;)V
    .locals 20

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/FileUtils;->getTotalInnernalMemorySize()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x44800000    # 1024.0f

    .line 6
    .line 7
    div-float/2addr v0, v1

    .line 8
    div-float/2addr v0, v1

    .line 9
    float-to-int v0, v0

    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/utils/FileUtils;->getAvailableInnernalMemorySize()F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    div-float/2addr v2, v1

    .line 15
    div-float/2addr v2, v1

    .line 16
    float-to-int v2, v2

    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/utils/FileUtils;->hasSDCardAndWritable()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/16 v4, -0x3e8

    .line 22
    .line 23
    const/4 v5, -0x1

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/utils/FileUtils;->getTotalInnernalMemorySize()F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    div-float/2addr v2, v1

    .line 31
    div-float/2addr v2, v1

    .line 32
    float-to-int v2, v2

    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/utils/FileUtils;->getAvailableInnernalMemorySize()F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    div-float/2addr v3, v1

    .line 38
    div-float/2addr v3, v1

    .line 39
    float-to-int v1, v3

    .line 40
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/utils/FileUtils;->listAvaliableExternalStorage(Landroid/content/Context;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_1

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Lcom/tencent/mobileqq/utils/FileUtils$StorageInfo;

    .line 63
    .line 64
    iget-boolean v7, v7, Lcom/tencent/mobileqq/utils/FileUtils$StorageInfo;->isRemoveable:Z

    .line 65
    .line 66
    if-eqz v7, :cond_0

    .line 67
    .line 68
    add-int/lit8 v5, v5, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move v3, v5

    .line 72
    move v5, v6

    .line 73
    move/from16 v19, v2

    .line 74
    .line 75
    move v2, v1

    .line 76
    move/from16 v1, v19

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move v1, v4

    .line 80
    move v3, v5

    .line 81
    :goto_1
    invoke-static {}, Lcom/tencent/qqperf/tools/f;->f()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->l()J

    .line 86
    .line 87
    .line 88
    move-result-wide v7

    .line 89
    const-wide/16 v9, 0x400

    .line 90
    .line 91
    div-long/2addr v7, v9

    .line 92
    long-to-int v7, v7

    .line 93
    invoke-static {}, Lcom/tencent/mobileqq/utils/m;->c()J

    .line 94
    .line 95
    .line 96
    move-result-wide v11

    .line 97
    div-long/2addr v11, v9

    .line 98
    div-long/2addr v11, v9

    .line 99
    long-to-int v8, v11

    .line 100
    new-instance v15, Ljava/util/HashMap;

    .line 101
    .line 102
    const/16 v9, 0x10

    .line 103
    .line 104
    invoke-direct {v15, v9}, Ljava/util/HashMap;-><init>(I)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v9, "totalRom"

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v15, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v0, "avaiRom"

    .line 118
    .line 119
    .line 120
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v15, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v0, "totalSD"

    .line 128
    .line 129
    .line 130
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v15, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v0, "avaiSD"

    .line 138
    .line 139
    .line 140
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v15, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v0, "extCount"

    .line 148
    .line 149
    .line 150
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v15, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v0, "remoableExtCount"

    .line 158
    .line 159
    .line 160
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v15, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 168
    .line 169
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const-string/jumbo v1, "osVersion"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v15, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v0, "cpuCoreNum"

    .line 180
    .line 181
    .line 182
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v15, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    const-string/jumbo v0, "maxFrequency"

    .line 190
    .line 191
    .line 192
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v15, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v0, "cpu_abi"

    .line 200
    .line 201
    .line 202
    sget-object v1, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v15, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v0, "cpu_abi2"

    .line 208
    .line 209
    .line 210
    sget-object v1, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v15, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v0, "ramSize"

    .line 216
    .line 217
    .line 218
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v15, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    invoke-static {}, Lcom/tencent/mobileqq/utils/SdCardUtil;->getTotalInternalMemorySize()J

    .line 226
    .line 227
    .line 228
    move-result-wide v0

    .line 229
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/utils/SdCardUtil;->getTotalExternalMemorySize(Landroid/content/Context;)J

    .line 230
    .line 231
    .line 232
    move-result-wide v2

    .line 233
    invoke-static {}, Lcom/tencent/mobileqq/utils/SdCardUtil;->getAvailableInternalMemorySize()J

    .line 234
    .line 235
    .line 236
    move-result-wide v4

    .line 237
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/utils/SdCardUtil;->getAvailableExternalMemorySize(Landroid/content/Context;)J

    .line 238
    .line 239
    .line 240
    move-result-wide v6

    .line 241
    add-long v8, v0, v2

    .line 242
    .line 243
    add-long v10, v4, v6

    .line 244
    .line 245
    const-string/jumbo v12, "totalInter"

    .line 246
    .line 247
    .line 248
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v15, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    const-string/jumbo v0, "totalExter"

    .line 256
    .line 257
    .line 258
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v15, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    const-string/jumbo v0, "avaInter"

    .line 266
    .line 267
    .line 268
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v15, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    const-string/jumbo v0, "avaExter"

    .line 276
    .line 277
    .line 278
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v15, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    const-string/jumbo v0, "totalSpace"

    .line 286
    .line 287
    .line 288
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v15, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    const-string/jumbo v0, "totalAvaSpace"

    .line 296
    .line 297
    .line 298
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v15, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    sget-wide v0, Lcom/tencent/mobileqq/perf/rmonitor/QQRMonitorSDKManager;->d:J

    .line 306
    .line 307
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    const-string/jumbo v1, "realUin"

    .line 312
    .line 313
    .line 314
    invoke-virtual {v15, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    const-string/jumbo v10, ""

    .line 322
    .line 323
    .line 324
    const-string/jumbo v11, "actStorageStats"

    .line 325
    .line 326
    .line 327
    const/4 v12, 0x1

    .line 328
    const-wide/16 v13, 0x0

    .line 329
    .line 330
    const-wide/16 v0, 0x0

    .line 331
    .line 332
    const-string/jumbo v18, ""

    .line 333
    .line 334
    .line 335
    move-object v2, v15

    .line 336
    move-wide v15, v0

    .line 337
    move-object/from16 v17, v2

    .line 338
    .line 339
    invoke-virtual/range {v9 .. v18}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    return-void
.end method
