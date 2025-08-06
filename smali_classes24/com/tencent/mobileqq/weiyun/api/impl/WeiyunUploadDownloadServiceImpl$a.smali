.class Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunUploadDownloadServiceImpl$a;
.super Lcom/tencent/mobileqq/qipc/QIPCModule;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunUploadDownloadServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunUploadDownloadServiceImpl;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunUploadDownloadServiceImpl;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunUploadDownloadServiceImpl$a;->d:Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunUploadDownloadServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/qipc/QIPCModule;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunUploadDownloadServiceImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunUploadDownloadServiceImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-interface {v3, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    const/4 v6, 0x4

    .line 20
    new-array v6, v6, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    aput-object v0, v6, v7

    .line 24
    .line 25
    aput-object v1, v6, v4

    .line 26
    .line 27
    aput-object v2, v6, v5

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    aput-object v2, v6, v1

    .line 35
    .line 36
    invoke-interface {v3, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Leipc/EIPCResult;

    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v6, "onCall action|"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, " params|"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, " callbackId|"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    move/from16 v6, p3

    .line 73
    .line 74
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const-string/jumbo v6, "WeiyunDownloadServiceIPC"

    .line 82
    .line 83
    .line 84
    invoke-static {v6, v3}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    if-nez v2, :cond_1

    .line 89
    .line 90
    move-object v7, v3

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    const-string/jumbo v7, "process"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    :goto_0
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-nez v8, :cond_2

    .line 104
    .line 105
    invoke-static {v7}, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunUploadDownloadServiceImpl;->access$002(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    :cond_2
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-nez v7, :cond_d

    .line 113
    .line 114
    sget-object v7, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 115
    .line 116
    invoke-virtual {v7, v3}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    if-nez v7, :cond_3

    .line 121
    .line 122
    const-string/jumbo v1, "onCall action but appInterface is null"

    .line 123
    .line 124
    .line 125
    invoke-static {v6, v1}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v3

    .line 129
    :cond_3
    const-string/jumbo v8, "WeiyunDownloadServiceIPC_Action__Download"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    const-string/jumbo v9, "downloadId"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v10, "WeiyunDownloadServiceIPC_Action__Resume"

    .line 140
    .line 141
    .line 142
    const-class v11, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;

    .line 143
    .line 144
    if-nez v8, :cond_4

    .line 145
    .line 146
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-eqz v8, :cond_a

    .line 151
    .line 152
    :cond_4
    if-eqz v2, :cond_a

    .line 153
    .line 154
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-eqz v8, :cond_5

    .line 159
    .line 160
    const-string/jumbo v8, "AIDL : start weiyunDownload"

    .line 161
    .line 162
    .line 163
    invoke-static {v6, v5, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    const-string/jumbo v8, "file_id"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    check-cast v8, Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    if-eqz v12, :cond_6

    .line 180
    .line 181
    const-string/jumbo v1, "onCall action but file_id is null"

    .line 182
    .line 183
    .line 184
    invoke-static {v6, v1}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-object v3

    .line 188
    :cond_6
    const-class v6, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;

    .line 189
    .line 190
    const-string/jumbo v12, ""

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7, v6, v12}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    check-cast v13, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;

    .line 198
    .line 199
    invoke-interface {v13, v8}, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;->queryByFileIdForMemory(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    if-nez v8, :cond_8

    .line 204
    .line 205
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_7

    .line 210
    .line 211
    return-object v3

    .line 212
    :cond_7
    const-class v1, Lcom/tencent/mobileqq/weiyun/api/IWeiyunApi;

    .line 213
    .line 214
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Lcom/tencent/mobileqq/weiyun/api/IWeiyunApi;

    .line 219
    .line 220
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunApi;->newEntityByWeiYunMiniAppParams(Landroid/os/Bundle;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    invoke-virtual {v7, v11, v12}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;

    .line 229
    .line 230
    invoke-interface {v1, v8}, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;->reciveFile(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 231
    .line 232
    .line 233
    :cond_8
    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Ljava/lang/String;

    .line 238
    .line 239
    const/16 v2, 0x32

    .line 240
    .line 241
    iput v2, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 242
    .line 243
    iput v5, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->cloudType:I

    .line 244
    .line 245
    iput-object v1, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->miniAppDownloadId:Ljava/lang/String;

    .line 246
    .line 247
    iget-object v2, v0, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunUploadDownloadServiceImpl$a;->d:Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunUploadDownloadServiceImpl;

    .line 248
    .line 249
    invoke-static {v2}, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunUploadDownloadServiceImpl;->access$100(Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunUploadDownloadServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    iget-wide v9, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 254
    .line 255
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-virtual {v2, v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v8}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_9

    .line 271
    .line 272
    new-instance v1, Landroid/os/Bundle;

    .line 273
    .line 274
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 275
    .line 276
    .line 277
    iget-object v2, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->miniAppDownloadId:Ljava/lang/String;

    .line 278
    .line 279
    const-string/jumbo v5, "taskId"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    const-string/jumbo v2, "filePath"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v8}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    invoke-virtual {v1, v2, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCServerHelper;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    invoke-static {}, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunUploadDownloadServiceImpl;->access$000()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v14

    .line 303
    const-string/jumbo v15, "Module_WeiyunDownloadClient"

    .line 304
    .line 305
    .line 306
    const-string/jumbo v16, "WeiyunDownloadClientIPC_Action__Suc"

    .line 307
    .line 308
    .line 309
    const/16 v18, 0x0

    .line 310
    .line 311
    move-object/from16 v17, v1

    .line 312
    .line 313
    invoke-virtual/range {v13 .. v18}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->callClient(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 314
    .line 315
    .line 316
    new-instance v1, Landroid/os/Bundle;

    .line 317
    .line 318
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 319
    .line 320
    .line 321
    iget-object v2, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->miniAppDownloadId:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v1, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    const-string/jumbo v2, "retCode"

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 330
    .line 331
    .line 332
    const-string/jumbo v2, "retMsg"

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v2, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCServerHelper;

    .line 339
    .line 340
    .line 341
    move-result-object v19

    .line 342
    invoke-static {}, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunUploadDownloadServiceImpl;->access$000()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v20

    .line 346
    const-string/jumbo v21, "Module_WeiyunDownloadClient"

    .line 347
    .line 348
    .line 349
    const-string/jumbo v22, "WeiyunDownloadClientIPC_Action__Complete"

    .line 350
    .line 351
    .line 352
    const/16 v24, 0x0

    .line 353
    .line 354
    move-object/from16 v23, v1

    .line 355
    .line 356
    invoke-virtual/range {v19 .. v24}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->callClient(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 357
    .line 358
    .line 359
    goto :goto_1

    .line 360
    :cond_9
    invoke-virtual {v7, v6, v12}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    check-cast v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;

    .line 365
    .line 366
    invoke-interface {v1, v8}, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;->insertToMemMap(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v7, v11, v12}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    check-cast v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;

    .line 374
    .line 375
    iget-wide v4, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 376
    .line 377
    invoke-interface {v1, v4, v5}, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;->resume(J)V

    .line 378
    .line 379
    .line 380
    goto :goto_1

    .line 381
    :cond_a
    const-string/jumbo v4, "WeiyunDownloadServiceIPC_Action__Cancel"

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    if-nez v4, :cond_b

    .line 389
    .line 390
    const-string/jumbo v4, "WeiyunDownloadServiceIPC_Action__Pause"

    .line 391
    .line 392
    .line 393
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-eqz v1, :cond_d

    .line 398
    .line 399
    :cond_b
    if-eqz v2, :cond_d

    .line 400
    .line 401
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-eqz v1, :cond_c

    .line 406
    .line 407
    const-string/jumbo v1, "AIDL : end weiyunDownload"

    .line 408
    .line 409
    .line 410
    invoke-static {v6, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 411
    .line 412
    .line 413
    :cond_c
    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    const-string/jumbo v2, "all"

    .line 418
    .line 419
    .line 420
    invoke-virtual {v7, v11, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    check-cast v2, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;

    .line 425
    .line 426
    iget-object v4, v0, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunUploadDownloadServiceImpl$a;->d:Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunUploadDownloadServiceImpl;

    .line 427
    .line 428
    invoke-static {v4}, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunUploadDownloadServiceImpl;->access$100(Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunUploadDownloadServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    check-cast v1, Ljava/lang/Long;

    .line 437
    .line 438
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 439
    .line 440
    .line 441
    move-result-wide v4

    .line 442
    invoke-interface {v2, v4, v5}, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;->pause(J)V

    .line 443
    .line 444
    .line 445
    :cond_d
    :goto_1
    return-object v3
.end method
