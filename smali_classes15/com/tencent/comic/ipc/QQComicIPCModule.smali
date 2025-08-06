.class public Lcom/tencent/comic/ipc/QQComicIPCModule;
.super Lcom/tencent/mobileqq/qipc/QIPCModule;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/comic/ipc/QQComicIPCModule$b;
    }
.end annotation


# static fields
.field private static e:Lcom/tencent/comic/ipc/QQComicIPCModule;


# instance fields
.field d:Lcom/tencent/comic/ipc/QQComicIPCModule$b;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qipc/QIPCModule;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(I)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/comic/ipc/QQComicIPCModule$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/comic/ipc/QQComicIPCModule$2;-><init>(Lcom/tencent/comic/ipc/QQComicIPCModule;I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x40

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static b()Lcom/tencent/comic/ipc/QQComicIPCModule;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/comic/ipc/QQComicIPCModule;->e:Lcom/tencent/comic/ipc/QQComicIPCModule;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/comic/ipc/QQComicIPCModule;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/comic/ipc/QQComicIPCModule;->e:Lcom/tencent/comic/ipc/QQComicIPCModule;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/comic/ipc/QQComicIPCModule;

    .line 13
    .line 14
    const-string/jumbo v2, "QQComicIPCModule"

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Lcom/tencent/comic/ipc/QQComicIPCModule;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/tencent/comic/ipc/QQComicIPCModule;->e:Lcom/tencent/comic/ipc/QQComicIPCModule;

    .line 21
    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1

    .line 27
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/comic/ipc/QQComicIPCModule;->e:Lcom/tencent/comic/ipc/QQComicIPCModule;

    .line 28
    .line 29
    return-object v0
.end method


# virtual methods
.method public onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QQComicIPCModule"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "action = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    if-nez p2, :cond_1

    .line 34
    .line 35
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p3, "QQComicIPCModule Err params = null, action = "

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_1
    invoke-static {}, Lcom/tencent/comic/utils/a;->a()Lmqq/app/AppRuntime;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    instance-of v4, v3, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 62
    .line 63
    if-nez v4, :cond_3

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    const-string/jumbo p1, "onRemoteInvoke cannot get QQAppInterface"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-object v0

    .line 78
    :cond_3
    check-cast v3, Lcom/tencent/common/app/AppInterface;

    .line 79
    .line 80
    const-string/jumbo v4, "getIpExpressionConfig"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_5

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    const-string/jumbo p1, " ACTION_GET_IP_EXPRESSION_CONFIGgetIpExpressionConfig"

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    invoke-direct {p0, p3}, Lcom/tencent/comic/ipc/QQComicIPCModule;->a(I)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_2

    .line 105
    .line 106
    :cond_5
    const-string/jumbo v4, "isLebaItemOpen"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    const-class v6, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 114
    .line 115
    const-string/jumbo v7, ""

    .line 116
    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    if-eqz v5, :cond_8

    .line 120
    .line 121
    const-string/jumbo p1, "appId"

    .line 122
    .line 123
    .line 124
    const/4 p3, -0x1

    .line 125
    invoke-virtual {p2, p1, p3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-virtual {v3, v6, v7}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    check-cast p2, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 134
    .line 135
    invoke-interface {p2}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->requestSettingInfoList()Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    if-eqz p3, :cond_7

    .line 148
    .line 149
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    check-cast p3, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppSetting;

    .line 154
    .line 155
    iget-object v0, p3, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppSetting;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-ne v0, p1, :cond_6

    .line 162
    .line 163
    iget-object p1, p3, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppSetting;->setting:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    goto :goto_0

    .line 170
    :cond_7
    move p1, v8

    .line 171
    :goto_0
    new-instance p2, Landroid/os/Bundle;

    .line 172
    .line 173
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, v4, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 177
    .line 178
    .line 179
    invoke-static {v8, p2}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    return-object p1

    .line 184
    :cond_8
    const-string/jumbo v4, "getRedTouchInfo"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_b

    .line 192
    .line 193
    invoke-virtual {v3, v6, v7}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 198
    .line 199
    const-string/jumbo p3, "pathList"

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    if-eqz p1, :cond_15

    .line 207
    .line 208
    if-eqz p2, :cond_15

    .line 209
    .line 210
    new-instance p3, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    :cond_9
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_a

    .line 224
    .line 225
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Ljava/lang/String;

    .line 230
    .line 231
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppInfoByPath(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-eqz v0, :cond_9

    .line 236
    .line 237
    invoke-static {v0}, Lcom/tencent/mobileqq/redtouch/h;->a(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Lcom/tencent/mobileqq/redtouch/RedAppInfo;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_a
    new-instance p1, Landroid/os/Bundle;

    .line 246
    .line 247
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string/jumbo p2, "redTouchInfoList"

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v8, p1}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    return-object p1

    .line 261
    :cond_b
    const-string/jumbo v4, "reportRedTouchClick"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-eqz v4, :cond_c

    .line 269
    .line 270
    invoke-virtual {v3, v6, v7}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    check-cast p1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 275
    .line 276
    const-string/jumbo p3, "path"

    .line 277
    .line 278
    .line 279
    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    if-eqz p1, :cond_15

    .line 284
    .line 285
    if-eqz p2, :cond_15

    .line 286
    .line 287
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->onRedTouchItemClick(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :try_start_0
    new-instance p3, Lorg/json/JSONObject;

    .line 291
    .line 292
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 293
    .line 294
    .line 295
    const-string/jumbo v1, "service_type"

    .line 296
    .line 297
    .line 298
    invoke-virtual {p3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 299
    .line 300
    .line 301
    const-string/jumbo v1, "act_id"

    .line 302
    .line 303
    .line 304
    const/16 v2, 0x3ea

    .line 305
    .line 306
    invoke-virtual {p3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 307
    .line 308
    .line 309
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppInfoByPath(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p3

    .line 317
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->onReportBusinessRedTouch(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 318
    .line 319
    .line 320
    goto/16 :goto_2

    .line 321
    .line 322
    :catch_0
    move-exception p1

    .line 323
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_2

    .line 327
    .line 328
    :cond_c
    const-string/jumbo v4, "initPluginBeforeEnter"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    if-eqz v4, :cond_d

    .line 336
    .line 337
    const-string/jumbo p1, "doLoadModule"

    .line 338
    .line 339
    .line 340
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    invoke-static {v3, p1}, Lcom/tencent/comic/VipComicJumpActivity;->w3(Lcom/tencent/common/app/AppInterface;Z)V

    .line 345
    .line 346
    .line 347
    goto/16 :goto_2

    .line 348
    .line 349
    :cond_d
    const-string/jumbo p2, "check_qqcomic_plugin"

    .line 350
    .line 351
    .line 352
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result p2

    .line 356
    if-eqz p2, :cond_e

    .line 357
    .line 358
    invoke-static {}, Lcom/tencent/comic/utils/a;->b()Landroid/app/Application;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    new-instance p2, Lcom/tencent/comic/ipc/QQComicIPCModule$a;

    .line 363
    .line 364
    invoke-direct {p2, p0, p3}, Lcom/tencent/comic/ipc/QQComicIPCModule$a;-><init>(Lcom/tencent/comic/ipc/QQComicIPCModule;I)V

    .line 365
    .line 366
    .line 367
    invoke-static {p1, v3, p2}, Lcom/tencent/comic/hippy/BoodoHippyBirdge;->checkPluginInstall(Landroid/content/Context;Lmqq/app/AppRuntime;Lcom/tencent/comic/hippy/BoodoHippyBirdge$ICheckPluginListener;)V

    .line 368
    .line 369
    .line 370
    goto/16 :goto_2

    .line 371
    .line 372
    :cond_e
    const-string/jumbo p2, "launch_qqcomic_hippy"

    .line 373
    .line 374
    .line 375
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result p2

    .line 379
    if-eqz p2, :cond_f

    .line 380
    .line 381
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 382
    .line 383
    .line 384
    move-result p1

    .line 385
    if-eqz p1, :cond_15

    .line 386
    .line 387
    const-string/jumbo p1, "ACTION_LAUNCH_QQCOMIC_HIPPY launchHippyPage"

    .line 388
    .line 389
    .line 390
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 391
    .line 392
    .line 393
    goto :goto_2

    .line 394
    :cond_f
    const-string/jumbo p2, "getComicConfig"

    .line 395
    .line 396
    .line 397
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    const-string/jumbo v2, "feature_comic"

    .line 402
    .line 403
    .line 404
    if-eqz v1, :cond_14

    .line 405
    .line 406
    invoke-static {v2}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->getHistoryFeature(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue2(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report()V

    .line 415
    .line 416
    .line 417
    sget-object p1, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_DELIST_COMIC:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 418
    .line 419
    invoke-interface {p1, v8}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 420
    .line 421
    .line 422
    move-result p1

    .line 423
    if-eqz p1, :cond_10

    .line 424
    .line 425
    return-object v0

    .line 426
    :cond_10
    const-class p1, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;

    .line 427
    .line 428
    invoke-virtual {v3, p1, v7}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    check-cast p1, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;

    .line 433
    .line 434
    if-lez p3, :cond_12

    .line 435
    .line 436
    if-eqz p1, :cond_12

    .line 437
    .line 438
    iget-object p2, p0, Lcom/tencent/comic/ipc/QQComicIPCModule;->d:Lcom/tencent/comic/ipc/QQComicIPCModule$b;

    .line 439
    .line 440
    if-nez p2, :cond_11

    .line 441
    .line 442
    new-instance p2, Lcom/tencent/comic/ipc/QQComicIPCModule$b;

    .line 443
    .line 444
    invoke-direct {p2, p0, p3}, Lcom/tencent/comic/ipc/QQComicIPCModule$b;-><init>(Lcom/tencent/comic/ipc/QQComicIPCModule;I)V

    .line 445
    .line 446
    .line 447
    iput-object p2, p0, Lcom/tencent/comic/ipc/QQComicIPCModule;->d:Lcom/tencent/comic/ipc/QQComicIPCModule$b;

    .line 448
    .line 449
    :cond_11
    iget-object p2, p0, Lcom/tencent/comic/ipc/QQComicIPCModule;->d:Lcom/tencent/comic/ipc/QQComicIPCModule$b;

    .line 450
    .line 451
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;->addCallBacker(Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)V

    .line 452
    .line 453
    .line 454
    :cond_12
    const-string/jumbo p1, "vipComic_config_v2.json"

    .line 455
    .line 456
    .line 457
    const/4 p2, 0x1

    .line 458
    invoke-static {v3, p1, p2, v0}, Lcom/tencent/mobileqq/vas/updatesystem/VasUpdateUtil;->getJSONFromLocal(Lmqq/app/AppRuntime;Ljava/lang/String;ZLcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)Lorg/json/JSONObject;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    if-eqz p1, :cond_15

    .line 463
    .line 464
    new-instance p2, Landroid/os/Bundle;

    .line 465
    .line 466
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 467
    .line 468
    .line 469
    const-string/jumbo v1, "config_json"

    .line 470
    .line 471
    .line 472
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    invoke-virtual {p2, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v8, p2}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    if-lez p3, :cond_13

    .line 484
    .line 485
    invoke-virtual {p0, p3, p1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 486
    .line 487
    .line 488
    goto :goto_2

    .line 489
    :cond_13
    return-object p1

    .line 490
    :cond_14
    const-string/jumbo p2, "getPlayerSo"

    .line 491
    .line 492
    .line 493
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result p1

    .line 497
    if-eqz p1, :cond_15

    .line 498
    .line 499
    invoke-static {v2}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->getHistoryFeature(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue2(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report()V

    .line 508
    .line 509
    .line 510
    invoke-static {v3}, Lcom/tencent/comic/i;->b(Lmqq/app/AppRuntime;)V

    .line 511
    .line 512
    .line 513
    :cond_15
    :goto_2
    return-object v0
.end method
