.class public Lcom/tencent/mobileqq/mini/out/nativePlugins/WeiyunNativeBusiness$WeiyunDownloadBussiness$WeiyunDownloadClientQIPCModule;
.super Lcom/tencent/mobileqq/qipc/QIPCModule;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/out/nativePlugins/WeiyunNativeBusiness$WeiyunDownloadBussiness;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WeiyunDownloadClientQIPCModule"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/out/nativePlugins/WeiyunNativeBusiness$WeiyunDownloadBussiness$WeiyunDownloadClientQIPCModule$WeiyunDownloadClient;
    }
.end annotation


# static fields
.field public static final ACTION_COMPLETE:Ljava/lang/String; = "WeiyunDownloadClientIPC_Action__Complete"

.field public static final ACTION_FAIL:Ljava/lang/String; = "WeiyunDownloadClientIPC_Action__Fail"

.field public static final ACTION_PROGRESS:Ljava/lang/String; = "WeiyunDownloadClientIPC_Action__Progress"

.field public static final ACTION_SUC:Ljava/lang/String; = "WeiyunDownloadClientIPC_Action__Suc"

.field public static final MODULE_NAME:Ljava/lang/String; = "Module_WeiyunDownloadClient"

.field public static final TAG:Ljava/lang/String; = "WeiyunDownloadClientIPC"


# instance fields
.field private downloadIdList:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private weiyunDownloadFileJsContextWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "Module_WeiyunDownloadClient"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qipc/QIPCModule;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/WeiyunNativeBusiness$WeiyunDownloadBussiness$WeiyunDownloadClientQIPCModule;->downloadIdList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 13
    .line 14
    return-void
.end method

.method public static getInstance()Lcom/tencent/mobileqq/mini/out/nativePlugins/WeiyunNativeBusiness$WeiyunDownloadBussiness$WeiyunDownloadClientQIPCModule;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/out/nativePlugins/WeiyunNativeBusiness$WeiyunDownloadBussiness$WeiyunDownloadClientQIPCModule$WeiyunDownloadClient;->a()Lcom/tencent/mobileqq/mini/out/nativePlugins/WeiyunNativeBusiness$WeiyunDownloadBussiness$WeiyunDownloadClientQIPCModule;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 18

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
    const-string/jumbo v3, "retMsg"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "errMsg"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v5, "retCode"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v6, "errCode"

    .line 17
    .line 18
    .line 19
    new-instance v7, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v8, "onCall action|"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v8, " params|"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v8, " callbackId|"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    move/from16 v8, p3

    .line 49
    .line 50
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    const-string/jumbo v8, "WeiyunDownloadClientIPC"

    .line 58
    .line 59
    .line 60
    invoke-static {v8, v7}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    if-nez v2, :cond_0

    .line 65
    .line 66
    return-object v7

    .line 67
    :cond_0
    const-string/jumbo v9, "WeiyunDownloadClientIPC_Action__Suc"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    const-string/jumbo v10, "totalBytes"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v11, "writtenBytes"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v12, "onProgressUpdate"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v13, "progress"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v15, "onWeiyunDownLoadEvent"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v7, "data"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v14, "eventName"

    .line 93
    .line 94
    .line 95
    move-object/from16 v16, v3

    .line 96
    .line 97
    const-string/jumbo v3, "taskId"

    .line 98
    .line 99
    .line 100
    if-eqz v9, :cond_2

    .line 101
    .line 102
    :try_start_0
    const-string/jumbo v1, "filePath"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v4, Lorg/json/JSONObject;

    .line 110
    .line 111
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 112
    .line 113
    .line 114
    new-instance v5, Ljava/io/File;

    .line 115
    .line 116
    invoke-direct {v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v4, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v14, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 127
    .line 128
    .line 129
    new-instance v6, Lorg/json/JSONObject;

    .line 130
    .line 131
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 132
    .line 133
    .line 134
    const/16 v9, 0x64

    .line 135
    .line 136
    invoke-virtual {v6, v13, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 140
    .line 141
    .line 142
    move-result-wide v12

    .line 143
    invoke-virtual {v6, v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 147
    .line 148
    .line 149
    move-result-wide v11

    .line 150
    invoke-virtual {v6, v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    iget-object v5, v0, Lcom/tencent/mobileqq/mini/out/nativePlugins/WeiyunNativeBusiness$WeiyunDownloadBussiness$WeiyunDownloadClientQIPCModule;->weiyunDownloadFileJsContextWeakReference:Ljava/lang/ref/WeakReference;

    .line 157
    .line 158
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    check-cast v5, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;

    .line 163
    .line 164
    if-eqz v5, :cond_1

    .line 165
    .line 166
    invoke-interface {v5, v15, v4}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;->callJs(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 167
    .line 168
    .line 169
    :cond_1
    new-instance v4, Lorg/json/JSONObject;

    .line 170
    .line 171
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v2, "success"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v14, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 185
    .line 186
    .line 187
    new-instance v2, Lorg/json/JSONObject;

    .line 188
    .line 189
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v3, "statusCode"

    .line 193
    .line 194
    .line 195
    const/16 v6, 0xc8

    .line 196
    .line 197
    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v3, "tempFilePath"

    .line 201
    .line 202
    .line 203
    invoke-static {}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniAppFileManager;->getInstance()Lcom/tencent/mobileqq/mini/appbrand/utils/MiniAppFileManager;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-virtual {v6, v1}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniAppFileManager;->getWxFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 215
    .line 216
    .line 217
    if-eqz v5, :cond_6

    .line 218
    .line 219
    invoke-interface {v5, v15, v4}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;->callJs(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 220
    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :catch_0
    const-string/jumbo v1, "WeiyunDownload--onDownloadSuc--onWeiyunDownLoadEvent fail---"

    .line 225
    .line 226
    .line 227
    const/4 v2, 0x2

    .line 228
    invoke-static {v8, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :cond_2
    const-string/jumbo v9, "WeiyunDownloadClientIPC_Action__Fail"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    move-object/from16 v17, v10

    .line 241
    .line 242
    const-string/jumbo v10, "WeiyunDownload--onDownloadFail--onWeiyunDownLoadEvent fail---"

    .line 243
    .line 244
    .line 245
    if-eqz v9, :cond_3

    .line 246
    .line 247
    new-instance v1, Lorg/json/JSONObject;

    .line 248
    .line 249
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 250
    .line 251
    .line 252
    :try_start_1
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 265
    .line 266
    .line 267
    const-string/jumbo v2, "fail"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v14, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 271
    .line 272
    .line 273
    new-instance v2, Lorg/json/JSONObject;

    .line 274
    .line 275
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 285
    .line 286
    .line 287
    iget-object v2, v0, Lcom/tencent/mobileqq/mini/out/nativePlugins/WeiyunNativeBusiness$WeiyunDownloadBussiness$WeiyunDownloadClientQIPCModule;->weiyunDownloadFileJsContextWeakReference:Ljava/lang/ref/WeakReference;

    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    check-cast v2, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;

    .line 294
    .line 295
    if-eqz v2, :cond_6

    .line 296
    .line 297
    invoke-interface {v2, v15, v1}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;->callJs(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 298
    .line 299
    .line 300
    goto/16 :goto_0

    .line 301
    .line 302
    :catch_1
    const/4 v1, 0x2

    .line 303
    invoke-static {v8, v1, v10}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_0

    .line 307
    .line 308
    :cond_3
    const-string/jumbo v4, "WeiyunDownloadClientIPC_Action__Complete"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-eqz v4, :cond_5

    .line 316
    .line 317
    new-instance v1, Lorg/json/JSONObject;

    .line 318
    .line 319
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 320
    .line 321
    .line 322
    :try_start_2
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    move-object/from16 v6, v16

    .line 327
    .line 328
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    invoke-virtual {v1, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 337
    .line 338
    .line 339
    const-string/jumbo v11, "complete"

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v14, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 343
    .line 344
    .line 345
    new-instance v11, Lorg/json/JSONObject;

    .line 346
    .line 347
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v11, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v11, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v7, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 357
    .line 358
    .line 359
    iget-object v4, v0, Lcom/tencent/mobileqq/mini/out/nativePlugins/WeiyunNativeBusiness$WeiyunDownloadBussiness$WeiyunDownloadClientQIPCModule;->weiyunDownloadFileJsContextWeakReference:Ljava/lang/ref/WeakReference;

    .line 360
    .line 361
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    check-cast v4, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;

    .line 366
    .line 367
    if-eqz v4, :cond_4

    .line 368
    .line 369
    invoke-interface {v4, v15, v1}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;->callJs(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 370
    .line 371
    .line 372
    :cond_4
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/mini/out/nativePlugins/WeiyunNativeBusiness$WeiyunDownloadBussiness$WeiyunDownloadClientQIPCModule;->unregisterModule(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 377
    .line 378
    .line 379
    goto :goto_0

    .line 380
    :catch_2
    const/4 v1, 0x2

    .line 381
    invoke-static {v8, v1, v10}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 382
    .line 383
    .line 384
    goto :goto_0

    .line 385
    :cond_5
    const-string/jumbo v4, "WeiyunDownloadClientIPC_Action__Progress"

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-eqz v1, :cond_6

    .line 393
    .line 394
    new-instance v1, Lorg/json/JSONObject;

    .line 395
    .line 396
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 397
    .line 398
    .line 399
    :try_start_3
    invoke-virtual {v2, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    const-string/jumbo v5, "currSize"

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 407
    .line 408
    .line 409
    move-result-wide v5

    .line 410
    const-string/jumbo v9, "totalSize"

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 414
    .line 415
    .line 416
    move-result-wide v9

    .line 417
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1, v14, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 425
    .line 426
    .line 427
    new-instance v2, Lorg/json/JSONObject;

    .line 428
    .line 429
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2, v13, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2, v11, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 436
    .line 437
    .line 438
    move-object/from16 v3, v17

    .line 439
    .line 440
    invoke-virtual {v2, v3, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 444
    .line 445
    .line 446
    iget-object v2, v0, Lcom/tencent/mobileqq/mini/out/nativePlugins/WeiyunNativeBusiness$WeiyunDownloadBussiness$WeiyunDownloadClientQIPCModule;->weiyunDownloadFileJsContextWeakReference:Ljava/lang/ref/WeakReference;

    .line 447
    .line 448
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    check-cast v2, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;

    .line 453
    .line 454
    if-eqz v2, :cond_6

    .line 455
    .line 456
    invoke-interface {v2, v15, v1}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;->callJs(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 457
    .line 458
    .line 459
    goto :goto_0

    .line 460
    :catch_3
    const-string/jumbo v1, "WeiyunDownload--onProgressUpdate--onWeiyunDownLoadEvent fail---"

    .line 461
    .line 462
    .line 463
    const/4 v2, 0x2

    .line 464
    invoke-static {v8, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 465
    .line 466
    .line 467
    :cond_6
    :goto_0
    const/4 v1, 0x0

    .line 468
    return-object v1
.end method

.method public registerModule(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/WeiyunNativeBusiness$WeiyunDownloadBussiness$WeiyunDownloadClientQIPCModule;->downloadIdList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->register(Lcom/tencent/mobileqq/qipc/QIPCModule;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/WeiyunNativeBusiness$WeiyunDownloadBussiness$WeiyunDownloadClientQIPCModule;->downloadIdList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    const/4 v0, 0x1

    .line 24
    const-string/jumbo v1, "register ipc module error."

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "WeiyunDownloadClientIPC"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public setWeiyunDownloadFileJsContext(Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/WeiyunNativeBusiness$WeiyunDownloadBussiness$WeiyunDownloadClientQIPCModule;->weiyunDownloadFileJsContextWeakReference:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public unregisterModule()V
    .locals 4

    .line 5
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    move-result-object v0

    invoke-virtual {v0, p0}, Leipc/EIPCModuleManager;->unRegisterModule(Leipc/EIPCModule;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    const-string/jumbo v2, "register ipc module error."

    const-string/jumbo v3, "WeiyunDownloadClientIPC"

    .line 6
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public unregisterModule(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/WeiyunNativeBusiness$WeiyunDownloadBussiness$WeiyunDownloadClientQIPCModule;->downloadIdList:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/WeiyunNativeBusiness$WeiyunDownloadBussiness$WeiyunDownloadClientQIPCModule;->downloadIdList:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result p1

    if-nez p1, :cond_0

    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    move-result-object p1

    invoke-virtual {p1, p0}, Leipc/EIPCModuleManager;->unRegisterModule(Leipc/EIPCModule;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v0, 0x1

    const-string/jumbo v1, "register ipc module error."

    const-string/jumbo v2, "WeiyunDownloadClientIPC"

    .line 4
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
