.class Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:J


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto/16 :goto_7

    .line 27
    .line 28
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v4, 0x4

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->o()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v5, "geneal struct msg onclick start ........"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    iget-wide v7, v1, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare$5;->d:J

    .line 50
    .line 51
    sub-long/2addr v5, v7

    .line 52
    const-wide/16 v7, 0x3e8

    .line 53
    .line 54
    cmp-long v0, v5, v7

    .line 55
    .line 56
    if-gez v0, :cond_2

    .line 57
    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    iput-wide v5, v1, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare$5;->d:J

    .line 65
    .line 66
    const v0, 0x7f0a6646

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-nez v5, :cond_3

    .line 74
    .line 75
    goto/16 :goto_7

    .line 76
    .line 77
    :cond_3
    invoke-virtual {v5, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_15

    .line 82
    .line 83
    const-class v6, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 84
    .line 85
    invoke-virtual {v6, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-nez v6, :cond_4

    .line 90
    .line 91
    goto/16 :goto_7

    .line 92
    .line 93
    :cond_4
    move-object v6, v0

    .line 94
    check-cast v6, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 95
    .line 96
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const v7, 0x7f0a6643

    .line 101
    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    invoke-virtual {v2, v7}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-nez v0, :cond_6

    .line 110
    .line 111
    goto/16 :goto_7

    .line 112
    .line 113
    :cond_5
    invoke-virtual {v2, v7}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-nez v0, :cond_6

    .line 118
    .line 119
    goto/16 :goto_7

    .line 120
    .line 121
    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    move-object v7, v0

    .line 126
    check-cast v7, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 127
    .line 128
    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/BaseActivity;->getChatFragment()Lcom/tencent/mobileqq/activity/ChatFragment;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    if-eqz v7, :cond_7

    .line 133
    .line 134
    invoke-virtual {v7}, Lcom/tencent/mobileqq/activity/ChatFragment;->zg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    goto :goto_0

    .line 139
    :cond_7
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v7}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    if-eqz v7, :cond_8

    .line 148
    .line 149
    instance-of v8, v7, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 150
    .line 151
    if-eqz v8, :cond_8

    .line 152
    .line 153
    check-cast v7, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_8
    const/4 v7, 0x0

    .line 157
    :goto_0
    if-nez v7, :cond_9

    .line 158
    .line 159
    goto/16 :goto_7

    .line 160
    .line 161
    :cond_9
    iget-object v8, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsg_A_ActionData:Ljava/lang/String;

    .line 162
    .line 163
    const-string/jumbo v9, "micro_app"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-eqz v8, :cond_a

    .line 171
    .line 172
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 173
    .line 174
    iget-object v4, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgActionData:Ljava/lang/String;

    .line 175
    .line 176
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v4, "appId"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    const-string/jumbo v5, "entryPath"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-nez v5, :cond_15

    .line 198
    .line 199
    invoke-static {v0, v4, v6, v3}, Lcom/tencent/mobileqq/microapp/sdk/MiniAppLauncher;->launchMiniApp(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    .line 201
    .line 202
    goto/16 :goto_7

    .line 203
    .line 204
    :catchall_0
    move-exception v0

    .line 205
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_7

    .line 209
    .line 210
    :cond_a
    invoke-static {v7, v6}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->doReport(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/structmsg/AbsShareMsg;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 214
    .line 215
    const/4 v15, 0x0

    .line 216
    invoke-static {v7, v15, v4, v0}, Lcom/tencent/mobileqq/applets/PublicAccountEventReport;->l(Lcom/tencent/mobileqq/app/QQAppInterface;IILcom/tencent/mobileqq/data/MessageRecord;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 220
    .line 221
    const-string/jumbo v14, "1"

    .line 222
    .line 223
    .line 224
    const-string/jumbo v13, ""

    .line 225
    .line 226
    .line 227
    if-eqz v0, :cond_b

    .line 228
    .line 229
    const-string/jumbo v8, "is_AdArrive_Msg"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_b

    .line 241
    .line 242
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 243
    .line 244
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 245
    .line 246
    .line 247
    const-string/jumbo v8, "puin"

    .line 248
    .line 249
    .line 250
    iget-object v9, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 251
    .line 252
    iget-object v9, v9, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v0, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 255
    .line 256
    .line 257
    const-string/jumbo v8, "type"

    .line 258
    .line 259
    .line 260
    iget-object v9, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->index_type:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v0, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 263
    .line 264
    .line 265
    const-string/jumbo v8, "index"

    .line 266
    .line 267
    .line 268
    iget-object v9, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->index:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v0, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 271
    .line 272
    .line 273
    const-string/jumbo v8, "name"

    .line 274
    .line 275
    .line 276
    iget-object v9, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->index_name:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v0, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v8, "net"

    .line 282
    .line 283
    .line 284
    invoke-static {}, Lcom/tencent/biz/common/util/HttpUtil;->getNetWorkType()I

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    invoke-virtual {v0, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 293
    .line 294
    .line 295
    const-string/jumbo v8, "mobile_imei"

    .line 296
    .line 297
    .line 298
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->y()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    invoke-virtual {v0, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 303
    .line 304
    .line 305
    const-string/jumbo v8, "obj"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v8, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 309
    .line 310
    .line 311
    const-string/jumbo v8, "gdt_cli_data"

    .line 312
    .line 313
    .line 314
    iget-object v9, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 315
    .line 316
    const-string/jumbo v10, "gdt_msgClick"

    .line 317
    .line 318
    .line 319
    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    invoke-virtual {v0, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 324
    .line 325
    .line 326
    const-string/jumbo v8, "view_id"

    .line 327
    .line 328
    .line 329
    iget-object v9, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 330
    .line 331
    const-string/jumbo v10, "gdt_view_id"

    .line 332
    .line 333
    .line 334
    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    invoke-virtual {v0, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 339
    .line 340
    .line 341
    const-class v8, Lcom/tencent/biz/pubaccount/util/api/IPAReportUtil;

    .line 342
    .line 343
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    check-cast v8, Lcom/tencent/biz/pubaccount/util/api/IPAReportUtil;

    .line 348
    .line 349
    iget-object v9, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 350
    .line 351
    iget-object v9, v9, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    new-instance v10, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    iget-wide v11, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->msgId:J

    .line 366
    .line 367
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    invoke-interface {v8, v7, v9, v0, v10}, Lcom/tencent/biz/pubaccount/util/api/IPAReportUtil;->reportClickEventForAdver(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 375
    .line 376
    .line 377
    goto :goto_1

    .line 378
    :catch_0
    move-exception v0

    .line 379
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 380
    .line 381
    .line 382
    :cond_b
    :goto_1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->EC_SHOP_ASSISTANT_MANAGER:I

    .line 383
    .line 384
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    check-cast v0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;

    .line 389
    .line 390
    sget-object v8, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->EC_SHOP_REPORT_HANDLER:Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual {v7, v8}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    check-cast v8, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;

    .line 397
    .line 398
    iget-object v9, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 399
    .line 400
    if-eqz v9, :cond_d

    .line 401
    .line 402
    if-eqz v0, :cond_d

    .line 403
    .line 404
    if-eqz v8, :cond_d

    .line 405
    .line 406
    iget-object v9, v9, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {v0, v9}, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->o(Ljava/lang/String;)Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-eqz v0, :cond_d

    .line 413
    .line 414
    iget-object v0, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 415
    .line 416
    iget-object v9, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->index:Ljava/lang/String;

    .line 417
    .line 418
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 419
    .line 420
    .line 421
    move-result v9

    .line 422
    if-eqz v9, :cond_c

    .line 423
    .line 424
    move v9, v15

    .line 425
    goto :goto_2

    .line 426
    :cond_c
    iget-object v9, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->index:Ljava/lang/String;

    .line 427
    .line 428
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 429
    .line 430
    .line 431
    move-result v9

    .line 432
    :goto_2
    iget-object v10, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgUrl:Ljava/lang/String;

    .line 433
    .line 434
    invoke-virtual {v8, v15, v0, v9, v10}, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;->G2(ZLcom/tencent/mobileqq/data/MessageRecord;ILjava/lang/String;)V

    .line 435
    .line 436
    .line 437
    :cond_d
    iget-wide v8, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->msgId:J

    .line 438
    .line 439
    const-wide/16 v11, 0x0

    .line 440
    .line 441
    cmp-long v0, v8, v11

    .line 442
    .line 443
    if-lez v0, :cond_e

    .line 444
    .line 445
    const-string/jumbo v0, "P_CliOper"

    .line 446
    .line 447
    .line 448
    const-string/jumbo v10, "Pb_account_lifeservice"

    .line 449
    .line 450
    .line 451
    iget-object v3, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uin:Ljava/lang/String;

    .line 452
    .line 453
    const-string/jumbo v16, "mp_msg_msgpic_click"

    .line 454
    .line 455
    .line 456
    const-string/jumbo v17, "aio_morpic_click"

    .line 457
    .line 458
    .line 459
    const/16 v18, 0x0

    .line 460
    .line 461
    const/16 v19, 0x0

    .line 462
    .line 463
    const-string/jumbo v20, ""

    .line 464
    .line 465
    .line 466
    const-string/jumbo v21, ""

    .line 467
    .line 468
    .line 469
    invoke-static {v8, v9}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v22

    .line 473
    const-string/jumbo v23, ""

    .line 474
    .line 475
    .line 476
    move-object v8, v7

    .line 477
    move-object v9, v0

    .line 478
    move-object/from16 v24, v5

    .line 479
    .line 480
    move-wide v4, v11

    .line 481
    move-object v11, v3

    .line 482
    move-object/from16 v12, v16

    .line 483
    .line 484
    move-object v3, v13

    .line 485
    move-object/from16 v13, v17

    .line 486
    .line 487
    move-object/from16 v25, v14

    .line 488
    .line 489
    move/from16 v14, v18

    .line 490
    .line 491
    move/from16 v15, v19

    .line 492
    .line 493
    move-object/from16 v16, v20

    .line 494
    .line 495
    move-object/from16 v17, v21

    .line 496
    .line 497
    move-object/from16 v18, v22

    .line 498
    .line 499
    move-object/from16 v19, v23

    .line 500
    .line 501
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    new-instance v8, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare$5$1;

    .line 509
    .line 510
    invoke-direct {v8, v1, v6, v7}, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare$5$1;-><init>(Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare$5;Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0, v8, v4, v5}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 514
    .line 515
    .line 516
    goto :goto_3

    .line 517
    :cond_e
    move-object/from16 v24, v5

    .line 518
    .line 519
    move-object v3, v13

    .line 520
    move-object/from16 v25, v14

    .line 521
    .line 522
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-eqz v0, :cond_f

    .line 527
    .line 528
    invoke-static {}, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->o()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    const-string/jumbo v4, "geneal struct msg onclick middle ........"

    .line 533
    .line 534
    .line 535
    const/4 v5, 0x4

    .line 536
    invoke-static {v0, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 537
    .line 538
    .line 539
    :cond_f
    iget v0, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uinType:I

    .line 540
    .line 541
    const/4 v4, 0x1

    .line 542
    if-nez v0, :cond_10

    .line 543
    .line 544
    const/4 v0, 0x0

    .line 545
    goto :goto_4

    .line 546
    :cond_10
    if-ne v0, v4, :cond_11

    .line 547
    .line 548
    move v0, v4

    .line 549
    goto :goto_4

    .line 550
    :cond_11
    const/16 v5, 0xbb8

    .line 551
    .line 552
    if-ne v0, v5, :cond_12

    .line 553
    .line 554
    const/4 v0, 0x2

    .line 555
    goto :goto_4

    .line 556
    :cond_12
    const/4 v15, 0x3

    .line 557
    move v0, v15

    .line 558
    :goto_4
    iget-object v5, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgUrl:Ljava/lang/String;

    .line 559
    .line 560
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 561
    .line 562
    .line 563
    move-result v8

    .line 564
    if-nez v8, :cond_13

    .line 565
    .line 566
    iget-object v8, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgUrl:Ljava/lang/String;

    .line 567
    .line 568
    const-string/jumbo v9, "article_id="

    .line 569
    .line 570
    .line 571
    invoke-virtual {v8, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 572
    .line 573
    .line 574
    move-result v8

    .line 575
    if-lez v8, :cond_13

    .line 576
    .line 577
    iget-object v9, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgUrl:Ljava/lang/String;

    .line 578
    .line 579
    add-int/lit8 v8, v8, 0xb

    .line 580
    .line 581
    invoke-virtual {v9, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v8

    .line 585
    const-string/jumbo v9, "&"

    .line 586
    .line 587
    .line 588
    invoke-virtual {v8, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 589
    .line 590
    .line 591
    move-result v9

    .line 592
    if-ltz v9, :cond_13

    .line 593
    .line 594
    const/4 v15, 0x0

    .line 595
    invoke-virtual {v8, v15, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    goto :goto_5

    .line 600
    :cond_13
    const/4 v15, 0x0

    .line 601
    :goto_5
    const-string/jumbo v9, "CliOper"

    .line 602
    .line 603
    .line 604
    const-string/jumbo v10, ""

    .line 605
    .line 606
    .line 607
    const-string/jumbo v11, ""

    .line 608
    .line 609
    .line 610
    const-string/jumbo v12, "0X800567A"

    .line 611
    .line 612
    .line 613
    const-string/jumbo v13, "0X800567A"

    .line 614
    .line 615
    .line 616
    const/4 v14, 0x0

    .line 617
    const/16 v16, 0x0

    .line 618
    .line 619
    new-instance v8, Ljava/lang/StringBuilder;

    .line 620
    .line 621
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 622
    .line 623
    .line 624
    iget v4, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    .line 625
    .line 626
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    const-string/jumbo v17, ""

    .line 637
    .line 638
    .line 639
    const-string/jumbo v18, ""

    .line 640
    .line 641
    .line 642
    const-string/jumbo v19, ""

    .line 643
    .line 644
    .line 645
    move-object v8, v7

    .line 646
    move/from16 v15, v16

    .line 647
    .line 648
    move-object/from16 v16, v4

    .line 649
    .line 650
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    const-string/jumbo v9, "CliOper"

    .line 654
    .line 655
    .line 656
    const-string/jumbo v10, ""

    .line 657
    .line 658
    .line 659
    const-string/jumbo v11, ""

    .line 660
    .line 661
    .line 662
    const-string/jumbo v12, "0X8004B5C"

    .line 663
    .line 664
    .line 665
    const-string/jumbo v13, "0X8004B5C"

    .line 666
    .line 667
    .line 668
    iget v4, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uinType:I

    .line 669
    .line 670
    const/16 v8, 0x3f0

    .line 671
    .line 672
    if-ne v4, v8, :cond_14

    .line 673
    .line 674
    const/4 v14, 0x2

    .line 675
    goto :goto_6

    .line 676
    :cond_14
    const/4 v14, 0x1

    .line 677
    :goto_6
    const/4 v15, 0x0

    .line 678
    const-string/jumbo v16, ""

    .line 679
    .line 680
    .line 681
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v17

    .line 685
    iget-object v0, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->source_puin:Ljava/lang/String;

    .line 686
    .line 687
    move-object v8, v7

    .line 688
    move-object/from16 v18, v5

    .line 689
    .line 690
    move-object/from16 v19, v0

    .line 691
    .line 692
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    iget v0, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uinType:I

    .line 696
    .line 697
    iget-object v4, v6, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentTitle:Ljava/lang/String;

    .line 698
    .line 699
    iget-wide v5, v6, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAppid:J

    .line 700
    .line 701
    move-object/from16 v8, v25

    .line 702
    .line 703
    invoke-static {v8, v0, v4, v5, v6}, Lqr3/a;->c(Ljava/lang/String;ILjava/lang/String;J)V

    .line 704
    .line 705
    .line 706
    move-object/from16 v4, v24

    .line 707
    .line 708
    instance-of v0, v4, Landroid/view/ViewGroup;

    .line 709
    .line 710
    if-eqz v0, :cond_15

    .line 711
    .line 712
    move-object v5, v4

    .line 713
    check-cast v5, Landroid/view/ViewGroup;

    .line 714
    .line 715
    const/4 v4, 0x0

    .line 716
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    if-eqz v0, :cond_15

    .line 721
    .line 722
    instance-of v4, v0, Lcom/tencent/mobileqq/structmsg/widget/TextViewWrapLayout;

    .line 723
    .line 724
    if-eqz v4, :cond_15

    .line 725
    .line 726
    invoke-static {}, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->p()I

    .line 727
    .line 728
    .line 729
    move-result v4

    .line 730
    invoke-virtual {v0, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    if-eqz v0, :cond_15

    .line 735
    .line 736
    instance-of v4, v0, Lcom/tencent/mobileqq/structmsg/view/u;

    .line 737
    .line 738
    if-eqz v4, :cond_15

    .line 739
    .line 740
    const-string/jumbo v9, "dc00898"

    .line 741
    .line 742
    .line 743
    const-string/jumbo v10, ""

    .line 744
    .line 745
    .line 746
    const-string/jumbo v11, ""

    .line 747
    .line 748
    .line 749
    const-string/jumbo v12, "0X8007C38"

    .line 750
    .line 751
    .line 752
    const-string/jumbo v13, "0X8007C38"

    .line 753
    .line 754
    .line 755
    const/4 v14, 0x0

    .line 756
    const/4 v15, 0x0

    .line 757
    new-instance v4, Ljava/lang/StringBuilder;

    .line 758
    .line 759
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 760
    .line 761
    .line 762
    check-cast v0, Lcom/tencent/mobileqq/structmsg/view/u;

    .line 763
    .line 764
    iget v0, v0, Lcom/tencent/mobileqq/structmsg/a;->R0:I

    .line 765
    .line 766
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v16

    .line 776
    const-string/jumbo v17, ""

    .line 777
    .line 778
    .line 779
    const-string/jumbo v18, ""

    .line 780
    .line 781
    .line 782
    const-string/jumbo v19, ""

    .line 783
    .line 784
    .line 785
    move-object v8, v7

    .line 786
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    :cond_15
    :goto_7
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 794
    .line 795
    .line 796
    return-void
.end method
