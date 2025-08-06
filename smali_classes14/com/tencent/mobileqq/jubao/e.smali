.class public Lcom/tencent/mobileqq/jubao/e;
.super Lmqq/app/MSFServlet;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lmqq/app/MSFServlet;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/jubao/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private a()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method


# virtual methods
.method public onReceive(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 16

    .line 1
    move-object/from16 v7, p1

    .line 2
    .line 3
    const-string/jumbo v8, "jubao_result_code"

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/jubao/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v9, 0x3

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move-object/from16 v10, p0

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    invoke-interface {v0, v9, v10, v7, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    move-object/from16 v10, p0

    .line 26
    .line 27
    move-object/from16 v1, p2

    .line 28
    .line 29
    const-string/jumbo v0, "servlet onReceive  start = "

    .line 30
    .line 31
    .line 32
    const-string/jumbo v11, "jubaoApiPlugin"

    .line 33
    .line 34
    .line 35
    const/4 v12, 0x1

    .line 36
    invoke-static {v11, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v13, 0x0

    .line 40
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/4 v4, -0x1

    .line 53
    const/4 v5, 0x0

    .line 54
    if-eqz v3, :cond_10

    .line 55
    .line 56
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/4 v3, 0x4

    .line 69
    sub-int/2addr v1, v3

    .line 70
    new-array v1, v1, [B

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    .line 75
    new-instance v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 76
    .line 77
    invoke-direct {v0}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 85
    .line 86
    iget-object v1, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iget-object v6, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-nez v1, :cond_f

    .line 99
    .line 100
    const/16 v14, 0xccb

    .line 101
    .line 102
    if-ne v6, v14, :cond_f

    .line 103
    .line 104
    new-instance v5, Ltencent/im/oidb/cmd0xccb$RspBody;

    .line 105
    .line 106
    invoke-direct {v5}, Ltencent/im/oidb/cmd0xccb$RspBody;-><init>()V

    .line 107
    .line 108
    .line 109
    iget-object v0, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 120
    .line 121
    .line 122
    iget-object v0, v5, Ltencent/im/oidb/cmd0xccb$RspBody;->dest_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 125
    .line 126
    .line 127
    iget-object v0, v5, Ltencent/im/oidb/cmd0xccb$RspBody;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iget-object v6, v5, Ltencent/im/oidb/cmd0xccb$RspBody;->c2c_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 134
    .line 135
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-eqz v6, :cond_1

    .line 140
    .line 141
    iget-object v6, v5, Ltencent/im/oidb/cmd0xccb$RspBody;->c2c_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 142
    .line 143
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    goto :goto_0

    .line 148
    :cond_1
    move v6, v4

    .line 149
    :goto_0
    iget-object v14, v5, Ltencent/im/oidb/cmd0xccb$RspBody;->service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 150
    .line 151
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    if-eqz v14, :cond_2

    .line 156
    .line 157
    iget-object v4, v5, Ltencent/im/oidb/cmd0xccb$RspBody;->service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 158
    .line 159
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    :cond_2
    iget-object v14, v5, Ltencent/im/oidb/cmd0xccb$RspBody;->res_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 164
    .line 165
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    invoke-static {v14, v13}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->encodeToString([BI)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    new-instance v15, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 180
    .line 181
    .line 182
    const-string/jumbo v13, "servlet upload onReceive data = "

    .line 183
    .line 184
    .line 185
    const/4 v3, 0x2

    .line 186
    if-eq v0, v12, :cond_a

    .line 187
    .line 188
    const/4 v12, 0x6

    .line 189
    if-ne v0, v12, :cond_3

    .line 190
    .line 191
    goto/16 :goto_5

    .line 192
    .line 193
    :cond_3
    if-eq v0, v3, :cond_8

    .line 194
    .line 195
    if-eq v0, v9, :cond_8

    .line 196
    .line 197
    const/4 v12, 0x4

    .line 198
    if-eq v0, v12, :cond_8

    .line 199
    .line 200
    const/4 v12, 0x5

    .line 201
    if-ne v0, v12, :cond_4

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_4
    const/4 v12, 0x7

    .line 205
    if-eq v0, v12, :cond_6

    .line 206
    .line 207
    const/16 v12, 0x8

    .line 208
    .line 209
    if-ne v0, v12, :cond_5

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_5
    move/from16 p2, v4

    .line 213
    .line 214
    goto/16 :goto_7

    .line 215
    .line 216
    :cond_6
    :goto_1
    :try_start_1
    iget-object v0, v5, Ltencent/im/oidb/cmd0xccb$RspBody;->guild_msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    if-eqz v12, :cond_5

    .line 231
    .line 232
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    check-cast v12, Ltencent/im/oidb/cmd0xccb$GuildMsgInfo;

    .line 237
    .line 238
    new-instance v13, Lcom/tencent/mobileqq/dt/api/JubaoMsgData;

    .line 239
    .line 240
    invoke-direct {v13}, Lcom/tencent/mobileqq/dt/api/JubaoMsgData;-><init>()V

    .line 241
    .line 242
    .line 243
    iget-object v9, v12, Ltencent/im/oidb/cmd0xccb$GuildMsgInfo;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 244
    .line 245
    move/from16 p2, v4

    .line 246
    .line 247
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 248
    .line 249
    .line 250
    move-result-wide v3

    .line 251
    long-to-int v3, v3

    .line 252
    iput v3, v13, Lcom/tencent/mobileqq/dt/api/JubaoMsgData;->msgSeq:I

    .line 253
    .line 254
    iget-object v3, v12, Ltencent/im/oidb/cmd0xccb$GuildMsgInfo;->roam_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 255
    .line 256
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    iput v3, v13, Lcom/tencent/mobileqq/dt/api/JubaoMsgData;->result:I

    .line 261
    .line 262
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-eqz v3, :cond_7

    .line 270
    .line 271
    new-instance v3, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    const-string/jumbo v4, "servlet upload onReceive GuildMsgInfo = "

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v13}, Lcom/tencent/mobileqq/dt/api/JubaoMsgData;->toJson()Lorg/json/JSONObject;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    const/4 v4, 0x2

    .line 298
    invoke-static {v11, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :cond_7
    move/from16 v4, p2

    .line 302
    .line 303
    const/4 v3, 0x2

    .line 304
    const/4 v9, 0x3

    .line 305
    goto :goto_2

    .line 306
    :cond_8
    :goto_3
    move/from16 p2, v4

    .line 307
    .line 308
    iget-object v0, v5, Ltencent/im/oidb/cmd0xccb$RspBody;->group_msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 309
    .line 310
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    :cond_9
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_c

    .line 323
    .line 324
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    check-cast v3, Ltencent/im/oidb/cmd0xccb$GroupMsgInfo;

    .line 329
    .line 330
    new-instance v4, Lcom/tencent/mobileqq/dt/api/JubaoMsgData;

    .line 331
    .line 332
    invoke-direct {v4}, Lcom/tencent/mobileqq/dt/api/JubaoMsgData;-><init>()V

    .line 333
    .line 334
    .line 335
    iget-object v9, v3, Ltencent/im/oidb/cmd0xccb$GroupMsgInfo;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 336
    .line 337
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    iput v9, v4, Lcom/tencent/mobileqq/dt/api/JubaoMsgData;->msgSeq:I

    .line 342
    .line 343
    iget-object v3, v3, Ltencent/im/oidb/cmd0xccb$GroupMsgInfo;->roam_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 344
    .line 345
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    iput v3, v4, Lcom/tencent/mobileqq/dt/api/JubaoMsgData;->result:I

    .line 350
    .line 351
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    if-eqz v3, :cond_9

    .line 359
    .line 360
    new-instance v3, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4}, Lcom/tencent/mobileqq/dt/api/JubaoMsgData;->toJson()Lorg/json/JSONObject;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    const/4 v4, 0x2

    .line 384
    invoke-static {v11, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 385
    .line 386
    .line 387
    goto :goto_4

    .line 388
    :cond_a
    :goto_5
    move/from16 p2, v4

    .line 389
    .line 390
    iget-object v0, v5, Ltencent/im/oidb/cmd0xccb$RspBody;->c2c_msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 391
    .line 392
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    :cond_b
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    if-eqz v3, :cond_c

    .line 405
    .line 406
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    check-cast v3, Ltencent/im/oidb/cmd0xccb$C2cMsgInfo;

    .line 411
    .line 412
    new-instance v4, Lcom/tencent/mobileqq/dt/api/JubaoMsgData;

    .line 413
    .line 414
    invoke-direct {v4}, Lcom/tencent/mobileqq/dt/api/JubaoMsgData;-><init>()V

    .line 415
    .line 416
    .line 417
    iget-object v9, v3, Ltencent/im/oidb/cmd0xccb$C2cMsgInfo;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 418
    .line 419
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 420
    .line 421
    .line 422
    move-result v9

    .line 423
    iput v9, v4, Lcom/tencent/mobileqq/dt/api/JubaoMsgData;->msgSeq:I

    .line 424
    .line 425
    iget-object v9, v3, Ltencent/im/oidb/cmd0xccb$C2cMsgInfo;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 426
    .line 427
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 428
    .line 429
    .line 430
    move-result v9

    .line 431
    iput v9, v4, Lcom/tencent/mobileqq/dt/api/JubaoMsgData;->msgTime:I

    .line 432
    .line 433
    iget-object v9, v3, Ltencent/im/oidb/cmd0xccb$C2cMsgInfo;->msg_random:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 434
    .line 435
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 436
    .line 437
    .line 438
    move-result v9

    .line 439
    iput v9, v4, Lcom/tencent/mobileqq/dt/api/JubaoMsgData;->msgRandom:I

    .line 440
    .line 441
    iget-object v3, v3, Ltencent/im/oidb/cmd0xccb$C2cMsgInfo;->roam_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 442
    .line 443
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    iput v3, v4, Lcom/tencent/mobileqq/dt/api/JubaoMsgData;->result:I

    .line 448
    .line 449
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    if-eqz v3, :cond_b

    .line 457
    .line 458
    new-instance v3, Ljava/lang/StringBuilder;

    .line 459
    .line 460
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v4}, Lcom/tencent/mobileqq/dt/api/JubaoMsgData;->toJson()Lorg/json/JSONObject;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    const/4 v4, 0x2

    .line 482
    invoke-static {v11, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 483
    .line 484
    .line 485
    goto :goto_6

    .line 486
    :cond_c
    :goto_7
    iget-object v0, v5, Ltencent/im/oidb/cmd0xccb$RspBody;->local_msg:Ltencent/im/oidb/cmd0xccb$LocalMsgInfo;

    .line 487
    .line 488
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-nez v0, :cond_d

    .line 493
    .line 494
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-eqz v0, :cond_e

    .line 499
    .line 500
    const-string/jumbo v0, "onReceiver first success"

    .line 501
    .line 502
    .line 503
    const/4 v3, 0x2

    .line 504
    invoke-static {v11, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 505
    .line 506
    .line 507
    goto :goto_8

    .line 508
    :cond_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-eqz v0, :cond_e

    .line 513
    .line 514
    const-string/jumbo v0, "onReceiver second success"

    .line 515
    .line 516
    .line 517
    const/4 v3, 0x2

    .line 518
    invoke-static {v11, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 519
    .line 520
    .line 521
    :cond_e
    :goto_8
    move/from16 v3, p2

    .line 522
    .line 523
    move v0, v1

    .line 524
    move-object v5, v14

    .line 525
    const/4 v4, 0x1

    .line 526
    goto :goto_a

    .line 527
    :cond_f
    move v0, v1

    .line 528
    move v3, v4

    .line 529
    move v6, v3

    .line 530
    move-object v15, v5

    .line 531
    goto :goto_9

    .line 532
    :cond_10
    move v3, v4

    .line 533
    move v6, v3

    .line 534
    move-object v15, v5

    .line 535
    const/4 v1, 0x0

    .line 536
    :goto_9
    const/4 v4, 0x0

    .line 537
    :goto_a
    new-instance v9, Ljava/lang/StringBuilder;

    .line 538
    .line 539
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 540
    .line 541
    .line 542
    const-string/jumbo v12, "servlet upload onReceive isSucess = "

    .line 543
    .line 544
    .line 545
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    const-string/jumbo v12, ",ssoResultCode = "

    .line 552
    .line 553
    .line 554
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    const-string/jumbo v2, ",oidbResultCode = "

    .line 561
    .line 562
    .line 563
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    const-string/jumbo v1, ",uuid:"

    .line 570
    .line 571
    .line 572
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    const-string/jumbo v1, ",c2cType:"

    .line 579
    .line 580
    .line 581
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    const-string/jumbo v1, ",serviceType:"

    .line 588
    .line 589
    .line 590
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    const-string/jumbo v1, "\uff0cresult="

    .line 597
    .line 598
    .line 599
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    const/4 v2, 0x1

    .line 610
    invoke-static {v11, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 611
    .line 612
    .line 613
    if-eqz v4, :cond_11

    .line 614
    .line 615
    const-string/jumbo v1, "jubao_uuid"

    .line 616
    .line 617
    .line 618
    invoke-virtual {v7, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 619
    .line 620
    .line 621
    const-string/jumbo v1, "jubao_msg_list"

    .line 622
    .line 623
    .line 624
    invoke-virtual {v7, v1, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 625
    .line 626
    .line 627
    :cond_11
    invoke-virtual {v7, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 628
    .line 629
    .line 630
    const/4 v3, 0x0

    .line 631
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    const-class v6, Lcom/tencent/mobileqq/jubao/b;

    .line 636
    .line 637
    move-object/from16 v1, p0

    .line 638
    .line 639
    move-object/from16 v2, p1

    .line 640
    .line 641
    invoke-virtual/range {v1 .. v6}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 642
    .line 643
    .line 644
    goto :goto_b

    .line 645
    :catch_0
    move-exception v0

    .line 646
    new-instance v1, Ljava/lang/StringBuilder;

    .line 647
    .line 648
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 649
    .line 650
    .line 651
    const-string/jumbo v2, "servlet onReceive exception:  = "

    .line 652
    .line 653
    .line 654
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    const/4 v2, 0x1

    .line 665
    invoke-static {v11, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 666
    .line 667
    .line 668
    const/4 v1, 0x0

    .line 669
    new-array v1, v1, [Ljava/lang/Object;

    .line 670
    .line 671
    invoke-static {v11, v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    const/4 v1, 0x3

    .line 675
    invoke-virtual {v7, v8, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 676
    .line 677
    .line 678
    const/4 v3, 0x0

    .line 679
    const/4 v4, 0x0

    .line 680
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    const-class v6, Lcom/tencent/mobileqq/jubao/b;

    .line 685
    .line 686
    move-object/from16 v1, p0

    .line 687
    .line 688
    move-object/from16 v2, p1

    .line 689
    .line 690
    invoke-virtual/range {v1 .. v6}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 691
    .line 692
    .line 693
    :goto_b
    return-void
.end method

.method public onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 24

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    const-string/jumbo v8, "jubao_result_code"

    sget-object v1, Lcom/tencent/mobileqq/jubao/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v9, 0x2

    if-eqz v1, :cond_0

    invoke-interface {v1, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object/from16 v10, p0

    invoke-interface {v1, v9, v10, v7, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    move-object/from16 v10, p0

    const-string/jumbo v1, "servlet onSend  start = "

    const-string/jumbo v11, "jubaoApiPlugin"

    const/4 v12, 0x1

    .line 1
    invoke-static {v11, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    :try_start_0
    new-instance v1, Ltencent/im/oidb/cmd0xccb$ReqBody;

    invoke-direct {v1}, Ltencent/im/oidb/cmd0xccb$ReqBody;-><init>()V

    const-string/jumbo v2, "jubao_evil_uin"

    .line 3
    invoke-virtual {v7, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "jubao_chat_uin"

    .line 4
    invoke-virtual {v7, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "jubao_group_code"

    .line 5
    invoke-virtual {v7, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "jubao_chat_type"

    const/4 v6, 0x0

    .line 6
    invoke-virtual {v7, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 7
    :try_start_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    const-wide/16 v14, 0x0

    if-nez v13, :cond_1

    .line 8
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    move-wide/from16 v18, v16

    goto :goto_0

    :cond_1
    move-wide/from16 v18, v14

    .line 9
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 10
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_1

    :cond_2
    move-wide v2, v14

    .line 11
    :goto_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_3

    .line 12
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-wide/from16 v20, v16

    goto :goto_2

    :cond_3
    move-wide/from16 v20, v14

    :goto_2
    const-string/jumbo v13, "jubao_msg_list"

    const/16 v22, -0x1

    if-ne v5, v12, :cond_4

    cmp-long v14, v2, v14

    if-nez v14, :cond_16

    const/4 v14, 0x3

    :goto_3
    move-object v6, v13

    move-wide/from16 v12, v20

    :goto_4
    move-object/from16 v20, v8

    move/from16 v8, v22

    goto/16 :goto_f

    :cond_4
    const/16 v4, 0x3e8

    if-ne v5, v4, :cond_5

    move v9, v12

    move v14, v9

    move-object/from16 v23, v8

    move v8, v6

    move-object v6, v13

    move-wide/from16 v12, v20

    move-object/from16 v20, v23

    goto/16 :goto_f

    :cond_5
    const/16 v4, 0x3fc

    if-ne v5, v4, :cond_6

    :goto_5
    move v9, v12

    move v14, v9

    move-object v6, v13

    move-wide/from16 v12, v20

    move-object/from16 v20, v8

    move v8, v14

    goto/16 :goto_f

    :cond_6
    const/16 v4, 0xbb8

    if-ne v5, v4, :cond_8

    cmp-long v4, v2, v14

    if-nez v4, :cond_7

    const/4 v4, 0x5

    goto :goto_6

    :cond_7
    const/4 v4, 0x4

    :goto_6
    move v14, v4

    goto :goto_3

    :cond_8
    const/16 v4, 0x3ec

    if-ne v5, v4, :cond_9

    goto :goto_5

    :cond_9
    const/16 v4, 0x3ee

    if-ne v5, v4, :cond_a

    const/16 v22, 0x82

    :goto_7
    move v9, v12

    move-object v6, v13

    move-wide/from16 v12, v20

    const/4 v14, 0x6

    goto :goto_4

    :cond_a
    const/16 v4, 0x3fe

    if-ne v5, v4, :cond_b

    const/16 v22, 0x86

    goto :goto_7

    :cond_b
    const/16 v4, 0x408

    if-eq v5, v4, :cond_23

    const/16 v4, 0x40a

    if-eq v5, v4, :cond_23

    const/16 v4, 0x409

    if-ne v5, v4, :cond_c

    goto/16 :goto_c

    :cond_c
    const/16 v4, 0x2718

    if-ne v5, v4, :cond_d

    const/16 v22, 0xa5

    goto :goto_7

    :cond_d
    const/16 v4, 0x3f0

    if-ne v5, v4, :cond_e

    const/16 v22, 0x81

    goto :goto_7

    :cond_e
    const/16 v4, 0x3e9

    if-ne v5, v4, :cond_f

    :try_start_2
    const-string/jumbo v4, "jubao_nearby_sig"

    .line 13
    invoke-virtual {v7, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 14
    invoke-static {v4, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    .line 15
    iget-object v14, v1, Ltencent/im/oidb/cmd0xccb$ReqBody;->c2c_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v14, v12}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 16
    iget-object v14, v1, Ltencent/im/oidb/cmd0xccb$ReqBody;->service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    const/16 v15, 0x7c

    invoke-virtual {v14, v15}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 17
    iget-object v14, v1, Ltencent/im/oidb/cmd0xccb$ReqBody;->sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-static {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v4

    invoke-virtual {v14, v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_8
    move v9, v12

    move-object v6, v13

    move-wide/from16 v12, v20

    const/4 v14, 0x6

    move-object/from16 v20, v8

    move v8, v15

    goto/16 :goto_f

    :cond_f
    const/16 v4, 0x400

    if-ne v5, v4, :cond_10

    const/16 v22, 0x3a

    goto :goto_7

    :cond_10
    const/16 v4, 0x3ff

    if-ne v5, v4, :cond_11

    const/16 v22, 0x85

    goto :goto_7

    :cond_11
    const/16 v4, 0x2712

    if-ne v5, v4, :cond_12

    const/16 v22, 0x92

    goto :goto_7

    :cond_12
    const/16 v4, 0x2714

    if-ne v5, v4, :cond_13

    const/16 v22, 0x99

    goto :goto_7

    :cond_13
    const/16 v4, 0x3ed

    if-ne v5, v4, :cond_14

    const/16 v22, 0xc9

    goto :goto_7

    :cond_14
    const/16 v4, 0x40c

    if-ne v5, v4, :cond_15

    const/16 v22, 0xa0

    goto :goto_7

    :cond_15
    const/16 v4, 0x414

    if-ne v5, v4, :cond_17

    const/16 v22, 0xa3

    :goto_9
    move v9, v12

    :cond_16
    move v14, v9

    goto/16 :goto_3

    :cond_17
    const/16 v4, 0x415

    if-ne v5, v4, :cond_18

    const/16 v22, 0xa6

    goto :goto_9

    :cond_18
    const/16 v4, 0x416

    const-string/jumbo v14, " sig = "

    if-ne v5, v4, :cond_1a

    :try_start_3
    const-string/jumbo v4, "jubao_matchfriend_sig"

    .line 18
    invoke-virtual {v7, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 19
    invoke-static {v4, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    .line 20
    iget-object v15, v1, Ltencent/im/oidb/cmd0xccb$ReqBody;->sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-static {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v6

    invoke-virtual {v15, v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 21
    iget-object v6, v1, Ltencent/im/oidb/cmd0xccb$ReqBody;->c2c_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v6, v12}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 22
    iget-object v6, v1, Ltencent/im/oidb/cmd0xccb$ReqBody;->service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    const/16 v15, 0xac

    invoke-virtual {v6, v15}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v6

    if-eqz v6, :cond_19

    .line 24
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v9, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    :cond_19
    const-class v4, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendRequest;

    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendRequest;

    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/jubao/e;->a()Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v6

    move-wide/from16 v9, v18

    invoke-interface {v4, v6, v9, v10}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendRequest;->reportJubao(Lcom/tencent/common/app/AppInterface;J)V

    goto/16 :goto_8

    :cond_1a
    move-wide/from16 v9, v18

    const/16 v4, 0x271a

    if-ne v5, v4, :cond_1b

    const/16 v22, 0xa7

    goto/16 :goto_7

    :cond_1b
    const/16 v4, 0x271e

    if-ne v5, v4, :cond_1e

    move-object v6, v13

    move-wide/from16 v12, v20

    const-wide/16 v18, 0x0

    cmp-long v4, v12, v18

    if-nez v4, :cond_1c

    .line 26
    iget-object v4, v1, Ltencent/im/oidb/cmd0xccb$ReqBody;->guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v4, v9, v10}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    const/16 v4, 0x8

    goto :goto_a

    .line 27
    :cond_1c
    iget-object v4, v1, Ltencent/im/oidb/cmd0xccb$ReqBody;->guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v4, v12, v13}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    const/4 v4, 0x7

    :goto_a
    move v14, v4

    .line 28
    iget-object v4, v1, Ltencent/im/oidb/cmd0xccb$ReqBody;->channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v4, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 29
    iget-object v4, v1, Ltencent/im/oidb/cmd0xccb$ReqBody;->dest_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v4, v9, v10}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 30
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 31
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v9, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/ArrayList;

    if-eqz v9, :cond_1d

    const/4 v10, 0x0

    .line 32
    :goto_b
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ge v10, v15, :cond_1d

    .line 33
    new-instance v15, Ltencent/im/oidb/cmd0xccb$GuildMsgInfo;

    invoke-direct {v15}, Ltencent/im/oidb/cmd0xccb$GuildMsgInfo;-><init>()V

    move/from16 v19, v14

    .line 34
    iget-object v14, v15, Ltencent/im/oidb/cmd0xccb$GuildMsgInfo;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v9

    move-object/from16 v9, v20

    check-cast v9, Lcom/tencent/mobileqq/dt/api/JubaoMsgData;

    iget v9, v9, Lcom/tencent/mobileqq/dt/api/JubaoMsgData;->msgSeq:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move-object/from16 v20, v8

    int-to-long v8, v9

    :try_start_4
    invoke-virtual {v14, v8, v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 35
    invoke-interface {v4, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move/from16 v14, v19

    move-object/from16 v8, v20

    move-object/from16 v9, v21

    goto :goto_b

    :cond_1d
    move-object/from16 v20, v8

    move/from16 v19, v14

    .line 36
    iget-object v8, v1, Ltencent/im/oidb/cmd0xccb$ReqBody;->guild_msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v8, v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    move/from16 v14, v19

    move/from16 v8, v22

    const/4 v9, 0x1

    goto/16 :goto_f

    :cond_1e
    move-object v6, v13

    move-wide/from16 v12, v20

    move-object/from16 v20, v8

    const/16 v4, 0x2717

    if-ne v5, v4, :cond_20

    const-string/jumbo v4, "jubao_game_sig"

    .line 37
    invoke-virtual {v7, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    .line 38
    invoke-static {v4, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    .line 39
    iget-object v8, v1, Ltencent/im/oidb/cmd0xccb$ReqBody;->sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-static {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 40
    iget-object v8, v1, Ltencent/im/oidb/cmd0xccb$ReqBody;->c2c_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 41
    iget-object v8, v1, Ltencent/im/oidb/cmd0xccb$ReqBody;->service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    const/16 v9, 0xa4

    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v8

    if-eqz v8, :cond_1f

    .line 43
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x2

    invoke-static {v11, v8, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1f
    move v8, v9

    goto :goto_e

    :cond_20
    const/16 v4, 0x2723

    if-ne v5, v4, :cond_21

    const/16 v22, 0xad

    goto :goto_d

    :cond_21
    const/16 v4, 0x77

    if-ne v5, v4, :cond_22

    const-string/jumbo v4, "jubao_nearbypro_sig"

    .line 44
    invoke-virtual {v7, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    .line 45
    invoke-static {v4, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    .line 46
    iget-object v8, v1, Ltencent/im/oidb/cmd0xccb$ReqBody;->sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-static {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v4

    invoke-virtual {v8, v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 47
    iget-object v4, v1, Ltencent/im/oidb/cmd0xccb$ReqBody;->c2c_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    const/4 v8, 0x1

    invoke-virtual {v4, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 48
    iget-object v4, v1, Ltencent/im/oidb/cmd0xccb$ReqBody;->service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    const/16 v8, 0xae

    invoke-virtual {v4, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 49
    const-class v4, Lcom/tencent/mobileqq/nearbypro/api/INearbyProChatApi;

    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/nearbypro/api/INearbyProChatApi;

    invoke-interface {v4, v9, v10}, Lcom/tencent/mobileqq/nearbypro/api/INearbyProChatApi;->reportJubao(J)V

    goto :goto_e

    :cond_22
    move/from16 v8, v22

    const/4 v9, 0x1

    const/4 v14, 0x1

    goto :goto_f

    :cond_23
    :goto_c
    move-object v6, v13

    move-wide/from16 v12, v20

    move-object/from16 v20, v8

    const/16 v22, 0x9c

    :goto_d
    move/from16 v8, v22

    :goto_e
    const/4 v9, 0x1

    const/4 v14, 0x6

    .line 50
    :goto_f
    iget-object v4, v1, Ltencent/im/oidb/cmd0xccb$ReqBody;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v4, v14}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    const/4 v4, 0x6

    if-ne v14, v4, :cond_24

    .line 51
    iget-object v4, v1, Ltencent/im/oidb/cmd0xccb$ReqBody;->c2c_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v4, v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 52
    iget-object v4, v1, Ltencent/im/oidb/cmd0xccb$ReqBody;->service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v4, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    :cond_24
    const/4 v4, 0x1

    if-eq v14, v4, :cond_25

    const/4 v4, 0x2

    if-eq v14, v4, :cond_25

    const/4 v4, 0x4

    if-eq v14, v4, :cond_25

    const/4 v4, 0x6

    if-ne v14, v4, :cond_26

    .line 53
    :cond_25
    iget-object v4, v1, Ltencent/im/oidb/cmd0xccb$ReqBody;->dest_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v4, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    :cond_26
    const/4 v2, 0x2

    if-eq v14, v2, :cond_27

    const/4 v2, 0x3

    if-eq v14, v2, :cond_27

    const/4 v2, 0x4

    if-eq v14, v2, :cond_27

    const/4 v2, 0x5

    if-ne v14, v2, :cond_28

    .line 54
    :cond_27
    iget-object v2, v1, Ltencent/im/oidb/cmd0xccb$ReqBody;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v2, v12, v13}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    :cond_28
    const-string/jumbo v2, "multi_msg_resID"

    .line 55
    invoke-virtual {v7, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_29

    .line 56
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_29

    .line 57
    new-instance v3, Ltencent/im/oidb/cmd0xccb$LocalMsgInfo;

    invoke-direct {v3}, Ltencent/im/oidb/cmd0xccb$LocalMsgInfo;-><init>()V

    .line 58
    iget-object v4, v3, Ltencent/im/oidb/cmd0xccb$LocalMsgInfo;->local_res_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 59
    iget-object v2, v1, Ltencent/im/oidb/cmd0xccb$ReqBody;->local_msg:Ltencent/im/oidb/cmd0xccb$LocalMsgInfo;

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 60
    :cond_29
    invoke-virtual {v7, v6}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_2f

    const/4 v3, 0x1

    if-eq v14, v3, :cond_2d

    const/4 v3, 0x6

    if-ne v14, v3, :cond_2a

    goto :goto_11

    :cond_2a
    const/4 v3, 0x2

    if-eq v14, v3, :cond_2b

    const/4 v3, 0x3

    if-eq v14, v3, :cond_2b

    const/4 v3, 0x4

    if-eq v14, v3, :cond_2b

    const/4 v3, 0x5

    if-ne v14, v3, :cond_2f

    .line 61
    :cond_2b
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 62
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/dt/api/JubaoMsgData;

    .line 63
    new-instance v6, Ltencent/im/oidb/cmd0xccb$GroupMsgInfo;

    invoke-direct {v6}, Ltencent/im/oidb/cmd0xccb$GroupMsgInfo;-><init>()V

    .line 64
    iget-object v10, v6, Ltencent/im/oidb/cmd0xccb$GroupMsgInfo;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    iget v12, v4, Lcom/tencent/mobileqq/dt/api/JubaoMsgData;->msgSeq:I

    invoke-virtual {v10, v12}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 65
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "data.msgSeq :"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v4, Lcom/tencent/mobileqq/dt/api/JubaoMsgData;->msgSeq:I

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x1

    invoke-static {v11, v10, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    .line 67
    :cond_2c
    iget-object v2, v1, Ltencent/im/oidb/cmd0xccb$ReqBody;->group_msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    goto :goto_13

    .line 68
    :cond_2d
    :goto_11
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 69
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/dt/api/JubaoMsgData;

    .line 70
    new-instance v6, Ltencent/im/oidb/cmd0xccb$C2cMsgInfo;

    invoke-direct {v6}, Ltencent/im/oidb/cmd0xccb$C2cMsgInfo;-><init>()V

    .line 71
    iget-object v10, v6, Ltencent/im/oidb/cmd0xccb$C2cMsgInfo;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    iget v12, v4, Lcom/tencent/mobileqq/dt/api/JubaoMsgData;->msgSeq:I

    invoke-virtual {v10, v12}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 72
    iget-object v10, v6, Ltencent/im/oidb/cmd0xccb$C2cMsgInfo;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    iget v12, v4, Lcom/tencent/mobileqq/dt/api/JubaoMsgData;->msgTime:I

    invoke-virtual {v10, v12}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 73
    iget-object v10, v6, Ltencent/im/oidb/cmd0xccb$C2cMsgInfo;->msg_random:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    iget v4, v4, Lcom/tencent/mobileqq/dt/api/JubaoMsgData;->msgRandom:I

    invoke-virtual {v10, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 74
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    .line 75
    :cond_2e
    iget-object v2, v1, Ltencent/im/oidb/cmd0xccb$ReqBody;->c2c_msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 76
    :cond_2f
    :goto_13
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "servlet onSend uinTypeDst:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " c2CType:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " serviceType:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " chatType:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v11, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x271e

    if-ne v5, v2, :cond_30

    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "guildId :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Ltencent/im/oidb/cmd0xccb$ReqBody;->guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\n channelId : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Ltencent/im/oidb/cmd0xccb$ReqBody;->channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 78
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\n evilId : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Ltencent/im/oidb/cmd0xccb$ReqBody;->dest_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 79
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\n msgInfo : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Ltencent/im/oidb/cmd0xccb$ReqBody;->guild_msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 80
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    .line 81
    invoke-static {v11, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    :cond_30
    new-instance v2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    invoke-direct {v2}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 83
    iget-object v3, v2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    const/16 v4, 0xccb

    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 84
    iget-object v3, v2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 85
    iget-object v3, v2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 86
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object v1

    .line 87
    array-length v2, v1

    const/4 v3, 0x4

    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 88
    array-length v4, v1

    add-int/2addr v4, v3

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 89
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 90
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lmqq/app/Packet;->putSendData([B)V

    const-string/jumbo v1, "OidbSvc.0xccb_0"

    .line 91
    invoke-virtual {v0, v1}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    goto :goto_15

    :catch_0
    move-exception v0

    move-object/from16 v20, v8

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x1

    .line 92
    invoke-static {v11, v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    move-object/from16 v8, v20

    const/4 v1, 0x2

    .line 93
    :try_start_5
    invoke-virtual {v7, v8, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 94
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    const-class v6, Lcom/tencent/mobileqq/jubao/b;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    return-void

    :catch_1
    move-exception v0

    move-object/from16 v8, v20

    goto :goto_14

    :catch_2
    move-exception v0

    .line 95
    :goto_14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "servlet onSend exception :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v11, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v1, 0x2

    .line 96
    invoke-virtual {v7, v8, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 97
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    const-class v6, Lcom/tencent/mobileqq/jubao/b;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    :goto_15
    return-void
.end method
