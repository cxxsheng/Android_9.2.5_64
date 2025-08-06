.class public Lcom/tencent/mobileqq/app/NearFieldDiscussHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:[B

.field private e:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/NearFieldDiscussHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/app/NearFieldDiscussHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    return-void
.end method

.method private G2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo p2, "session_id"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    new-instance p2, Lcom/tencent/mobileqq/service/nearfield/a;

    .line 11
    .line 12
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/service/nearfield/a;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/16 p1, 0x3fc

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private H2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v2, "0"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "ev_group_create"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    move v6, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v6, v4

    .line 26
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    const-string/jumbo v8, "NearFieldDiscussHandler"

    .line 31
    .line 32
    .line 33
    const/4 v9, 0x2

    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    const-string/jumbo v7, "handleGetFaceToFaceDiscussInfo"

    .line 37
    .line 38
    .line 39
    invoke-static {v8, v9, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v7, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 43
    .line 44
    const-string/jumbo v10, "session_id"

    .line 45
    .line 46
    .line 47
    const/4 v11, -0x1

    .line 48
    invoke-virtual {v7, v10, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    iget-object v10, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 53
    .line 54
    const-string/jumbo v12, "join_type"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v10, v12, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    iget-object v11, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 62
    .line 63
    const-string/jumbo v12, "from"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v11, v12, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    const-string/jumbo v12, ""

    .line 71
    .line 72
    .line 73
    if-eqz v6, :cond_9

    .line 74
    .line 75
    :try_start_0
    new-instance v6, Ltencent/im/nearfield_discuss/nearfield_discuss$RespJoinDiscuss;

    .line 76
    .line 77
    invoke-direct {v6}, Ltencent/im/nearfield_discuss/nearfield_discuss$RespJoinDiscuss;-><init>()V

    .line 78
    .line 79
    .line 80
    move-object/from16 v13, p3

    .line 81
    .line 82
    check-cast v13, [B

    .line 83
    .line 84
    invoke-virtual {v6, v13}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 85
    .line 86
    .line 87
    iget-object v13, v6, Ltencent/im/nearfield_discuss/nearfield_discuss$RespJoinDiscuss;->msg_head:Ltencent/im/nearfield_discuss/nearfield_discuss$BusiRespHead;

    .line 88
    .line 89
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    check-cast v13, Ltencent/im/nearfield_discuss/nearfield_discuss$BusiRespHead;

    .line 94
    .line 95
    iget-object v13, v13, Ltencent/im/nearfield_discuss/nearfield_discuss$BusiRespHead;->int32_reply_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 96
    .line 97
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 98
    .line 99
    .line 100
    move-result v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 101
    if-nez v13, :cond_2

    .line 102
    .line 103
    move v14, v5

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    move v14, v4

    .line 106
    :goto_1
    :try_start_1
    new-instance v15, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v4, "handleGetFaceToFaceDiscussInfo retCOde = "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v4, " joinType = "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v4, " sessionId = "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-static {v8, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    if-eqz v14, :cond_7

    .line 146
    .line 147
    iget-object v4, v6, Ltencent/im/nearfield_discuss/nearfield_discuss$RespJoinDiscuss;->uint32_discuss_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 148
    .line 149
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 150
    .line 151
    .line 152
    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 153
    move v15, v10

    .line 154
    :try_start_2
    invoke-static {v4}, Lcom/tencent/mobileqq/util/Utils;->O(I)J

    .line 155
    .line 156
    .line 157
    move-result-wide v9

    .line 158
    iget-object v4, v1, Lcom/tencent/mobileqq/app/NearFieldDiscussHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 159
    .line 160
    sget-object v5, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DISCUSSION_HANDLER:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v4, v5}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Lcom/tencent/mobileqq/app/DiscussionHandler;

    .line 167
    .line 168
    invoke-virtual {v4, v9, v10}, Lcom/tencent/mobileqq/app/DiscussionHandler;->S2(J)V

    .line 169
    .line 170
    .line 171
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 175
    :try_start_3
    iget-object v5, v6, Ltencent/im/nearfield_discuss/nearfield_discuss$RespJoinDiscuss;->bool_is_creater:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 176
    .line 177
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    iget-object v9, v6, Ltencent/im/nearfield_discuss/nearfield_discuss$RespJoinDiscuss;->uint32_session_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 182
    .line 183
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    iget-object v6, v6, Ltencent/im/nearfield_discuss/nearfield_discuss$RespJoinDiscuss;->uint32_join_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 188
    .line 189
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 190
    .line 191
    .line 192
    move-result v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 193
    if-eqz v5, :cond_4

    .line 194
    .line 195
    const/4 v5, 0x2

    .line 196
    if-ne v6, v5, :cond_3

    .line 197
    .line 198
    :try_start_4
    iget-object v0, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 199
    .line 200
    const-string/jumbo v5, "FACE_TO_FACE_ID"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iget-object v5, v1, Lcom/tencent/mobileqq/app/NearFieldDiscussHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 208
    .line 209
    const-class v9, Lcom/tencent/mobileqq/troop/api/troopcreate/ITroopCreateGrayMsg;

    .line 210
    .line 211
    invoke-virtual {v5, v9, v12}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    check-cast v5, Lcom/tencent/mobileqq/troop/api/troopcreate/ITroopCreateGrayMsg;

    .line 216
    .line 217
    invoke-interface {v5, v4, v0}, Lcom/tencent/mobileqq/troop/api/troopcreate/ITroopCreateGrayMsg;->addCreateNewTroopGrayTips(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    new-instance v0, Ljava/util/HashMap;

    .line 221
    .line 222
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v5, "dt_eid"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    const-string/jumbo v5, "eid"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v5, "group_id"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    const-string/jumbo v5, "group_owner_uin"

    .line 244
    .line 245
    .line 246
    iget-object v9, v1, Lcom/tencent/mobileqq/app/NearFieldDiscussHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 247
    .line 248
    invoke-virtual {v9}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    invoke-virtual {v0, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    const-string/jumbo v5, "group_first_level"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    const-string/jumbo v5, "group_second_level"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    const-string/jumbo v2, "source"

    .line 268
    .line 269
    .line 270
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    invoke-static {v3, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 278
    .line 279
    .line 280
    iget-object v0, v1, Lcom/tencent/mobileqq/app/NearFieldDiscussHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 281
    .line 282
    const-string/jumbo v17, "dc00899"

    .line 283
    .line 284
    .line 285
    const-string/jumbo v18, "Grp_create_new"

    .line 286
    .line 287
    .line 288
    const-string/jumbo v19, ""

    .line 289
    .line 290
    .line 291
    const-string/jumbo v20, "suc_create"

    .line 292
    .line 293
    .line 294
    const-string/jumbo v21, "face_create"

    .line 295
    .line 296
    .line 297
    const/16 v22, 0x0

    .line 298
    .line 299
    const/16 v23, 0x0

    .line 300
    .line 301
    new-instance v2, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v24

    .line 316
    new-instance v2, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v25

    .line 331
    const-string/jumbo v26, ""

    .line 332
    .line 333
    .line 334
    const-string/jumbo v27, ""

    .line 335
    .line 336
    .line 337
    move-object/from16 v16, v0

    .line 338
    .line 339
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    goto :goto_2

    .line 343
    :cond_3
    move v2, v5

    .line 344
    goto :goto_3

    .line 345
    :cond_4
    :goto_2
    const/4 v2, 0x2

    .line 346
    :goto_3
    if-ne v6, v2, :cond_6

    .line 347
    .line 348
    iget-object v0, v1, Lcom/tencent/mobileqq/app/NearFieldDiscussHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 349
    .line 350
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getRecentUserProxy()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    const/4 v2, 0x1

    .line 355
    invoke-interface {v0, v4, v2}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUser(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    if-eqz v3, :cond_5

    .line 360
    .line 361
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_6

    .line 366
    .line 367
    const-string/jumbo v0, "handleGetFaceToFaceDiscussInfo ru alreadyintab"

    .line 368
    .line 369
    .line 370
    const/4 v2, 0x2

    .line 371
    invoke-static {v8, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 372
    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_5
    const/4 v2, 0x1

    .line 376
    invoke-interface {v0, v4, v2}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUserByUin(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    iget-object v2, v1, Lcom/tencent/mobileqq/app/NearFieldDiscussHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 381
    .line 382
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->K0(Lcom/tencent/mobileqq/data/RecentUser;Lcom/tencent/imcore/message/QQMessageFacade;)V

    .line 387
    .line 388
    .line 389
    iput-object v4, v3, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 390
    .line 391
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 392
    .line 393
    .line 394
    move-result-wide v9

    .line 395
    iput-wide v9, v3, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 396
    .line 397
    const/4 v2, 0x1

    .line 398
    iput v2, v3, Lcom/tencent/mobileqq/data/RecentUser;->type:I

    .line 399
    .line 400
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->saveRecentUser(Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 401
    .line 402
    .line 403
    iget-object v0, v1, Lcom/tencent/mobileqq/app/NearFieldDiscussHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 404
    .line 405
    const-class v2, Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 406
    .line 407
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    if-eqz v0, :cond_6

    .line 412
    .line 413
    const/16 v2, 0x3f1

    .line 414
    .line 415
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 420
    .line 421
    .line 422
    goto :goto_4

    .line 423
    :catch_0
    move-exception v0

    .line 424
    move-object v12, v4

    .line 425
    move v10, v6

    .line 426
    goto :goto_7

    .line 427
    :cond_6
    :goto_4
    move-object v12, v4

    .line 428
    move v10, v6

    .line 429
    goto :goto_6

    .line 430
    :catch_1
    move-exception v0

    .line 431
    move-object v12, v4

    .line 432
    goto :goto_5

    .line 433
    :catch_2
    move-exception v0

    .line 434
    :goto_5
    move v10, v15

    .line 435
    goto :goto_7

    .line 436
    :cond_7
    move v15, v10

    .line 437
    :goto_6
    move v4, v13

    .line 438
    goto :goto_8

    .line 439
    :catch_3
    move-exception v0

    .line 440
    move v15, v10

    .line 441
    goto :goto_7

    .line 442
    :catch_4
    move-exception v0

    .line 443
    move v15, v10

    .line 444
    const/4 v13, 0x0

    .line 445
    :goto_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-eqz v2, :cond_8

    .line 450
    .line 451
    const-string/jumbo v2, "handleGetFaceToFaceDiscussInfo exp"

    .line 452
    .line 453
    .line 454
    const/4 v3, 0x2

    .line 455
    invoke-static {v8, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 456
    .line 457
    .line 458
    :cond_8
    move v4, v13

    .line 459
    const/4 v14, 0x0

    .line 460
    goto :goto_8

    .line 461
    :cond_9
    move v15, v10

    .line 462
    move v14, v6

    .line 463
    const/4 v4, 0x0

    .line 464
    :goto_8
    new-instance v0, Lcom/tencent/mobileqq/service/nearfield/a;

    .line 465
    .line 466
    invoke-direct {v0, v7, v12, v10, v4}, Lcom/tencent/mobileqq/service/nearfield/a;-><init>(ILjava/lang/String;II)V

    .line 467
    .line 468
    .line 469
    const/16 v2, 0x3fc

    .line 470
    .line 471
    invoke-virtual {v1, v2, v14, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    return-void
.end method

.method private I2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "retryTime"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    add-int/2addr v0, v1

    .line 15
    iget-object p2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-virtual {p2, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->send(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/app/NearFieldDiscussHandler;->G2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method private K2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 p2, 0x0

    .line 3
    const/16 v0, 0x3fd

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private L2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x2

    .line 6
    const-string/jumbo v1, "NearFieldDiscussHandler"

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "handleNotifyPush"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 p1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    move p2, p1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move p2, v2

    .line 32
    :goto_0
    const/4 v3, -0x1

    .line 33
    if-eqz p2, :cond_3

    .line 34
    .line 35
    :try_start_0
    new-instance v4, Ltencent/im/nearfield_discuss/nearfield_discuss$NotifyList;

    .line 36
    .line 37
    invoke-direct {v4}, Ltencent/im/nearfield_discuss/nearfield_discuss$NotifyList;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 38
    .line 39
    .line 40
    :try_start_1
    check-cast p3, [B

    .line 41
    .line 42
    invoke-virtual {v4, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catch_0
    move-exception p2

    .line 47
    :try_start_2
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    .line 49
    .line 50
    move p2, v2

    .line 51
    :goto_1
    iget-object p3, v4, Ltencent/im/nearfield_discuss/nearfield_discuss$NotifyList;->uint32_session_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 54
    .line 55
    .line 56
    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 57
    goto :goto_2

    .line 58
    :catch_1
    move-exception p2

    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-eqz p3, :cond_2

    .line 64
    .line 65
    const-string/jumbo p3, "handleNotifyPush exp"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v0, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    move p2, v2

    .line 72
    :cond_3
    :goto_2
    new-array p1, p1, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    aput-object p3, p1, v2

    .line 79
    .line 80
    const/16 p3, 0x3fe

    .line 81
    .line 82
    invoke-virtual {p0, p3, p2, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private M2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "<<---handleTimeOut serviceCmd:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "NearFieldDiscussHandler"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "NearFieldDiscussSvr.ReqJoinDiscuss"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/app/NearFieldDiscussHandler;->I2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string/jumbo v1, "NearFieldDiscussSvr.ReqGetList"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/app/NearFieldDiscussHandler;->K2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method

.method private handleError(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "<<---handleError serviceCmd:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "NearFieldDiscussHandler"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "NearFieldDiscussSvr.ReqJoinDiscuss"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/app/NearFieldDiscussHandler;->G2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string/jumbo p1, "NearFieldDiscussSvr.ReqGetList"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method


# virtual methods
.method public D2(Ljava/lang/String;ILtencent/im/nearfield_discuss/nearfield_discuss$LBSInfo;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/NearFieldDiscussHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    aput-object p3, v2, v1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string/jumbo v0, "NearFieldDiscussSvr.ReqExit"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Ltencent/im/nearfield_discuss/nearfield_discuss$ReqExit;

    .line 42
    .line 43
    invoke-direct {v1}, Ltencent/im/nearfield_discuss/nearfield_discuss$ReqExit;-><init>()V

    .line 44
    .line 45
    .line 46
    if-eqz p3, :cond_1

    .line 47
    .line 48
    iget-object v2, v1, Ltencent/im/nearfield_discuss/nearfield_discuss$ReqExit;->msg_lbs_info:Ltencent/im/nearfield_discuss/nearfield_discuss$LBSInfo;

    .line 49
    .line 50
    invoke-virtual {v2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object p3, v1, Ltencent/im/nearfield_discuss/nearfield_discuss$ReqExit;->str_number:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, v1, Ltencent/im/nearfield_discuss/nearfield_discuss$ReqExit;->uint32_session_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v0, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 68
    .line 69
    .line 70
    const-wide/16 p1, 0x7530

    .line 71
    .line 72
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public E2(Ljava/lang/String;ILtencent/im/nearfield_discuss/nearfield_discuss$LBSInfo;Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/NearFieldDiscussHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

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
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    aput-object p1, v3, v4

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v3, v1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v3, p1

    .line 30
    .line 31
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    aput-object p1, v3, v2

    .line 36
    .line 37
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "get list | sessionId = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, " | digits = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v2, "NearFieldDiscussHandler"

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    const-string/jumbo v0, "NearFieldDiscussSvr.ReqGetList"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v1, Ltencent/im/nearfield_discuss/nearfield_discuss$ReqGetList;

    .line 88
    .line 89
    invoke-direct {v1}, Ltencent/im/nearfield_discuss/nearfield_discuss$ReqGetList;-><init>()V

    .line 90
    .line 91
    .line 92
    if-eqz p3, :cond_2

    .line 93
    .line 94
    iget-object v2, v1, Ltencent/im/nearfield_discuss/nearfield_discuss$ReqGetList;->msg_lbs_info:Ltencent/im/nearfield_discuss/nearfield_discuss$LBSInfo;

    .line 95
    .line 96
    invoke-virtual {v2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-object p3, v1, Ltencent/im/nearfield_discuss/nearfield_discuss$ReqGetList;->str_number:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 100
    .line 101
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, v1, Ltencent/im/nearfield_discuss/nearfield_discuss$ReqGetList;->uint32_session_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 107
    .line 108
    .line 109
    if-nez p4, :cond_3

    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/app/NearFieldDiscussHandler;->d:[B

    .line 112
    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    iget-object p2, v1, Ltencent/im/nearfield_discuss/nearfield_discuss$ReqGetList;->bytes_cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v0, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 129
    .line 130
    .line 131
    const-wide/16 p1, 0x7530

    .line 132
    .line 133
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public F2(Ljava/lang/String;ILtencent/im/nearfield_discuss/nearfield_discuss$LBSInfo;II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/NearFieldDiscussHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x6

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v3, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v3, p1

    .line 45
    .line 46
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "getNearFieldDiscussInfo hallId="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, " sessionId="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, " joinType:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string/jumbo v2, "NearFieldDiscussHandler"

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Ltencent/im/nearfield_discuss/nearfield_discuss$ReqJoinDiscuss;

    .line 93
    .line 94
    invoke-direct {v0}, Ltencent/im/nearfield_discuss/nearfield_discuss$ReqJoinDiscuss;-><init>()V

    .line 95
    .line 96
    .line 97
    iget-object v1, v0, Ltencent/im/nearfield_discuss/nearfield_discuss$ReqJoinDiscuss;->str_number:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 98
    .line 99
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    if-eqz p3, :cond_1

    .line 103
    .line 104
    iget-object v1, v0, Ltencent/im/nearfield_discuss/nearfield_discuss$ReqJoinDiscuss;->msg_lbs_info:Ltencent/im/nearfield_discuss/nearfield_discuss$LBSInfo;

    .line 105
    .line 106
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    iget-object p3, v0, Ltencent/im/nearfield_discuss/nearfield_discuss$ReqJoinDiscuss;->uint32_session_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 110
    .line 111
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 112
    .line 113
    .line 114
    iget-object p3, v0, Ltencent/im/nearfield_discuss/nearfield_discuss$ReqJoinDiscuss;->uint32_join_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 115
    .line 116
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 117
    .line 118
    .line 119
    const-string/jumbo p3, "NearFieldDiscussSvr.ReqJoinDiscuss"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    iget-object v1, p3, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 127
    .line 128
    const-string/jumbo v2, "FACE_TO_FACE_ID"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p3, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 135
    .line 136
    const-string/jumbo v1, "session_id"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p3, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 143
    .line 144
    const-string/jumbo p2, "join_type"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p2, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p3, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 151
    .line 152
    const-string/jumbo p2, "from"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, p2, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p3, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 163
    .line 164
    .line 165
    const-wide/16 p1, 0x7530

    .line 166
    .line 167
    invoke-virtual {p3, p1, p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method protected J2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/NearFieldDiscussHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const/4 v1, 0x5

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v0, 0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    move p1, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move p1, v2

    .line 34
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "handleGetFaceToFaceMemberListResp isSuccess:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "  ResultCode:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const-string/jumbo v3, "NearFieldDiscussHandler"

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/16 p2, 0x3fd

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    if-eqz p1, :cond_a

    .line 75
    .line 76
    new-instance v4, Ltencent/im/nearfield_discuss/nearfield_discuss$RespGetList;

    .line 77
    .line 78
    invoke-direct {v4}, Ltencent/im/nearfield_discuss/nearfield_discuss$RespGetList;-><init>()V

    .line 79
    .line 80
    .line 81
    :try_start_0
    check-cast p3, [B

    .line 82
    .line 83
    invoke-virtual {v4, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catch_0
    move p1, v2

    .line 88
    move-object v4, v3

    .line 89
    :goto_1
    if-eqz v4, :cond_a

    .line 90
    .line 91
    if-eqz p1, :cond_a

    .line 92
    .line 93
    iget-object p3, v4, Ltencent/im/nearfield_discuss/nearfield_discuss$RespGetList;->rpt_msg_user_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 94
    .line 95
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    if-eqz p3, :cond_2

    .line 100
    .line 101
    iget-object p3, v4, Ltencent/im/nearfield_discuss/nearfield_discuss$RespGetList;->rpt_msg_user_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 102
    .line 103
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    :cond_2
    iget-object p3, v4, Ltencent/im/nearfield_discuss/nearfield_discuss$RespGetList;->int32_update_interval:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 108
    .line 109
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    if-eqz p3, :cond_3

    .line 114
    .line 115
    iget-object p3, v4, Ltencent/im/nearfield_discuss/nearfield_discuss$RespGetList;->int32_update_interval:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 116
    .line 117
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    goto :goto_2

    .line 122
    :cond_3
    const p3, 0xea60

    .line 123
    .line 124
    .line 125
    :goto_2
    iget-object v5, v4, Ltencent/im/nearfield_discuss/nearfield_discuss$RespGetList;->bytes_cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 126
    .line 127
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_4

    .line 132
    .line 133
    iget-object v5, v4, Ltencent/im/nearfield_discuss/nearfield_discuss$RespGetList;->bytes_cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 134
    .line 135
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    iput-object v5, p0, Lcom/tencent/mobileqq/app/NearFieldDiscussHandler;->d:[B

    .line 144
    .line 145
    :cond_4
    iget-object v5, v4, Ltencent/im/nearfield_discuss/nearfield_discuss$RespGetList;->uint32_session_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 146
    .line 147
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_5

    .line 152
    .line 153
    iget-object v5, v4, Ltencent/im/nearfield_discuss/nearfield_discuss$RespGetList;->uint32_session_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 154
    .line 155
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    goto :goto_3

    .line 160
    :cond_5
    move v5, v2

    .line 161
    :goto_3
    new-instance v6, Ltencent/im/nearfield_discuss/nearfield_discuss$BusiRespHead;

    .line 162
    .line 163
    invoke-direct {v6}, Ltencent/im/nearfield_discuss/nearfield_discuss$BusiRespHead;-><init>()V

    .line 164
    .line 165
    .line 166
    iget-object v7, v4, Ltencent/im/nearfield_discuss/nearfield_discuss$RespGetList;->msg_head:Ltencent/im/nearfield_discuss/nearfield_discuss$BusiRespHead;

    .line 167
    .line 168
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-eqz v7, :cond_6

    .line 173
    .line 174
    iget-object v7, v6, Ltencent/im/nearfield_discuss/nearfield_discuss$BusiRespHead;->int32_reply_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 175
    .line 176
    iget-object v8, v4, Ltencent/im/nearfield_discuss/nearfield_discuss$RespGetList;->msg_head:Ltencent/im/nearfield_discuss/nearfield_discuss$BusiRespHead;

    .line 177
    .line 178
    iget-object v8, v8, Ltencent/im/nearfield_discuss/nearfield_discuss$BusiRespHead;->int32_reply_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 179
    .line 180
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 185
    .line 186
    .line 187
    iget-object v7, v6, Ltencent/im/nearfield_discuss/nearfield_discuss$BusiRespHead;->str_result:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 188
    .line 189
    iget-object v8, v4, Ltencent/im/nearfield_discuss/nearfield_discuss$RespGetList;->msg_head:Ltencent/im/nearfield_discuss/nearfield_discuss$BusiRespHead;

    .line 190
    .line 191
    iget-object v8, v8, Ltencent/im/nearfield_discuss/nearfield_discuss$BusiRespHead;->str_result:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 192
    .line 193
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_6
    iget-object v7, v4, Ltencent/im/nearfield_discuss/nearfield_discuss$RespGetList;->uint32_button_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 201
    .line 202
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    if-eqz v7, :cond_7

    .line 207
    .line 208
    iget-object v7, v4, Ltencent/im/nearfield_discuss/nearfield_discuss$RespGetList;->uint32_button_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 209
    .line 210
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    goto :goto_4

    .line 215
    :cond_7
    move v7, v2

    .line 216
    :goto_4
    iget-object v8, v4, Ltencent/im/nearfield_discuss/nearfield_discuss$RespGetList;->uint32_has_created:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 217
    .line 218
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    if-eqz v8, :cond_8

    .line 223
    .line 224
    iget-object v8, v4, Ltencent/im/nearfield_discuss/nearfield_discuss$RespGetList;->uint32_has_created:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 225
    .line 226
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    goto :goto_5

    .line 231
    :cond_8
    move v8, v2

    .line 232
    :goto_5
    iget-object v9, v4, Ltencent/im/nearfield_discuss/nearfield_discuss$RespGetList;->uint64_creator:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 233
    .line 234
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    if-eqz v9, :cond_9

    .line 239
    .line 240
    iget-object v4, v4, Ltencent/im/nearfield_discuss/nearfield_discuss$RespGetList;->uint64_creator:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 241
    .line 242
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 243
    .line 244
    .line 245
    move-result-wide v9

    .line 246
    goto :goto_6

    .line 247
    :cond_9
    const-wide/16 v9, 0x0

    .line 248
    .line 249
    :goto_6
    const/4 v4, 0x7

    .line 250
    new-array v4, v4, [Ljava/lang/Object;

    .line 251
    .line 252
    aput-object v3, v4, v2

    .line 253
    .line 254
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object p3

    .line 258
    aput-object p3, v4, v0

    .line 259
    .line 260
    const/4 p3, 0x2

    .line 261
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    aput-object v0, v4, p3

    .line 266
    .line 267
    const/4 p3, 0x3

    .line 268
    aput-object v6, v4, p3

    .line 269
    .line 270
    const/4 p3, 0x4

    .line 271
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    aput-object v0, v4, p3

    .line 276
    .line 277
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object p3

    .line 281
    aput-object p3, v4, v1

    .line 282
    .line 283
    const/4 p3, 0x6

    .line 284
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    aput-object v0, v4, p3

    .line 289
    .line 290
    invoke-virtual {p0, p2, p1, v4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_a
    invoke-virtual {p0, p2, p1, v3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    return-void
.end method

.method public getCommandList()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/NearFieldDiscussHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/Set;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 29
    .line 30
    const-string/jumbo v1, "NearFieldDiscussSvr.ReqJoinDiscuss"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 37
    .line 38
    const-string/jumbo v1, "NearFieldDiscussSvr.ReqGetList"

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 45
    .line 46
    const-string/jumbo v1, "NearFieldDiscussSvr.ReqExit"

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 53
    .line 54
    const-string/jumbo v1, "NearFieldDiscussSvr.NotifyList"

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 61
    .line 62
    return-object v0
.end method

.method public getPushPBCommandList()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/NearFieldDiscussHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    check-cast v0, Ljava/util/Set;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/app/NearFieldDiscussHandler$1;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/app/NearFieldDiscussHandler$1;-><init>(Lcom/tencent/mobileqq/app/NearFieldDiscussHandler;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method protected observerClass()Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/NearFieldDiscussHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Class;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/app/bw;

    .line 20
    .line 21
    return-object v0
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/NearFieldDiscussHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->msgCmdFilter(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p2, "cmdfilter error="

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo p2, "NearFieldDiscussHandler"

    .line 56
    .line 57
    .line 58
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void

    .line 62
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/16 v2, 0x3ea

    .line 67
    .line 68
    if-ne v1, v2, :cond_3

    .line 69
    .line 70
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/app/NearFieldDiscussHandler;->M2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const/16 v2, 0x3e8

    .line 79
    .line 80
    if-eq v1, v2, :cond_4

    .line 81
    .line 82
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/app/NearFieldDiscussHandler;->handleError(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    const-string/jumbo v1, "NearFieldDiscussSvr.ReqJoinDiscuss"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/NearFieldDiscussHandler;->H2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    const-string/jumbo v1, "NearFieldDiscussSvr.NotifyList"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_6

    .line 107
    .line 108
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/NearFieldDiscussHandler;->L2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_6
    const-string/jumbo v1, "NearFieldDiscussSvr.ReqGetList"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_7

    .line 120
    .line 121
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/NearFieldDiscussHandler;->J2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_7
    const-string/jumbo p1, "NearFieldDiscussSvr.ReqExit"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    :goto_0
    return-void
.end method
