.class public Lcom/tencent/mobileqq/forward/ForwardArkMsgOption;
.super Lcom/tencent/mobileqq/forward/ForwardBaseOption;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/forward/av;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Z

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;-><init>(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardArkMsgOption;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/tencent/mobileqq/forward/ForwardArkMsgOption;->d:Z

    .line 21
    .line 22
    const-string/jumbo p1, ""

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardArkMsgOption;->e:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic m(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/forward/ForwardArkMsgOption;->o(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic o(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const v1, 0x7f120627

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static q(Landroid/os/Bundle;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;I)Z
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    new-instance v3, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 8
    .line 9
    invoke-direct {v3}, Lcom/tencent/mobileqq/activity/aio/SessionInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    iput v1, v3, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 13
    .line 14
    move-object/from16 v4, p2

    .line 15
    .line 16
    iput-object v4, v3, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 17
    .line 18
    move-object/from16 v5, p4

    .line 19
    .line 20
    iput-object v5, v3, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const-string/jumbo v6, "forward_ark_app_direct"

    .line 24
    .line 25
    .line 26
    if-ltz v1, :cond_14

    .line 27
    .line 28
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    goto/16 :goto_8

    .line 35
    .line 36
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "forward_ark_app_name"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v4, "forward_ark_app_view"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    const-string/jumbo v4, "forward_ark_biz_src"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v7, ""

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v4, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    const-string/jumbo v4, "forward_ark_app_desc"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    const-string/jumbo v4, "forward_ark_app_ver"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    const-string/jumbo v4, "forward_ark_app_prompt"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    const-string/jumbo v4, "forward_ark_app_meta"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    const-string/jumbo v4, "forward_ark_app_config"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v15

    .line 98
    const-string/jumbo v4, "forward_ark_app_compat"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v16

    .line 105
    const-string/jumbo v4, "forward_ark_app_list"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    const-string/jumbo v7, "forward_ark_app_text"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-nez v7, :cond_12

    .line 124
    .line 125
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_1

    .line 130
    .line 131
    goto/16 :goto_7

    .line 132
    .line 133
    :cond_1
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_2

    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 140
    .line 141
    .line 142
    move-result-object v17

    .line 143
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v18

    .line 147
    const-string/jumbo v19, ""

    .line 148
    .line 149
    .line 150
    const-string/jumbo v20, "0"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v21, "2000"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v22, "2006"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v23, "0"

    .line 160
    .line 161
    .line 162
    const/16 v24, 0x0

    .line 163
    .line 164
    invoke-virtual/range {v17 .. v24}, Lcom/tencent/open/agent/report/ReportCenter;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 165
    .line 166
    .line 167
    :cond_2
    new-instance v6, Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 168
    .line 169
    move-object v7, v6

    .line 170
    move-object/from16 p2, v9

    .line 171
    .line 172
    move-object v9, v1

    .line 173
    invoke-direct/range {v7 .. v16}, Lcom/tencent/mobileqq/data/ArkAppMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-nez v7, :cond_3

    .line 181
    .line 182
    move-object/from16 v7, p2

    .line 183
    .line 184
    iput-object v7, v6, Lcom/tencent/mobileqq/data/ArkAppMessage;->mText:Ljava/lang/String;

    .line 185
    .line 186
    :cond_3
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    const-string/jumbo v8, "ForwardOption.ForwardBaseOption"

    .line 191
    .line 192
    .line 193
    const/4 v9, 0x1

    .line 194
    if-nez v7, :cond_5

    .line 195
    .line 196
    :try_start_0
    new-instance v7, Lorg/json/JSONArray;

    .line 197
    .line 198
    invoke-direct {v7, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    new-instance v10, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 208
    .line 209
    .line 210
    iput-object v10, v6, Lcom/tencent/mobileqq/data/ArkAppMessage;->mAppList:Ljava/util/List;

    .line 211
    .line 212
    :goto_0
    if-ge v5, v4, :cond_5

    .line 213
    .line 214
    invoke-virtual {v7, v5}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    if-eqz v11, :cond_4

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_4
    new-instance v11, Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 226
    .line 227
    invoke-direct {v11}, Lcom/tencent/mobileqq/data/ArkAppMessage;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v11, v10}, Lcom/tencent/mobileqq/data/ArkAppMessage;->fromAppXml(Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    iget-object v10, v6, Lcom/tencent/mobileqq/data/ArkAppMessage;->mAppList:Ljava/util/List;

    .line 234
    .line 235
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 236
    .line 237
    .line 238
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 239
    .line 240
    goto :goto_0

    .line 241
    :catch_0
    const-string/jumbo v4, "appList error"

    .line 242
    .line 243
    .line 244
    invoke-static {v8, v9, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_5
    const/4 v4, 0x2

    .line 248
    invoke-static {v4, v1, v0, v6}, Lcom/tencent/mobileqq/ark/e;->a(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    check-cast v5, Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 253
    .line 254
    if-nez v5, :cond_6

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_6
    move-object v6, v5

    .line 258
    :goto_2
    const-string/jumbo v5, "forward_appId_ark_from_sdk"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    const-string/jumbo v7, "struct_share_key_source_name"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    const-string/jumbo v10, "struct_share_key_source_action_data"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    const-string/jumbo v11, "struct_share_key_source_a_action_data"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    const-string/jumbo v12, "struct_share_key_source_url"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 294
    .line 295
    .line 296
    move-result v13

    .line 297
    if-nez v13, :cond_7

    .line 298
    .line 299
    iput-object v5, v6, Lcom/tencent/mobileqq/data/ArkAppMessage;->appId:Ljava/lang/String;

    .line 300
    .line 301
    iput-object v7, v6, Lcom/tencent/mobileqq/data/ArkAppMessage;->mSourceName:Ljava/lang/String;

    .line 302
    .line 303
    iput-object v10, v6, Lcom/tencent/mobileqq/data/ArkAppMessage;->mSourceActionData:Ljava/lang/String;

    .line 304
    .line 305
    iput-object v11, v6, Lcom/tencent/mobileqq/data/ArkAppMessage;->mSource_A_ActionData:Ljava/lang/String;

    .line 306
    .line 307
    iput-object v12, v6, Lcom/tencent/mobileqq/data/ArkAppMessage;->mSourceUrl:Ljava/lang/String;

    .line 308
    .line 309
    :cond_7
    const-string/jumbo v5, "KEY_MSG_FORWARD_ID"

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    if-nez v5, :cond_9

    .line 317
    .line 318
    const-string/jumbo v7, "KEY_MSG_FORWARD_ID_ARRAY"

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    if-eqz v7, :cond_9

    .line 326
    .line 327
    array-length v10, v7

    .line 328
    if-le v10, v2, :cond_8

    .line 329
    .line 330
    aget v5, v7, v2

    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_8
    const-string/jumbo v2, "ArkApp"

    .line 334
    .line 335
    .line 336
    const-string/jumbo v7, "ForwardArkMsgOption.sendArkMessage, forward array has not enough length"

    .line 337
    .line 338
    .line 339
    invoke-static {v2, v7}, Lcom/tencent/mobileqq/ark/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    :cond_9
    :goto_3
    invoke-static/range {p0 .. p0}, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils;->f(Landroid/os/Bundle;)Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-nez v2, :cond_f

    .line 347
    .line 348
    iget v2, v3, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 349
    .line 350
    const/16 v7, 0x271e

    .line 351
    .line 352
    if-eq v2, v7, :cond_e

    .line 353
    .line 354
    const/16 v7, 0x2720

    .line 355
    .line 356
    if-ne v2, v7, :cond_a

    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_a
    sget-object v2, Lcom/tencent/mobileqq/forward/utils/f;->a:Lcom/tencent/mobileqq/forward/utils/f;

    .line 360
    .line 361
    invoke-virtual {v2, v3, v6}, Lcom/tencent/mobileqq/forward/utils/f;->h(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/data/ArkAppMessage;)J

    .line 362
    .line 363
    .line 364
    move-result-wide v5

    .line 365
    iget v2, v3, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 366
    .line 367
    if-eqz v2, :cond_b

    .line 368
    .line 369
    if-ne v2, v9, :cond_d

    .line 370
    .line 371
    :cond_b
    const-string/jumbo v2, "forward_ark_msg_id_map"

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    check-cast v7, Ljava/util/HashMap;

    .line 379
    .line 380
    if-eqz v7, :cond_c

    .line 381
    .line 382
    iget-object v0, v3, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 383
    .line 384
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-virtual {v7, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    goto :goto_4

    .line 392
    :cond_c
    new-instance v7, Ljava/util/HashMap;

    .line 393
    .line 394
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 395
    .line 396
    .line 397
    iget-object v10, v3, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 398
    .line 399
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 400
    .line 401
    .line 402
    move-result-object v11

    .line 403
    invoke-virtual {v7, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v2, v7}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 407
    .line 408
    .line 409
    :cond_d
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 412
    .line 413
    .line 414
    const-string/jumbo v2, "sendArkMessage uin:"

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    iget-object v2, v3, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 421
    .line 422
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    const-string/jumbo v2, ", curType:"

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    iget v2, v3, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 432
    .line 433
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    const-string/jumbo v2, ", msg Id: "

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-static {v8, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 450
    .line 451
    .line 452
    goto :goto_6

    .line 453
    :cond_e
    :goto_5
    move-object/from16 v2, p1

    .line 454
    .line 455
    invoke-static {v2, v3, v6, v5}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->x0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/data/ArkAppMessage;I)Z

    .line 456
    .line 457
    .line 458
    :cond_f
    :goto_6
    iget v0, v3, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 459
    .line 460
    if-ne v0, v9, :cond_11

    .line 461
    .line 462
    const-string/jumbo v0, "com.tencent.gamecenter.wangzherank"

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-nez v0, :cond_10

    .line 470
    .line 471
    const-string/jumbo v0, "com.tencent.gamecenter.wangzheopenpk"

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    if-eqz v0, :cond_11

    .line 479
    .line 480
    :cond_10
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameReportApi;

    .line 481
    .line 482
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameReportApi;

    .line 487
    .line 488
    iget-object v1, v3, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 489
    .line 490
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/gamecenter/api/IGameReportApi;->reportSendHonorRankArkMsg(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    :cond_11
    return v9

    .line 494
    :cond_12
    :goto_7
    move-object/from16 v2, p1

    .line 495
    .line 496
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-eqz v0, :cond_13

    .line 501
    .line 502
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    const-string/jumbo v8, ""

    .line 511
    .line 512
    .line 513
    const-string/jumbo v9, "0"

    .line 514
    .line 515
    .line 516
    const-string/jumbo v10, "2000"

    .line 517
    .line 518
    .line 519
    const-string/jumbo v11, "2006"

    .line 520
    .line 521
    .line 522
    const-string/jumbo v12, "1"

    .line 523
    .line 524
    .line 525
    const/4 v13, 0x0

    .line 526
    invoke-virtual/range {v6 .. v13}, Lcom/tencent/open/agent/report/ReportCenter;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 527
    .line 528
    .line 529
    :cond_13
    return v5

    .line 530
    :cond_14
    :goto_8
    move-object/from16 v2, p1

    .line 531
    .line 532
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-eqz v0, :cond_15

    .line 537
    .line 538
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    const-string/jumbo v8, ""

    .line 547
    .line 548
    .line 549
    const-string/jumbo v9, "0"

    .line 550
    .line 551
    .line 552
    const-string/jumbo v10, "2000"

    .line 553
    .line 554
    .line 555
    const-string/jumbo v11, "2006"

    .line 556
    .line 557
    .line 558
    const-string/jumbo v12, "1"

    .line 559
    .line 560
    .line 561
    const/4 v13, 0x0

    .line 562
    invoke-virtual/range {v6 .. v13}, Lcom/tencent/open/agent/report/ReportCenter;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 563
    .line 564
    .line 565
    :cond_15
    return v5
.end method


# virtual methods
.method public synthetic a(Landroid/app/Activity;Ljava/lang/String;ILcom/tencent/mobileqq/guild/feed/api/h;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/forward/au;->a(Lcom/tencent/mobileqq/forward/av;Landroid/app/Activity;Ljava/lang/String;ILcom/tencent/mobileqq/guild/feed/api/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic b()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/forward/au;->b(Lcom/tencent/mobileqq/forward/av;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method protected buildAtomView(Landroid/content/Context;)Landroid/view/View;
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardArkMsgOption;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/view/View;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mIntent:Landroid/content/Intent;

    .line 21
    .line 22
    const-string/jumbo v1, "content_type"

    .line 23
    .line 24
    .line 25
    const/16 v2, 0x14

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-boolean v1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mFromSharePanelPreviewAndSend:Z

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->useBottomSheetPreview()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ak;->k(Landroid/os/Bundle;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x1

    .line 48
    const-class v3, Lcom/tencent/qqnt/aio/atom/IAtomMsgPreview;

    .line 49
    .line 50
    const-class v4, Lcom/tencent/mobileqq/ark/share/IShareArkViewApi;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/tencent/mobileqq/ark/share/IShareArkViewApi;

    .line 59
    .line 60
    iget-object v4, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 61
    .line 62
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/ark/share/IShareArkViewApi;->getTemplateInfoByBundle(Landroid/os/Bundle;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/tencent/mobileqq/aio/msg/template/h;

    .line 67
    .line 68
    iget-object v4, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mIntent:Landroid/content/Intent;

    .line 69
    .line 70
    const-string/jumbo v5, "aio_info"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lcom/tencent/qqnt/aio/atom/data/AIOInfo;

    .line 78
    .line 79
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lcom/tencent/qqnt/aio/atom/IAtomMsgPreview;

    .line 84
    .line 85
    new-instance v5, Lcom/tencent/qqnt/aio/atom/data/d;

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    invoke-direct {v5, v1, v4, v6}, Lcom/tencent/qqnt/aio/atom/data/d;-><init>(Lcom/tencent/mobileqq/aio/msg/template/h;Lcom/tencent/qqnt/aio/atom/data/AIOInfo;Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v2, v0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->buildAtomReporter(II)Lcom/tencent/qqnt/aio/atom/c;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v3, p1, v5, v0}, Lcom/tencent/qqnt/aio/atom/IAtomMsgPreview;->show(Landroid/content/Context;Lcom/tencent/qqnt/aio/atom/data/j;Lcom/tencent/qqnt/aio/atom/c;)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1

    .line 100
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 101
    .line 102
    const-string/jumbo v5, "appName"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-class v5, Lcom/tencent/mobileqq/aio/msg/template/IPositionMsgApi;

    .line 110
    .line 111
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Lcom/tencent/mobileqq/aio/msg/template/IPositionMsgApi;

    .line 116
    .line 117
    invoke-interface {v5, v1}, Lcom/tencent/mobileqq/aio/msg/template/IPositionMsgApi;->isPositionMsg(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_3

    .line 122
    .line 123
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lcom/tencent/mobileqq/ark/share/IShareArkViewApi;

    .line 128
    .line 129
    iget-object v4, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 130
    .line 131
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/ark/share/IShareArkViewApi;->getTemplateInfoByBundle(Landroid/os/Bundle;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lcom/tencent/mobileqq/aio/msg/template/h;

    .line 136
    .line 137
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Lcom/tencent/qqnt/aio/atom/IAtomMsgPreview;

    .line 142
    .line 143
    new-instance v4, Lcom/tencent/qqnt/aio/atom/data/q;

    .line 144
    .line 145
    invoke-direct {v4, v1}, Lcom/tencent/qqnt/aio/atom/data/q;-><init>(Lcom/tencent/mobileqq/aio/msg/template/h;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v2, v0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->buildAtomReporter(II)Lcom/tencent/qqnt/aio/atom/c;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-interface {v3, p1, v4, v0}, Lcom/tencent/qqnt/aio/atom/IAtomMsgPreview;->show(Landroid/content/Context;Lcom/tencent/qqnt/aio/atom/data/j;Lcom/tencent/qqnt/aio/atom/c;)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    return-object p1

    .line 157
    :cond_3
    const/4 p1, 0x0

    .line 158
    return-object p1
.end method

.method protected buildForwardAbility()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardArkMsgOption;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->allowDiscussAbility()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mForwardAbilities:Ljava/util/Set;

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/mobileqq/forward/e;->Q3:Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->allowTroopAbility()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mForwardAbilities:Ljava/util/Set;

    .line 36
    .line 37
    sget-object v1, Lcom/tencent/mobileqq/forward/e;->P3:Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->allowFriendAbility()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mForwardAbilities:Ljava/util/Set;

    .line 49
    .line 50
    sget-object v1, Lcom/tencent/mobileqq/forward/e;->O3:Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method protected buildNewVersionContentView()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardArkMsgOption;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mFromSharePanelPreviewAndSend:Z

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->useBottomSheetPreview()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->buildNewVersionContentView()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :cond_2
    :goto_0
    const-class v0, Lcom/tencent/mobileqq/ark/share/IShareArkViewApi;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/ark/share/IShareArkViewApi;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/ark/share/IShareArkViewApi;->createShareArkView(Landroid/content/Context;Landroid/os/Bundle;)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    new-instance v1, Lcom/tencent/mobileqq/forward/f;

    .line 55
    .line 56
    invoke-direct {v1}, Lcom/tencent/mobileqq/forward/f;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-object v0
.end method

.method public c()Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardArkMsgOption;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/GuildForwardUtilKt;->h(Landroid/os/Bundle;)Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/GuildForwardUtilKt;->g(Landroid/os/Bundle;)Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 35
    .line 36
    const-string/jumbo v2, "miniAppShareAppType"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x2

    .line 44
    if-ne v1, v2, :cond_1

    .line 45
    .line 46
    instance-of v1, v0, Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam$LinkTypeParam;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam$LinkTypeParam;

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam$LinkTypeParam;

    .line 53
    .line 54
    const-class v2, Lcom/tencent/mobileqq/wxmini/api/IWxMiniHostSceneManager;

    .line 55
    .line 56
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/tencent/mobileqq/wxmini/api/IWxMiniHostSceneManager;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam$LinkTypeParam;->getUrl()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniHostSceneManager;->formatShareGuildFeedsUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam$LinkTypeParam;->getImageUrl()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam$LinkTypeParam;->getTitle()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam$LinkTypeParam;->getDesc()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {v1, v2, v3, v4, v0}, Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam$LinkTypeParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object v0, v1

    .line 86
    :cond_1
    return-object v0
.end method

.method public forwardDirectly(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardArkMsgOption;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mFromSharePanelPreviewAndSend:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->forwardDirectly(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/forward/ForwardArkMsgOption;->d:Z

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardArkMsgOption;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->prepareForwardTargets()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isMultiTarget2Send()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->sendToMultiTarget()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string/jumbo p1, ""

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->sendToSingleTarget(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->updateRecentForwardUser()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, "ForwardOption.ForwardBaseOption"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "[ForwardArkMsgOption] forwardDirectly."

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method protected forwardOnConfirm()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardArkMsgOption;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->forwardOnConfirm()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 21
    .line 22
    iget-wide v1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->appid:J

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lqr3/a;->e(Landroid/os/Bundle;J)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public getDialogContent()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardArkMsgOption;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mForwardText:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 28
    .line 29
    const-string/jumbo v1, "forward_ark_app_prompt"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mForwardText:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 45
    .line 46
    const-string/jumbo v1, "forward_ark_app_desc"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mForwardText:Ljava/lang/String;

    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mForwardText:Ljava/lang/String;

    .line 56
    .line 57
    return-object v0
.end method

.method public getForwardRecentList(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/RecentUser;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/RecentUser;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardArkMsgOption;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/List;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/mobileqq/data/RecentUser;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v2, v1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/mobileqq/util/Utils;->I(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/16 v3, 0x3f0

    .line 56
    .line 57
    if-eq v2, v3, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/16 v3, 0x3ed

    .line 64
    .line 65
    if-eq v2, v3, :cond_1

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/16 v3, 0x3ee

    .line 72
    .line 73
    if-ne v2, v3, :cond_2

    .line 74
    .line 75
    sget-object v2, Lcom/tencent/mobileqq/forward/e;->U3:Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isSupportAbility(Ljava/lang/Integer;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    const/16 v3, 0x3f1

    .line 88
    .line 89
    if-eq v2, v3, :cond_1

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const/16 v3, 0x3fd

    .line 96
    .line 97
    if-eq v2, v3, :cond_1

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    const/16 v3, 0x2714

    .line 104
    .line 105
    if-eq v2, v3, :cond_1

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    const/16 v3, 0x1b58

    .line 112
    .line 113
    if-eq v2, v3, :cond_1

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    const/16 v3, 0x1774

    .line 120
    .line 121
    if-eq v2, v3, :cond_1

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    const/16 v3, 0x251d

    .line 128
    .line 129
    if-eq v2, v3, :cond_1

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-nez v2, :cond_3

    .line 136
    .line 137
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 138
    .line 139
    iget-object v3, v1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-static {v2, v3, v4}, Lcom/tencent/biz/eqq/CrmUtils;->v(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;I)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-nez v2, :cond_1

    .line 150
    .line 151
    :cond_3
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_4
    return-object v0
.end method

.method public initContext(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardArkMsgOption;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->initContext(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    const-class p1, Lcom/tencent/mobileqq/ark/api/IArkHelper;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/ark/api/IArkHelper;

    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 28
    .line 29
    const-string/jumbo v0, "forward_ark_app_name"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 37
    .line 38
    const-string/jumbo v1, "forward_ark_app_view"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 46
    .line 47
    const-string/jumbo v2, "forward_ark_biz_src"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, ""

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {p1, p2, v0, v1}, Lcom/tencent/mobileqq/ark/api/IArkHelper;->preDownloadApp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public isSupportMultipleForward()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardArkMsgOption;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method public n()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardArkMsgOption;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 17
    .line 18
    const-string/jumbo v1, "forward_ark_app_name"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 26
    .line 27
    const-string/jumbo v1, "forward_ark_h5_from_js"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 35
    .line 36
    const-string/jumbo v1, "forward_ark_app_view"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 44
    .line 45
    const-string/jumbo v1, "forward_ark_biz_src"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, ""

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    const-class v0, Lcom/tencent/mobileqq/ark/api/IArkSecure;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    move-object v2, v0

    .line 74
    check-cast v2, Lcom/tencent/mobileqq/ark/api/IArkSecure;

    .line 75
    .line 76
    new-instance v7, Lcom/tencent/mobileqq/forward/ForwardArkMsgOption$a;

    .line 77
    .line 78
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/forward/ForwardArkMsgOption$a;-><init>(Lcom/tencent/mobileqq/forward/ForwardArkMsgOption;)V

    .line 79
    .line 80
    .line 81
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/ark/api/IArkSecure;->checkShareUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/ark/secure/b;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method

.method protected p()Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardArkMsgOption;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 24
    .line 25
    const-string/jumbo v1, "uintype"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 33
    .line 34
    const-string/jumbo v1, "uin"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 42
    .line 43
    const-string/jumbo v1, "troop_uin"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/forward/ForwardArkMsgOption;->q(Landroid/os/Bundle;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;I)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    return v0
.end method

.method public preloadData()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardArkMsgOption;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->preloadData()Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/forward/ForwardArkMsgOption;->n()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 31
    .line 32
    const-string/jumbo v1, "forward_ark_app_direct"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/forward/ForwardArkMsgOption;->p()Z

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 47
    .line 48
    .line 49
    :cond_1
    const/4 v0, 0x1

    .line 50
    return v0
.end method

.method protected realForwardTo()Z
    .locals 8

    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardArkMsgOption;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isMultiTarget2Send()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->getMultiTargetWithoutDataLine()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    iget-object v4, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    iget-object v5, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/selectmember/ResultRecord;->getUinType()I

    move-result v6

    iget-object v7, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->groupUin:Ljava/lang/String;

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move v5, v6

    move-object v6, v7

    move v7, v1

    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/forward/ForwardArkMsgOption;->q(Landroid/os/Bundle;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;I)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 6
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->realForwardTo()Z

    move-result v0

    return v0

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/forward/ForwardArkMsgOption;->p()Z

    .line 8
    invoke-super {p0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->realForwardTo()Z

    move-result v0

    return v0
.end method

.method protected realForwardTo(Z)Z
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardArkMsgOption;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/forward/ForwardArkMsgOption;->d:Z

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->realForwardTo(Z)Z

    move-result p1

    return p1

    .line 11
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->realForwardTo(Z)Z

    move-result p1

    return p1
.end method

.method protected sendMessage2TargetOnConfirm(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardArkMsgOption;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardArkMsgOption;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->sendMessage2TargetOnConfirm(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    return p1

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardArkMsgOption;->e:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->sendMessage2TargetOnConfirm(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    return p1
.end method

.method protected useNewVersionDialog()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardArkMsgOption;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mFromSharePanelPreviewAndSend:Z

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->useBottomSheetPreview()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->useNewVersionDialog()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    return v0

    .line 40
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 41
    return v0
.end method
