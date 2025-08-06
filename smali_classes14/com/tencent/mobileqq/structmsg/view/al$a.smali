.class Lcom/tencent/mobileqq/structmsg/view/al$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/structmsg/view/al;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/structmsg/view/al;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/structmsg/view/al;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/view/al$a;->d:Lcom/tencent/mobileqq/structmsg/view/al;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/al$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 21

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
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/al$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v4, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v5, v1, Lcom/tencent/mobileqq/structmsg/view/al$a;->d:Lcom/tencent/mobileqq/structmsg/view/al;

    .line 38
    .line 39
    invoke-static {v5}, Lcom/tencent/mobileqq/structmsg/view/al;->n(Lcom/tencent/mobileqq/structmsg/view/al;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const-string/jumbo v6, "file_send_path"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "video_play_caller"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, "message_click_start"

    .line 56
    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    invoke-virtual {v4, v5, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 63
    .line 64
    .line 65
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/aio/k;->C(Landroid/view/View;)Lcom/tencent/mobileqq/data/ChatMessage;

    .line 66
    .line 67
    .line 68
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    goto :goto_0

    .line 70
    :catch_0
    const/4 v5, 0x0

    .line 71
    :goto_0
    const-string/jumbo v6, "gdt_msgClick"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v7, ""

    .line 75
    .line 76
    .line 77
    if-eqz v5, :cond_1

    .line 78
    .line 79
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move-object v5, v7

    .line 85
    :goto_1
    const-string/jumbo v8, "ad_gdt"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v8, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v5, v1, Lcom/tencent/mobileqq/structmsg/view/al$a;->d:Lcom/tencent/mobileqq/structmsg/view/al;

    .line 92
    .line 93
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/structmsg/view/al;->o(Landroid/view/View;)Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    if-nez v5, :cond_2

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    const-string/jumbo v0, "structmsg.StructMsgItemVideoForPA"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v4, "StructMsgForGeneralShare == NULL"

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_3

    .line 115
    .line 116
    :cond_2
    iget-wide v8, v5, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->msgId:J

    .line 117
    .line 118
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const-string/jumbo v8, "msg_id"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v8, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v3, v1, Lcom/tencent/mobileqq/structmsg/view/al$a;->d:Lcom/tencent/mobileqq/structmsg/view/al;

    .line 129
    .line 130
    invoke-static {v3}, Lcom/tencent/mobileqq/structmsg/view/al;->m(Lcom/tencent/mobileqq/structmsg/view/al;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    if-eqz v3, :cond_3

    .line 135
    .line 136
    iget-object v3, v1, Lcom/tencent/mobileqq/structmsg/view/al$a;->d:Lcom/tencent/mobileqq/structmsg/view/al;

    .line 137
    .line 138
    invoke-static {v3}, Lcom/tencent/mobileqq/structmsg/view/al;->m(Lcom/tencent/mobileqq/structmsg/view/al;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-nez v3, :cond_3

    .line 147
    .line 148
    iget-object v3, v1, Lcom/tencent/mobileqq/structmsg/view/al$a;->d:Lcom/tencent/mobileqq/structmsg/view/al;

    .line 149
    .line 150
    invoke-static {v3}, Lcom/tencent/mobileqq/structmsg/view/al;->m(Lcom/tencent/mobileqq/structmsg/view/al;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    const-string/jumbo v8, "struct_msg_video_info"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v8, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v3, "from_uin"

    .line 161
    .line 162
    .line 163
    iget-object v8, v5, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->currentAccountUin:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v4, v3, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v3, "from_uin_type"

    .line 169
    .line 170
    .line 171
    const/16 v8, 0x3f0

    .line 172
    .line 173
    invoke-virtual {v4, v3, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v3, "from_session_uin"

    .line 177
    .line 178
    .line 179
    iget-object v8, v5, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uin:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v4, v3, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    .line 185
    .line 186
    iget-object v8, v1, Lcom/tencent/mobileqq/structmsg/view/al$a;->d:Lcom/tencent/mobileqq/structmsg/view/al;

    .line 187
    .line 188
    invoke-static {v8}, Lcom/tencent/mobileqq/structmsg/view/al;->m(Lcom/tencent/mobileqq/structmsg/view/al;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-direct {v3, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v8, "file_uuid"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 202
    move-object/from16 v20, v3

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :catch_1
    :cond_3
    move-object/from16 v20, v7

    .line 206
    .line 207
    :goto_2
    new-instance v3, Landroid/content/Intent;

    .line 208
    .line 209
    const-class v8, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    .line 210
    .line 211
    invoke-direct {v3, v0, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 218
    .line 219
    .line 220
    check-cast v0, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseActivity;->getChatFragment()Lcom/tencent/mobileqq/activity/ChatFragment;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/ChatFragment;->zg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    const-string/jumbo v9, "P_CliOper"

    .line 231
    .line 232
    .line 233
    const-string/jumbo v10, "Pb_account_lifeservice"

    .line 234
    .line 235
    .line 236
    const-string/jumbo v11, ""

    .line 237
    .line 238
    .line 239
    const-string/jumbo v12, "0X8005C9A"

    .line 240
    .line 241
    .line 242
    const-string/jumbo v13, "0X8005C9A"

    .line 243
    .line 244
    .line 245
    const/4 v14, 0x0

    .line 246
    const/4 v15, 0x1

    .line 247
    const/16 v16, 0x0

    .line 248
    .line 249
    iget-object v3, v5, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uin:Ljava/lang/String;

    .line 250
    .line 251
    iget-object v4, v5, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->currentAccountUin:Ljava/lang/String;

    .line 252
    .line 253
    iget-object v8, v1, Lcom/tencent/mobileqq/structmsg/view/al$a;->d:Lcom/tencent/mobileqq/structmsg/view/al;

    .line 254
    .line 255
    invoke-static {v8}, Lcom/tencent/mobileqq/structmsg/view/al;->n(Lcom/tencent/mobileqq/structmsg/view/al;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v19

    .line 259
    move-object v8, v0

    .line 260
    move-object/from16 v17, v3

    .line 261
    .line 262
    move-object/from16 v18, v4

    .line 263
    .line 264
    invoke-static/range {v8 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iget-object v3, v5, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 268
    .line 269
    if-nez v3, :cond_4

    .line 270
    .line 271
    goto/16 :goto_3

    .line 272
    .line 273
    :cond_4
    const-string/jumbo v4, "is_AdArrive_Msg"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    const-string/jumbo v4, "1"

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-eqz v3, :cond_5

    .line 288
    .line 289
    :try_start_2
    new-instance v3, Lorg/json/JSONObject;

    .line 290
    .line 291
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 292
    .line 293
    .line 294
    const-string/jumbo v4, "puin"

    .line 295
    .line 296
    .line 297
    iget-object v8, v5, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 298
    .line 299
    iget-object v8, v8, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v3, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 302
    .line 303
    .line 304
    const-string/jumbo v4, "type"

    .line 305
    .line 306
    .line 307
    iget-object v8, v1, Lcom/tencent/mobileqq/structmsg/view/al$a;->d:Lcom/tencent/mobileqq/structmsg/view/al;

    .line 308
    .line 309
    iget-object v8, v8, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->J:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v3, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 312
    .line 313
    .line 314
    const-string/jumbo v4, "index"

    .line 315
    .line 316
    .line 317
    iget-object v8, v1, Lcom/tencent/mobileqq/structmsg/view/al$a;->d:Lcom/tencent/mobileqq/structmsg/view/al;

    .line 318
    .line 319
    iget-object v8, v8, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->H:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v3, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 322
    .line 323
    .line 324
    const-string/jumbo v4, "name"

    .line 325
    .line 326
    .line 327
    iget-object v8, v1, Lcom/tencent/mobileqq/structmsg/view/al$a;->d:Lcom/tencent/mobileqq/structmsg/view/al;

    .line 328
    .line 329
    iget-object v8, v8, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->I:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v3, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 332
    .line 333
    .line 334
    const-string/jumbo v4, "net"

    .line 335
    .line 336
    .line 337
    invoke-static {}, Lcom/tencent/biz/common/util/HttpUtil;->getNetWorkType()I

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    invoke-virtual {v3, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 346
    .line 347
    .line 348
    const-string/jumbo v4, "mobile_imei"

    .line 349
    .line 350
    .line 351
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->y()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    invoke-virtual {v3, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 356
    .line 357
    .line 358
    const-string/jumbo v4, "obj"

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 362
    .line 363
    .line 364
    const-string/jumbo v4, "gdt_cli_data"

    .line 365
    .line 366
    .line 367
    iget-object v8, v5, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 368
    .line 369
    invoke-virtual {v8, v6}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 374
    .line 375
    .line 376
    const-string/jumbo v4, "view_id"

    .line 377
    .line 378
    .line 379
    iget-object v6, v5, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 380
    .line 381
    const-string/jumbo v8, "gdt_view_id"

    .line 382
    .line 383
    .line 384
    invoke-virtual {v6, v8}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 389
    .line 390
    .line 391
    const-class v4, Lcom/tencent/biz/pubaccount/util/api/IPAReportUtil;

    .line 392
    .line 393
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    check-cast v4, Lcom/tencent/biz/pubaccount/util/api/IPAReportUtil;

    .line 398
    .line 399
    iget-object v6, v5, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 400
    .line 401
    iget-object v6, v6, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    new-instance v8, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    iget-wide v9, v5, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->msgId:J

    .line 416
    .line 417
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    invoke-interface {v4, v0, v6, v3, v5}, Lcom/tencent/biz/pubaccount/util/api/IPAReportUtil;->reportClickEventForAdver(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 425
    .line 426
    .line 427
    goto :goto_3

    .line 428
    :catch_2
    move-exception v0

    .line 429
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 430
    .line 431
    .line 432
    :cond_5
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 437
    .line 438
    .line 439
    return-void
.end method
