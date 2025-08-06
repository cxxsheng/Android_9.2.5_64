.class public Lhr/b;
.super Lmqq/app/MSFServlet;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmqq/app/MSFServlet;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v1

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v1
.end method


# virtual methods
.method public b(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x3

    .line 6
    if-eq p1, v1, :cond_1

    .line 7
    .line 8
    if-eq p1, v2, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x7

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const/4 v0, 0x0

    .line 20
    :cond_3
    :goto_0
    return v0
.end method

.method public onReceive(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 17

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    move v2, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    :goto_0
    const-string/jumbo v3, "k_cmd"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    new-instance v4, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    move-object/from16 v6, p0

    .line 25
    .line 26
    invoke-virtual {v6, v3}, Lhr/b;->b(I)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/4 v8, 0x3

    .line 31
    const/4 v9, 0x1

    .line 32
    const-string/jumbo v10, "actLbsSendGetPidFailure"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "actLbsSendPoiListFailure"

    .line 36
    .line 37
    .line 38
    const/4 v12, 0x4

    .line 39
    const-string/jumbo v13, "key_lbs_template_cookie"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v14, "LbsPack"

    .line 43
    .line 44
    .line 45
    const/4 v15, 0x2

    .line 46
    if-eqz v2, :cond_13

    .line 47
    .line 48
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 49
    .line 50
    .line 51
    move-result-object v16

    .line 52
    invoke-static/range {v16 .. v16}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 57
    .line 58
    .line 59
    move-result v16

    .line 60
    add-int/lit8 v7, v16, -0x4

    .line 61
    .line 62
    new-array v7, v7, [B

    .line 63
    .line 64
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "key_erro_msg"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v12, "key_receive_result"

    .line 71
    .line 72
    .line 73
    if-eq v3, v9, :cond_d

    .line 74
    .line 75
    if-eq v3, v15, :cond_a

    .line 76
    .line 77
    if-eq v3, v8, :cond_4

    .line 78
    .line 79
    const/4 v8, 0x4

    .line 80
    if-ne v3, v8, :cond_3

    .line 81
    .line 82
    :try_start_1
    new-instance v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 83
    .line 84
    invoke-direct {v0}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 88
    .line 89
    .line 90
    iget-object v7, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 91
    .line 92
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-nez v7, :cond_2

    .line 97
    .line 98
    iget-object v7, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 99
    .line 100
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_2

    .line 105
    .line 106
    iget-object v7, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 107
    .line 108
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    if-eqz v7, :cond_2

    .line 113
    .line 114
    new-instance v7, Ltencent/im/oidb/cmd0x983/oidb_cmd0x983$RspBody;

    .line 115
    .line 116
    invoke-direct {v7}, Ltencent/im/oidb/cmd0x983/oidb_cmd0x983$RspBody;-><init>()V

    .line 117
    .line 118
    .line 119
    iget-object v0, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 130
    .line 131
    .line 132
    iget-object v0, v7, Ltencent/im/oidb/cmd0x983/oidb_cmd0x983$RspBody;->rpt_addon_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_2

    .line 139
    .line 140
    iget-object v0, v7, Ltencent/im/oidb/cmd0x983/oidb_cmd0x983$RspBody;->rpt_addon_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_2

    .line 147
    .line 148
    new-instance v7, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-eqz v8, :cond_1

    .line 166
    .line 167
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    check-cast v8, Ltencent/im/oidb/cmd0x983/oidb_cmd0x983$AddonItem;

    .line 172
    .line 173
    new-instance v9, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    iget-object v8, v8, Ltencent/im/oidb/cmd0x983/oidb_cmd0x983$AddonItem;->uint32_addon_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 179
    .line 180
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v8, ""

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_1
    const-string/jumbo v0, "key_lbs_template_ids"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v0, v7}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 205
    .line 206
    .line 207
    :cond_2
    const/4 v0, -0x1

    .line 208
    invoke-virtual {v1, v13, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    invoke-virtual {v4, v13, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_5

    .line 216
    .line 217
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 218
    .line 219
    new-instance v2, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v7, "unknow cmd: "

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw v0

    .line 241
    :cond_4
    new-instance v8, Ltencent/im/oidb/lbspack/MqqLbsPack$RspGetLBSPID;

    .line 242
    .line 243
    invoke-direct {v8}, Ltencent/im/oidb/lbspack/MqqLbsPack$RspGetLBSPID;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v8, v7}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 247
    .line 248
    .line 249
    iget-object v7, v8, Ltencent/im/oidb/lbspack/MqqLbsPack$RspGetLBSPID;->msg_head:Ltencent/im/oidb/lbspack/MqqLbsPack$RspHead;

    .line 250
    .line 251
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-eqz v7, :cond_8

    .line 256
    .line 257
    iget-object v7, v8, Ltencent/im/oidb/lbspack/MqqLbsPack$RspGetLBSPID;->msg_head:Ltencent/im/oidb/lbspack/MqqLbsPack$RspHead;

    .line 258
    .line 259
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    check-cast v7, Ltencent/im/oidb/lbspack/MqqLbsPack$RspHead;

    .line 264
    .line 265
    iget-object v7, v7, Ltencent/im/oidb/lbspack/MqqLbsPack$RspHead;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 266
    .line 267
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    if-eqz v9, :cond_5

    .line 276
    .line 277
    new-instance v9, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    const-string/jumbo v11, "LbsPackPoiListServlet onReceive CMD_GET_PID result = "

    .line 283
    .line 284
    .line 285
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    invoke-static {v14, v15, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :cond_5
    if-nez v7, :cond_6

    .line 299
    .line 300
    invoke-static {v10}, Lhr/c;->d(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_6
    invoke-static {v10, v7}, Lhr/c;->c(Ljava/lang/String;I)V

    .line 305
    .line 306
    .line 307
    :goto_2
    invoke-virtual {v4, v12, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 308
    .line 309
    .line 310
    iget-object v7, v8, Ltencent/im/oidb/lbspack/MqqLbsPack$RspGetLBSPID;->msg_head:Ltencent/im/oidb/lbspack/MqqLbsPack$RspHead;

    .line 311
    .line 312
    iget-object v7, v7, Ltencent/im/oidb/lbspack/MqqLbsPack$RspHead;->bytes_err_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 313
    .line 314
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    if-eqz v7, :cond_8

    .line 323
    .line 324
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 325
    .line 326
    .line 327
    move-result v9

    .line 328
    if-eqz v9, :cond_7

    .line 329
    .line 330
    new-instance v9, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 333
    .line 334
    .line 335
    const-string/jumbo v10, "LbsPackPoiListServlet onReceive  CMD_GET_PID errMsg = "

    .line 336
    .line 337
    .line 338
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    invoke-static {v14, v15, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :cond_7
    invoke-virtual {v4, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :cond_8
    iget-object v0, v8, Ltencent/im/oidb/lbspack/MqqLbsPack$RspGetLBSPID;->bytes_pid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 355
    .line 356
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_19

    .line 361
    .line 362
    iget-object v0, v8, Ltencent/im/oidb/lbspack/MqqLbsPack$RspGetLBSPID;->bytes_pid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 363
    .line 364
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 373
    .line 374
    .line 375
    move-result v7

    .line 376
    if-eqz v7, :cond_9

    .line 377
    .line 378
    new-instance v7, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    .line 382
    .line 383
    const-string/jumbo v8, "LbsPackPoiListServlet onReceive CMD_GET_PID pid = "

    .line 384
    .line 385
    .line 386
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    invoke-static {v14, v15, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 397
    .line 398
    .line 399
    :cond_9
    const-string/jumbo v7, "key_pid"

    .line 400
    .line 401
    .line 402
    invoke-virtual {v4, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    goto/16 :goto_5

    .line 406
    .line 407
    :cond_a
    new-instance v8, Ltencent/im/oidb/lbspack/MqqLbsPack$RspOpenLBSRPReport;

    .line 408
    .line 409
    invoke-direct {v8}, Ltencent/im/oidb/lbspack/MqqLbsPack$RspOpenLBSRPReport;-><init>()V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v8, v7}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 413
    .line 414
    .line 415
    iget-object v7, v8, Ltencent/im/oidb/lbspack/MqqLbsPack$RspOpenLBSRPReport;->msg_head:Ltencent/im/oidb/lbspack/MqqLbsPack$RspHead;

    .line 416
    .line 417
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 418
    .line 419
    .line 420
    move-result v7

    .line 421
    if-eqz v7, :cond_19

    .line 422
    .line 423
    iget-object v7, v8, Ltencent/im/oidb/lbspack/MqqLbsPack$RspOpenLBSRPReport;->msg_head:Ltencent/im/oidb/lbspack/MqqLbsPack$RspHead;

    .line 424
    .line 425
    iget-object v8, v7, Ltencent/im/oidb/lbspack/MqqLbsPack$RspHead;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 426
    .line 427
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 428
    .line 429
    .line 430
    move-result v8

    .line 431
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 432
    .line 433
    .line 434
    move-result v9

    .line 435
    if-eqz v9, :cond_b

    .line 436
    .line 437
    new-instance v9, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 440
    .line 441
    .line 442
    const-string/jumbo v10, "LbsPackPoiListServlet onReceive CMD_REPORT_OPEN_LBS_PACK_REQ result = "

    .line 443
    .line 444
    .line 445
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    invoke-static {v14, v15, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 456
    .line 457
    .line 458
    :cond_b
    invoke-virtual {v4, v12, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 459
    .line 460
    .line 461
    iget-object v7, v7, Ltencent/im/oidb/lbspack/MqqLbsPack$RspHead;->bytes_err_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 462
    .line 463
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    if-eqz v7, :cond_19

    .line 472
    .line 473
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 474
    .line 475
    .line 476
    move-result v8

    .line 477
    if-eqz v8, :cond_c

    .line 478
    .line 479
    new-instance v8, Ljava/lang/StringBuilder;

    .line 480
    .line 481
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 482
    .line 483
    .line 484
    const-string/jumbo v9, "LbsPackPoiListServlet onReceive  CMD_REPORT_OPEN_LBS_PACK_REQ errMsg = "

    .line 485
    .line 486
    .line 487
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v8

    .line 497
    invoke-static {v14, v15, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 498
    .line 499
    .line 500
    :cond_c
    invoke-virtual {v4, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    goto/16 :goto_5

    .line 504
    .line 505
    :cond_d
    new-instance v8, Ltencent/im/oidb/lbspack/MqqLbsPack$RspGetPOIList;

    .line 506
    .line 507
    invoke-direct {v8}, Ltencent/im/oidb/lbspack/MqqLbsPack$RspGetPOIList;-><init>()V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v8, v7}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 511
    .line 512
    .line 513
    iget-object v7, v8, Ltencent/im/oidb/lbspack/MqqLbsPack$RspGetPOIList;->rpt_msg_poi_info_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 514
    .line 515
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 516
    .line 517
    .line 518
    move-result v7

    .line 519
    if-eqz v7, :cond_e

    .line 520
    .line 521
    iget-object v7, v8, Ltencent/im/oidb/lbspack/MqqLbsPack$RspGetPOIList;->rpt_msg_poi_info_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 522
    .line 523
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 528
    .line 529
    .line 530
    move-result v9

    .line 531
    if-eqz v9, :cond_e

    .line 532
    .line 533
    new-instance v9, Ljava/lang/StringBuilder;

    .line 534
    .line 535
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 536
    .line 537
    .line 538
    const-string/jumbo v10, "LbsPackPoiListServlet onReceive CMD_GET_POI_LIST_REQ poiList.size = "

    .line 539
    .line 540
    .line 541
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 545
    .line 546
    .line 547
    move-result v7

    .line 548
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    invoke-static {v14, v15, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 556
    .line 557
    .line 558
    :cond_e
    iget-object v7, v8, Ltencent/im/oidb/lbspack/MqqLbsPack$RspGetPOIList;->msg_head:Ltencent/im/oidb/lbspack/MqqLbsPack$RspHead;

    .line 559
    .line 560
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 561
    .line 562
    .line 563
    move-result v7

    .line 564
    if-eqz v7, :cond_19

    .line 565
    .line 566
    iget-object v7, v8, Ltencent/im/oidb/lbspack/MqqLbsPack$RspGetPOIList;->msg_head:Ltencent/im/oidb/lbspack/MqqLbsPack$RspHead;

    .line 567
    .line 568
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    check-cast v7, Ltencent/im/oidb/lbspack/MqqLbsPack$RspHead;

    .line 573
    .line 574
    iget-object v8, v7, Ltencent/im/oidb/lbspack/MqqLbsPack$RspHead;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 575
    .line 576
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 577
    .line 578
    .line 579
    move-result v8

    .line 580
    if-eqz v8, :cond_f

    .line 581
    .line 582
    invoke-static {v11, v8}, Lhr/c;->c(Ljava/lang/String;I)V

    .line 583
    .line 584
    .line 585
    goto :goto_3

    .line 586
    :cond_f
    invoke-static {v11}, Lhr/c;->d(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 590
    .line 591
    .line 592
    move-result v9

    .line 593
    if-eqz v9, :cond_10

    .line 594
    .line 595
    new-instance v9, Ljava/lang/StringBuilder;

    .line 596
    .line 597
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 598
    .line 599
    .line 600
    const-string/jumbo v10, "LbsPackPoiListServlet onReceive CMD_GET_POI_LIST_REQ result = "

    .line 601
    .line 602
    .line 603
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v9

    .line 613
    invoke-static {v14, v15, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 614
    .line 615
    .line 616
    :cond_10
    invoke-virtual {v4, v12, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 617
    .line 618
    .line 619
    iget-object v7, v7, Ltencent/im/oidb/lbspack/MqqLbsPack$RspHead;->bytes_err_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 620
    .line 621
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 622
    .line 623
    .line 624
    move-result-object v7

    .line 625
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v7

    .line 629
    if-eqz v7, :cond_19

    .line 630
    .line 631
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 632
    .line 633
    .line 634
    move-result v8

    .line 635
    if-eqz v8, :cond_11

    .line 636
    .line 637
    new-instance v8, Ljava/lang/StringBuilder;

    .line 638
    .line 639
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 640
    .line 641
    .line 642
    const-string/jumbo v9, "LbsPackPoiListServlet onReceive CMD_GET_POI_LIST_REQ errMsg = "

    .line 643
    .line 644
    .line 645
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v8

    .line 655
    invoke-static {v14, v15, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 656
    .line 657
    .line 658
    :cond_11
    invoke-virtual {v4, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_0

    .line 659
    .line 660
    .line 661
    goto :goto_5

    .line 662
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    if-eqz v0, :cond_12

    .line 667
    .line 668
    new-instance v0, Ljava/lang/StringBuilder;

    .line 669
    .line 670
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 671
    .line 672
    .line 673
    const-string/jumbo v2, "LbsPackPoiListServlet onReceive exception:"

    .line 674
    .line 675
    .line 676
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    invoke-static {v14, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 687
    .line 688
    .line 689
    :cond_12
    const/4 v3, 0x0

    .line 690
    goto :goto_6

    .line 691
    :cond_13
    const/16 v0, -0x2716

    .line 692
    .line 693
    if-eq v3, v9, :cond_18

    .line 694
    .line 695
    if-eq v3, v8, :cond_17

    .line 696
    .line 697
    const/4 v7, 0x4

    .line 698
    if-eq v3, v7, :cond_14

    .line 699
    .line 700
    goto :goto_5

    .line 701
    :cond_14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    if-eqz v0, :cond_16

    .line 706
    .line 707
    if-eqz p2, :cond_15

    .line 708
    .line 709
    new-instance v0, Ljava/lang/StringBuilder;

    .line 710
    .line 711
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 712
    .line 713
    .line 714
    const-string/jumbo v3, "onReceive. LBSTemplate. resultCode:"

    .line 715
    .line 716
    .line 717
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 721
    .line 722
    .line 723
    move-result v3

    .line 724
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    const-string/jumbo v3, " errorMsg:"

    .line 728
    .line 729
    .line 730
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailMsg()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    invoke-static {v14, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 745
    .line 746
    .line 747
    goto :goto_4

    .line 748
    :cond_15
    const-string/jumbo v0, "onReceive. LBSTemplate fail"

    .line 749
    .line 750
    .line 751
    invoke-static {v14, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 752
    .line 753
    .line 754
    :cond_16
    :goto_4
    const/4 v0, -0x1

    .line 755
    invoke-virtual {v1, v13, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 756
    .line 757
    .line 758
    move-result v0

    .line 759
    invoke-virtual {v4, v13, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 760
    .line 761
    .line 762
    goto :goto_5

    .line 763
    :cond_17
    invoke-static {v10, v0}, Lhr/c;->c(Ljava/lang/String;I)V

    .line 764
    .line 765
    .line 766
    goto :goto_5

    .line 767
    :cond_18
    invoke-static {v11, v0}, Lhr/c;->c(Ljava/lang/String;I)V

    .line 768
    .line 769
    .line 770
    :cond_19
    :goto_5
    move v3, v2

    .line 771
    :goto_6
    const-class v7, Lhr/a;

    .line 772
    .line 773
    move-object/from16 v0, p0

    .line 774
    .line 775
    move-object/from16 v1, p1

    .line 776
    .line 777
    move v2, v5

    .line 778
    move-object v5, v7

    .line 779
    invoke-virtual/range {v0 .. v5}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 780
    .line 781
    .line 782
    return-void
.end method

.method public onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string/jumbo v2, "k_cmd"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-string/jumbo v4, "key_encrypt_sig"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "key_accuracy"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "key_latitude_cur"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "key_longitude_cur"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "key_verify_key"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v9, "key_time"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v10, "key_latitude"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v11, "key_longitude"

    .line 35
    .line 36
    .line 37
    const/4 v12, 0x4

    .line 38
    const/4 v13, 0x1

    .line 39
    const-string/jumbo v14, "LbsPack"

    .line 40
    .line 41
    .line 42
    const/4 v15, 0x2

    .line 43
    if-eq v2, v13, :cond_d

    .line 44
    .line 45
    const-string/jumbo v13, "key_poi_id"

    .line 46
    .line 47
    .line 48
    move-object/from16 v17, v4

    .line 49
    .line 50
    if-eq v2, v15, :cond_b

    .line 51
    .line 52
    const/4 v3, 0x3

    .line 53
    if-eq v2, v3, :cond_2

    .line 54
    .line 55
    if-ne v2, v12, :cond_1

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    const-string/jumbo v2, "onSend. LBSTemplate"

    .line 64
    .line 65
    .line 66
    invoke-static {v14, v15, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    const-wide/16 v2, 0x0

    .line 70
    .line 71
    invoke-virtual {v0, v11, v2, v3}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    invoke-virtual {v0, v10, v2, v3}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    const-string/jumbo v6, "key_lbs_template_network_type"

    .line 80
    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    invoke-virtual {v0, v6, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    new-instance v6, Ltencent/im/oidb/cmd0x983/oidb_cmd0x983$ReqBody;

    .line 88
    .line 89
    invoke-direct {v6}, Ltencent/im/oidb/cmd0x983/oidb_cmd0x983$ReqBody;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v7, Lappoint/define/appoint_define$LBSInfo;

    .line 93
    .line 94
    invoke-direct {v7}, Lappoint/define/appoint_define$LBSInfo;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance v8, Lappoint/define/appoint_define$GPS;

    .line 98
    .line 99
    invoke-direct {v8}, Lappoint/define/appoint_define$GPS;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-object v9, v8, Lappoint/define/appoint_define$GPS;->int32_lon:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 103
    .line 104
    const-wide v10, 0x412e848000000000L    # 1000000.0

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    mul-double/2addr v4, v10

    .line 110
    double-to-int v4, v4

    .line 111
    invoke-virtual {v9, v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 112
    .line 113
    .line 114
    iget-object v4, v8, Lappoint/define/appoint_define$GPS;->int32_lat:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 115
    .line 116
    mul-double/2addr v2, v10

    .line 117
    double-to-int v2, v2

    .line 118
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v8, Lappoint/define/appoint_define$GPS;->int32_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 122
    .line 123
    const/4 v3, 0x1

    .line 124
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 125
    .line 126
    .line 127
    iget-object v2, v7, Lappoint/define/appoint_define$LBSInfo;->msg_gps:Lappoint/define/appoint_define$GPS;

    .line 128
    .line 129
    invoke-virtual {v2, v8}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 130
    .line 131
    .line 132
    iget-object v2, v6, Ltencent/im/oidb/cmd0x983/oidb_cmd0x983$ReqBody;->msg_lbs_info:Lappoint/define/appoint_define$LBSInfo;

    .line 133
    .line 134
    invoke-virtual {v2, v7}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, v6, Ltencent/im/oidb/cmd0x983/oidb_cmd0x983$ReqBody;->uint32_network:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 138
    .line 139
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 143
    .line 144
    invoke-direct {v0}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 145
    .line 146
    .line 147
    iget-object v2, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 148
    .line 149
    const/16 v3, 0x983

    .line 150
    .line 151
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 152
    .line 153
    .line 154
    iget-object v2, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 155
    .line 156
    const/4 v3, 0x0

    .line 157
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 158
    .line 159
    .line 160
    iget-object v2, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 161
    .line 162
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 163
    .line 164
    .line 165
    iget-object v2, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 166
    .line 167
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const-string/jumbo v2, "OidbSvc.0x983"

    .line 183
    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 188
    .line 189
    new-instance v1, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v3, "unknow cmd: "

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v0

    .line 211
    :cond_2
    const/4 v2, 0x0

    .line 212
    invoke-virtual {v0, v11, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    invoke-virtual {v0, v10, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    new-instance v10, Ltencent/im/oidb/lbspack/MqqLbsPack$LBSSig;

    .line 221
    .line 222
    invoke-direct {v10}, Ltencent/im/oidb/lbspack/MqqLbsPack$LBSSig;-><init>()V

    .line 223
    .line 224
    .line 225
    iget-object v11, v10, Ltencent/im/oidb/lbspack/MqqLbsPack$LBSSig;->int32_lon:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 226
    .line 227
    invoke-virtual {v11, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 228
    .line 229
    .line 230
    iget-object v11, v10, Ltencent/im/oidb/lbspack/MqqLbsPack$LBSSig;->int32_lat:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 231
    .line 232
    invoke-virtual {v11, v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 233
    .line 234
    .line 235
    iget-object v11, v10, Ltencent/im/oidb/lbspack/MqqLbsPack$LBSSig;->uint32_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 236
    .line 237
    invoke-virtual {v0, v9, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    invoke-virtual {v11, v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    if-eqz v2, :cond_3

    .line 249
    .line 250
    iget-object v8, v10, Ltencent/im/oidb/lbspack/MqqLbsPack$LBSSig;->bytes_verify_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 251
    .line 252
    invoke-static {v2}, Lhr/b;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v8, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 257
    .line 258
    .line 259
    :cond_3
    new-instance v2, Ltencent/im/oidb/lbspack/MqqLbsPack$SelectedUinInfo;

    .line 260
    .line 261
    invoke-direct {v2}, Ltencent/im/oidb/lbspack/MqqLbsPack$SelectedUinInfo;-><init>()V

    .line 262
    .line 263
    .line 264
    iget-object v8, v2, Ltencent/im/oidb/lbspack/MqqLbsPack$SelectedUinInfo;->uint32_all_frd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 265
    .line 266
    const-string/jumbo v9, "key_all_friends_flag"

    .line 267
    .line 268
    .line 269
    const/4 v11, 0x0

    .line 270
    invoke-virtual {v0, v9, v11}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 275
    .line 276
    .line 277
    const-string/jumbo v8, "key_group_id"

    .line 278
    .line 279
    .line 280
    move-object/from16 v19, v13

    .line 281
    .line 282
    const-wide/16 v12, 0x0

    .line 283
    .line 284
    invoke-virtual {v0, v8, v12, v13}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 285
    .line 286
    .line 287
    move-result-wide v8

    .line 288
    cmp-long v11, v8, v12

    .line 289
    .line 290
    if-eqz v11, :cond_4

    .line 291
    .line 292
    iget-object v11, v2, Ltencent/im/oidb/lbspack/MqqLbsPack$SelectedUinInfo;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 293
    .line 294
    invoke-virtual {v11, v8, v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 295
    .line 296
    .line 297
    :cond_4
    const-string/jumbo v8, "key_dicuss_id"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v8, v12, v13}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 301
    .line 302
    .line 303
    move-result-wide v8

    .line 304
    cmp-long v11, v8, v12

    .line 305
    .line 306
    if-eqz v11, :cond_5

    .line 307
    .line 308
    iget-object v11, v2, Ltencent/im/oidb/lbspack/MqqLbsPack$SelectedUinInfo;->uint64_discuss_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 309
    .line 310
    invoke-virtual {v11, v8, v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 311
    .line 312
    .line 313
    :cond_5
    const-string/jumbo v8, "key_friend_uin"

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v8, v12, v13}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 317
    .line 318
    .line 319
    move-result-wide v8

    .line 320
    cmp-long v11, v8, v12

    .line 321
    .line 322
    if-eqz v11, :cond_6

    .line 323
    .line 324
    iget-object v11, v2, Ltencent/im/oidb/lbspack/MqqLbsPack$SelectedUinInfo;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 325
    .line 326
    invoke-virtual {v11, v8, v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 327
    .line 328
    .line 329
    :cond_6
    const-string/jumbo v8, "key_poi_latitude"

    .line 330
    .line 331
    .line 332
    const/4 v9, 0x0

    .line 333
    invoke-virtual {v0, v8, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    const-string/jumbo v11, "key_poi_longitude"

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v11, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 341
    .line 342
    .line 343
    move-result v11

    .line 344
    new-instance v9, Ltencent/im/oidb/lbspack/MqqLbsPack$PoiInfo;

    .line 345
    .line 346
    invoke-direct {v9}, Ltencent/im/oidb/lbspack/MqqLbsPack$PoiInfo;-><init>()V

    .line 347
    .line 348
    .line 349
    iget-object v12, v9, Ltencent/im/oidb/lbspack/MqqLbsPack$PoiInfo;->int32_lat:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 350
    .line 351
    invoke-virtual {v12, v8}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 352
    .line 353
    .line 354
    iget-object v12, v9, Ltencent/im/oidb/lbspack/MqqLbsPack$PoiInfo;->int32_lon:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 355
    .line 356
    invoke-virtual {v12, v11}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 357
    .line 358
    .line 359
    const-string/jumbo v12, "key_poi_NAME"

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v12

    .line 366
    if-eqz v12, :cond_7

    .line 367
    .line 368
    iget-object v13, v9, Ltencent/im/oidb/lbspack/MqqLbsPack$PoiInfo;->bytes_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 369
    .line 370
    invoke-static {v12}, Lhr/b;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 371
    .line 372
    .line 373
    move-result-object v12

    .line 374
    invoke-virtual {v13, v12}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 375
    .line 376
    .line 377
    :cond_7
    const-string/jumbo v12, "key_poi_address"

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v12

    .line 384
    if-eqz v12, :cond_8

    .line 385
    .line 386
    iget-object v13, v9, Ltencent/im/oidb/lbspack/MqqLbsPack$PoiInfo;->bytes_addr:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 387
    .line 388
    invoke-static {v12}, Lhr/b;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 389
    .line 390
    .line 391
    move-result-object v12

    .line 392
    invoke-virtual {v13, v12}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 393
    .line 394
    .line 395
    :cond_8
    iget-object v12, v9, Ltencent/im/oidb/lbspack/MqqLbsPack$PoiInfo;->uint64_poi_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 396
    .line 397
    move-object/from16 v18, v9

    .line 398
    .line 399
    move-object/from16 v16, v10

    .line 400
    .line 401
    move-object/from16 v13, v19

    .line 402
    .line 403
    const-wide/16 v9, 0x0

    .line 404
    .line 405
    invoke-virtual {v0, v13, v9, v10}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 406
    .line 407
    .line 408
    move-result-wide v9

    .line 409
    invoke-virtual {v12, v9, v10}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 410
    .line 411
    .line 412
    const/4 v9, 0x0

    .line 413
    invoke-virtual {v0, v7, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    invoke-virtual {v0, v6, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 422
    .line 423
    .line 424
    move-result v9

    .line 425
    if-eqz v9, :cond_9

    .line 426
    .line 427
    new-instance v9, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 430
    .line 431
    .line 432
    const-string/jumbo v10, "LbsPackPoiListServlet onSend CMD_GET_PID  longitude_cur1 = "

    .line 433
    .line 434
    .line 435
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    const-string/jumbo v10, ", latitude_cur1 = "

    .line 442
    .line 443
    .line 444
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    const-string/jumbo v10, ", longitude1 = "

    .line 451
    .line 452
    .line 453
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    const-string/jumbo v3, ", latitude1 = "

    .line 460
    .line 461
    .line 462
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    const-string/jumbo v3, ", latitude_poi = "

    .line 469
    .line 470
    .line 471
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    const-string/jumbo v3, ", longitude_poi = "

    .line 478
    .line 479
    .line 480
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-static {v14, v15, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 491
    .line 492
    .line 493
    :cond_9
    new-instance v3, Ltencent/im/oidb/lbspack/MqqLbsPack$ReqGetLBSPID;

    .line 494
    .line 495
    invoke-direct {v3}, Ltencent/im/oidb/lbspack/MqqLbsPack$ReqGetLBSPID;-><init>()V

    .line 496
    .line 497
    .line 498
    iget-object v4, v3, Ltencent/im/oidb/lbspack/MqqLbsPack$ReqGetLBSPID;->int32_lon:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 499
    .line 500
    invoke-virtual {v4, v7}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 501
    .line 502
    .line 503
    iget-object v4, v3, Ltencent/im/oidb/lbspack/MqqLbsPack$ReqGetLBSPID;->int32_lat:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 504
    .line 505
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 506
    .line 507
    .line 508
    iget-object v4, v3, Ltencent/im/oidb/lbspack/MqqLbsPack$ReqGetLBSPID;->uin_grp_dis_info:Ltencent/im/oidb/lbspack/MqqLbsPack$SelectedUinInfo;

    .line 509
    .line 510
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 511
    .line 512
    .line 513
    iget-object v2, v3, Ltencent/im/oidb/lbspack/MqqLbsPack$ReqGetLBSPID;->msg_lbs_sig:Ltencent/im/oidb/lbspack/MqqLbsPack$LBSSig;

    .line 514
    .line 515
    move-object/from16 v4, v16

    .line 516
    .line 517
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 518
    .line 519
    .line 520
    iget-object v2, v3, Ltencent/im/oidb/lbspack/MqqLbsPack$ReqGetLBSPID;->uint32_lbs_accuracy:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 521
    .line 522
    const/4 v4, 0x0

    .line 523
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 524
    .line 525
    .line 526
    move-result v5

    .line 527
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 528
    .line 529
    .line 530
    move-object/from16 v2, v17

    .line 531
    .line 532
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    if-eqz v2, :cond_a

    .line 537
    .line 538
    iget-object v5, v3, Ltencent/im/oidb/lbspack/MqqLbsPack$ReqGetLBSPID;->bytes_encrypt_sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 539
    .line 540
    invoke-static {v2}, Lhr/b;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 545
    .line 546
    .line 547
    :cond_a
    iget-object v2, v3, Ltencent/im/oidb/lbspack/MqqLbsPack$ReqGetLBSPID;->uint32_qa:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 548
    .line 549
    const-string/jumbo v5, "key_posion_flag"

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 557
    .line 558
    .line 559
    iget-object v0, v3, Ltencent/im/oidb/lbspack/MqqLbsPack$ReqGetLBSPID;->msg_poi_info:Ltencent/im/oidb/lbspack/MqqLbsPack$PoiInfo;

    .line 560
    .line 561
    move-object/from16 v2, v18

    .line 562
    .line 563
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    const-string/jumbo v2, "LBSRedPack.ReqGetLBSPID"

    .line 571
    .line 572
    .line 573
    goto/16 :goto_0

    .line 574
    .line 575
    :cond_b
    const-wide/16 v2, 0x0

    .line 576
    .line 577
    const/4 v4, 0x0

    .line 578
    invoke-virtual {v0, v13, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 579
    .line 580
    .line 581
    move-result-wide v2

    .line 582
    const-string/jumbo v5, "key_pid"

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    const-string/jumbo v6, "key_pack_status"

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0, v6, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    new-instance v4, Ltencent/im/oidb/lbspack/MqqLbsPack$ReqOpenLBSRPReport;

    .line 597
    .line 598
    invoke-direct {v4}, Ltencent/im/oidb/lbspack/MqqLbsPack$ReqOpenLBSRPReport;-><init>()V

    .line 599
    .line 600
    .line 601
    iget-object v6, v4, Ltencent/im/oidb/lbspack/MqqLbsPack$ReqOpenLBSRPReport;->uint64_poi_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 602
    .line 603
    invoke-virtual {v6, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 604
    .line 605
    .line 606
    if-eqz v5, :cond_c

    .line 607
    .line 608
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    if-nez v2, :cond_c

    .line 613
    .line 614
    iget-object v2, v4, Ltencent/im/oidb/lbspack/MqqLbsPack$ReqOpenLBSRPReport;->bytes_pid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 615
    .line 616
    invoke-static {v5}, Lhr/b;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    const/4 v5, 0x1

    .line 621
    invoke-virtual {v2, v3, v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;Z)V

    .line 622
    .line 623
    .line 624
    :cond_c
    iget-object v2, v4, Ltencent/im/oidb/lbspack/MqqLbsPack$ReqOpenLBSRPReport;->uint32_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 625
    .line 626
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    const-string/jumbo v2, "LBSRedPack.ReqOpenLBSRPReport"

    .line 634
    .line 635
    .line 636
    goto/16 :goto_0

    .line 637
    .line 638
    :cond_d
    move-object v2, v4

    .line 639
    invoke-virtual {v0, v11, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 640
    .line 641
    .line 642
    move-result v4

    .line 643
    invoke-virtual {v0, v10, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 644
    .line 645
    .line 646
    move-result v10

    .line 647
    new-instance v11, Ltencent/im/oidb/lbspack/MqqLbsPack$LBSSig;

    .line 648
    .line 649
    invoke-direct {v11}, Ltencent/im/oidb/lbspack/MqqLbsPack$LBSSig;-><init>()V

    .line 650
    .line 651
    .line 652
    iget-object v12, v11, Ltencent/im/oidb/lbspack/MqqLbsPack$LBSSig;->int32_lon:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 653
    .line 654
    invoke-virtual {v12, v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 655
    .line 656
    .line 657
    iget-object v12, v11, Ltencent/im/oidb/lbspack/MqqLbsPack$LBSSig;->int32_lat:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 658
    .line 659
    invoke-virtual {v12, v10}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 660
    .line 661
    .line 662
    iget-object v12, v11, Ltencent/im/oidb/lbspack/MqqLbsPack$LBSSig;->uint32_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 663
    .line 664
    invoke-virtual {v0, v9, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 665
    .line 666
    .line 667
    move-result v9

    .line 668
    invoke-virtual {v12, v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v0, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v8

    .line 675
    if-eqz v8, :cond_e

    .line 676
    .line 677
    iget-object v9, v11, Ltencent/im/oidb/lbspack/MqqLbsPack$LBSSig;->bytes_verify_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 678
    .line 679
    invoke-static {v8}, Lhr/b;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 680
    .line 681
    .line 682
    move-result-object v8

    .line 683
    invoke-virtual {v9, v8}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 684
    .line 685
    .line 686
    :cond_e
    invoke-virtual {v0, v7, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 687
    .line 688
    .line 689
    move-result v7

    .line 690
    invoke-virtual {v0, v6, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 691
    .line 692
    .line 693
    move-result v6

    .line 694
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 695
    .line 696
    .line 697
    move-result v3

    .line 698
    if-eqz v3, :cond_f

    .line 699
    .line 700
    new-instance v3, Ljava/lang/StringBuilder;

    .line 701
    .line 702
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 703
    .line 704
    .line 705
    const-string/jumbo v8, "LbsPackPoiListServlet onSend CMD_GET_POI_LIST_REQ  longitude_cur = "

    .line 706
    .line 707
    .line 708
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    const-string/jumbo v8, ", latitude_cur = "

    .line 715
    .line 716
    .line 717
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    const-string/jumbo v8, ", longitude = "

    .line 724
    .line 725
    .line 726
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    const-string/jumbo v4, ", latitude = "

    .line 733
    .line 734
    .line 735
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    invoke-static {v14, v15, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 746
    .line 747
    .line 748
    :cond_f
    new-instance v3, Ltencent/im/oidb/lbspack/MqqLbsPack$ReqGetPOIList;

    .line 749
    .line 750
    invoke-direct {v3}, Ltencent/im/oidb/lbspack/MqqLbsPack$ReqGetPOIList;-><init>()V

    .line 751
    .line 752
    .line 753
    iget-object v4, v3, Ltencent/im/oidb/lbspack/MqqLbsPack$ReqGetPOIList;->int32_lon:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 754
    .line 755
    invoke-virtual {v4, v7}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 756
    .line 757
    .line 758
    iget-object v4, v3, Ltencent/im/oidb/lbspack/MqqLbsPack$ReqGetPOIList;->int32_lat:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 759
    .line 760
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 761
    .line 762
    .line 763
    iget-object v4, v3, Ltencent/im/oidb/lbspack/MqqLbsPack$ReqGetPOIList;->msg_lbs_sig:Ltencent/im/oidb/lbspack/MqqLbsPack$LBSSig;

    .line 764
    .line 765
    invoke-virtual {v4, v11}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 766
    .line 767
    .line 768
    iget-object v4, v3, Ltencent/im/oidb/lbspack/MqqLbsPack$ReqGetPOIList;->uint32_lbs_accuracy:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 769
    .line 770
    const/4 v6, 0x0

    .line 771
    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 772
    .line 773
    .line 774
    move-result v5

    .line 775
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    if-eqz v0, :cond_10

    .line 783
    .line 784
    iget-object v2, v3, Ltencent/im/oidb/lbspack/MqqLbsPack$ReqGetPOIList;->bytes_encrypt_sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 785
    .line 786
    invoke-static {v0}, Lhr/b;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 791
    .line 792
    .line 793
    :cond_10
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    const-string/jumbo v2, "LBSRedPack.ReqGetPOIList"

    .line 798
    .line 799
    .line 800
    :goto_0
    array-length v3, v0

    .line 801
    const/4 v4, 0x4

    .line 802
    add-int/2addr v3, v4

    .line 803
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    array-length v5, v0

    .line 808
    add-int/2addr v5, v4

    .line 809
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 814
    .line 815
    .line 816
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    invoke-virtual {v1, v2}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v1, v0}, Lmqq/app/Packet;->putSendData([B)V

    .line 824
    .line 825
    .line 826
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 827
    .line 828
    .line 829
    move-result v0

    .line 830
    if-eqz v0, :cond_11

    .line 831
    .line 832
    new-instance v0, Ljava/lang/StringBuilder;

    .line 833
    .line 834
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 835
    .line 836
    .line 837
    const-string/jumbo v1, "LbsPackPoiListServlet onSend ssoCmd:"

    .line 838
    .line 839
    .line 840
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 841
    .line 842
    .line 843
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    invoke-static {v14, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 851
    .line 852
    .line 853
    :cond_11
    return-void
.end method
