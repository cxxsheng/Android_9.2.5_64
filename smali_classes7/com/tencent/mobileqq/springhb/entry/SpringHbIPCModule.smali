.class public Lcom/tencent/mobileqq/springhb/entry/SpringHbIPCModule;
.super Lcom/tencent/mobileqq/qipc/QIPCModule;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static d:Lcom/tencent/mobileqq/springhb/entry/SpringHbIPCModule;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "SpringHbIPCModule"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qipc/QIPCModule;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/SpringHbIPCModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private static a(Lmqq/app/AppRuntime;)Leipc/EIPCResult;
    .locals 4

    .line 1
    const-string/jumbo v0, "isVideoChatting"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    instance-of v2, p0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    check-cast p0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->isVideoChatting()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo p0, "SpringHbIPCModule"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "doGetIsVideoChatting appRuntime is not QQAppInterface"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-static {p0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move p0, v1

    .line 27
    :goto_0
    new-instance v2, Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 36
    .line 37
    .line 38
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    return-object p0

    .line 40
    :catch_0
    new-instance p0, Landroid/os/Bundle;

    .line 41
    .line 42
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static b()Lcom/tencent/mobileqq/springhb/entry/SpringHbIPCModule;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/SpringHbIPCModule;->d:Lcom/tencent/mobileqq/springhb/entry/SpringHbIPCModule;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/springhb/entry/SpringHbIPCModule;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/springhb/entry/SpringHbIPCModule;->d:Lcom/tencent/mobileqq/springhb/entry/SpringHbIPCModule;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/springhb/entry/SpringHbIPCModule;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/springhb/entry/SpringHbIPCModule;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/springhb/entry/SpringHbIPCModule;->d:Lcom/tencent/mobileqq/springhb/entry/SpringHbIPCModule;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/SpringHbIPCModule;->d:Lcom/tencent/mobileqq/springhb/entry/SpringHbIPCModule;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/SpringHbIPCModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    aput-object p2, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v3, p1

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Leipc/EIPCResult;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const-string/jumbo v3, "SpringHbIPCModule"

    .line 42
    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "action = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, ", params = "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 77
    .line 78
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/4 v4, 0x0

    .line 83
    if-eqz v0, :cond_1a

    .line 84
    .line 85
    sget v5, Lmqq/app/MobileQQ;->sProcessId:I

    .line 86
    .line 87
    if-eq v5, v1, :cond_2

    .line 88
    .line 89
    goto/16 :goto_7

    .line 90
    .line 91
    :cond_2
    const-string/jumbo v5, "ReportData"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_3

    .line 99
    .line 100
    const-class p1, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 101
    .line 102
    const-string/jumbo p3, "all"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1, p3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 110
    .line 111
    const-string/jumbo p3, "key1"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-interface {p1, p2, v2}, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;->report(Ljava/io/Serializable;I)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_7

    .line 122
    .line 123
    :cond_3
    const-string/jumbo v5, "GetDomain"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_4

    .line 131
    .line 132
    goto/16 :goto_7

    .line 133
    .line 134
    :cond_4
    const-string/jumbo v5, "GetEmergencyInfo"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_5

    .line 142
    .line 143
    goto/16 :goto_7

    .line 144
    .line 145
    :cond_5
    const-string/jumbo v5, "GetHtmlOffline"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_6

    .line 153
    .line 154
    goto/16 :goto_7

    .line 155
    .line 156
    :cond_6
    const-string/jumbo v5, "GetCfgInfo"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    const/16 v6, -0x66

    .line 164
    .line 165
    if-eqz v5, :cond_9

    .line 166
    .line 167
    sget p1, Lcom/tencent/mobileqq/app/QQManagerFactory;->SPRING_FESTIVAL_RED_PACKET_MANAGER:I

    .line 168
    .line 169
    invoke-virtual {v0, p1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Lcom/tencent/mobileqq/springhb/config/g;

    .line 174
    .line 175
    if-nez p1, :cond_7

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/config/g;->n()Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    :goto_0
    new-instance p1, Leipc/EIPCResult;

    .line 183
    .line 184
    invoke-direct {p1}, Leipc/EIPCResult;-><init>()V

    .line 185
    .line 186
    .line 187
    new-instance p2, Landroid/os/Bundle;

    .line 188
    .line 189
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 190
    .line 191
    .line 192
    if-eqz v4, :cond_8

    .line 193
    .line 194
    const-string/jumbo p3, "task_id"

    .line 195
    .line 196
    .line 197
    iget v0, v4, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->taskId:I

    .line 198
    .line 199
    invoke-virtual {p2, p3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 200
    .line 201
    .line 202
    const-string/jumbo p3, "cfg_version"

    .line 203
    .line 204
    .line 205
    iget v0, v4, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->version:I

    .line 206
    .line 207
    invoke-virtual {p2, p3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 208
    .line 209
    .line 210
    const-string/jumbo p3, "cfg_data"

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2, p3, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 214
    .line 215
    .line 216
    iput-object p2, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_8
    iput-object p2, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 220
    .line 221
    iput v6, p1, Leipc/EIPCResult;->code:I

    .line 222
    .line 223
    :goto_1
    return-object p1

    .line 224
    :cond_9
    const-string/jumbo v5, "GetGameCenterPreloadDomain"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    const-string/jumbo v7, "mapping_list"

    .line 232
    .line 233
    .line 234
    const-string/jumbo v8, "res_list"

    .line 235
    .line 236
    .line 237
    if-eqz v5, :cond_b

    .line 238
    .line 239
    sget p1, Lcom/tencent/mobileqq/app/QQManagerFactory;->SPRING_HB_PRELOAD_MANAGER:I

    .line 240
    .line 241
    invoke-virtual {v0, p1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    check-cast p1, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;

    .line 246
    .line 247
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->i()Lcom/tencent/mobileqq/springhb/preload/i;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/preload/i;->i()Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/preload/i;->k()Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    new-instance p3, Leipc/EIPCResult;

    .line 260
    .line 261
    invoke-direct {p3}, Leipc/EIPCResult;-><init>()V

    .line 262
    .line 263
    .line 264
    new-instance v0, Landroid/os/Bundle;

    .line 265
    .line 266
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 267
    .line 268
    .line 269
    if-eqz p2, :cond_a

    .line 270
    .line 271
    if-eqz p1, :cond_a

    .line 272
    .line 273
    check-cast p2, Ljava/io/Serializable;

    .line 274
    .line 275
    invoke-virtual {v0, v8, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 276
    .line 277
    .line 278
    check-cast p1, Ljava/io/Serializable;

    .line 279
    .line 280
    invoke-virtual {v0, v7, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 281
    .line 282
    .line 283
    iput-object v0, p3, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_a
    iput-object v0, p3, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 287
    .line 288
    iput v6, p3, Leipc/EIPCResult;->code:I

    .line 289
    .line 290
    :goto_2
    return-object p3

    .line 291
    :cond_b
    const-string/jumbo v5, "GetSpringHbPreloadDomain"

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    if-eqz v5, :cond_d

    .line 299
    .line 300
    sget p1, Lcom/tencent/mobileqq/app/QQManagerFactory;->SPRING_HB_PRELOAD_MANAGER:I

    .line 301
    .line 302
    invoke-virtual {v0, p1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    check-cast p1, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;

    .line 307
    .line 308
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->m()Lcom/tencent/mobileqq/springhb/preload/i;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/preload/i;->i()Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/preload/i;->k()Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    new-instance p3, Leipc/EIPCResult;

    .line 321
    .line 322
    invoke-direct {p3}, Leipc/EIPCResult;-><init>()V

    .line 323
    .line 324
    .line 325
    new-instance v0, Landroid/os/Bundle;

    .line 326
    .line 327
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 328
    .line 329
    .line 330
    if-eqz p2, :cond_c

    .line 331
    .line 332
    if-eqz p1, :cond_c

    .line 333
    .line 334
    check-cast p2, Ljava/io/Serializable;

    .line 335
    .line 336
    invoke-virtual {v0, v8, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 337
    .line 338
    .line 339
    check-cast p1, Ljava/io/Serializable;

    .line 340
    .line 341
    invoke-virtual {v0, v7, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 342
    .line 343
    .line 344
    iput-object v0, p3, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_c
    iput-object v0, p3, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 348
    .line 349
    iput v6, p3, Leipc/EIPCResult;->code:I

    .line 350
    .line 351
    :goto_3
    return-object p3

    .line 352
    :cond_d
    const-string/jumbo v5, "GetPreloadFilePath"

    .line 353
    .line 354
    .line 355
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    if-eqz v5, :cond_10

    .line 360
    .line 361
    const-string/jumbo p1, "url"

    .line 362
    .line 363
    .line 364
    const-string/jumbo p3, ""

    .line 365
    .line 366
    .line 367
    invoke-virtual {p2, p1, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->SPRING_FESTIVAL_ENTRY_MANAGER:I

    .line 372
    .line 373
    invoke-virtual {v0, p2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 374
    .line 375
    .line 376
    move-result-object p2

    .line 377
    check-cast p2, Lcom/tencent/mobileqq/springhb/entry/c;

    .line 378
    .line 379
    if-nez p2, :cond_e

    .line 380
    .line 381
    goto :goto_4

    .line 382
    :cond_e
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/springhb/entry/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    :goto_4
    new-instance p1, Leipc/EIPCResult;

    .line 387
    .line 388
    invoke-direct {p1}, Leipc/EIPCResult;-><init>()V

    .line 389
    .line 390
    .line 391
    new-instance p2, Landroid/os/Bundle;

    .line 392
    .line 393
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 397
    .line 398
    .line 399
    move-result p3

    .line 400
    if-nez p3, :cond_f

    .line 401
    .line 402
    const-string/jumbo p3, "file_path"

    .line 403
    .line 404
    .line 405
    invoke-virtual {p2, p3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    iput-object p2, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 409
    .line 410
    goto :goto_5

    .line 411
    :cond_f
    iput-object p2, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 412
    .line 413
    iput v6, p1, Leipc/EIPCResult;->code:I

    .line 414
    .line 415
    :goto_5
    return-object p1

    .line 416
    :cond_10
    const-string/jumbo p2, "removeEntryLoadingAnimationView"

    .line 417
    .line 418
    .line 419
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result p2

    .line 423
    if-eqz p2, :cond_11

    .line 424
    .line 425
    const-string/jumbo p1, "webview ACTION_REMOVE_ENTRY_LOADING_ANIMATION_VIEW"

    .line 426
    .line 427
    .line 428
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    new-instance p2, Lcom/tencent/mobileqq/springhb/entry/SpringHbIPCModule$1;

    .line 436
    .line 437
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/springhb/entry/SpringHbIPCModule$1;-><init>(Lcom/tencent/mobileqq/springhb/entry/SpringHbIPCModule;)V

    .line 438
    .line 439
    .line 440
    const-wide/16 v0, 0x3e8

    .line 441
    .line 442
    invoke-virtual {p1, p2, v0, v1}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 443
    .line 444
    .line 445
    new-instance p1, Landroid/os/Bundle;

    .line 446
    .line 447
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 448
    .line 449
    .line 450
    invoke-static {p1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    return-object p1

    .line 455
    :cond_11
    const-string/jumbo p2, "getAllowPlayZplan"

    .line 456
    .line 457
    .line 458
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result p2

    .line 462
    if-eqz p2, :cond_12

    .line 463
    .line 464
    const-class p1, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 465
    .line 466
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    check-cast p1, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 471
    .line 472
    const-wide/16 p2, 0x7d1

    .line 473
    .line 474
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 475
    .line 476
    .line 477
    move-result-wide v4

    .line 478
    invoke-interface {p1, p2, p3, v4, v5}, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;->isZPlanAccessible(JJ)Z

    .line 479
    .line 480
    .line 481
    move-result p1

    .line 482
    new-instance p2, Ljava/lang/StringBuilder;

    .line 483
    .line 484
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 485
    .line 486
    .line 487
    const-string/jumbo p3, "getAllowPlayZplan, isZplan = "

    .line 488
    .line 489
    .line 490
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object p2

    .line 500
    invoke-static {v3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 501
    .line 502
    .line 503
    new-instance p2, Leipc/EIPCResult;

    .line 504
    .line 505
    invoke-direct {p2}, Leipc/EIPCResult;-><init>()V

    .line 506
    .line 507
    .line 508
    new-instance p3, Landroid/os/Bundle;

    .line 509
    .line 510
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 511
    .line 512
    .line 513
    const-string/jumbo v0, "resultAllowPlayZplan"

    .line 514
    .line 515
    .line 516
    invoke-virtual {p3, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 517
    .line 518
    .line 519
    iput-object p3, p2, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 520
    .line 521
    return-object p2

    .line 522
    :cond_12
    const-string/jumbo p2, "GetServerTime"

    .line 523
    .line 524
    .line 525
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result p2

    .line 529
    if-eqz p2, :cond_13

    .line 530
    .line 531
    new-instance p1, Leipc/EIPCResult;

    .line 532
    .line 533
    invoke-direct {p1}, Leipc/EIPCResult;-><init>()V

    .line 534
    .line 535
    .line 536
    return-object p1

    .line 537
    :cond_13
    const-string/jumbo p2, "getIsVideoChatting"

    .line 538
    .line 539
    .line 540
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result p2

    .line 544
    if-eqz p2, :cond_14

    .line 545
    .line 546
    invoke-static {v0}, Lcom/tencent/mobileqq/springhb/entry/SpringHbIPCModule;->a(Lmqq/app/AppRuntime;)Leipc/EIPCResult;

    .line 547
    .line 548
    .line 549
    move-result-object p1

    .line 550
    return-object p1

    .line 551
    :cond_14
    const-string/jumbo p2, "getAward"

    .line 552
    .line 553
    .line 554
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result p2

    .line 558
    if-eqz p2, :cond_18

    .line 559
    .line 560
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 561
    .line 562
    .line 563
    move-result p1

    .line 564
    if-eqz p1, :cond_15

    .line 565
    .line 566
    const-string/jumbo p1, "onCall ACTION_GET_AWARD = getAward"

    .line 567
    .line 568
    .line 569
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 570
    .line 571
    .line 572
    :cond_15
    sget p1, Lcom/tencent/mobileqq/app/QQManagerFactory;->SPRING_FESTIVAL_ENTRY_MANAGER:I

    .line 573
    .line 574
    invoke-virtual {v0, p1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 575
    .line 576
    .line 577
    move-result-object p1

    .line 578
    check-cast p1, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 579
    .line 580
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->M()Lcom/tencent/mobileqq/springhb/entry/model/b;

    .line 581
    .line 582
    .line 583
    move-result-object p1

    .line 584
    new-instance p2, Leipc/EIPCResult;

    .line 585
    .line 586
    invoke-direct {p2}, Leipc/EIPCResult;-><init>()V

    .line 587
    .line 588
    .line 589
    if-eqz p1, :cond_16

    .line 590
    .line 591
    new-instance v0, Landroid/os/Bundle;

    .line 592
    .line 593
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 594
    .line 595
    .line 596
    const-string/jumbo v1, "k_c_time"

    .line 597
    .line 598
    .line 599
    iget v5, p1, Lcom/tencent/mobileqq/springhb/entry/model/b;->d:I

    .line 600
    .line 601
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 602
    .line 603
    .line 604
    const-string/jumbo v1, "key_mtime"

    .line 605
    .line 606
    .line 607
    iget v5, p1, Lcom/tencent/mobileqq/springhb/entry/model/b;->i:I

    .line 608
    .line 609
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 610
    .line 611
    .line 612
    const-string/jumbo v1, "k_money"

    .line 613
    .line 614
    .line 615
    iget v5, p1, Lcom/tencent/mobileqq/springhb/entry/model/b;->e:I

    .line 616
    .line 617
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 618
    .line 619
    .line 620
    const-string/jumbo v1, "key_award_type"

    .line 621
    .line 622
    .line 623
    iget v5, p1, Lcom/tencent/mobileqq/springhb/entry/model/b;->c:I

    .line 624
    .line 625
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 626
    .line 627
    .line 628
    const-string/jumbo v1, "key_promotion_id"

    .line 629
    .line 630
    .line 631
    iget v5, p1, Lcom/tencent/mobileqq/springhb/entry/model/b;->l:I

    .line 632
    .line 633
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 634
    .line 635
    .line 636
    const-string/jumbo v1, "key_business_id"

    .line 637
    .line 638
    .line 639
    iget v5, p1, Lcom/tencent/mobileqq/springhb/entry/model/b;->f:I

    .line 640
    .line 641
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 642
    .line 643
    .line 644
    const-string/jumbo v1, "k_state"

    .line 645
    .line 646
    .line 647
    iget v5, p1, Lcom/tencent/mobileqq/springhb/entry/model/b;->b:I

    .line 648
    .line 649
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 650
    .line 651
    .line 652
    const-string/jumbo v1, "key_signature"

    .line 653
    .line 654
    .line 655
    iget-object v5, p1, Lcom/tencent/mobileqq/springhb/entry/model/b;->g:Ljava/lang/String;

    .line 656
    .line 657
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    const-string/jumbo v1, "key_req_id"

    .line 661
    .line 662
    .line 663
    iget-object v5, p1, Lcom/tencent/mobileqq/springhb/entry/model/b;->m:Ljava/lang/String;

    .line 664
    .line 665
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    const-string/jumbo v1, "k_pack_id"

    .line 669
    .line 670
    .line 671
    iget-object v5, p1, Lcom/tencent/mobileqq/springhb/entry/model/b;->a:Ljava/lang/String;

    .line 672
    .line 673
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    const-string/jumbo v1, "key_wishing"

    .line 677
    .line 678
    .line 679
    iget-object v5, p1, Lcom/tencent/mobileqq/springhb/entry/model/b;->k:Ljava/lang/String;

    .line 680
    .line 681
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    const-string/jumbo v1, "key_order"

    .line 685
    .line 686
    .line 687
    iget-object v5, p1, Lcom/tencent/mobileqq/springhb/entry/model/b;->j:Ljava/lang/String;

    .line 688
    .line 689
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    const-string/jumbo v1, "key_url"

    .line 693
    .line 694
    .line 695
    iget-object v5, p1, Lcom/tencent/mobileqq/springhb/entry/model/b;->h:Ljava/lang/String;

    .line 696
    .line 697
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    const-string/jumbo v1, "key_business_name"

    .line 701
    .line 702
    .line 703
    iget-object v5, p1, Lcom/tencent/mobileqq/springhb/entry/model/b;->n:Ljava/lang/String;

    .line 704
    .line 705
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    const-string/jumbo v1, "key_business_logo"

    .line 709
    .line 710
    .line 711
    iget-object v5, p1, Lcom/tencent/mobileqq/springhb/entry/model/b;->o:Ljava/lang/String;

    .line 712
    .line 713
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    const-string/jumbo v1, "key_business_cover"

    .line 717
    .line 718
    .line 719
    iget-object v5, p1, Lcom/tencent/mobileqq/springhb/entry/model/b;->q:Ljava/lang/String;

    .line 720
    .line 721
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    const-string/jumbo v1, "key_business_video"

    .line 725
    .line 726
    .line 727
    iget-object v5, p1, Lcom/tencent/mobileqq/springhb/entry/model/b;->p:Ljava/lang/String;

    .line 728
    .line 729
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    const-string/jumbo v1, "key_business_video_cover"

    .line 733
    .line 734
    .line 735
    iget-object p1, p1, Lcom/tencent/mobileqq/springhb/entry/model/b;->r:Ljava/lang/String;

    .line 736
    .line 737
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    iput-object v0, p2, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 741
    .line 742
    :cond_16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 743
    .line 744
    .line 745
    move-result p1

    .line 746
    if-eqz p1, :cond_17

    .line 747
    .line 748
    new-instance p1, Ljava/lang/StringBuilder;

    .line 749
    .line 750
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 751
    .line 752
    .line 753
    const-string/jumbo v0, "onCall result.data = "

    .line 754
    .line 755
    .line 756
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    iget-object v0, p2, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 760
    .line 761
    invoke-virtual {v0}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object p1

    .line 772
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 773
    .line 774
    .line 775
    :cond_17
    invoke-virtual {p0, p3, p2}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 776
    .line 777
    .line 778
    goto :goto_7

    .line 779
    :cond_18
    const-string/jumbo p2, "GetDragonCardConfig"

    .line 780
    .line 781
    .line 782
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result p1

    .line 786
    if-eqz p1, :cond_1a

    .line 787
    .line 788
    const-class p1, Lcom/tencent/mobileqq/springhb/api/ISpringHbTempApi;

    .line 789
    .line 790
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 791
    .line 792
    .line 793
    move-result-object p1

    .line 794
    check-cast p1, Lcom/tencent/mobileqq/springhb/api/ISpringHbTempApi;

    .line 795
    .line 796
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/springhb/api/ISpringHbTempApi;->getDragonCardConfigFromCache(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;

    .line 797
    .line 798
    .line 799
    move-result-object p1

    .line 800
    new-instance p2, Landroid/os/Bundle;

    .line 801
    .line 802
    invoke-direct {p2, v1}, Landroid/os/Bundle;-><init>(I)V

    .line 803
    .line 804
    .line 805
    if-eqz p1, :cond_19

    .line 806
    .line 807
    const-string/jumbo p3, "resultDragonCardConfig"

    .line 808
    .line 809
    .line 810
    invoke-virtual {p2, p3, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 811
    .line 812
    .line 813
    invoke-static {p2}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 814
    .line 815
    .line 816
    move-result-object p1

    .line 817
    goto :goto_6

    .line 818
    :cond_19
    invoke-static {v6, p2}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 819
    .line 820
    .line 821
    move-result-object p1

    .line 822
    :goto_6
    return-object p1

    .line 823
    :cond_1a
    :goto_7
    return-object v4
.end method
