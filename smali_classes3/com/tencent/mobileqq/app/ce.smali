.class public Lcom/tencent/mobileqq/app/ce;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/service/profile/a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/ce;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/app/ce;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    return-void
.end method

.method private a(Lcom/tencent/mobileqq/servlet/e;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/servlet/e;->a(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 p2, -0x1

    .line 10
    if-eq p1, p2, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    :cond_1
    return v0
.end method


# virtual methods
.method public c2(I)LKQQ/ReqItem;
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ce;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, LKQQ/ReqItem;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const-string/jumbo v0, "PreloadInfoCheckUpdateItem"

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const-string/jumbo p1, "getCheckUpdateItemData"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    const-string/jumbo p1, "busi_preload_"

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/util/t;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/webview/util/t;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "key_check_update_interval"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/app/ce;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const v3, 0x3f480

    .line 67
    .line 68
    .line 69
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {p1, v2, v3}, Lcom/tencent/mobileqq/webview/util/t;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    new-instance v3, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v4, "key_last_check_update_timestamp"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v5, p0, Lcom/tencent/mobileqq/app/ce;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 95
    .line 96
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const/4 v5, 0x0

    .line 108
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {p1, v3, v6}, Lcom/tencent/mobileqq/webview/util/t;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123
    .line 124
    .line 125
    move-result-wide v6

    .line 126
    const-wide/16 v8, 0x3e8

    .line 127
    .line 128
    div-long/2addr v6, v8

    .line 129
    long-to-int v6, v6

    .line 130
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_2

    .line 135
    .line 136
    new-instance v7, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v10, "getPreloadInfo:lastCheckTime="

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v10, ",nowSystemTime="

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-static {v0, v1, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_2
    sub-int v7, v6, v3

    .line 167
    .line 168
    const/4 v10, 0x0

    .line 169
    if-gt v7, v2, :cond_4

    .line 170
    .line 171
    if-ge v6, v3, :cond_3

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_3
    return-object v10

    .line 175
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_5

    .line 180
    .line 181
    const-string/jumbo v2, "getPreloadInfo:start send check update new info update time."

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-object v2, p0, Lcom/tencent/mobileqq/app/ce;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 196
    .line 197
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 209
    .line 210
    .line 211
    move-result-wide v2

    .line 212
    div-long/2addr v2, v8

    .line 213
    long-to-int v2, v2

    .line 214
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mobileqq/webview/util/t;->o(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/webview/util/t;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/util/t;->h()Lcom/tencent/mobileqq/webview/util/t;

    .line 223
    .line 224
    .line 225
    new-instance v0, LKQQ/ReqItem;

    .line 226
    .line 227
    invoke-direct {v0}, LKQQ/ReqItem;-><init>()V

    .line 228
    .line 229
    .line 230
    const/16 v2, 0x7b

    .line 231
    .line 232
    iput v2, v0, LKQQ/ReqItem;->eServiceID:I

    .line 233
    .line 234
    new-instance v2, Lcom/tencent/pb/getpreload/PreloadInfoCheckUpdate$PreloadInfoReq;

    .line 235
    .line 236
    invoke-direct {v2}, Lcom/tencent/pb/getpreload/PreloadInfoCheckUpdate$PreloadInfoReq;-><init>()V

    .line 237
    .line 238
    .line 239
    new-instance v3, Lcom/tencent/pb/getpreload/PreloadInfoCheckUpdate$ControlReqHead;

    .line 240
    .line 241
    invoke-direct {v3}, Lcom/tencent/pb/getpreload/PreloadInfoCheckUpdate$ControlReqHead;-><init>()V

    .line 242
    .line 243
    .line 244
    iget-object v4, v3, Lcom/tencent/pb/getpreload/PreloadInfoCheckUpdate$ControlReqHead;->protocol_ver:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 245
    .line 246
    const/4 v6, 0x1

    .line 247
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 248
    .line 249
    .line 250
    iget-object v4, v3, Lcom/tencent/pb/getpreload/PreloadInfoCheckUpdate$ControlReqHead;->client_plat_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 251
    .line 252
    const/16 v7, 0x6d

    .line 253
    .line 254
    invoke-virtual {v4, v7}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 255
    .line 256
    .line 257
    iget-object v4, v3, Lcom/tencent/pb/getpreload/PreloadInfoCheckUpdate$ControlReqHead;->client_ver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 258
    .line 259
    sget-object v7, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v4, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iget-object v4, v3, Lcom/tencent/pb/getpreload/PreloadInfoCheckUpdate$ControlReqHead;->os_ver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 265
    .line 266
    sget-object v7, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v4, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-object v4, v3, Lcom/tencent/pb/getpreload/PreloadInfoCheckUpdate$ControlReqHead;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 272
    .line 273
    iget-object v7, p0, Lcom/tencent/mobileqq/app/ce;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 274
    .line 275
    invoke-virtual {v7}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 276
    .line 277
    .line 278
    move-result-wide v7

    .line 279
    invoke-virtual {v4, v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 280
    .line 281
    .line 282
    iget-object v4, v3, Lcom/tencent/pb/getpreload/PreloadInfoCheckUpdate$ControlReqHead;->mem:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 283
    .line 284
    invoke-static {}, Lcom/tencent/mobileqq/utils/m;->c()J

    .line 285
    .line 286
    .line 287
    move-result-wide v7

    .line 288
    long-to-int v7, v7

    .line 289
    const/high16 v8, 0x100000

    .line 290
    .line 291
    div-int/2addr v7, v8

    .line 292
    invoke-virtual {v4, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 293
    .line 294
    .line 295
    iget-object v4, v3, Lcom/tencent/pb/getpreload/PreloadInfoCheckUpdate$ControlReqHead;->ext1:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 296
    .line 297
    const-string/jumbo v7, "nothing"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    iget-object v4, v2, Lcom/tencent/pb/getpreload/PreloadInfoCheckUpdate$PreloadInfoReq;->head:Lcom/tencent/pb/getpreload/PreloadInfoCheckUpdate$ControlReqHead;

    .line 304
    .line 305
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 306
    .line 307
    .line 308
    new-instance v3, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    const-string/jumbo v4, "key_web_plugin_list"

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    iget-object v4, p0, Lcom/tencent/mobileqq/app/ce;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 320
    .line 321
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-virtual {p1, v3, v10}, Lcom/tencent/mobileqq/webview/util/t;->k(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    if-eqz v3, :cond_7

    .line 337
    .line 338
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    if-nez v4, :cond_7

    .line 343
    .line 344
    iget-object v4, p0, Lcom/tencent/mobileqq/app/ce;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 345
    .line 346
    sget v7, Lcom/tencent/mobileqq/app/QQManagerFactory;->GAMECENTER_MANAGER:I

    .line 347
    .line 348
    invoke-virtual {v4, v7}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    check-cast v4, Lcom/tencent/mobileqq/servlet/e;

    .line 353
    .line 354
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    if-eqz v7, :cond_7

    .line 363
    .line 364
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    check-cast v7, Ljava/lang/String;

    .line 369
    .line 370
    new-instance v8, Lcom/tencent/pb/getpreload/PreloadInfoCheckUpdate$AppBehavior;

    .line 371
    .line 372
    invoke-direct {v8}, Lcom/tencent/pb/getpreload/PreloadInfoCheckUpdate$AppBehavior;-><init>()V

    .line 373
    .line 374
    .line 375
    iget-object v9, v8, Lcom/tencent/pb/getpreload/PreloadInfoCheckUpdate$AppBehavior;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 376
    .line 377
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 378
    .line 379
    .line 380
    move-result v10

    .line 381
    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 382
    .line 383
    .line 384
    iget-object v9, v8, Lcom/tencent/pb/getpreload/PreloadInfoCheckUpdate$AppBehavior;->click_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 385
    .line 386
    new-instance v10, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 389
    .line 390
    .line 391
    const-string/jumbo v11, "key_web_plugin_click_num"

    .line 392
    .line 393
    .line 394
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    iget-object v11, p0, Lcom/tencent/mobileqq/app/ce;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 401
    .line 402
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v11

    .line 406
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v10

    .line 413
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v11

    .line 417
    invoke-virtual {p1, v10, v11}, Lcom/tencent/mobileqq/webview/util/t;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    check-cast v10, Ljava/lang/Integer;

    .line 422
    .line 423
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 424
    .line 425
    .line 426
    move-result v10

    .line 427
    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 428
    .line 429
    .line 430
    iget-object v9, v8, Lcom/tencent/pb/getpreload/PreloadInfoCheckUpdate$AppBehavior;->click_red_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 431
    .line 432
    new-instance v10, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 435
    .line 436
    .line 437
    const-string/jumbo v11, "key_web_plugin_click_red_num"

    .line 438
    .line 439
    .line 440
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    iget-object v11, p0, Lcom/tencent/mobileqq/app/ce;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 447
    .line 448
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v11

    .line 452
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v10

    .line 459
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    move-result-object v11

    .line 463
    invoke-virtual {p1, v10, v11}, Lcom/tencent/mobileqq/webview/util/t;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    check-cast v10, Ljava/lang/Integer;

    .line 468
    .line 469
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 470
    .line 471
    .line 472
    move-result v10

    .line 473
    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 474
    .line 475
    .line 476
    iget-object v9, v8, Lcom/tencent/pb/getpreload/PreloadInfoCheckUpdate$AppBehavior;->red_state:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 477
    .line 478
    invoke-direct {p0, v4, v7}, Lcom/tencent/mobileqq/app/ce;->a(Lcom/tencent/mobileqq/servlet/e;Ljava/lang/String;)Z

    .line 479
    .line 480
    .line 481
    move-result v7

    .line 482
    if-eqz v7, :cond_6

    .line 483
    .line 484
    move v7, v1

    .line 485
    goto :goto_2

    .line 486
    :cond_6
    move v7, v6

    .line 487
    :goto_2
    invoke-virtual {v9, v7}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 488
    .line 489
    .line 490
    iget-object v7, v2, Lcom/tencent/pb/getpreload/PreloadInfoCheckUpdate$PreloadInfoReq;->app_behavior:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 491
    .line 492
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 493
    .line 494
    .line 495
    goto/16 :goto_1

    .line 496
    .line 497
    :cond_7
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    array-length v1, p1

    .line 502
    add-int/lit8 v2, v1, 0x4

    .line 503
    .line 504
    new-array v3, v2, [B

    .line 505
    .line 506
    invoke-static {v2}, Lcom/tencent/mobileqq/util/z;->d(I)[B

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    const/4 v4, 0x4

    .line 511
    invoke-static {v2, v5, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 512
    .line 513
    .line 514
    invoke-static {p1, v5, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 515
    .line 516
    .line 517
    iput-object v3, v0, LKQQ/ReqItem;->vecParam:[B

    .line 518
    .line 519
    return-object v0
.end method

.method public k2(LKQQ/RespItem;)V
    .locals 11

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/app/ce;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v1, "PreloadInfoCheckUpdateItem"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-eqz p1, :cond_d

    .line 24
    .line 25
    iget-byte v4, p1, LKQQ/RespItem;->cResult:B

    .line 26
    .line 27
    iget-object p1, p1, LKQQ/RespItem;->vecUpdate:[B

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, "handleCheckUpdateItemData result="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v6, ",dataLen="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    array-length v6, p1

    .line 56
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-static {v1, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    if-ne v4, v3, :cond_e

    .line 67
    .line 68
    :try_start_0
    array-length v4, p1

    .line 69
    if-le v4, v2, :cond_e

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-static {p1, v4}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    long-to-int v5, v5

    .line 77
    sub-int/2addr v5, v2

    .line 78
    new-array v6, v5, [B

    .line 79
    .line 80
    invoke-static {v6, v4, p1, v2, v5}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BII)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Lcom/tencent/pb/getpreload/PreloadInfoCheckUpdate$PreloadInfoRsp;

    .line 84
    .line 85
    invoke-direct {p1}, Lcom/tencent/pb/getpreload/PreloadInfoCheckUpdate$PreloadInfoRsp;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 89
    .line 90
    .line 91
    iget-object v5, p1, Lcom/tencent/pb/getpreload/PreloadInfoCheckUpdate$PreloadInfoRsp;->head:Lcom/tencent/pb/getpreload/PreloadInfoCheckUpdate$ControlRspHead;

    .line 92
    .line 93
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Lcom/tencent/pb/getpreload/PreloadInfoCheckUpdate$ControlRspHead;

    .line 98
    .line 99
    if-eqz v5, :cond_e

    .line 100
    .line 101
    iget-object v6, v5, Lcom/tencent/pb/getpreload/PreloadInfoCheckUpdate$ControlRspHead;->code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 102
    .line 103
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_2

    .line 112
    .line 113
    new-instance v7, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v8, "PreloadInfoCheckUpdateItem preloadInfoRsp data code="

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-static {v1, v3, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    if-nez v6, :cond_b

    .line 135
    .line 136
    const-string/jumbo v5, "busi_preload_"

    .line 137
    .line 138
    .line 139
    invoke-static {v5}, Lcom/tencent/mobileqq/webview/util/t;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/webview/util/t;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    new-instance v6, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v7, "key_preload_strategy"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-object v7, p0, Lcom/tencent/mobileqq/app/ce;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 155
    .line 156
    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    iget-object v7, p1, Lcom/tencent/pb/getpreload/PreloadInfoCheckUpdate$PreloadInfoRsp;->preload_switch:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 168
    .line 169
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/webview/util/t;->o(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/webview/util/t;

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-eqz v6, :cond_3

    .line 185
    .line 186
    new-instance v6, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v7, "preload_switch="

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget-object v7, p1, Lcom/tencent/pb/getpreload/PreloadInfoCheckUpdate$PreloadInfoRsp;->preload_switch:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 198
    .line 199
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-static {v1, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v7, "key_preload_flag"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget-object v7, p0, Lcom/tencent/mobileqq/app/ce;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 225
    .line 226
    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    iget-object v7, p1, Lcom/tencent/pb/getpreload/PreloadInfoCheckUpdate$PreloadInfoRsp;->preload:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 238
    .line 239
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/webview/util/t;->o(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/webview/util/t;

    .line 248
    .line 249
    .line 250
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    if-eqz v6, :cond_4

    .line 255
    .line 256
    new-instance v6, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string/jumbo v7, "preload="

    .line 262
    .line 263
    .line 264
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    iget-object v7, p1, Lcom/tencent/pb/getpreload/PreloadInfoCheckUpdate$PreloadInfoRsp;->preload:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 268
    .line 269
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    invoke-static {v1, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    const-string/jumbo v7, "key_check_update_interval"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    iget-object v7, p0, Lcom/tencent/mobileqq/app/ce;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 295
    .line 296
    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    iget-object v7, p1, Lcom/tencent/pb/getpreload/PreloadInfoCheckUpdate$PreloadInfoRsp;->interval:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 308
    .line 309
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/webview/util/t;->o(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/webview/util/t;

    .line 318
    .line 319
    .line 320
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    if-eqz v6, :cond_5

    .line 325
    .line 326
    new-instance v6, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    .line 330
    .line 331
    const-string/jumbo v7, "interval="

    .line 332
    .line 333
    .line 334
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    iget-object v7, p1, Lcom/tencent/pb/getpreload/PreloadInfoCheckUpdate$PreloadInfoRsp;->interval:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 338
    .line 339
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    invoke-static {v1, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 351
    .line 352
    .line 353
    :cond_5
    iget-object v6, p1, Lcom/tencent/pb/getpreload/PreloadInfoCheckUpdate$PreloadInfoRsp;->applist:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 354
    .line 355
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    if-eqz v6, :cond_7

    .line 360
    .line 361
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    if-nez v7, :cond_7

    .line 366
    .line 367
    new-instance v7, Ljava/util/HashSet;

    .line 368
    .line 369
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 370
    .line 371
    .line 372
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    if-eqz v8, :cond_6

    .line 381
    .line 382
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    check-cast v8, Ljava/lang/String;

    .line 387
    .line 388
    invoke-interface {v7, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    new-instance v9, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 394
    .line 395
    .line 396
    const-string/jumbo v10, "key_web_plugin_click_num"

    .line 397
    .line 398
    .line 399
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    iget-object v10, p0, Lcom/tencent/mobileqq/app/ce;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 406
    .line 407
    invoke-virtual {v10}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v10

    .line 411
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v10

    .line 422
    invoke-virtual {v5, v9, v10}, Lcom/tencent/mobileqq/webview/util/t;->o(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/webview/util/t;

    .line 423
    .line 424
    .line 425
    new-instance v9, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 428
    .line 429
    .line 430
    const-string/jumbo v10, "key_web_plugin_click_red_num"

    .line 431
    .line 432
    .line 433
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    iget-object v8, p0, Lcom/tencent/mobileqq/app/ce;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 440
    .line 441
    invoke-virtual {v8}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v8

    .line 445
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v9

    .line 456
    invoke-virtual {v5, v8, v9}, Lcom/tencent/mobileqq/webview/util/t;->o(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/webview/util/t;

    .line 457
    .line 458
    .line 459
    goto :goto_0

    .line 460
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 461
    .line 462
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 463
    .line 464
    .line 465
    const-string/jumbo v6, "key_web_plugin_list"

    .line 466
    .line 467
    .line 468
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    iget-object v6, p0, Lcom/tencent/mobileqq/app/ce;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 472
    .line 473
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    invoke-virtual {v5, v4, v7}, Lcom/tencent/mobileqq/webview/util/t;->q(Ljava/lang/String;Ljava/util/Set;)Lcom/tencent/mobileqq/webview/util/t;

    .line 485
    .line 486
    .line 487
    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 488
    .line 489
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 490
    .line 491
    .line 492
    const-string/jumbo v6, "key_red_ram"

    .line 493
    .line 494
    .line 495
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    iget-object v6, p0, Lcom/tencent/mobileqq/app/ce;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 499
    .line 500
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    iget-object v6, p1, Lcom/tencent/pb/getpreload/PreloadInfoCheckUpdate$PreloadInfoRsp;->red_ram:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 512
    .line 513
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 514
    .line 515
    .line 516
    move-result v6

    .line 517
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    invoke-virtual {v5, v4, v6}, Lcom/tencent/mobileqq/webview/util/t;->o(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/webview/util/t;

    .line 522
    .line 523
    .line 524
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    if-eqz v4, :cond_8

    .line 529
    .line 530
    new-instance v4, Ljava/lang/StringBuilder;

    .line 531
    .line 532
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 533
    .line 534
    .line 535
    const-string/jumbo v6, "red_ram="

    .line 536
    .line 537
    .line 538
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    iget-object v6, p1, Lcom/tencent/pb/getpreload/PreloadInfoCheckUpdate$PreloadInfoRsp;->red_ram:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 542
    .line 543
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 544
    .line 545
    .line 546
    move-result v6

    .line 547
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 555
    .line 556
    .line 557
    :cond_8
    new-instance v4, Ljava/lang/StringBuilder;

    .line 558
    .line 559
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 560
    .line 561
    .line 562
    const-string/jumbo v6, "key_click_ram"

    .line 563
    .line 564
    .line 565
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    iget-object v6, p0, Lcom/tencent/mobileqq/app/ce;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 569
    .line 570
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    iget-object v6, p1, Lcom/tencent/pb/getpreload/PreloadInfoCheckUpdate$PreloadInfoRsp;->click_ram:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 582
    .line 583
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 584
    .line 585
    .line 586
    move-result v6

    .line 587
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    invoke-virtual {v5, v4, v6}, Lcom/tencent/mobileqq/webview/util/t;->o(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/webview/util/t;

    .line 592
    .line 593
    .line 594
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 595
    .line 596
    .line 597
    move-result v4

    .line 598
    if-eqz v4, :cond_9

    .line 599
    .line 600
    new-instance v4, Ljava/lang/StringBuilder;

    .line 601
    .line 602
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 603
    .line 604
    .line 605
    const-string/jumbo v6, "click_ram="

    .line 606
    .line 607
    .line 608
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    iget-object v6, p1, Lcom/tencent/pb/getpreload/PreloadInfoCheckUpdate$PreloadInfoRsp;->click_ram:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 612
    .line 613
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 614
    .line 615
    .line 616
    move-result v6

    .line 617
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 625
    .line 626
    .line 627
    :cond_9
    iget-object p1, p1, Lcom/tencent/pb/getpreload/PreloadInfoCheckUpdate$PreloadInfoRsp;->preload_result:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 628
    .line 629
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 630
    .line 631
    .line 632
    move-result-object p1

    .line 633
    if-eqz p1, :cond_a

    .line 634
    .line 635
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 636
    .line 637
    .line 638
    move-result v4

    .line 639
    if-nez v4, :cond_a

    .line 640
    .line 641
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    const-string/jumbo v6, "ppp_profile"

    .line 646
    .line 647
    .line 648
    invoke-virtual {v4, v6, v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 657
    .line 658
    .line 659
    move-result-object p1

    .line 660
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 661
    .line 662
    .line 663
    move-result v4

    .line 664
    if-eqz v4, :cond_a

    .line 665
    .line 666
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    check-cast v4, Lcom/tencent/pb/getpreload/PreloadInfoCheckUpdate$PreloadResult;

    .line 671
    .line 672
    iget-object v6, v4, Lcom/tencent/pb/getpreload/PreloadInfoCheckUpdate$PreloadResult;->appid:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 673
    .line 674
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 675
    .line 676
    .line 677
    move-result v6

    .line 678
    new-instance v7, Ljava/lang/StringBuilder;

    .line 679
    .line 680
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    const-string/jumbo v8, "preload_switch"

    .line 687
    .line 688
    .line 689
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    iget-object v8, p0, Lcom/tencent/mobileqq/app/ce;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 693
    .line 694
    invoke-virtual {v8}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v8

    .line 698
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v7

    .line 705
    iget-object v8, v4, Lcom/tencent/pb/getpreload/PreloadInfoCheckUpdate$PreloadResult;->preload_switch:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 706
    .line 707
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 708
    .line 709
    .line 710
    move-result v8

    .line 711
    invoke-interface {v2, v7, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 712
    .line 713
    .line 714
    new-instance v7, Ljava/lang/StringBuilder;

    .line 715
    .line 716
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    const-string/jumbo v8, "preload"

    .line 723
    .line 724
    .line 725
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    iget-object v8, p0, Lcom/tencent/mobileqq/app/ce;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 729
    .line 730
    invoke-virtual {v8}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v8

    .line 734
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v7

    .line 741
    iget-object v8, v4, Lcom/tencent/pb/getpreload/PreloadInfoCheckUpdate$PreloadResult;->preload:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 742
    .line 743
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 744
    .line 745
    .line 746
    move-result v8

    .line 747
    invoke-interface {v2, v7, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 748
    .line 749
    .line 750
    new-instance v7, Ljava/lang/StringBuilder;

    .line 751
    .line 752
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    const-string/jumbo v8, "preload_data"

    .line 759
    .line 760
    .line 761
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    iget-object v8, p0, Lcom/tencent/mobileqq/app/ce;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 765
    .line 766
    invoke-virtual {v8}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v8

    .line 770
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v7

    .line 777
    iget-object v8, v4, Lcom/tencent/pb/getpreload/PreloadInfoCheckUpdate$PreloadResult;->preload_data:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 778
    .line 779
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 780
    .line 781
    .line 782
    move-result v8

    .line 783
    invoke-interface {v2, v7, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 784
    .line 785
    .line 786
    new-instance v7, Ljava/lang/StringBuilder;

    .line 787
    .line 788
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 792
    .line 793
    .line 794
    const-string/jumbo v8, "mem_limit"

    .line 795
    .line 796
    .line 797
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 798
    .line 799
    .line 800
    iget-object v8, p0, Lcom/tencent/mobileqq/app/ce;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 801
    .line 802
    invoke-virtual {v8}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v8

    .line 806
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v7

    .line 813
    iget-object v8, v4, Lcom/tencent/pb/getpreload/PreloadInfoCheckUpdate$PreloadResult;->mem_limit:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 814
    .line 815
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 816
    .line 817
    .line 818
    move-result v8

    .line 819
    invoke-interface {v2, v7, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 820
    .line 821
    .line 822
    new-instance v7, Ljava/lang/StringBuilder;

    .line 823
    .line 824
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 828
    .line 829
    .line 830
    const-string/jumbo v6, "ext1"

    .line 831
    .line 832
    .line 833
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 834
    .line 835
    .line 836
    iget-object v6, p0, Lcom/tencent/mobileqq/app/ce;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 837
    .line 838
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v6

    .line 842
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 843
    .line 844
    .line 845
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v6

    .line 849
    iget-object v4, v4, Lcom/tencent/pb/getpreload/PreloadInfoCheckUpdate$PreloadResult;->ext1:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 850
    .line 851
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v4

    .line 855
    invoke-interface {v2, v6, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 856
    .line 857
    .line 858
    goto/16 :goto_1

    .line 859
    .line 860
    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    .line 861
    .line 862
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 863
    .line 864
    .line 865
    const-string/jumbo v2, "key_last_check_update_timestamp"

    .line 866
    .line 867
    .line 868
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 869
    .line 870
    .line 871
    iget-object v2, p0, Lcom/tencent/mobileqq/app/ce;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 872
    .line 873
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 878
    .line 879
    .line 880
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object p1

    .line 884
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 885
    .line 886
    .line 887
    move-result-wide v6

    .line 888
    const-wide/16 v8, 0x3e8

    .line 889
    .line 890
    div-long/2addr v6, v8

    .line 891
    long-to-int v2, v6

    .line 892
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    invoke-virtual {v5, p1, v2}, Lcom/tencent/mobileqq/webview/util/t;->o(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/webview/util/t;

    .line 897
    .line 898
    .line 899
    invoke-virtual {v5}, Lcom/tencent/mobileqq/webview/util/t;->h()Lcom/tencent/mobileqq/webview/util/t;

    .line 900
    .line 901
    .line 902
    iget-object p1, p0, Lcom/tencent/mobileqq/app/ce;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 903
    .line 904
    const-class v2, Lcom/tencent/mobileqq/webview/api/IWebProcessManagerService;

    .line 905
    .line 906
    invoke-virtual {p1, v2, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 907
    .line 908
    .line 909
    move-result-object p1

    .line 910
    check-cast p1, Lcom/tencent/mobileqq/webview/api/IWebProcessManagerService;

    .line 911
    .line 912
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/api/IWebProcessManagerService;->updatePreloadWebProcessFlag()V

    .line 913
    .line 914
    .line 915
    iget-object p1, p0, Lcom/tencent/mobileqq/app/ce;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 916
    .line 917
    const-class v2, Lcom/tencent/mobileqq/leba/ILebaHelperService;

    .line 918
    .line 919
    invoke-virtual {p1, v2, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 920
    .line 921
    .line 922
    move-result-object p1

    .line 923
    check-cast p1, Lcom/tencent/mobileqq/leba/ILebaHelperService;

    .line 924
    .line 925
    invoke-interface {p1}, Lcom/tencent/mobileqq/leba/ILebaHelperService;->updateBuffer()V

    .line 926
    .line 927
    .line 928
    invoke-interface {p1}, Lcom/tencent/mobileqq/leba/ILebaHelperService;->notifyRefreshWebProcess()V

    .line 929
    .line 930
    .line 931
    goto :goto_2

    .line 932
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 933
    .line 934
    .line 935
    move-result p1

    .line 936
    if-eqz p1, :cond_e

    .line 937
    .line 938
    new-instance p1, Ljava/lang/StringBuilder;

    .line 939
    .line 940
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 941
    .line 942
    .line 943
    const-string/jumbo v0, "PreloadInfoCheckUpdateItem preloadInfoRsp erro msg="

    .line 944
    .line 945
    .line 946
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 947
    .line 948
    .line 949
    iget-object v0, v5, Lcom/tencent/pb/getpreload/PreloadInfoCheckUpdate$ControlRspHead;->err_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 950
    .line 951
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 956
    .line 957
    .line 958
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object p1

    .line 962
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 963
    .line 964
    .line 965
    goto :goto_2

    .line 966
    :catchall_0
    move-exception p1

    .line 967
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 968
    .line 969
    .line 970
    move-result v0

    .line 971
    if-eqz v0, :cond_c

    .line 972
    .line 973
    new-instance v0, Ljava/lang/StringBuilder;

    .line 974
    .line 975
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 976
    .line 977
    .line 978
    const-string/jumbo v2, "PreloadInfoCheckUpdateItem Exception msg="

    .line 979
    .line 980
    .line 981
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 982
    .line 983
    .line 984
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v2

    .line 988
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 989
    .line 990
    .line 991
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 996
    .line 997
    .line 998
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 999
    .line 1000
    .line 1001
    goto :goto_2

    .line 1002
    :cond_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1003
    .line 1004
    .line 1005
    move-result p1

    .line 1006
    if-eqz p1, :cond_e

    .line 1007
    .line 1008
    const-string/jumbo p1, "PreloadInfoCheckUpdateItem handleCheckUpdateItemData respitem is null"

    .line 1009
    .line 1010
    .line 1011
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    :cond_e
    :goto_2
    return-void
.end method

.method public x0()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ce;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x3

    .line 24
    return v0
.end method
