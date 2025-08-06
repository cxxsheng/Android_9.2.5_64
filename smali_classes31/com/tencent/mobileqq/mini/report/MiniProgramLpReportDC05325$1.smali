.class Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325;->reportApiReport(Lcom/tencent/component/network/downloader/DownloadResult;ILcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$downloadResult:Lcom/tencent/component/network/downloader/DownloadResult;

.field final synthetic val$miniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

.field final synthetic val$resourceType:I


# direct methods
.method constructor <init>(Lcom/tencent/component/network/downloader/DownloadResult;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325$1;->val$downloadResult:Lcom/tencent/component/network/downloader/DownloadResult;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325$1;->val$miniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325$1;->val$resourceType:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, "range_id"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "range_type"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "time_cost_data"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "time_cost_header"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "time_cost"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "content_length"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "MiniProgramLpReportDC05325"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v8, ""

    .line 25
    .line 26
    .line 27
    const/4 v9, 0x1

    .line 28
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325;->a()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    iget-object v11, v1, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325$1;->val$downloadResult:Lcom/tencent/component/network/downloader/DownloadResult;

    .line 33
    .line 34
    invoke-virtual {v11}, Lcom/tencent/component/network/downloader/DownloadResult;->getProcess()Lcom/tencent/component/network/downloader/DownloadResult$Process;

    .line 35
    .line 36
    .line 37
    move-result-object v11

    .line 38
    iget-wide v11, v11, Lcom/tencent/component/network/downloader/DownloadResult$Process;->startTimestamp:J

    .line 39
    .line 40
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v11

    .line 44
    invoke-interface {v10, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    if-eqz v10, :cond_0

    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "It has been reported! url="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v2, v1, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325$1;->val$downloadResult:Lcom/tencent/component/network/downloader/DownloadResult;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/tencent/component/network/downloader/DownloadResult;->getUrl()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v7, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325;->a()Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    iget-object v11, v1, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325$1;->val$downloadResult:Lcom/tencent/component/network/downloader/DownloadResult;

    .line 83
    .line 84
    invoke-virtual {v11}, Lcom/tencent/component/network/downloader/DownloadResult;->getProcess()Lcom/tencent/component/network/downloader/DownloadResult$Process;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    iget-wide v11, v11, Lcom/tencent/component/network/downloader/DownloadResult$Process;->startTimestamp:J

    .line 89
    .line 90
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-interface {v10, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    iget-object v10, v1, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325$1;->val$miniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 100
    .line 101
    invoke-static {v10}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->launchIdForMiniAppConfig(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    new-instance v11, Ljava/util/ArrayList;

    .line 106
    .line 107
    const/16 v12, 0x23

    .line 108
    .line 109
    new-array v12, v12, [LNS_COMM/COMM$Entry;

    .line 110
    .line 111
    const-string/jumbo v13, "uid"

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    invoke-virtual {v14}, Lcom/tencent/open/adapter/a;->l()J

    .line 119
    .line 120
    .line 121
    move-result-wide v14

    .line 122
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    invoke-static {v13, v14}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    const/4 v14, 0x0

    .line 131
    aput-object v13, v12, v14

    .line 132
    .line 133
    const-string/jumbo v13, "launchid"

    .line 134
    .line 135
    .line 136
    invoke-static {v13, v10}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    aput-object v10, v12, v9

    .line 141
    .line 142
    const-string/jumbo v10, "timestamp"

    .line 143
    .line 144
    .line 145
    new-instance v13, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object v14, v1, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325$1;->val$downloadResult:Lcom/tencent/component/network/downloader/DownloadResult;

    .line 154
    .line 155
    invoke-virtual {v14}, Lcom/tencent/component/network/downloader/DownloadResult;->getProcess()Lcom/tencent/component/network/downloader/DownloadResult$Process;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    iget-wide v14, v14, Lcom/tencent/component/network/downloader/DownloadResult$Process;->startTimestamp:J

    .line 160
    .line 161
    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    invoke-static {v10, v13}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    const/4 v13, 0x2

    .line 173
    aput-object v10, v12, v13

    .line 174
    .line 175
    const-string/jumbo v10, "qua"

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    invoke-static {v10, v13}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    const/4 v13, 0x3

    .line 187
    aput-object v10, v12, v13

    .line 188
    .line 189
    const-string/jumbo v10, "deviceinfo"

    .line 190
    .line 191
    .line 192
    invoke-static {}, Lcooperation/qzone/PlatformInfor;->g()Lcooperation/qzone/PlatformInfor;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    invoke-virtual {v13}, Lcooperation/qzone/PlatformInfor;->getDeviceInfor()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    invoke-static {v10, v13}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    const/4 v13, 0x4

    .line 205
    aput-object v10, v12, v13

    .line 206
    .line 207
    const-string/jumbo v10, "network_type"

    .line 208
    .line 209
    .line 210
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325;->getNetworkType()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    invoke-static {v10, v13}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    const/4 v13, 0x5

    .line 219
    aput-object v10, v12, v13

    .line 220
    .line 221
    const-string/jumbo v10, "userip"

    .line 222
    .line 223
    .line 224
    iget-object v13, v1, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325$1;->val$downloadResult:Lcom/tencent/component/network/downloader/DownloadResult;

    .line 225
    .line 226
    invoke-virtual {v13}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    iget-object v13, v13, Lcom/tencent/component/network/downloader/DownloadResult$Content;->clientip:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {v10, v13}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    const/4 v13, 0x6

    .line 237
    aput-object v10, v12, v13

    .line 238
    .line 239
    const-string/jumbo v10, "appid"

    .line 240
    .line 241
    .line 242
    iget-object v13, v1, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325$1;->val$miniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 243
    .line 244
    if-eqz v13, :cond_1

    .line 245
    .line 246
    iget-object v13, v13, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 247
    .line 248
    iget-object v13, v13, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 249
    .line 250
    goto :goto_0

    .line 251
    :cond_1
    move-object v13, v8

    .line 252
    :goto_0
    invoke-static {v10, v13}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    const/4 v13, 0x7

    .line 257
    aput-object v10, v12, v13

    .line 258
    .line 259
    const-string/jumbo v10, "app_type"

    .line 260
    .line 261
    .line 262
    iget-object v13, v1, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325$1;->val$miniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 263
    .line 264
    if-eqz v13, :cond_2

    .line 265
    .line 266
    new-instance v13, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    iget-object v14, v1, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325$1;->val$miniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 275
    .line 276
    iget-object v14, v14, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 277
    .line 278
    invoke-virtual {v14}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->getReportType()I

    .line 279
    .line 280
    .line 281
    move-result v14

    .line 282
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    goto :goto_1

    .line 290
    :cond_2
    move-object v13, v8

    .line 291
    :goto_1
    invoke-static {v10, v13}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    const/16 v13, 0x8

    .line 296
    .line 297
    aput-object v10, v12, v13

    .line 298
    .line 299
    const-string/jumbo v10, "resource_type"

    .line 300
    .line 301
    .line 302
    new-instance v13, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    iget v14, v1, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325$1;->val$resourceType:I

    .line 311
    .line 312
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v13

    .line 319
    invoke-static {v10, v13}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    const/16 v13, 0x9

    .line 324
    .line 325
    aput-object v10, v12, v13

    .line 326
    .line 327
    const-string/jumbo v10, "download_url"

    .line 328
    .line 329
    .line 330
    iget-object v13, v1, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325$1;->val$downloadResult:Lcom/tencent/component/network/downloader/DownloadResult;

    .line 331
    .line 332
    invoke-virtual {v13}, Lcom/tencent/component/network/downloader/DownloadResult;->getUrl()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v13

    .line 336
    invoke-static {v10, v13}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    const/16 v13, 0xa

    .line 341
    .line 342
    aput-object v10, v12, v13

    .line 343
    .line 344
    const-string/jumbo v10, "ret_code"

    .line 345
    .line 346
    .line 347
    new-instance v14, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    iget-object v15, v1, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325$1;->val$downloadResult:Lcom/tencent/component/network/downloader/DownloadResult;

    .line 356
    .line 357
    invoke-static {v15}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325;->getRetCode(Lcom/tencent/component/network/downloader/DownloadResult;)I

    .line 358
    .line 359
    .line 360
    move-result v15

    .line 361
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v14

    .line 368
    invoke-static {v10, v14}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    const/16 v14, 0xb

    .line 373
    .line 374
    aput-object v10, v12, v14

    .line 375
    .line 376
    const-string/jumbo v10, "download_channel"

    .line 377
    .line 378
    .line 379
    iget-object v14, v1, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325$1;->val$downloadResult:Lcom/tencent/component/network/downloader/DownloadResult;

    .line 380
    .line 381
    invoke-static {v14}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325;->getProtocol(Lcom/tencent/component/network/downloader/DownloadResult;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v14

    .line 385
    invoke-static {v10, v14}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 386
    .line 387
    .line 388
    move-result-object v10

    .line 389
    const/16 v14, 0xc

    .line 390
    .line 391
    aput-object v10, v12, v14

    .line 392
    .line 393
    const-string/jumbo v10, "download_ip"

    .line 394
    .line 395
    .line 396
    iget-object v14, v1, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325$1;->val$downloadResult:Lcom/tencent/component/network/downloader/DownloadResult;

    .line 397
    .line 398
    invoke-virtual {v14}, Lcom/tencent/component/network/downloader/DownloadResult;->getReport()Lcom/tencent/component/network/downloader/DownloadReport;

    .line 399
    .line 400
    .line 401
    move-result-object v14

    .line 402
    if-eqz v14, :cond_3

    .line 403
    .line 404
    iget-object v14, v1, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325$1;->val$downloadResult:Lcom/tencent/component/network/downloader/DownloadResult;

    .line 405
    .line 406
    invoke-virtual {v14}, Lcom/tencent/component/network/downloader/DownloadResult;->getReport()Lcom/tencent/component/network/downloader/DownloadReport;

    .line 407
    .line 408
    .line 409
    move-result-object v14

    .line 410
    iget-object v14, v14, Lcom/tencent/component/network/downloader/DownloadReport;->remoteAddress:Ljava/lang/String;

    .line 411
    .line 412
    goto :goto_2

    .line 413
    :cond_3
    move-object v14, v8

    .line 414
    :goto_2
    invoke-static {v10, v14}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    const/16 v14, 0xd

    .line 419
    .line 420
    aput-object v10, v12, v14

    .line 421
    .line 422
    const-string/jumbo v10, "download_ip_type"

    .line 423
    .line 424
    .line 425
    iget-object v14, v1, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325$1;->val$downloadResult:Lcom/tencent/component/network/downloader/DownloadResult;

    .line 426
    .line 427
    invoke-virtual {v14}, Lcom/tencent/component/network/downloader/DownloadResult;->getReport()Lcom/tencent/component/network/downloader/DownloadReport;

    .line 428
    .line 429
    .line 430
    move-result-object v14

    .line 431
    if-eqz v14, :cond_4

    .line 432
    .line 433
    iget-object v14, v1, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325$1;->val$downloadResult:Lcom/tencent/component/network/downloader/DownloadResult;

    .line 434
    .line 435
    invoke-virtual {v14}, Lcom/tencent/component/network/downloader/DownloadResult;->getReport()Lcom/tencent/component/network/downloader/DownloadReport;

    .line 436
    .line 437
    .line 438
    move-result-object v14

    .line 439
    iget-object v14, v14, Lcom/tencent/component/network/downloader/DownloadReport;->content_type:Ljava/lang/String;

    .line 440
    .line 441
    goto :goto_3

    .line 442
    :cond_4
    move-object v14, v8

    .line 443
    :goto_3
    invoke-static {v10, v14}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 444
    .line 445
    .line 446
    move-result-object v10

    .line 447
    const/16 v14, 0xe

    .line 448
    .line 449
    aput-object v10, v12, v14

    .line 450
    .line 451
    const-string/jumbo v10, "retry_count"

    .line 452
    .line 453
    .line 454
    iget-object v14, v1, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325$1;->val$downloadResult:Lcom/tencent/component/network/downloader/DownloadResult;

    .line 455
    .line 456
    invoke-virtual {v14}, Lcom/tencent/component/network/downloader/DownloadResult;->getReport()Lcom/tencent/component/network/downloader/DownloadReport;

    .line 457
    .line 458
    .line 459
    move-result-object v14

    .line 460
    if-eqz v14, :cond_5

    .line 461
    .line 462
    new-instance v14, Ljava/lang/StringBuilder;

    .line 463
    .line 464
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    iget-object v15, v1, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325$1;->val$downloadResult:Lcom/tencent/component/network/downloader/DownloadResult;

    .line 471
    .line 472
    invoke-virtual {v15}, Lcom/tencent/component/network/downloader/DownloadResult;->getReport()Lcom/tencent/component/network/downloader/DownloadReport;

    .line 473
    .line 474
    .line 475
    move-result-object v15

    .line 476
    iget v15, v15, Lcom/tencent/component/network/downloader/DownloadReport;->currAttempCount:I

    .line 477
    .line 478
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v14

    .line 485
    goto :goto_4

    .line 486
    :cond_5
    move-object v14, v8

    .line 487
    :goto_4
    invoke-static {v10, v14}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 488
    .line 489
    .line 490
    move-result-object v10

    .line 491
    const/16 v14, 0xf

    .line 492
    .line 493
    aput-object v10, v12, v14

    .line 494
    .line 495
    const-string/jumbo v10, "redirect_count"

    .line 496
    .line 497
    .line 498
    iget-object v14, v1, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325$1;->val$downloadResult:Lcom/tencent/component/network/downloader/DownloadResult;

    .line 499
    .line 500
    invoke-virtual {v14}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    .line 501
    .line 502
    .line 503
    move-result-object v14

    .line 504
    iget-object v14, v14, Lcom/tencent/component/network/downloader/DownloadResult$Content;->redirectUrl:Ljava/lang/String;

    .line 505
    .line 506
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 507
    .line 508
    .line 509
    move-result v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 510
    const-string/jumbo v15, "1"

    .line 511
    .line 512
    .line 513
    const-string/jumbo v9, "0"

    .line 514
    .line 515
    .line 516
    if-eqz v14, :cond_6

    .line 517
    .line 518
    move-object v14, v9

    .line 519
    goto :goto_5

    .line 520
    :cond_6
    move-object v14, v15

    .line 521
    :goto_5
    :try_start_1
    invoke-static {v10, v14}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 522
    .line 523
    .line 524
    move-result-object v10

    .line 525
    const/16 v14, 0x10

    .line 526
    .line 527
    aput-object v10, v12, v14

    .line 528
    .line 529
    const-string/jumbo v10, "direct_out_ip_count"

    .line 530
    .line 531
    .line 532
    const-string/jumbo v14, "-1"

    .line 533
    .line 534
    .line 535
    invoke-static {v10, v14}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 536
    .line 537
    .line 538
    move-result-object v10

    .line 539
    const/16 v14, 0x11

    .line 540
    .line 541
    aput-object v10, v12, v14

    .line 542
    .line 543
    const-string/jumbo v10, "x_nws_log_uuid"

    .line 544
    .line 545
    .line 546
    iget-object v14, v1, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325$1;->val$downloadResult:Lcom/tencent/component/network/downloader/DownloadResult;

    .line 547
    .line 548
    const-string/jumbo v13, "X-NWS-LOG-UUID"

    .line 549
    .line 550
    .line 551
    invoke-static {v14, v13}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325;->getHeader(Lcom/tencent/component/network/downloader/DownloadResult;Ljava/lang/String;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v13

    .line 555
    invoke-static {v10, v13}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 556
    .line 557
    .line 558
    move-result-object v10

    .line 559
    const/16 v13, 0x12

    .line 560
    .line 561
    aput-object v10, v12, v13

    .line 562
    .line 563
    const-string/jumbo v10, "content_type"

    .line 564
    .line 565
    .line 566
    iget-object v13, v1, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325$1;->val$downloadResult:Lcom/tencent/component/network/downloader/DownloadResult;

    .line 567
    .line 568
    invoke-virtual {v13}, Lcom/tencent/component/network/downloader/DownloadResult;->getReport()Lcom/tencent/component/network/downloader/DownloadReport;

    .line 569
    .line 570
    .line 571
    move-result-object v13

    .line 572
    if-eqz v13, :cond_7

    .line 573
    .line 574
    iget-object v13, v1, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325$1;->val$downloadResult:Lcom/tencent/component/network/downloader/DownloadResult;

    .line 575
    .line 576
    invoke-virtual {v13}, Lcom/tencent/component/network/downloader/DownloadResult;->getReport()Lcom/tencent/component/network/downloader/DownloadReport;

    .line 577
    .line 578
    .line 579
    move-result-object v13

    .line 580
    iget-object v13, v13, Lcom/tencent/component/network/downloader/DownloadReport;->content_type:Ljava/lang/String;

    .line 581
    .line 582
    goto :goto_6

    .line 583
    :cond_7
    move-object v13, v8

    .line 584
    :goto_6
    invoke-static {v10, v13}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 585
    .line 586
    .line 587
    move-result-object v10

    .line 588
    const/16 v13, 0x13

    .line 589
    .line 590
    aput-object v10, v12, v13

    .line 591
    .line 592
    new-instance v10, Ljava/lang/StringBuilder;

    .line 593
    .line 594
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    iget-object v13, v1, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325$1;->val$downloadResult:Lcom/tencent/component/network/downloader/DownloadResult;

    .line 601
    .line 602
    invoke-virtual {v13}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    .line 603
    .line 604
    .line 605
    move-result-object v13

    .line 606
    iget-wide v13, v13, Lcom/tencent/component/network/downloader/DownloadResult$Content;->length:J

    .line 607
    .line 608
    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v10

    .line 615
    invoke-static {v6, v10}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 616
    .line 617
    .line 618
    move-result-object v10

    .line 619
    const/16 v13, 0x14

    .line 620
    .line 621
    aput-object v10, v12, v13

    .line 622
    .line 623
    const-string/jumbo v10, "content_encoding"

    .line 624
    .line 625
    .line 626
    iget-object v13, v1, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325$1;->val$downloadResult:Lcom/tencent/component/network/downloader/DownloadResult;

    .line 627
    .line 628
    invoke-virtual {v13}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    .line 629
    .line 630
    .line 631
    move-result-object v13

    .line 632
    iget-object v13, v13, Lcom/tencent/component/network/downloader/DownloadResult$Content;->encoding:Ljava/lang/String;

    .line 633
    .line 634
    invoke-static {v10, v13}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 635
    .line 636
    .line 637
    move-result-object v10

    .line 638
    const/16 v13, 0x15

    .line 639
    .line 640
    aput-object v10, v12, v13

    .line 641
    .line 642
    new-instance v10, Ljava/lang/StringBuilder;

    .line 643
    .line 644
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    iget-object v13, v1, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325$1;->val$downloadResult:Lcom/tencent/component/network/downloader/DownloadResult;

    .line 651
    .line 652
    invoke-virtual {v13}, Lcom/tencent/component/network/downloader/DownloadResult;->getProcess()Lcom/tencent/component/network/downloader/DownloadResult$Process;

    .line 653
    .line 654
    .line 655
    move-result-object v13

    .line 656
    iget-wide v13, v13, Lcom/tencent/component/network/downloader/DownloadResult$Process;->duration:J

    .line 657
    .line 658
    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v10

    .line 665
    invoke-static {v5, v10}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 666
    .line 667
    .line 668
    move-result-object v10

    .line 669
    const/16 v13, 0x16

    .line 670
    .line 671
    aput-object v10, v12, v13

    .line 672
    .line 673
    const-string/jumbo v10, "time_cost_queue"

    .line 674
    .line 675
    .line 676
    new-instance v13, Ljava/lang/StringBuilder;

    .line 677
    .line 678
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    iget-object v14, v1, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325$1;->val$downloadResult:Lcom/tencent/component/network/downloader/DownloadResult;

    .line 685
    .line 686
    invoke-virtual {v14}, Lcom/tencent/component/network/downloader/DownloadResult;->getProcess()Lcom/tencent/component/network/downloader/DownloadResult$Process;

    .line 687
    .line 688
    .line 689
    move-result-object v14

    .line 690
    move-object/from16 v16, v15

    .line 691
    .line 692
    iget-wide v14, v14, Lcom/tencent/component/network/downloader/DownloadResult$Process;->totalDuration:J

    .line 693
    .line 694
    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v13

    .line 701
    invoke-static {v10, v13}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 702
    .line 703
    .line 704
    move-result-object v10

    .line 705
    const/16 v13, 0x17

    .line 706
    .line 707
    aput-object v10, v12, v13

    .line 708
    .line 709
    iget-object v10, v1, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325$1;->val$downloadResult:Lcom/tencent/component/network/downloader/DownloadResult;

    .line 710
    .line 711
    invoke-virtual {v10}, Lcom/tencent/component/network/downloader/DownloadResult;->getReport()Lcom/tencent/component/network/downloader/DownloadReport;

    .line 712
    .line 713
    .line 714
    move-result-object v10

    .line 715
    if-eqz v10, :cond_8

    .line 716
    .line 717
    new-instance v10, Ljava/lang/StringBuilder;

    .line 718
    .line 719
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    iget-object v13, v1, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325$1;->val$downloadResult:Lcom/tencent/component/network/downloader/DownloadResult;

    .line 726
    .line 727
    invoke-virtual {v13}, Lcom/tencent/component/network/downloader/DownloadResult;->getReport()Lcom/tencent/component/network/downloader/DownloadReport;

    .line 728
    .line 729
    .line 730
    move-result-object v13

    .line 731
    iget-wide v13, v13, Lcom/tencent/component/network/downloader/DownloadReport;->t_recvrsp:J

    .line 732
    .line 733
    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v10

    .line 740
    goto :goto_7

    .line 741
    :cond_8
    move-object v10, v8

    .line 742
    :goto_7
    invoke-static {v4, v10}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 743
    .line 744
    .line 745
    move-result-object v10

    .line 746
    const/16 v13, 0x18

    .line 747
    .line 748
    aput-object v10, v12, v13

    .line 749
    .line 750
    iget-object v10, v1, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325$1;->val$downloadResult:Lcom/tencent/component/network/downloader/DownloadResult;

    .line 751
    .line 752
    invoke-virtual {v10}, Lcom/tencent/component/network/downloader/DownloadResult;->getReport()Lcom/tencent/component/network/downloader/DownloadReport;

    .line 753
    .line 754
    .line 755
    move-result-object v10

    .line 756
    if-eqz v10, :cond_9

    .line 757
    .line 758
    new-instance v10, Ljava/lang/StringBuilder;

    .line 759
    .line 760
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    iget-object v13, v1, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325$1;->val$downloadResult:Lcom/tencent/component/network/downloader/DownloadResult;

    .line 767
    .line 768
    invoke-virtual {v13}, Lcom/tencent/component/network/downloader/DownloadResult;->getReport()Lcom/tencent/component/network/downloader/DownloadReport;

    .line 769
    .line 770
    .line 771
    move-result-object v13

    .line 772
    iget-wide v13, v13, Lcom/tencent/component/network/downloader/DownloadReport;->t_recvdata:J

    .line 773
    .line 774
    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v10

    .line 781
    goto :goto_8

    .line 782
    :cond_9
    move-object v10, v8

    .line 783
    :goto_8
    invoke-static {v3, v10}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 784
    .line 785
    .line 786
    move-result-object v10

    .line 787
    const/16 v13, 0x19

    .line 788
    .line 789
    aput-object v10, v12, v13

    .line 790
    .line 791
    const-string/jumbo v10, "download_mode"

    .line 792
    .line 793
    .line 794
    iget-object v13, v1, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325$1;->val$downloadResult:Lcom/tencent/component/network/downloader/DownloadResult;

    .line 795
    .line 796
    invoke-virtual {v13}, Lcom/tencent/component/network/downloader/DownloadResult;->getReport()Lcom/tencent/component/network/downloader/DownloadReport;

    .line 797
    .line 798
    .line 799
    move-result-object v13

    .line 800
    iget v13, v13, Lcom/tencent/component/network/downloader/DownloadReport;->downloadMode:I

    .line 801
    .line 802
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v13

    .line 806
    invoke-static {v10, v13}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 807
    .line 808
    .line 809
    move-result-object v10

    .line 810
    const/16 v13, 0x1a

    .line 811
    .line 812
    aput-object v10, v12, v13

    .line 813
    .line 814
    const-string/jumbo v10, "time_cost_range_receive"

    .line 815
    .line 816
    .line 817
    iget-object v13, v1, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325$1;->val$downloadResult:Lcom/tencent/component/network/downloader/DownloadResult;

    .line 818
    .line 819
    invoke-virtual {v13}, Lcom/tencent/component/network/downloader/DownloadResult;->getReport()Lcom/tencent/component/network/downloader/DownloadReport;

    .line 820
    .line 821
    .line 822
    move-result-object v13

    .line 823
    iget-wide v13, v13, Lcom/tencent/component/network/downloader/DownloadReport;->timeCostForRangeReceivePhase:J

    .line 824
    .line 825
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v13

    .line 829
    invoke-static {v10, v13}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 830
    .line 831
    .line 832
    move-result-object v10

    .line 833
    const/16 v13, 0x1b

    .line 834
    .line 835
    aput-object v10, v12, v13

    .line 836
    .line 837
    const-string/jumbo v10, "time_cost_range_merge"

    .line 838
    .line 839
    .line 840
    iget-object v13, v1, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325$1;->val$downloadResult:Lcom/tencent/component/network/downloader/DownloadResult;

    .line 841
    .line 842
    invoke-virtual {v13}, Lcom/tencent/component/network/downloader/DownloadResult;->getReport()Lcom/tencent/component/network/downloader/DownloadReport;

    .line 843
    .line 844
    .line 845
    move-result-object v13

    .line 846
    iget-wide v13, v13, Lcom/tencent/component/network/downloader/DownloadReport;->timeCostForRangeMergePhase:J

    .line 847
    .line 848
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v13

    .line 852
    invoke-static {v10, v13}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 853
    .line 854
    .line 855
    move-result-object v10

    .line 856
    const/16 v13, 0x1c

    .line 857
    .line 858
    aput-object v10, v12, v13

    .line 859
    .line 860
    const-string/jumbo v10, "protocol"

    .line 861
    .line 862
    .line 863
    iget-object v13, v1, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325$1;->val$downloadResult:Lcom/tencent/component/network/downloader/DownloadResult;

    .line 864
    .line 865
    invoke-virtual {v13}, Lcom/tencent/component/network/downloader/DownloadResult;->getReport()Lcom/tencent/component/network/downloader/DownloadReport;

    .line 866
    .line 867
    .line 868
    move-result-object v13

    .line 869
    iget-object v13, v13, Lcom/tencent/component/network/downloader/DownloadReport;->protocol:Ljava/lang/String;

    .line 870
    .line 871
    invoke-static {v10, v13}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 872
    .line 873
    .line 874
    move-result-object v10

    .line 875
    const/16 v13, 0x1d

    .line 876
    .line 877
    aput-object v10, v12, v13

    .line 878
    .line 879
    const-string/jumbo v10, "perf_level"

    .line 880
    .line 881
    .line 882
    invoke-static {}, Lcom/tencent/qqperf/tools/DeviceInfoUtils;->getPerfLevel()I

    .line 883
    .line 884
    .line 885
    move-result v13

    .line 886
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v13

    .line 890
    invoke-static {v10, v13}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 891
    .line 892
    .line 893
    move-result-object v10

    .line 894
    const/16 v13, 0x1e

    .line 895
    .line 896
    aput-object v10, v12, v13

    .line 897
    .line 898
    const-string/jumbo v10, "range_number"

    .line 899
    .line 900
    .line 901
    iget-object v13, v1, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325$1;->val$downloadResult:Lcom/tencent/component/network/downloader/DownloadResult;

    .line 902
    .line 903
    invoke-virtual {v13}, Lcom/tencent/component/network/downloader/DownloadResult;->getReport()Lcom/tencent/component/network/downloader/DownloadReport;

    .line 904
    .line 905
    .line 906
    move-result-object v13

    .line 907
    iget v13, v13, Lcom/tencent/component/network/downloader/DownloadReport;->rangeNumber:I

    .line 908
    .line 909
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v13

    .line 913
    invoke-static {v10, v13}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 914
    .line 915
    .line 916
    move-result-object v10

    .line 917
    const/16 v13, 0x1f

    .line 918
    .line 919
    aput-object v10, v12, v13

    .line 920
    .line 921
    invoke-static {v2, v9}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 922
    .line 923
    .line 924
    move-result-object v10

    .line 925
    const/16 v13, 0x20

    .line 926
    .line 927
    aput-object v10, v12, v13

    .line 928
    .line 929
    const-string/jumbo v10, "download_id"

    .line 930
    .line 931
    .line 932
    new-instance v13, Ljava/lang/StringBuilder;

    .line 933
    .line 934
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 935
    .line 936
    .line 937
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 938
    .line 939
    .line 940
    move-result-object v14

    .line 941
    invoke-virtual {v14}, Lcom/tencent/open/adapter/a;->l()J

    .line 942
    .line 943
    .line 944
    move-result-wide v14

    .line 945
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v14

    .line 949
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 950
    .line 951
    .line 952
    iget-object v14, v1, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325$1;->val$downloadResult:Lcom/tencent/component/network/downloader/DownloadResult;

    .line 953
    .line 954
    invoke-virtual {v14}, Lcom/tencent/component/network/downloader/DownloadResult;->getProcess()Lcom/tencent/component/network/downloader/DownloadResult$Process;

    .line 955
    .line 956
    .line 957
    move-result-object v14

    .line 958
    iget-wide v14, v14, Lcom/tencent/component/network/downloader/DownloadResult$Process;->startTimestamp:J

    .line 959
    .line 960
    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 961
    .line 962
    .line 963
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v13

    .line 967
    invoke-static {v10, v13}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 968
    .line 969
    .line 970
    move-result-object v10

    .line 971
    const/16 v13, 0x21

    .line 972
    .line 973
    aput-object v10, v12, v13

    .line 974
    .line 975
    invoke-static {v0, v9}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)LNS_COMM/COMM$Entry;

    .line 976
    .line 977
    .line 978
    move-result-object v9

    .line 979
    const/16 v10, 0x22

    .line 980
    .line 981
    aput-object v9, v12, v10

    .line 982
    .line 983
    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 984
    .line 985
    .line 986
    move-result-object v9

    .line 987
    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 988
    .line 989
    .line 990
    new-instance v9, Ljava/util/ArrayList;

    .line 991
    .line 992
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 993
    .line 994
    .line 995
    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    iget-object v10, v1, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325$1;->val$downloadResult:Lcom/tencent/component/network/downloader/DownloadResult;

    .line 999
    .line 1000
    invoke-virtual {v10}, Lcom/tencent/component/network/downloader/DownloadResult;->getReport()Lcom/tencent/component/network/downloader/DownloadReport;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v10

    .line 1004
    iget v10, v10, Lcom/tencent/component/network/downloader/DownloadReport;->downloadMode:I

    .line 1005
    .line 1006
    sget-object v12, Lcom/tencent/component/network/downloader/Downloader$DownloadMode;->RangeMode:Lcom/tencent/component/network/downloader/Downloader$DownloadMode;

    .line 1007
    .line 1008
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 1009
    .line 1010
    .line 1011
    move-result v12

    .line 1012
    if-ne v10, v12, :cond_11

    .line 1013
    .line 1014
    iget-object v10, v1, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325$1;->val$downloadResult:Lcom/tencent/component/network/downloader/DownloadResult;

    .line 1015
    .line 1016
    invoke-virtual {v10}, Lcom/tencent/component/network/downloader/DownloadResult;->getReport()Lcom/tencent/component/network/downloader/DownloadReport;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v10

    .line 1020
    iget-object v10, v10, Lcom/tencent/component/network/downloader/DownloadReport;->rangeDownloadReports:Ljava/util/List;

    .line 1021
    .line 1022
    if-eqz v10, :cond_11

    .line 1023
    .line 1024
    iget-object v10, v1, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05325$1;->val$downloadResult:Lcom/tencent/component/network/downloader/DownloadResult;

    .line 1025
    .line 1026
    invoke-virtual {v10}, Lcom/tencent/component/network/downloader/DownloadResult;->getReport()Lcom/tencent/component/network/downloader/DownloadReport;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v10

    .line 1030
    iget-object v10, v10, Lcom/tencent/component/network/downloader/DownloadReport;->rangeDownloadReports:Ljava/util/List;

    .line 1031
    .line 1032
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v10

    .line 1036
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1037
    .line 1038
    .line 1039
    move-result v12

    .line 1040
    if-eqz v12, :cond_11

    .line 1041
    .line 1042
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v12

    .line 1046
    check-cast v12, Lcom/tencent/component/network/downloader/RangeDownloadReport;

    .line 1047
    .line 1048
    new-instance v13, Ljava/util/ArrayList;

    .line 1049
    .line 1050
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v14

    .line 1057
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 1058
    .line 1059
    .line 1060
    move-result v15

    .line 1061
    if-eqz v15, :cond_10

    .line 1062
    .line 1063
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v15

    .line 1067
    check-cast v15, LNS_COMM/COMM$Entry;

    .line 1068
    .line 1069
    new-instance v1, LNS_COMM/COMM$Entry;

    .line 1070
    .line 1071
    invoke-direct {v1}, LNS_COMM/COMM$Entry;-><init>()V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 1075
    .line 1076
    .line 1077
    move-result-object v15

    .line 1078
    invoke-virtual {v1, v15}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v1

    .line 1082
    check-cast v1, LNS_COMM/COMM$Entry;

    .line 1083
    .line 1084
    iget-object v15, v1, LNS_COMM/COMM$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 1085
    .line 1086
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v15

    .line 1090
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v15

    .line 1094
    if-eqz v15, :cond_a

    .line 1095
    .line 1096
    iget-object v15, v1, LNS_COMM/COMM$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 1097
    .line 1098
    invoke-virtual {v12}, Lcom/tencent/component/network/downloader/RangeDownloadReport;->getContentLength()J

    .line 1099
    .line 1100
    .line 1101
    move-result-wide v17

    .line 1102
    move-object/from16 v19, v6

    .line 1103
    .line 1104
    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v6

    .line 1108
    invoke-virtual {v15, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    goto :goto_b

    .line 1112
    :cond_a
    move-object/from16 v19, v6

    .line 1113
    .line 1114
    :goto_b
    iget-object v6, v1, LNS_COMM/COMM$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 1115
    .line 1116
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v6

    .line 1120
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v6

    .line 1124
    if-eqz v6, :cond_b

    .line 1125
    .line 1126
    iget-object v6, v1, LNS_COMM/COMM$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 1127
    .line 1128
    invoke-virtual {v12}, Lcom/tencent/component/network/downloader/RangeDownloadReport;->getTimeCost()J

    .line 1129
    .line 1130
    .line 1131
    move-result-wide v17

    .line 1132
    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v15

    .line 1136
    invoke-virtual {v6, v15}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 1137
    .line 1138
    .line 1139
    :cond_b
    iget-object v6, v1, LNS_COMM/COMM$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 1140
    .line 1141
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v6

    .line 1145
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v6

    .line 1149
    if-eqz v6, :cond_c

    .line 1150
    .line 1151
    iget-object v6, v1, LNS_COMM/COMM$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 1152
    .line 1153
    invoke-virtual {v12}, Lcom/tencent/component/network/downloader/RangeDownloadReport;->getTimeCostHeader()J

    .line 1154
    .line 1155
    .line 1156
    move-result-wide v17

    .line 1157
    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v15

    .line 1161
    invoke-virtual {v6, v15}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 1162
    .line 1163
    .line 1164
    :cond_c
    iget-object v6, v1, LNS_COMM/COMM$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 1165
    .line 1166
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v6

    .line 1170
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v6

    .line 1174
    if-eqz v6, :cond_d

    .line 1175
    .line 1176
    iget-object v6, v1, LNS_COMM/COMM$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 1177
    .line 1178
    invoke-virtual {v12}, Lcom/tencent/component/network/downloader/RangeDownloadReport;->getTimeCostData()J

    .line 1179
    .line 1180
    .line 1181
    move-result-wide v17

    .line 1182
    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v15

    .line 1186
    invoke-virtual {v6, v15}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    :cond_d
    iget-object v6, v1, LNS_COMM/COMM$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 1190
    .line 1191
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v6

    .line 1195
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v6

    .line 1199
    if-eqz v6, :cond_e

    .line 1200
    .line 1201
    iget-object v6, v1, LNS_COMM/COMM$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 1202
    .line 1203
    move-object/from16 v15, v16

    .line 1204
    .line 1205
    invoke-virtual {v6, v15}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 1206
    .line 1207
    .line 1208
    goto :goto_c

    .line 1209
    :cond_e
    move-object/from16 v15, v16

    .line 1210
    .line 1211
    :goto_c
    iget-object v6, v1, LNS_COMM/COMM$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 1212
    .line 1213
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v6

    .line 1217
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v6

    .line 1221
    if-eqz v6, :cond_f

    .line 1222
    .line 1223
    iget-object v6, v1, LNS_COMM/COMM$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 1224
    .line 1225
    invoke-virtual {v12}, Lcom/tencent/component/network/downloader/RangeDownloadReport;->getRangeId()I

    .line 1226
    .line 1227
    .line 1228
    move-result v16

    .line 1229
    move-object/from16 v17, v0

    .line 1230
    .line 1231
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    goto :goto_d

    .line 1239
    :cond_f
    move-object/from16 v17, v0

    .line 1240
    .line 1241
    :goto_d
    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1242
    .line 1243
    .line 1244
    move-object/from16 v1, p0

    .line 1245
    .line 1246
    move-object/from16 v16, v15

    .line 1247
    .line 1248
    move-object/from16 v0, v17

    .line 1249
    .line 1250
    move-object/from16 v6, v19

    .line 1251
    .line 1252
    goto/16 :goto_a

    .line 1253
    .line 1254
    :cond_10
    move-object/from16 v17, v0

    .line 1255
    .line 1256
    move-object/from16 v19, v6

    .line 1257
    .line 1258
    move-object/from16 v15, v16

    .line 1259
    .line 1260
    invoke-interface {v9, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1261
    .line 1262
    .line 1263
    move-object/from16 v1, p0

    .line 1264
    .line 1265
    move-object/from16 v16, v15

    .line 1266
    .line 1267
    move-object/from16 v0, v17

    .line 1268
    .line 1269
    move-object/from16 v6, v19

    .line 1270
    .line 1271
    goto/16 :goto_9

    .line 1272
    .line 1273
    :cond_11
    new-instance v0, Ljava/util/ArrayList;

    .line 1274
    .line 1275
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1276
    .line 1277
    .line 1278
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v1

    .line 1282
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1283
    .line 1284
    .line 1285
    move-result v2

    .line 1286
    if-eqz v2, :cond_12

    .line 1287
    .line 1288
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v2

    .line 1292
    check-cast v2, Ljava/util/List;

    .line 1293
    .line 1294
    const/4 v3, 0x0

    .line 1295
    const/16 v4, 0xa

    .line 1296
    .line 1297
    invoke-static {v4, v2, v3}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newSingleReportData(ILjava/util/List;Ljava/util/List;)LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v2

    .line 1301
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1302
    .line 1303
    .line 1304
    goto :goto_e

    .line 1305
    :cond_12
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->getInstance()Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v1

    .line 1309
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->batchAddAll(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1310
    .line 1311
    .line 1312
    goto :goto_10

    .line 1313
    :catchall_0
    move-exception v0

    .line 1314
    const/4 v1, 0x1

    .line 1315
    goto :goto_f

    .line 1316
    :catchall_1
    move-exception v0

    .line 1317
    move v1, v9

    .line 1318
    :goto_f
    invoke-static {v7, v1, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1319
    .line 1320
    .line 1321
    :goto_10
    return-void
.end method
