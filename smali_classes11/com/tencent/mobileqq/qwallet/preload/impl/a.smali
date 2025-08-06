.class public Lcom/tencent/mobileqq/qwallet/preload/impl/a;
.super Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$b;
.source "P"


# instance fields
.field a:Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;

.field b:Lcom/tencent/mobileqq/vip/f;

.field private c:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;Lcom/tencent/mobileqq/vip/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->a:Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->b:Lcom/tencent/mobileqq/vip/f;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/qwallet/preload/impl/a;)Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->c:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/qwallet/preload/impl/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private g(Lcom/tencent/mobileqq/vip/f;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->a:Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->url:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Ljava/io/File;

    .line 9
    .line 10
    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Lcom/tencent/mobileqq/vip/g;

    .line 14
    .line 15
    invoke-direct {p2, v0, v1}, Lcom/tencent/mobileqq/vip/g;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p2, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vip/f;->onDoneFile(Lcom/tencent/mobileqq/vip/g;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;)V
    .locals 23

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;

    .line 6
    .line 7
    iget-object v0, v7, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->a:Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->url:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v2, v0, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->isForceUnzip:Z

    .line 12
    .line 13
    iget v0, v0, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->filePos:I

    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/qwallet/preload/a;->j(Ljava/lang/String;ZI)Lcom/tencent/mobileqq/qwallet/preload/ResourceInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, v7, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->a:Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qwallet/preload/a;->r(Lcom/tencent/mobileqq/qwallet/preload/ResourceInfo;Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, v7, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->b:Lcom/tencent/mobileqq/vip/f;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/qwallet/preload/ResourceInfo;->filePath:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v7, v1, v0}, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->g(Lcom/tencent/mobileqq/vip/f;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->notifyResFlowCheckNext()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object v0, v7, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->c:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    iget-object v0, v7, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->a:Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->url:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->getResIdByUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, v7, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v0, v7, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->a:Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->url:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/qphone/base/util/MD5;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, v7, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->d:Ljava/lang/String;

    .line 69
    .line 70
    :cond_2
    iget-object v0, v7, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->d:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;->getFlowControlConfig(Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, v7, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->c:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;

    .line 77
    .line 78
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/4 v1, 0x2

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    const-string/jumbo v0, "RealTimeFlowControlObj"

    .line 86
    .line 87
    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v3, v7, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->d:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, "handleFlowConfig:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v3, v7, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->c:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;

    .line 105
    .line 106
    iget v3, v3, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;->mDownloadStatus:I

    .line 107
    .line 108
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->a()J

    .line 119
    .line 120
    .line 121
    move-result-wide v9

    .line 122
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->E()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->O()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->k()J

    .line 131
    .line 132
    .line 133
    move-result-wide v2

    .line 134
    long-to-float v14, v2

    .line 135
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->l()J

    .line 136
    .line 137
    .line 138
    move-result-wide v2

    .line 139
    long-to-float v15, v2

    .line 140
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->m()I

    .line 141
    .line 142
    .line 143
    move-result v16

    .line 144
    invoke-static {}, Lcom/tencent/mobileqq/utils/m;->c()J

    .line 145
    .line 146
    .line 147
    move-result-wide v2

    .line 148
    const-wide/16 v17, 0x400

    .line 149
    .line 150
    div-long v17, v2, v17

    .line 151
    .line 152
    iget-object v6, v7, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->c:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;

    .line 153
    .line 154
    monitor-enter v6

    .line 155
    :try_start_0
    iget-object v0, v7, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->c:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;

    .line 156
    .line 157
    iget v0, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;->mDownloadStatus:I

    .line 158
    .line 159
    const/4 v2, -0x1

    .line 160
    if-eq v0, v2, :cond_10

    .line 161
    .line 162
    const/4 v2, 0x1

    .line 163
    if-eqz v0, :cond_d

    .line 164
    .line 165
    if-eq v0, v2, :cond_9

    .line 166
    .line 167
    if-eq v0, v1, :cond_5

    .line 168
    .line 169
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->notifyResFlowCheckNext()V

    .line 170
    .line 171
    .line 172
    move-object/from16 v19, v6

    .line 173
    .line 174
    goto/16 :goto_3

    .line 175
    .line 176
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 177
    .line 178
    .line 179
    move-result-wide v3

    .line 180
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_6

    .line 185
    .line 186
    const-string/jumbo v0, "RealTimeFlowControlObj"

    .line 187
    .line 188
    .line 189
    new-instance v2, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    iget-object v8, v7, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->d:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v8, " STATUS_NOT_DOWNLOAD|"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v8, "|"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    iget-object v8, v7, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->c:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 215
    .line 216
    move-object/from16 v19, v5

    .line 217
    .line 218
    move-object/from16 v20, v6

    .line 219
    .line 220
    :try_start_1
    iget-wide v5, v8, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;->mNextCanReqTime:J

    .line 221
    .line 222
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_6
    move-object/from16 v19, v5

    .line 234
    .line 235
    move-object/from16 v20, v6

    .line 236
    .line 237
    :goto_0
    iget-object v0, v7, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->c:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;

    .line 238
    .line 239
    iget-wide v0, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;->mNextCanReqTime:J

    .line 240
    .line 241
    cmp-long v0, v3, v0

    .line 242
    .line 243
    if-lez v0, :cond_7

    .line 244
    .line 245
    const/4 v0, 0x0

    .line 246
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->e(I)Ljava/util/ArrayList;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    const/4 v11, 0x0

    .line 251
    invoke-static/range {v8 .. v18}, LWallet/JudgeDownloadReq;->createReq(Ljava/util/ArrayList;JILjava/lang/String;Ljava/lang/String;FFIJ)LWallet/JudgeDownloadReq;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iget-object v1, v7, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->b:Lcom/tencent/mobileqq/vip/f;

    .line 256
    .line 257
    move-object/from16 v5, v19

    .line 258
    .line 259
    invoke-virtual {v7, v0, v5, v1}, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->h(LWallet/JudgeDownloadReq;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;Lcom/tencent/mobileqq/vip/f;)V

    .line 260
    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_7
    move-object/from16 v5, v19

    .line 264
    .line 265
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->notifyResFlowCheckNext()V

    .line 266
    .line 267
    .line 268
    iget-object v0, v7, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->b:Lcom/tencent/mobileqq/vip/f;

    .line 269
    .line 270
    if-eqz v0, :cond_8

    .line 271
    .line 272
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->f(Lcom/tencent/mobileqq/vip/f;)V

    .line 273
    .line 274
    .line 275
    :cond_8
    :goto_1
    move-object/from16 v19, v20

    .line 276
    .line 277
    goto/16 :goto_3

    .line 278
    .line 279
    :cond_9
    move-object/from16 v20, v6

    .line 280
    .line 281
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 282
    .line 283
    .line 284
    move-result-wide v2

    .line 285
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_a

    .line 290
    .line 291
    const-string/jumbo v0, "RealTimeFlowControlObj"

    .line 292
    .line 293
    .line 294
    new-instance v4, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    iget-object v6, v7, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->d:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string/jumbo v6, "STATUS_NOW_DOWNLOAD|"

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string/jumbo v6, "|"

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    iget-object v6, v7, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->c:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;

    .line 320
    .line 321
    move-wide/from16 v21, v2

    .line 322
    .line 323
    iget-wide v1, v6, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;->mValidDownloadTime:J

    .line 324
    .line 325
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    const/4 v2, 0x2

    .line 333
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 334
    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_a
    move-wide/from16 v21, v2

    .line 338
    .line 339
    :goto_2
    iget-object v0, v7, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->c:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;

    .line 340
    .line 341
    iget-wide v0, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;->mValidDownloadTime:J

    .line 342
    .line 343
    cmp-long v0, v21, v0

    .line 344
    .line 345
    if-gez v0, :cond_c

    .line 346
    .line 347
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_b

    .line 352
    .line 353
    const-string/jumbo v0, "RealTimeFlowControlObj"

    .line 354
    .line 355
    .line 356
    new-instance v1, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    .line 360
    .line 361
    iget-object v2, v7, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->d:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string/jumbo v2, "begin download"

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    const/4 v2, 0x2

    .line 377
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 378
    .line 379
    .line 380
    :cond_b
    iget-object v4, v7, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->b:Lcom/tencent/mobileqq/vip/f;

    .line 381
    .line 382
    iget-object v0, v7, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->c:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;

    .line 383
    .line 384
    iget v6, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;->mRetryDownloadTimes:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 385
    .line 386
    move-object/from16 v1, p0

    .line 387
    .line 388
    move-wide v2, v9

    .line 389
    move-object/from16 v19, v20

    .line 390
    .line 391
    :try_start_2
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->d(JLcom/tencent/mobileqq/vip/f;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;I)Lcom/tencent/mobileqq/vip/f;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-static {}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader;->c()Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    iget-object v2, v7, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->a:Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;

    .line 400
    .line 401
    const/4 v3, 0x0

    .line 402
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader;->e(Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;Lcom/tencent/mobileqq/vip/f;Landroid/os/Bundle;)V

    .line 403
    .line 404
    .line 405
    goto/16 :goto_3

    .line 406
    .line 407
    :cond_c
    move-object/from16 v19, v20

    .line 408
    .line 409
    const/4 v0, 0x0

    .line 410
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->e(I)Ljava/util/ArrayList;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    const/4 v11, 0x0

    .line 415
    invoke-static/range {v8 .. v18}, LWallet/JudgeDownloadReq;->createReq(Ljava/util/ArrayList;JILjava/lang/String;Ljava/lang/String;FFIJ)LWallet/JudgeDownloadReq;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    iget-object v1, v7, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->b:Lcom/tencent/mobileqq/vip/f;

    .line 420
    .line 421
    invoke-virtual {v7, v0, v5, v1}, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->h(LWallet/JudgeDownloadReq;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;Lcom/tencent/mobileqq/vip/f;)V

    .line 422
    .line 423
    .line 424
    goto/16 :goto_3

    .line 425
    .line 426
    :catchall_0
    move-exception v0

    .line 427
    move-object/from16 v19, v20

    .line 428
    .line 429
    goto/16 :goto_4

    .line 430
    .line 431
    :cond_d
    move-object/from16 v19, v6

    .line 432
    .line 433
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 434
    .line 435
    .line 436
    move-result-wide v0

    .line 437
    iget-object v3, v7, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->c:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;

    .line 438
    .line 439
    iget-wide v3, v3, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;->mNextRetryReqTime:J

    .line 440
    .line 441
    sub-long/2addr v3, v0

    .line 442
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 443
    .line 444
    .line 445
    move-result v6

    .line 446
    if-eqz v6, :cond_e

    .line 447
    .line 448
    const-string/jumbo v6, "RealTimeFlowControlObj"

    .line 449
    .line 450
    .line 451
    new-instance v11, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 454
    .line 455
    .line 456
    iget-object v8, v7, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->d:Ljava/lang/String;

    .line 457
    .line 458
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    const-string/jumbo v8, "STATUS_WAIT_TO_REQ|"

    .line 462
    .line 463
    .line 464
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    const-string/jumbo v0, "|"

    .line 471
    .line 472
    .line 473
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    iget-object v0, v7, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->c:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;

    .line 477
    .line 478
    iget-wide v0, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;->mNextRetryReqTime:J

    .line 479
    .line 480
    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    const-string/jumbo v0, "|"

    .line 484
    .line 485
    .line 486
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    const/4 v1, 0x2

    .line 497
    invoke-static {v6, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 498
    .line 499
    .line 500
    :cond_e
    const-wide/16 v0, 0x0

    .line 501
    .line 502
    cmp-long v0, v3, v0

    .line 503
    .line 504
    if-gtz v0, :cond_f

    .line 505
    .line 506
    const/4 v0, 0x0

    .line 507
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->e(I)Ljava/util/ArrayList;

    .line 508
    .line 509
    .line 510
    move-result-object v8

    .line 511
    iget-object v0, v7, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->c:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;

    .line 512
    .line 513
    iget v1, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;->mRetryReqTimes:I

    .line 514
    .line 515
    add-int/lit8 v11, v1, 0x1

    .line 516
    .line 517
    iput v11, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;->mRetryReqTimes:I

    .line 518
    .line 519
    invoke-static/range {v8 .. v18}, LWallet/JudgeDownloadReq;->createReq(Ljava/util/ArrayList;JILjava/lang/String;Ljava/lang/String;FFIJ)LWallet/JudgeDownloadReq;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    iget-object v1, v7, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->b:Lcom/tencent/mobileqq/vip/f;

    .line 524
    .line 525
    invoke-virtual {v7, v0, v5, v1}, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->h(LWallet/JudgeDownloadReq;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;Lcom/tencent/mobileqq/vip/f;)V

    .line 526
    .line 527
    .line 528
    goto :goto_3

    .line 529
    :cond_f
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->notifyResFlowCheckNext()V

    .line 530
    .line 531
    .line 532
    iget-object v0, v7, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->b:Lcom/tencent/mobileqq/vip/f;

    .line 533
    .line 534
    if-eqz v0, :cond_11

    .line 535
    .line 536
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->f(Lcom/tencent/mobileqq/vip/f;)V

    .line 537
    .line 538
    .line 539
    goto :goto_3

    .line 540
    :cond_10
    move-object/from16 v19, v6

    .line 541
    .line 542
    const/4 v0, 0x0

    .line 543
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->e(I)Ljava/util/ArrayList;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    const/4 v11, 0x0

    .line 548
    invoke-static/range {v8 .. v18}, LWallet/JudgeDownloadReq;->createReq(Ljava/util/ArrayList;JILjava/lang/String;Ljava/lang/String;FFIJ)LWallet/JudgeDownloadReq;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    iget-object v1, v7, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->b:Lcom/tencent/mobileqq/vip/f;

    .line 553
    .line 554
    invoke-virtual {v7, v0, v5, v1}, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->h(LWallet/JudgeDownloadReq;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;Lcom/tencent/mobileqq/vip/f;)V

    .line 555
    .line 556
    .line 557
    :cond_11
    :goto_3
    monitor-exit v19

    .line 558
    return-void

    .line 559
    :catchall_1
    move-exception v0

    .line 560
    move-object/from16 v19, v6

    .line 561
    .line 562
    :goto_4
    monitor-exit v19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 563
    throw v0

    .line 564
    :catchall_2
    move-exception v0

    .line 565
    goto :goto_4
.end method

.method public d(JLcom/tencent/mobileqq/vip/f;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;I)Lcom/tencent/mobileqq/vip/f;
    .locals 7

    .line 1
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v3, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p4, Lcom/tencent/mobileqq/qwallet/preload/impl/a$b;

    .line 7
    .line 8
    move-object v0, p4

    .line 9
    move-object v1, p0

    .line 10
    move v2, p5

    .line 11
    move-object v4, p3

    .line 12
    move-wide v5, p1

    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/qwallet/preload/impl/a$b;-><init>(Lcom/tencent/mobileqq/qwallet/preload/impl/a;ILjava/lang/ref/WeakReference;Lcom/tencent/mobileqq/vip/f;J)V

    .line 14
    .line 15
    .line 16
    return-object p4
.end method

.method public e(I)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "LWallet/ResInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, LWallet/ResInfo;

    .line 7
    .line 8
    invoke-direct {v1}, LWallet/ResInfo;-><init>()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v2, v1, LWallet/ResInfo;->sResId:Ljava/lang/String;

    .line 14
    .line 15
    iput p1, v1, LWallet/ResInfo;->iSize:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    const/4 v2, 0x1

    .line 20
    const-string/jumbo v3, "error msg in qqpay-impl module: "

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "RealTimeFlowControlObj"

    .line 24
    .line 25
    .line 26
    invoke-static {v4, v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public f(Lcom/tencent/mobileqq/vip/f;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->a:Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->url:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Ljava/io/File;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->a:Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;

    .line 11
    .line 12
    iget v2, v2, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->filePos:I

    .line 13
    .line 14
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qwallet/preload/a;->g(Ljava/lang/String;I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/tencent/mobileqq/vip/g;

    .line 22
    .line 23
    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/vip/g;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, -0x5

    .line 27
    iput v0, v2, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/vip/f;->onDoneFile(Lcom/tencent/mobileqq/vip/g;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public h(LWallet/JudgeDownloadReq;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;Lcom/tencent/mobileqq/vip/f;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lcom/tencent/mobileqq/qwallet/preload/impl/a$a;

    .line 7
    .line 8
    invoke-direct {p2, p0, v0, p3}, Lcom/tencent/mobileqq/qwallet/preload/impl/a$a;-><init>(Lcom/tencent/mobileqq/qwallet/preload/impl/a;Ljava/lang/ref/WeakReference;Lcom/tencent/mobileqq/vip/f;)V

    .line 9
    .line 10
    .line 11
    new-instance p3, Lcom/tencent/mobileqq/qwallet/impl/servlet/request/JudgeDownloadRequest;

    .line 12
    .line 13
    invoke-direct {p3, p1}, Lcom/tencent/mobileqq/qwallet/impl/servlet/request/JudgeDownloadRequest;-><init>(LWallet/JudgeDownloadReq;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p2}, Lcom/tencent/mobileqq/qwallet/impl/servlet/c;->c(Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletCommonRequest;Lmqq/observer/BusinessObserver;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
