.class Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton$3;->d:Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 34

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, v8}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-interface {v1, v2, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    iget-object v1, v7, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton$3;->d:Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton;

    .line 36
    .line 37
    iget-wide v5, v1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton;->l1:J

    .line 38
    .line 39
    sub-long/2addr v3, v5

    .line 40
    const-wide/16 v5, 0x3e8

    .line 41
    .line 42
    cmp-long v3, v3, v5

    .line 43
    .line 44
    if-gez v3, :cond_1

    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    iput-wide v3, v1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton;->l1:J

    .line 53
    .line 54
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_f

    .line 59
    .line 60
    const-class v3, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton;

    .line 61
    .line 62
    invoke-virtual {v3, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_2

    .line 67
    .line 68
    goto/16 :goto_5

    .line 69
    .line 70
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Landroid/view/ViewGroup;

    .line 79
    .line 80
    const v4, 0x7f0a6646

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-eqz v3, :cond_f

    .line 88
    .line 89
    const-class v4, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 90
    .line 91
    invoke-virtual {v4, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-nez v4, :cond_3

    .line 96
    .line 97
    goto/16 :goto_5

    .line 98
    .line 99
    :cond_3
    move-object v4, v3

    .line 100
    check-cast v4, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 101
    .line 102
    move-object v3, v1

    .line 103
    check-cast v3, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton;

    .line 104
    .line 105
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    instance-of v5, v1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 110
    .line 111
    if-nez v5, :cond_4

    .line 112
    .line 113
    goto/16 :goto_5

    .line 114
    .line 115
    :cond_4
    move-object v5, v1

    .line 116
    check-cast v5, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 117
    .line 118
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/BaseActivity;->getChatFragment()Lcom/tencent/mobileqq/activity/ChatFragment;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    const/4 v6, 0x0

    .line 123
    if-eqz v5, :cond_5

    .line 124
    .line 125
    invoke-virtual {v5}, Lcom/tencent/mobileqq/activity/ChatFragment;->zg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    goto :goto_0

    .line 130
    :cond_5
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v5}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    instance-of v9, v5, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 139
    .line 140
    if-eqz v9, :cond_6

    .line 141
    .line 142
    check-cast v5, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_6
    move-object v5, v6

    .line 146
    :goto_0
    if-nez v5, :cond_7

    .line 147
    .line 148
    goto/16 :goto_5

    .line 149
    .line 150
    :cond_7
    iget-object v9, v4, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 151
    .line 152
    if-eqz v9, :cond_8

    .line 153
    .line 154
    const-string/jumbo v10, "is_AdArrive_Msg"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    goto :goto_1

    .line 162
    :cond_8
    const-string/jumbo v9, "0"

    .line 163
    .line 164
    .line 165
    :goto_1
    const-string/jumbo v10, "1"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    if-eqz v9, :cond_9

    .line 173
    .line 174
    iget-object v9, v4, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 175
    .line 176
    if-eqz v9, :cond_9

    .line 177
    .line 178
    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    .line 179
    .line 180
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v10, "puin"

    .line 184
    .line 185
    .line 186
    iget-object v11, v4, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 187
    .line 188
    iget-object v11, v11, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v10, "type"

    .line 194
    .line 195
    .line 196
    iget-object v11, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->J:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 199
    .line 200
    .line 201
    const-string/jumbo v10, "index"

    .line 202
    .line 203
    .line 204
    iget-object v11, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->H:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 207
    .line 208
    .line 209
    const-string/jumbo v10, "name"

    .line 210
    .line 211
    .line 212
    iget-object v11, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->I:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 215
    .line 216
    .line 217
    const-string/jumbo v10, "net"

    .line 218
    .line 219
    .line 220
    invoke-static {}, Lcom/tencent/biz/common/util/HttpUtil;->getNetWorkType()I

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 229
    .line 230
    .line 231
    const-string/jumbo v10, "mobile_imei"

    .line 232
    .line 233
    .line 234
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->y()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 239
    .line 240
    .line 241
    const-string/jumbo v10, "obj"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v9, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 245
    .line 246
    .line 247
    const-string/jumbo v10, "gdt_cli_data"

    .line 248
    .line 249
    .line 250
    iget-object v11, v4, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 251
    .line 252
    const-string/jumbo v12, "gdt_msgClick"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v11, v12}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 260
    .line 261
    .line 262
    const-string/jumbo v10, "view_id"

    .line 263
    .line 264
    .line 265
    iget-object v11, v4, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 266
    .line 267
    const-string/jumbo v12, "gdt_view_id"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v11, v12}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 275
    .line 276
    .line 277
    const-class v10, Lcom/tencent/biz/pubaccount/util/api/IPAReportUtil;

    .line 278
    .line 279
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    check-cast v10, Lcom/tencent/biz/pubaccount/util/api/IPAReportUtil;

    .line 284
    .line 285
    iget-object v11, v4, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 286
    .line 287
    iget-object v11, v11, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    new-instance v12, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    iget-wide v13, v4, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->msgId:J

    .line 302
    .line 303
    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-interface {v10, v5, v11, v9, v0}, Lcom/tencent/biz/pubaccount/util/api/IPAReportUtil;->reportClickEventForAdver(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 311
    .line 312
    .line 313
    goto :goto_2

    .line 314
    :catch_0
    move-exception v0

    .line 315
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 316
    .line 317
    .line 318
    :cond_9
    :goto_2
    invoke-virtual {v3}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton;->P()Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_c

    .line 323
    .line 324
    invoke-virtual {v3}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton;->N()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_b

    .line 329
    .line 330
    const-string/jumbo v10, "P_CliOper"

    .line 331
    .line 332
    .line 333
    const-string/jumbo v11, "Pb_account_lifeservice"

    .line 334
    .line 335
    .line 336
    iget-object v12, v4, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uin:Ljava/lang/String;

    .line 337
    .line 338
    const-string/jumbo v13, "0X80061FE"

    .line 339
    .line 340
    .line 341
    const-string/jumbo v14, "0X80061FE"

    .line 342
    .line 343
    .line 344
    const/4 v15, 0x0

    .line 345
    const/16 v16, 0x1

    .line 346
    .line 347
    const/16 v17, 0x0

    .line 348
    .line 349
    const-string/jumbo v18, ""

    .line 350
    .line 351
    .line 352
    const-string/jumbo v19, ""

    .line 353
    .line 354
    .line 355
    const-string/jumbo v20, ""

    .line 356
    .line 357
    .line 358
    const-string/jumbo v21, ""

    .line 359
    .line 360
    .line 361
    move-object v9, v5

    .line 362
    invoke-static/range {v9 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    const/16 v22, 0x0

    .line 366
    .line 367
    const-string/jumbo v23, "P_CliOper"

    .line 368
    .line 369
    .line 370
    const-string/jumbo v24, "Vip_pay_mywallet"

    .line 371
    .line 372
    .line 373
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v25

    .line 377
    const-string/jumbo v26, "wallet"

    .line 378
    .line 379
    .line 380
    const-string/jumbo v27, "publicpaymsg.btn.click"

    .line 381
    .line 382
    .line 383
    const/16 v28, 0x1

    .line 384
    .line 385
    const/16 v29, 0x0

    .line 386
    .line 387
    iget-object v0, v4, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uin:Ljava/lang/String;

    .line 388
    .line 389
    const-string/jumbo v31, ""

    .line 390
    .line 391
    .line 392
    iget-wide v9, v4, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->msgId:J

    .line 393
    .line 394
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v32

    .line 398
    const-string/jumbo v33, ""

    .line 399
    .line 400
    .line 401
    move-object/from16 v30, v0

    .line 402
    .line 403
    invoke-static/range {v22 .. v33}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    iget-object v0, v7, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton$3;->d:Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton;

    .line 407
    .line 408
    iget-object v0, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->C:Ljava/lang/String;

    .line 409
    .line 410
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_a

    .line 415
    .line 416
    iget-object v0, v7, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton$3;->d:Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton;

    .line 417
    .line 418
    iget-object v0, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->m:Ljava/lang/String;

    .line 419
    .line 420
    goto :goto_3

    .line 421
    :cond_a
    iget-object v0, v7, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton$3;->d:Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton;

    .line 422
    .line 423
    iget-object v0, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->C:Ljava/lang/String;

    .line 424
    .line 425
    :goto_3
    :try_start_1
    new-instance v6, Lorg/json/JSONObject;

    .line 426
    .line 427
    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    new-instance v0, Ljava/lang/StringBuilder;

    .line 431
    .line 432
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 433
    .line 434
    .line 435
    const-string/jumbo v9, "orderId="

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    const-string/jumbo v9, "orderId"

    .line 442
    .line 443
    .line 444
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v13

    .line 455
    const-string/jumbo v10, "qqwallet"

    .line 456
    .line 457
    .line 458
    const-string/jumbo v11, "publicpaymsg.pay.click"

    .line 459
    .line 460
    .line 461
    const/4 v12, 0x0

    .line 462
    const/4 v14, 0x0

    .line 463
    const/4 v15, 0x0

    .line 464
    invoke-static/range {v10 .. v15}, Lcom/tencent/mobileqq/qwallet/report/VACDReportUtil;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 465
    .line 466
    .line 467
    const-class v0, Lcom/tencent/mobileqq/qwallet/IPublicQuickPayService;

    .line 468
    .line 469
    invoke-virtual {v5, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    check-cast v0, Lcom/tencent/mobileqq/qwallet/IPublicQuickPayService;

    .line 474
    .line 475
    iget-object v9, v4, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 476
    .line 477
    iget-object v9, v9, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 478
    .line 479
    new-instance v10, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton$3$a;

    .line 480
    .line 481
    invoke-direct {v10, v7, v4, v1}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton$3$a;-><init>(Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton$3;Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;Landroid/content/Context;)V

    .line 482
    .line 483
    .line 484
    invoke-interface {v0, v9, v6, v1, v10}, Lcom/tencent/mobileqq/qwallet/IPublicQuickPayService;->publicQuickPay(Ljava/lang/String;Lorg/json/JSONObject;Landroid/content/Context;Lcom/tencent/mobileqq/qwallet/IPublicQuickPayService$a;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 485
    .line 486
    .line 487
    goto :goto_4

    .line 488
    :catch_1
    move-exception v0

    .line 489
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    if-eqz v1, :cond_c

    .line 494
    .line 495
    new-instance v1, Ljava/lang/StringBuilder;

    .line 496
    .line 497
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 498
    .line 499
    .line 500
    const-string/jumbo v6, "pay error:"

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    const-string/jumbo v1, "StructMsgItemButton"

    .line 518
    .line 519
    .line 520
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 521
    .line 522
    .line 523
    goto :goto_4

    .line 524
    :cond_b
    const/4 v0, 0x0

    .line 525
    invoke-virtual {v8, v0}, Landroid/view/View;->setClickable(Z)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v8, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v8, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v8, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 535
    .line 536
    .line 537
    :cond_c
    :goto_4
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->QIDIAN_MANAGER:I

    .line 538
    .line 539
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    check-cast v0, Lcom/tencent/qidian/QidianManager;

    .line 544
    .line 545
    iget-object v1, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->C:Ljava/lang/String;

    .line 546
    .line 547
    iget-object v2, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->m:Ljava/lang/String;

    .line 548
    .line 549
    iget-object v6, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->h:Ljava/lang/String;

    .line 550
    .line 551
    invoke-static {v1, v2, v6}, Lcom/tencent/qidian/QidianManager;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    if-eqz v1, :cond_d

    .line 556
    .line 557
    iget-object v10, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->i:Ljava/lang/String;

    .line 558
    .line 559
    iget-object v11, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->C:Ljava/lang/String;

    .line 560
    .line 561
    iget-object v12, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->m:Ljava/lang/String;

    .line 562
    .line 563
    iget-object v13, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->h:Ljava/lang/String;

    .line 564
    .line 565
    const/4 v14, 0x2

    .line 566
    const-string/jumbo v15, ""

    .line 567
    .line 568
    .line 569
    move-object v9, v0

    .line 570
    invoke-virtual/range {v9 .. v15}, Lcom/tencent/qidian/QidianManager;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 571
    .line 572
    .line 573
    :cond_d
    iget-object v1, v4, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 574
    .line 575
    if-eqz v1, :cond_e

    .line 576
    .line 577
    invoke-static {v5, v1}, Lcom/tencent/qidian/QidianManager;->F(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    if-eqz v1, :cond_e

    .line 582
    .line 583
    iget-object v1, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->m:Ljava/lang/String;

    .line 584
    .line 585
    invoke-virtual {v0, v1}, Lcom/tencent/qidian/QidianManager;->e0(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    :cond_e
    iget-wide v0, v4, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->msgId:J

    .line 589
    .line 590
    const-wide/16 v9, 0x0

    .line 591
    .line 592
    cmp-long v0, v0, v9

    .line 593
    .line 594
    if-lez v0, :cond_f

    .line 595
    .line 596
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    new-instance v11, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton$3$2;

    .line 601
    .line 602
    const/4 v6, 0x0

    .line 603
    move-object v1, v11

    .line 604
    move-object/from16 v2, p0

    .line 605
    .line 606
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton$3$2;-><init>(Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton$3;Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton;Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;Lcom/tencent/mobileqq/app/QQAppInterface;Z)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0, v11, v9, v10}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 610
    .line 611
    .line 612
    :cond_f
    :goto_5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-virtual {v0, v8}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 617
    .line 618
    .line 619
    return-void
.end method
