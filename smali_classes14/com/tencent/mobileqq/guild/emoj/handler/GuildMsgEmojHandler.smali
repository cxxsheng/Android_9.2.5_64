.class public Lcom/tencent/mobileqq/guild/emoj/handler/GuildMsgEmojHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"


# instance fields
.field private d:Lcom/tencent/common/app/AppInterface;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/emoj/handler/GuildMsgEmojHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 5
    .line 6
    return-void
.end method

.method private D2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 22

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    iget-object v0, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 4
    .line 5
    const-string/jumbo v2, "guildId"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v0, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 13
    .line 14
    const-string/jumbo v3, "channelId"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v0, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 22
    .line 23
    const-string/jumbo v4, "shmsgseq"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    iget-object v0, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 31
    .line 32
    const-string/jumbo v6, "emojId"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget-object v0, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 40
    .line 41
    const-string/jumbo v7, "emojType"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    iget-object v0, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 49
    .line 50
    const-string/jumbo v8, "requestCookie"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    new-instance v9, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const-string/jumbo v10, "GuildMsgEmojHandler"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v13, ""

    .line 70
    .line 71
    .line 72
    const/4 v14, -0x1

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    :try_start_0
    new-instance v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 76
    .line 77
    invoke-direct {v0}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 78
    .line 79
    .line 80
    move-object/from16 v15, p3

    .line 81
    .line 82
    check-cast v15, [B

    .line 83
    .line 84
    invoke-virtual {v0, v15}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 85
    .line 86
    .line 87
    iget-object v15, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 90
    .line 91
    .line 92
    move-result v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8

    .line 93
    :try_start_1
    iget-object v15, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->str_error_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 94
    .line 95
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7

    .line 99
    if-nez v14, :cond_3

    .line 100
    .line 101
    :try_start_2
    new-instance v12, Ltencent/im/group_pro_proto/cmd0x1027/cmd0x1027$RspBody;

    .line 102
    .line 103
    invoke-direct {v12}, Ltencent/im/group_pro_proto/cmd0x1027/cmd0x1027$RspBody;-><init>()V

    .line 104
    .line 105
    .line 106
    iget-object v0, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v12, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 117
    .line 118
    .line 119
    iget-object v0, v12, Ltencent/im/group_pro_proto/cmd0x1027/cmd0x1027$RspBody;->last_page:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 122
    .line 123
    .line 124
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    .line 125
    if-eqz v0, :cond_0

    .line 126
    .line 127
    :try_start_3
    iget-object v0, v12, Ltencent/im/group_pro_proto/cmd0x1027/cmd0x1027$RspBody;->last_page:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 130
    .line 131
    .line 132
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 133
    move/from16 v17, v0

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :catch_0
    move-exception v0

    .line 137
    goto/16 :goto_7

    .line 138
    .line 139
    :cond_0
    const/16 v17, 0x0

    .line 140
    .line 141
    :goto_0
    :try_start_4
    iget-object v0, v12, Ltencent/im/group_pro_proto/cmd0x1027/cmd0x1027$RspBody;->cookie:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v13
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 147
    const/4 v0, 0x0

    .line 148
    :goto_1
    :try_start_5
    iget-object v11, v12, Ltencent/im/group_pro_proto/cmd0x1027/cmd0x1027$RspBody;->msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 149
    .line 150
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    if-eqz v11, :cond_2

    .line 155
    .line 156
    iget-object v11, v12, Ltencent/im/group_pro_proto/cmd0x1027/cmd0x1027$RspBody;->msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 157
    .line 158
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-ge v0, v11, :cond_2

    .line 163
    .line 164
    iget-object v11, v12, Ltencent/im/group_pro_proto/cmd0x1027/cmd0x1027$RspBody;->msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 165
    .line 166
    invoke-virtual {v11, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    check-cast v11, Ltencent/im/group_pro_proto/cmd0x1027/cmd0x1027$UserInfo;

    .line 171
    .line 172
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    check-cast v11, Ltencent/im/group_pro_proto/cmd0x1027/cmd0x1027$UserInfo;

    .line 177
    .line 178
    move-object/from16 p3, v12

    .line 179
    .line 180
    new-instance v12, Lcom/tencent/mobileqq/guild/emoj/a;

    .line 181
    .line 182
    invoke-direct {v12}, Lcom/tencent/mobileqq/guild/emoj/a;-><init>()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 183
    .line 184
    .line 185
    move-object/from16 v19, v13

    .line 186
    .line 187
    :try_start_6
    iget-object v13, v11, Ltencent/im/group_pro_proto/cmd0x1027/cmd0x1027$UserInfo;->head_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 188
    .line 189
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    iput-object v13, v12, Lcom/tencent/mobileqq/guild/emoj/a;->d:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v13, v11, Ltencent/im/group_pro_proto/cmd0x1027/cmd0x1027$UserInfo;->nick_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 196
    .line 197
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    iput-object v13, v12, Lcom/tencent/mobileqq/guild/emoj/a;->c:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v13, v11, Ltencent/im/group_pro_proto/cmd0x1027/cmd0x1027$UserInfo;->tiny_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 204
    .line 205
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 206
    .line 207
    .line 208
    move-result v13
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 209
    if-eqz v13, :cond_1

    .line 210
    .line 211
    :try_start_7
    iget-object v11, v11, Ltencent/im/group_pro_proto/cmd0x1027/cmd0x1027$UserInfo;->tiny_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 212
    .line 213
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 214
    .line 215
    .line 216
    move-result-wide v20
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 217
    goto :goto_2

    .line 218
    :catch_1
    move-exception v0

    .line 219
    goto :goto_3

    .line 220
    :cond_1
    const-wide/16 v20, 0x0

    .line 221
    .line 222
    :goto_2
    move v11, v14

    .line 223
    move-wide/from16 v13, v20

    .line 224
    .line 225
    :try_start_8
    iput-wide v13, v12, Lcom/tencent/mobileqq/guild/emoj/a;->b:J

    .line 226
    .line 227
    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 228
    .line 229
    .line 230
    add-int/lit8 v0, v0, 0x1

    .line 231
    .line 232
    move-object/from16 v12, p3

    .line 233
    .line 234
    move v14, v11

    .line 235
    move-object/from16 v13, v19

    .line 236
    .line 237
    goto :goto_1

    .line 238
    :catch_2
    move-exception v0

    .line 239
    move v14, v11

    .line 240
    goto :goto_3

    .line 241
    :catch_3
    move-exception v0

    .line 242
    move v11, v14

    .line 243
    :goto_3
    move-object/from16 v13, v19

    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_2
    move-object/from16 v19, v13

    .line 247
    .line 248
    move v11, v14

    .line 249
    move-object/from16 v13, v19

    .line 250
    .line 251
    const/4 v0, 0x1

    .line 252
    goto :goto_5

    .line 253
    :catch_4
    move-exception v0

    .line 254
    move-object/from16 v19, v13

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :catch_5
    move-exception v0

    .line 258
    :goto_4
    move v11, v14

    .line 259
    goto :goto_8

    .line 260
    :catch_6
    move-exception v0

    .line 261
    move v11, v14

    .line 262
    goto :goto_7

    .line 263
    :cond_3
    move v11, v14

    .line 264
    const/4 v0, 0x0

    .line 265
    const/16 v17, 0x0

    .line 266
    .line 267
    :goto_5
    move v14, v11

    .line 268
    move/from16 v11, v17

    .line 269
    .line 270
    goto :goto_9

    .line 271
    :catch_7
    move-exception v0

    .line 272
    move v11, v14

    .line 273
    goto :goto_6

    .line 274
    :catch_8
    move-exception v0

    .line 275
    :goto_6
    move-object v15, v13

    .line 276
    :goto_7
    const/16 v17, 0x0

    .line 277
    .line 278
    :goto_8
    const-string/jumbo v11, "handleGetLikesUserList fail."

    .line 279
    .line 280
    .line 281
    const/4 v12, 0x1

    .line 282
    invoke-static {v10, v12, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 283
    .line 284
    .line 285
    move/from16 v11, v17

    .line 286
    .line 287
    const/4 v0, 0x0

    .line 288
    goto :goto_9

    .line 289
    :cond_4
    move-object v15, v13

    .line 290
    const/4 v0, 0x0

    .line 291
    const/4 v11, 0x0

    .line 292
    :goto_9
    new-instance v12, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    move-object/from16 v17, v8

    .line 298
    .line 299
    const-string/jumbo v8, "handleGetLikesUserList, guildId: "

    .line 300
    .line 301
    .line 302
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string/jumbo v8, ", channelId = "

    .line 309
    .line 310
    .line 311
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string/jumbo v8, ", isSuccess = "

    .line 318
    .line 319
    .line 320
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string/jumbo v8, ", result = "

    .line 327
    .line 328
    .line 329
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string/jumbo v8, ", shmsgseq = "

    .line 336
    .line 337
    .line 338
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const-string/jumbo v8, ", emojId = "

    .line 345
    .line 346
    .line 347
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string/jumbo v8, ", emojType = "

    .line 354
    .line 355
    .line 356
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string/jumbo v8, ", isLastPage = "

    .line 363
    .line 364
    .line 365
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    const-string/jumbo v8, ", likesDatas.size() = "

    .line 372
    .line 373
    .line 374
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 378
    .line 379
    .line 380
    move-result v8

    .line 381
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string/jumbo v8, ", cookie = "

    .line 385
    .line 386
    .line 387
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    const/4 v12, 0x2

    .line 398
    invoke-static {v10, v12, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 399
    .line 400
    .line 401
    const-class v8, Lcom/tencent/mobileqq/guild/api/IGuildProtocolsReportApi;

    .line 402
    .line 403
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    check-cast v8, Lcom/tencent/mobileqq/guild/api/IGuildProtocolsReportApi;

    .line 408
    .line 409
    const/4 v10, 0x3

    .line 410
    new-array v12, v10, [Ljava/lang/Object;

    .line 411
    .line 412
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v14

    .line 416
    const/16 v16, 0x0

    .line 417
    .line 418
    aput-object v14, v12, v16

    .line 419
    .line 420
    const/4 v14, 0x1

    .line 421
    aput-object v15, v12, v14

    .line 422
    .line 423
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 424
    .line 425
    .line 426
    move-result-object v15

    .line 427
    const/16 v18, 0x2

    .line 428
    .line 429
    aput-object v15, v12, v18

    .line 430
    .line 431
    move-object/from16 v15, p2

    .line 432
    .line 433
    invoke-interface {v8, v14, v1, v15, v12}, Lcom/tencent/mobileqq/guild/api/IGuildProtocolsReportApi;->endGuildMsgProtocolReport(ILcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;[Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    sget v1, Lcom/tencent/mobileqq/guild/emoj/d;->f:I

    .line 437
    .line 438
    const/16 v8, 0x9

    .line 439
    .line 440
    new-array v8, v8, [Ljava/lang/Object;

    .line 441
    .line 442
    aput-object v2, v8, v16

    .line 443
    .line 444
    aput-object v3, v8, v14

    .line 445
    .line 446
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    aput-object v2, v8, v18

    .line 451
    .line 452
    aput-object v6, v8, v10

    .line 453
    .line 454
    const/4 v2, 0x4

    .line 455
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    aput-object v3, v8, v2

    .line 460
    .line 461
    const/4 v2, 0x5

    .line 462
    aput-object v17, v8, v2

    .line 463
    .line 464
    const/4 v2, 0x6

    .line 465
    aput-object v13, v8, v2

    .line 466
    .line 467
    const/4 v2, 0x7

    .line 468
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    aput-object v3, v8, v2

    .line 473
    .line 474
    const/16 v2, 0x8

    .line 475
    .line 476
    aput-object v9, v8, v2

    .line 477
    .line 478
    move-object/from16 v2, p0

    .line 479
    .line 480
    invoke-virtual {v2, v1, v0, v8}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    return-void
.end method

.method private E2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v1, p1

    .line 1
    iget-object v0, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    const-string/jumbo v2, "guildId"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2
    iget-object v0, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    const-string/jumbo v3, "channelId"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 3
    iget-object v0, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    const-string/jumbo v4, "shmsgseq"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    .line 4
    iget-object v0, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    const-string/jumbo v6, "emojId"

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 5
    iget-object v0, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    const-string/jumbo v7, "emojType"

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v7

    .line 6
    iget-object v0, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    const-string/jumbo v9, "setEmoj"

    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    .line 7
    iget-object v0, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    const-string/jumbo v10, "taskId"

    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    .line 8
    iget-object v0, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    const-string/jumbo v12, "taskType"

    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v12

    .line 9
    new-instance v14, Ltencent/im/group_pro_proto/cmd0x101e/cmd0x101e$RspBody;

    invoke-direct {v14}, Ltencent/im/group_pro_proto/cmd0x101e/cmd0x101e$RspBody;-><init>()V

    .line 10
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    move-result v0

    const-string/jumbo v15, "GuildMsgEmojHandler"

    const/16 v18, 0x0

    const-string/jumbo v19, ""

    const-wide/16 v20, 0x0

    const/16 v1, 0x3e8

    if-ne v0, v1, :cond_3

    if-eqz p3, :cond_3

    .line 11
    new-instance v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    invoke-direct {v1}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 12
    :try_start_0
    move-object/from16 v0, p3

    check-cast v0, [B

    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v0
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_2

    move-object/from16 v16, v1

    :try_start_1
    move-object v1, v0

    check-cast v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_1

    .line 13
    :try_start_2
    iget-object v0, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v0

    check-cast v0, Ltencent/im/group_pro_proto/cmd0x101e/cmd0x101e$RspBody;
    :try_end_2
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_2 .. :try_end_2} :catch_0

    move-object v14, v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object/from16 v1, v16

    goto :goto_0

    :catch_2
    move-exception v0

    move-object/from16 v16, v1

    .line 14
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v16, v14

    const-string/jumbo v14, "handleSetOrCancelEmoj|oidb_sso parseFrom byte "

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x2

    invoke-static {v15, v14, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    :cond_0
    move-object/from16 v16, v14

    .line 16
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object/from16 v1, p3

    move-object/from16 v14, v16

    .line 17
    :goto_2
    iget-object v0, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    .line 18
    iget-object v1, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->str_error_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    .line 19
    iget-object v14, v14, Ltencent/im/group_pro_proto/cmd0x101e/cmd0x101e$RspBody;->msg_ret:Ltencent/im/group_pro_proto/cmd0x101e/cmd0x101e$MsgRet;

    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v14

    check-cast v14, Ltencent/im/group_pro_proto/cmd0x101e/cmd0x101e$MsgRet;

    .line 20
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_1

    .line 21
    iget-object v1, v14, Ltencent/im/group_pro_proto/cmd0x101e/cmd0x101e$MsgRet;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v20

    .line 22
    iget-object v1, v14, Ltencent/im/group_pro_proto/cmd0x101e/cmd0x101e$MsgRet;->ret_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_1
    move-object/from16 v1, v19

    :goto_3
    move-object/from16 v16, v15

    if-nez v0, :cond_2

    const/4 v14, 0x1

    goto :goto_4

    :cond_2
    move/from16 v14, v18

    :goto_4
    move-object/from16 v25, v1

    move-object/from16 v1, p3

    move-object/from16 p3, v25

    goto :goto_5

    :cond_3
    const/4 v0, -0x1

    move-object/from16 v16, v15

    move/from16 v14, v18

    move-object/from16 p3, v19

    move-object/from16 v1, p3

    :goto_5
    if-nez v14, :cond_4

    .line 23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_4

    move-object v15, v1

    goto :goto_6

    :cond_4
    move-object/from16 v15, p3

    .line 24
    :goto_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v22

    if-eqz v22, :cond_6

    move-object/from16 p3, v1

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v22, v15

    const-string/jumbo v15, "handleSetOrCancelEmoj, guildId: "

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v15, ", result = "

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v15, ", isSuccess = "

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v15, ", channelId: "

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v15, ", shmsgseq: "

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v15, ", emojId: "

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v15, ", emojType: "

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v15, ", setEmoj: "

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v15, ", taskId = "

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v15, ", taskType = "

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v15, ", retCode = "

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v23, v12

    move-wide/from16 v12, v20

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v15, ", retMsg = "

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v15, v22

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v20, v10

    const-string/jumbo v10, ", errMsg: "

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_5

    move-object/from16 v10, p3

    goto :goto_7

    :cond_5
    move-object/from16 v10, v19

    .line 26
    :goto_7
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v10, v16

    const/4 v11, 0x2

    .line 27
    invoke-static {v10, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_8

    :cond_6
    move-wide/from16 v23, v12

    move-wide/from16 v12, v20

    move-wide/from16 v20, v10

    .line 28
    :goto_8
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildProtocolsReportApi;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildProtocolsReportApi;

    const/4 v10, 0x3

    new-array v11, v10, [Ljava/lang/Object;

    long-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v11, v18

    const/4 v10, 0x1

    aput-object v15, v11, v10

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/16 v17, 0x2

    aput-object v16, v11, v17

    move/from16 v16, v14

    move-object/from16 v22, v15

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    invoke-interface {v1, v10, v14, v15, v11}, Lcom/tencent/mobileqq/guild/api/IGuildProtocolsReportApi;->endGuildMsgProtocolReport(ILcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;[Ljava/lang/Object;)V

    .line 29
    sget v1, Lcom/tencent/mobileqq/guild/emoj/d;->e:I

    const/16 v11, 0xb

    new-array v11, v11, [Ljava/lang/Object;

    aput-object v2, v11, v18

    aput-object v3, v11, v10

    .line 30
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v11, v17

    const/4 v2, 0x3

    aput-object v6, v11, v2

    const/4 v2, 0x4

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v11, v2

    const/4 v2, 0x5

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v11, v2

    const/4 v2, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v2

    const/4 v0, 0x7

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v11, v0

    const/16 v0, 0x8

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v11, v0

    const/16 v0, 0x9

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v11, v0

    const/16 v0, 0xa

    aput-object v22, v11, v0

    move-object/from16 v2, p0

    move/from16 v0, v16

    .line 31
    invoke-virtual {v2, v1, v0, v11}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public getCommandList()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 11
    .line 12
    const-string/jumbo v1, "OidbSvcTrpcTcp.0x101e_1"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 19
    .line 20
    const-string/jumbo v1, "OidbSvcTrpcTcp.0x101e_2"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 27
    .line 28
    const-string/jumbo v1, "OidbSvcTrpcTcp.0x1027_1"

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 35
    .line 36
    return-object v0
.end method

.method protected observerClass()Ljava/lang/Class;
    .locals 1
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
    const-class v0, Lcom/tencent/mobileqq/guild/emoj/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "GuildMsgEmojHandler"

    .line 3
    .line 4
    .line 5
    if-eqz p2, :cond_6

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->msgCmdFilter(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p2, "cmdfilter error="

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void

    .line 48
    :cond_2
    const-string/jumbo v0, "OidbSvcTrpcTcp.0x101e_1"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    const-string/jumbo v0, "OidbSvcTrpcTcp.0x101e_2"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    :cond_3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/emoj/handler/GuildMsgEmojHandler;->E2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    const-string/jumbo v0, "OidbSvcTrpcTcp.0x1027_1"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/emoj/handler/GuildMsgEmojHandler;->D2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    return-void

    .line 94
    :cond_6
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_7

    .line 99
    .line 100
    const-string/jumbo p1, "onReceive,resp == null or req == null"

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_7
    return-void
.end method
