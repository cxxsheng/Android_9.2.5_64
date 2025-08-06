.class public Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/bg;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/a<",
        "Lcom/tencent/imcore/message/af;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/bg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private static b(Lcom/tencent/mobileqq/app/QQAppInterface;LIMMsgBodyPack/MsgType0x210;)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x94/Submsgtype0x94$MsgBody;

    .line 4
    .line 5
    invoke-direct {v1}, Ltencent/im/s2c/msgtype0x210/submsgtype0x94/Submsgtype0x94$MsgBody;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    :try_start_0
    iget-object v2, v2, LIMMsgBodyPack/MsgType0x210;->vProtobuf:[B

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :catchall_0
    iget-object v2, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x94/Submsgtype0x94$MsgBody;->str_folder_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const-string/jumbo v3, ""

    .line 22
    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object v2, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x94/Submsgtype0x94$MsgBody;->str_folder_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v2, v3

    .line 38
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/4 v5, 0x2

    .line 43
    const-string/jumbo v6, "EcShopAssistantActivity"

    .line 44
    .line 45
    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v7, "diy string:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v6, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v4, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x94/Submsgtype0x94$MsgBody;->uint32_discover_reddot_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    const/4 v7, 0x1

    .line 76
    if-ne v4, v7, :cond_2

    .line 77
    .line 78
    move v4, v7

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const/4 v4, 0x0

    .line 81
    :goto_1
    iget-object v9, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x94/Submsgtype0x94$MsgBody;->uint32_folder_reddot_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-ne v9, v7, :cond_3

    .line 88
    .line 89
    move v9, v7

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    const/4 v9, 0x0

    .line 92
    :goto_2
    iget-object v10, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x94/Submsgtype0x94$MsgBody;->uint32_discount_reddot_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-ne v10, v7, :cond_4

    .line 99
    .line 100
    move v10, v7

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    const/4 v10, 0x0

    .line 103
    :goto_3
    iget-object v11, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x94/Submsgtype0x94$MsgBody;->uint32_nearby_reddot_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    if-ne v11, v7, :cond_5

    .line 110
    .line 111
    move v11, v7

    .line 112
    goto :goto_4

    .line 113
    :cond_5
    const/4 v11, 0x0

    .line 114
    :goto_4
    iget-object v12, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x94/Submsgtype0x94$MsgBody;->uint32_mine_reddot_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 115
    .line 116
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    if-ne v12, v7, :cond_6

    .line 121
    .line 122
    move v12, v7

    .line 123
    goto :goto_5

    .line 124
    :cond_6
    const/4 v12, 0x0

    .line 125
    :goto_5
    iget-object v13, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x94/Submsgtype0x94$MsgBody;->uint32_start_ts:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 126
    .line 127
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    iget-object v14, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x94/Submsgtype0x94$MsgBody;->uint32_end_ts:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 132
    .line 133
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 138
    .line 139
    .line 140
    move-result-wide v15

    .line 141
    const-wide/16 v17, 0x3e8

    .line 142
    .line 143
    div-long v7, v15, v17

    .line 144
    .line 145
    long-to-int v7, v7

    .line 146
    iget-object v8, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x94/Submsgtype0x94$MsgBody;->uint32_period_of_validity:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 147
    .line 148
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    iget-object v15, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x94/Submsgtype0x94$MsgBody;->uint32_task_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 153
    .line 154
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    iget-object v5, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x94/Submsgtype0x94$MsgBody;->str_task_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 159
    .line 160
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    move-object/from16 v20, v3

    .line 165
    .line 166
    iget-object v3, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x94/Submsgtype0x94$MsgBody;->str_type_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 167
    .line 168
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    iget-object v0, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x94/Submsgtype0x94$MsgBody;->str_type_color:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    move-object/from16 v21, v2

    .line 179
    .line 180
    iget-object v2, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x94/Submsgtype0x94$MsgBody;->str_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 181
    .line 182
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    move/from16 v22, v7

    .line 187
    .line 188
    iget-object v7, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x94/Submsgtype0x94$MsgBody;->uint32_task_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 189
    .line 190
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 195
    .line 196
    .line 197
    move-result v23

    .line 198
    move/from16 v24, v7

    .line 199
    .line 200
    const-string/jumbo v7, ","

    .line 201
    .line 202
    .line 203
    if-eqz v23, :cond_7

    .line 204
    .line 205
    move-object/from16 v23, v1

    .line 206
    .line 207
    new-instance v1, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    move-object/from16 v25, v6

    .line 213
    .line 214
    const-string/jumbo v6, "reddot start="

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string/jumbo v6, ",end="

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string/jumbo v6, ",showtime="

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string/jumbo v6, "flags:"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string/jumbo v6, ",type:"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string/jumbo v6, ",taskInfo:"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v6, ",typeName:"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string/jumbo v6, ",typeColor:"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string/jumbo v6, ",jumpUrl:"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    const/4 v6, 0x2

    .line 324
    move-object/from16 v40, v25

    .line 325
    .line 326
    move/from16 v25, v9

    .line 327
    .line 328
    move-object/from16 v9, v40

    .line 329
    .line 330
    invoke-static {v9, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 331
    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_7
    move-object/from16 v23, v1

    .line 335
    .line 336
    move/from16 v25, v9

    .line 337
    .line 338
    move-object v9, v6

    .line 339
    :goto_6
    move/from16 v1, v22

    .line 340
    .line 341
    if-lt v1, v13, :cond_24

    .line 342
    .line 343
    if-le v1, v14, :cond_8

    .line 344
    .line 345
    goto/16 :goto_18

    .line 346
    .line 347
    :cond_8
    const v6, 0xa4cb800

    .line 348
    .line 349
    .line 350
    if-le v8, v6, :cond_9

    .line 351
    .line 352
    move v8, v6

    .line 353
    :cond_9
    if-nez v4, :cond_b

    .line 354
    .line 355
    if-nez v10, :cond_b

    .line 356
    .line 357
    if-nez v11, :cond_b

    .line 358
    .line 359
    if-eqz v12, :cond_a

    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_a
    move/from16 v6, v25

    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_b
    :goto_7
    const/4 v6, 0x1

    .line 366
    :goto_8
    if-nez v6, :cond_15

    .line 367
    .line 368
    move/from16 v22, v6

    .line 369
    .line 370
    if-nez v4, :cond_d

    .line 371
    .line 372
    move-object/from16 v4, v23

    .line 373
    .line 374
    iget-object v6, v4, Ltencent/im/s2c/msgtype0x210/submsgtype0x94/Submsgtype0x94$MsgBody;->uint32_only_discover_reddot_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 375
    .line 376
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    move-object/from16 v23, v2

    .line 381
    .line 382
    const/4 v2, 0x1

    .line 383
    if-ne v6, v2, :cond_c

    .line 384
    .line 385
    goto :goto_9

    .line 386
    :cond_c
    const/4 v6, 0x0

    .line 387
    goto :goto_a

    .line 388
    :cond_d
    move-object/from16 v4, v23

    .line 389
    .line 390
    move-object/from16 v23, v2

    .line 391
    .line 392
    const/4 v2, 0x1

    .line 393
    :goto_9
    move v6, v2

    .line 394
    :goto_a
    if-nez v10, :cond_f

    .line 395
    .line 396
    iget-object v10, v4, Ltencent/im/s2c/msgtype0x210/submsgtype0x94/Submsgtype0x94$MsgBody;->uint32_only_discount_reddot_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 397
    .line 398
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 399
    .line 400
    .line 401
    move-result v10

    .line 402
    if-ne v10, v2, :cond_e

    .line 403
    .line 404
    goto :goto_b

    .line 405
    :cond_e
    const/4 v10, 0x0

    .line 406
    goto :goto_c

    .line 407
    :cond_f
    :goto_b
    move v10, v2

    .line 408
    :goto_c
    if-nez v11, :cond_11

    .line 409
    .line 410
    iget-object v11, v4, Ltencent/im/s2c/msgtype0x210/submsgtype0x94/Submsgtype0x94$MsgBody;->uint32_only_nearby_reddot_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 411
    .line 412
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 413
    .line 414
    .line 415
    move-result v11

    .line 416
    if-ne v11, v2, :cond_10

    .line 417
    .line 418
    goto :goto_d

    .line 419
    :cond_10
    const/4 v11, 0x0

    .line 420
    goto :goto_e

    .line 421
    :cond_11
    :goto_d
    move v11, v2

    .line 422
    :goto_e
    if-nez v12, :cond_13

    .line 423
    .line 424
    iget-object v4, v4, Ltencent/im/s2c/msgtype0x210/submsgtype0x94/Submsgtype0x94$MsgBody;->uint32_only_mine_reddot_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 425
    .line 426
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    if-ne v4, v2, :cond_12

    .line 431
    .line 432
    goto :goto_f

    .line 433
    :cond_12
    const/4 v12, 0x0

    .line 434
    goto :goto_10

    .line 435
    :cond_13
    :goto_f
    const/4 v12, 0x1

    .line 436
    :goto_10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    if-eqz v2, :cond_14

    .line 441
    .line 442
    new-instance v2, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 445
    .line 446
    .line 447
    const-string/jumbo v4, "new flag:"

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    const/4 v4, 0x2

    .line 479
    invoke-static {v9, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 480
    .line 481
    .line 482
    :cond_14
    move v4, v6

    .line 483
    goto :goto_11

    .line 484
    :cond_15
    move-object/from16 v23, v2

    .line 485
    .line 486
    move/from16 v22, v6

    .line 487
    .line 488
    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 493
    .line 494
    .line 495
    move-result v6

    .line 496
    if-eqz v6, :cond_16

    .line 497
    .line 498
    const-string/jumbo v2, "noLogin"

    .line 499
    .line 500
    .line 501
    :cond_16
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    new-instance v7, Ljava/lang/StringBuilder;

    .line 506
    .line 507
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 508
    .line 509
    .line 510
    move/from16 v25, v12

    .line 511
    .line 512
    const-string/jumbo v12, "ecshop_sp"

    .line 513
    .line 514
    .line 515
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    const/4 v7, 0x0

    .line 526
    invoke-virtual {v6, v2, v7}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    const-string/jumbo v12, "disc_reddot"

    .line 535
    .line 536
    .line 537
    invoke-interface {v2, v12, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 538
    .line 539
    .line 540
    move-result v19

    .line 541
    const-string/jumbo v7, "max_reddot_time"

    .line 542
    .line 543
    .line 544
    move/from16 v27, v11

    .line 545
    .line 546
    const-string/jumbo v11, "reddot_end"

    .line 547
    .line 548
    .line 549
    move/from16 v28, v10

    .line 550
    .line 551
    const-string/jumbo v10, "reddot_start"

    .line 552
    .line 553
    .line 554
    move/from16 v29, v4

    .line 555
    .line 556
    const-string/jumbo v4, "last_show_time1"

    .line 557
    .line 558
    .line 559
    move-object/from16 v30, v0

    .line 560
    .line 561
    const-string/jumbo v0, "folder_reddot"

    .line 562
    .line 563
    .line 564
    move-object/from16 v31, v3

    .line 565
    .line 566
    const-string/jumbo v3, "mine_reddot"

    .line 567
    .line 568
    .line 569
    move-object/from16 v32, v5

    .line 570
    .line 571
    const-string/jumbo v5, "nearby_reddot"

    .line 572
    .line 573
    .line 574
    move/from16 v33, v15

    .line 575
    .line 576
    const-string/jumbo v15, "welfare_reddot"

    .line 577
    .line 578
    .line 579
    move/from16 v34, v1

    .line 580
    .line 581
    const/4 v1, 0x0

    .line 582
    if-nez v19, :cond_18

    .line 583
    .line 584
    invoke-interface {v2, v15, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 585
    .line 586
    .line 587
    move-result v19

    .line 588
    if-nez v19, :cond_18

    .line 589
    .line 590
    invoke-interface {v2, v5, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 591
    .line 592
    .line 593
    move-result v19

    .line 594
    if-nez v19, :cond_18

    .line 595
    .line 596
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 597
    .line 598
    .line 599
    move-result v19

    .line 600
    if-nez v19, :cond_18

    .line 601
    .line 602
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 603
    .line 604
    .line 605
    move-result v19

    .line 606
    if-eqz v19, :cond_17

    .line 607
    .line 608
    goto :goto_12

    .line 609
    :cond_17
    move-object/from16 v35, v4

    .line 610
    .line 611
    move/from16 v36, v8

    .line 612
    .line 613
    move-object v2, v10

    .line 614
    move-object v1, v11

    .line 615
    goto :goto_13

    .line 616
    :cond_18
    :goto_12
    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 617
    .line 618
    .line 619
    move-result v26

    .line 620
    move-object/from16 v35, v4

    .line 621
    .line 622
    invoke-interface {v2, v10, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    move/from16 v36, v8

    .line 627
    .line 628
    invoke-interface {v2, v11, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 629
    .line 630
    .line 631
    move-result v8

    .line 632
    invoke-interface {v2, v7, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 637
    .line 638
    .line 639
    move-result-wide v37

    .line 640
    move-object/from16 v39, v10

    .line 641
    .line 642
    move-object v1, v11

    .line 643
    div-long v10, v37, v17

    .line 644
    .line 645
    long-to-int v10, v10

    .line 646
    if-eqz v10, :cond_1b

    .line 647
    .line 648
    if-eqz v4, :cond_1b

    .line 649
    .line 650
    if-eqz v8, :cond_1b

    .line 651
    .line 652
    if-eqz v2, :cond_1b

    .line 653
    .line 654
    if-lt v10, v4, :cond_19

    .line 655
    .line 656
    if-gt v10, v8, :cond_19

    .line 657
    .line 658
    sub-int v10, v10, v26

    .line 659
    .line 660
    if-lt v10, v2, :cond_1b

    .line 661
    .line 662
    :cond_19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    if-eqz v2, :cond_1a

    .line 667
    .line 668
    const-string/jumbo v2, "online push found reddot out of date!"

    .line 669
    .line 670
    .line 671
    const/4 v4, 0x2

    .line 672
    invoke-static {v9, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 673
    .line 674
    .line 675
    :cond_1a
    const/4 v2, 0x0

    .line 676
    invoke-interface {v6, v12, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 677
    .line 678
    .line 679
    invoke-interface {v6, v15, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 680
    .line 681
    .line 682
    invoke-interface {v6, v5, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 683
    .line 684
    .line 685
    invoke-interface {v6, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 686
    .line 687
    .line 688
    invoke-interface {v6, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 689
    .line 690
    .line 691
    :cond_1b
    move-object/from16 v2, v39

    .line 692
    .line 693
    :goto_13
    invoke-interface {v6, v2, v13}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 694
    .line 695
    .line 696
    invoke-interface {v6, v1, v14}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 697
    .line 698
    .line 699
    move/from16 v8, v36

    .line 700
    .line 701
    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 702
    .line 703
    .line 704
    const-string/jumbo v1, "str_ecshop_diy"

    .line 705
    .line 706
    .line 707
    move-object/from16 v2, v21

    .line 708
    .line 709
    invoke-interface {v6, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 710
    .line 711
    .line 712
    move/from16 v1, v34

    .line 713
    .line 714
    move-object/from16 v2, v35

    .line 715
    .line 716
    invoke-interface {v6, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 717
    .line 718
    .line 719
    const-string/jumbo v1, "PUSH_TASK_TYPE"

    .line 720
    .line 721
    .line 722
    move/from16 v2, v33

    .line 723
    .line 724
    invoke-interface {v6, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 725
    .line 726
    .line 727
    const-string/jumbo v1, "PUSH_TASK_INFO"

    .line 728
    .line 729
    .line 730
    move-object/from16 v2, v32

    .line 731
    .line 732
    invoke-interface {v6, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 733
    .line 734
    .line 735
    const-string/jumbo v1, "PUSH_TYPE_NAME"

    .line 736
    .line 737
    .line 738
    move-object/from16 v2, v31

    .line 739
    .line 740
    invoke-interface {v6, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 741
    .line 742
    .line 743
    const-string/jumbo v1, "PUSH_TYPE_COLOR"

    .line 744
    .line 745
    .line 746
    move-object/from16 v2, v30

    .line 747
    .line 748
    invoke-interface {v6, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 749
    .line 750
    .line 751
    const-string/jumbo v1, "PUSH_RECEIVE_TIME"

    .line 752
    .line 753
    .line 754
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 755
    .line 756
    .line 757
    move-result-wide v7

    .line 758
    invoke-interface {v6, v1, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 759
    .line 760
    .line 761
    const-string/jumbo v1, "PUSH_TASK_ID"

    .line 762
    .line 763
    .line 764
    move/from16 v2, v24

    .line 765
    .line 766
    invoke-interface {v6, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 767
    .line 768
    .line 769
    if-nez v23, :cond_1c

    .line 770
    .line 771
    move-object/from16 v1, v20

    .line 772
    .line 773
    goto :goto_14

    .line 774
    :cond_1c
    move-object/from16 v1, v23

    .line 775
    .line 776
    :goto_14
    const-string/jumbo v2, "PUSH_JUMP_URL"

    .line 777
    .line 778
    .line 779
    invoke-interface {v6, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 780
    .line 781
    .line 782
    const-string/jumbo v1, "FOLDER_MSG_TYPE"

    .line 783
    .line 784
    .line 785
    const/4 v2, 0x1

    .line 786
    invoke-interface {v6, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 787
    .line 788
    .line 789
    move/from16 v1, v22

    .line 790
    .line 791
    invoke-interface {v6, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 792
    .line 793
    .line 794
    move/from16 v4, v29

    .line 795
    .line 796
    invoke-interface {v6, v12, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 797
    .line 798
    .line 799
    move/from16 v10, v28

    .line 800
    .line 801
    invoke-interface {v6, v15, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 802
    .line 803
    .line 804
    move/from16 v11, v27

    .line 805
    .line 806
    invoke-interface {v6, v5, v11}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 807
    .line 808
    .line 809
    move/from16 v12, v25

    .line 810
    .line 811
    invoke-interface {v6, v3, v12}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 812
    .line 813
    .line 814
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 815
    .line 816
    .line 817
    if-eqz v1, :cond_1d

    .line 818
    .line 819
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->EC_SHOP_ASSISTANT_MANAGER:I

    .line 820
    .line 821
    move-object/from16 v2, p0

    .line 822
    .line 823
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    check-cast v0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;

    .line 828
    .line 829
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 830
    .line 831
    .line 832
    move-result-wide v5

    .line 833
    invoke-virtual {v0, v5, v6, v1}, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->a(JZ)V

    .line 834
    .line 835
    .line 836
    goto :goto_15

    .line 837
    :cond_1d
    move-object/from16 v2, p0

    .line 838
    .line 839
    const-class v0, Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 840
    .line 841
    invoke-virtual {v2, v0}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    if-eqz v0, :cond_1e

    .line 846
    .line 847
    const/16 v3, 0x3f1

    .line 848
    .line 849
    invoke-virtual {v0, v3}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 850
    .line 851
    .line 852
    :cond_1e
    :goto_15
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->ECSHOP_HANDLER:Ljava/lang/String;

    .line 853
    .line 854
    invoke-virtual {v2, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    check-cast v0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopHandler;

    .line 859
    .line 860
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopHandler;->D2()V

    .line 861
    .line 862
    .line 863
    if-eqz v4, :cond_1f

    .line 864
    .line 865
    const-string/jumbo v0, "Arrived_shopdiscover_dot"

    .line 866
    .line 867
    .line 868
    :goto_16
    move-object v5, v0

    .line 869
    goto :goto_17

    .line 870
    :cond_1f
    if-eqz v10, :cond_20

    .line 871
    .line 872
    const-string/jumbo v0, "Arrived_shoppreferential_dot"

    .line 873
    .line 874
    .line 875
    goto :goto_16

    .line 876
    :cond_20
    if-eqz v11, :cond_21

    .line 877
    .line 878
    const-string/jumbo v0, "Arrived_shopnearbynot_dot"

    .line 879
    .line 880
    .line 881
    goto :goto_16

    .line 882
    :cond_21
    if-eqz v12, :cond_22

    .line 883
    .line 884
    const-string/jumbo v0, "Arrived_shopmynot_dot"

    .line 885
    .line 886
    .line 887
    goto :goto_16

    .line 888
    :cond_22
    if-eqz v1, :cond_23

    .line 889
    .line 890
    const-string/jumbo v0, "Arrived_folder_dot"

    .line 891
    .line 892
    .line 893
    goto :goto_16

    .line 894
    :cond_23
    const/4 v0, 0x0

    .line 895
    goto :goto_16

    .line 896
    :goto_17
    const-string/jumbo v1, "dc00898"

    .line 897
    .line 898
    .line 899
    const-string/jumbo v3, ""

    .line 900
    .line 901
    .line 902
    const-string/jumbo v4, ""

    .line 903
    .line 904
    .line 905
    const-string/jumbo v6, "Shop_folder"

    .line 906
    .line 907
    .line 908
    const/4 v7, 0x0

    .line 909
    const/4 v8, 0x0

    .line 910
    const-string/jumbo v9, ""

    .line 911
    .line 912
    .line 913
    const-string/jumbo v10, ""

    .line 914
    .line 915
    .line 916
    const-string/jumbo v11, ""

    .line 917
    .line 918
    .line 919
    const-string/jumbo v12, ""

    .line 920
    .line 921
    .line 922
    move-object/from16 v0, p0

    .line 923
    .line 924
    move-object v2, v3

    .line 925
    move-object v3, v4

    .line 926
    move-object v4, v6

    .line 927
    move v6, v7

    .line 928
    move v7, v8

    .line 929
    move-object v8, v9

    .line 930
    move-object v9, v10

    .line 931
    move-object v10, v11

    .line 932
    move-object v11, v12

    .line 933
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    :cond_24
    :goto_18
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/imcore/message/af;LIMMsgBodyPack/MsgType0x210;J[BLOnlinePushPack/MsgInfo;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/bg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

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
    aput-object p2, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p5, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    aput-object p6, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    invoke-static {p1, p2}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/bg;->b(Lcom/tencent/mobileqq/app/QQAppInterface;LIMMsgBodyPack/MsgType0x210;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    return-object p1
.end method

.method public bridge synthetic decode(Lcom/tencent/imcore/message/g;LIMMsgBodyPack/MsgType0x210;J[BLOnlinePushPack/MsgInfo;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/imcore/message/af;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/bg;->a(Lcom/tencent/imcore/message/af;LIMMsgBodyPack/MsgType0x210;J[BLOnlinePushPack/MsgInfo;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
