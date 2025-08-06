.class public Lcom/tencent/mobileqq/identification/o;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method static bridge synthetic a([B)Lcom/tencent/mobileqq/identification/AppConf;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/identification/o;->b([B)Lcom/tencent/mobileqq/identification/AppConf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static b([B)Lcom/tencent/mobileqq/identification/AppConf;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "IdentificationFaceServlet"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "getAppConfFromBytes, but data is null"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    :try_start_0
    new-instance v6, Lface/qqlogin/Appconf$AppConfResponse;

    .line 18
    .line 19
    invoke-direct {v6}, Lface/qqlogin/Appconf$AppConfResponse;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 23
    .line 24
    .line 25
    iget-object v0, v6, Lface/qqlogin/Appconf$AppConfResponse;->AppName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v7, v6, Lface/qqlogin/Appconf$AppConfResponse;->Mode:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 32
    .line 33
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    iget-object v8, v6, Lface/qqlogin/Appconf$AppConfResponse;->ColorSeq:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    iget-object v9, v6, Lface/qqlogin/Appconf$AppConfResponse;->Session:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    iget-object v10, v6, Lface/qqlogin/Appconf$AppConfResponse;->Ret:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    iget-object v11, v6, Lface/qqlogin/Appconf$AppConfResponse;->select_data:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    iget-object v12, v6, Lface/qqlogin/Appconf$AppConfResponse;->ErrMsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    iget-object v13, v6, Lface/qqlogin/Appconf$AppConfResponse;->ActionSeq:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 72
    .line 73
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    iget-object v14, v6, Lface/qqlogin/Appconf$AppConfResponse;->huiyan_sdk_token:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 82
    .line 83
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 92
    .line 93
    .line 94
    move-result v15

    .line 95
    if-eqz v15, :cond_1

    .line 96
    .line 97
    iget-object v15, v6, Lface/qqlogin/Appconf$AppConfResponse;->Debug:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 98
    .line 99
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    goto :goto_0

    .line 104
    :cond_1
    move-object v15, v1

    .line 105
    :goto_0
    iget-object v1, v6, Lface/qqlogin/Appconf$AppConfResponse;->Wordings:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    new-instance v3, Ljava/util/ArrayList;

    .line 112
    .line 113
    const/4 v4, 0x3

    .line 114
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    .line 116
    .line 117
    if-eqz v1, :cond_2

    .line 118
    .line 119
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v18

    .line 123
    if-nez v18, :cond_2

    .line 124
    .line 125
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v18

    .line 133
    if-eqz v18, :cond_3

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v18

    .line 139
    move-object/from16 v4, v18

    .line 140
    .line 141
    check-cast v4, Lface/qqlogin/Appconf$Wording;

    .line 142
    .line 143
    iget-object v5, v4, Lface/qqlogin/Appconf$Wording;->serviceType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 144
    .line 145
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    iget-object v4, v4, Lface/qqlogin/Appconf$Wording;->Text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 150
    .line 151
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    move-object/from16 v19, v1

    .line 156
    .line 157
    new-instance v1, Lcom/tencent/mobileqq/identification/AppConf$AppWordings;

    .line 158
    .line 159
    invoke-direct {v1, v5, v4}, Lcom/tencent/mobileqq/identification/AppConf$AppWordings;-><init>(ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-object/from16 v1, v19

    .line 166
    .line 167
    const/4 v4, 0x3

    .line 168
    goto :goto_1

    .line 169
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_3

    .line 174
    .line 175
    new-instance v1, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v4, "handleFaceDetectResponse list is null appName ="

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_1

    .line 193
    const/4 v4, 0x2

    .line 194
    :try_start_1
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_0

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :catch_0
    move-exception v0

    .line 199
    move v1, v4

    .line 200
    goto/16 :goto_5

    .line 201
    .line 202
    :cond_3
    :goto_2
    :try_start_2
    new-instance v1, Ljava/util/ArrayList;

    .line 203
    .line 204
    const/4 v4, 0x3

    .line 205
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 206
    .line 207
    .line 208
    iget-object v4, v6, Lface/qqlogin/Appconf$AppConfResponse;->protocols:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 209
    .line 210
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    if-eqz v4, :cond_6

    .line 215
    .line 216
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-nez v5, :cond_6

    .line 221
    .line 222
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_5

    .line 231
    .line 232
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    check-cast v5, Lface/qqlogin/Appconf$ServiceProtocol;

    .line 237
    .line 238
    iget-object v6, v5, Lface/qqlogin/Appconf$ServiceProtocol;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 239
    .line 240
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    move-object/from16 v19, v4

    .line 245
    .line 246
    iget-object v4, v5, Lface/qqlogin/Appconf$ServiceProtocol;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 247
    .line 248
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    iget-object v5, v5, Lface/qqlogin/Appconf$ServiceProtocol;->wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 253
    .line 254
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    move-object/from16 v20, v14

    .line 259
    .line 260
    const/4 v14, 0x6

    .line 261
    new-array v14, v14, [Ljava/lang/Object;

    .line 262
    .line 263
    const-string/jumbo v21, "handleFaceDetectResponse ServiceProtocol name="

    .line 264
    .line 265
    .line 266
    const/16 v17, 0x0

    .line 267
    .line 268
    aput-object v21, v14, v17

    .line 269
    .line 270
    const/16 v16, 0x1

    .line 271
    .line 272
    aput-object v6, v14, v16

    .line 273
    .line 274
    const-string/jumbo v21, ", url="

    .line 275
    .line 276
    .line 277
    const/16 v18, 0x2

    .line 278
    .line 279
    aput-object v21, v14, v18

    .line 280
    .line 281
    const/16 v21, 0x3

    .line 282
    .line 283
    aput-object v4, v14, v21

    .line 284
    .line 285
    const-string/jumbo v22, "wording="

    .line 286
    .line 287
    .line 288
    const/16 v23, 0x4

    .line 289
    .line 290
    aput-object v22, v14, v23

    .line 291
    .line 292
    const/16 v22, 0x5

    .line 293
    .line 294
    aput-object v5, v14, v22

    .line 295
    .line 296
    move-object/from16 p0, v11

    .line 297
    .line 298
    const/4 v11, 0x1

    .line 299
    invoke-static {v2, v11, v14}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 303
    .line 304
    .line 305
    move-result v11

    .line 306
    if-nez v11, :cond_4

    .line 307
    .line 308
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 309
    .line 310
    .line 311
    move-result v11

    .line 312
    if-nez v11, :cond_4

    .line 313
    .line 314
    new-instance v11, Lcom/tencent/mobileqq/identification/AppConf$ServiceProtocolSerializable;

    .line 315
    .line 316
    invoke-direct {v11, v6, v4, v5}, Lcom/tencent/mobileqq/identification/AppConf$ServiceProtocolSerializable;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    :cond_4
    move-object/from16 v11, p0

    .line 323
    .line 324
    move-object/from16 v4, v19

    .line 325
    .line 326
    move-object/from16 v14, v20

    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_5
    move-object/from16 p0, v11

    .line 330
    .line 331
    move-object/from16 v20, v14

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_6
    move-object/from16 p0, v11

    .line 335
    .line 336
    move-object/from16 v20, v14

    .line 337
    .line 338
    const-string/jumbo v4, "handleFaceDetectResponse rspBody.protocols isEmpty"

    .line 339
    .line 340
    .line 341
    const/4 v5, 0x1

    .line 342
    invoke-static {v2, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 343
    .line 344
    .line 345
    :goto_4
    new-instance v4, Lcom/tencent/mobileqq/identification/AppConf;

    .line 346
    .line 347
    invoke-direct {v4, v0, v3, v7}, Lcom/tencent/mobileqq/identification/AppConf;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    .line 348
    .line 349
    .line 350
    iput-object v8, v4, Lcom/tencent/mobileqq/identification/AppConf;->colorSequence:Ljava/lang/String;

    .line 351
    .line 352
    iput-object v9, v4, Lcom/tencent/mobileqq/identification/AppConf;->session:Ljava/lang/String;

    .line 353
    .line 354
    iput v10, v4, Lcom/tencent/mobileqq/identification/AppConf;->ret:I

    .line 355
    .line 356
    iput-object v12, v4, Lcom/tencent/mobileqq/identification/AppConf;->errMsg:Ljava/lang/String;

    .line 357
    .line 358
    invoke-static {v13}, Lcom/tencent/mobileqq/identification/o;->f(Ljava/lang/String;)[I

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    iput-object v0, v4, Lcom/tencent/mobileqq/identification/AppConf;->actionReq:[I

    .line 363
    .line 364
    iput-object v15, v4, Lcom/tencent/mobileqq/identification/AppConf;->debug:Ljava/lang/String;

    .line 365
    .line 366
    iget-object v0, v4, Lcom/tencent/mobileqq/identification/AppConf;->serviceProtocols:Ljava/util/List;

    .line 367
    .line 368
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 369
    .line 370
    .line 371
    move-object/from16 v0, p0

    .line 372
    .line 373
    iput-object v0, v4, Lcom/tencent/mobileqq/identification/AppConf;->selectData:Ljava/lang/String;

    .line 374
    .line 375
    move-object/from16 v0, v20

    .line 376
    .line 377
    iput-object v0, v4, Lcom/tencent/mobileqq/identification/AppConf;->huiyanSdkToken:Ljava/lang/String;
    :try_end_2
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_2 .. :try_end_2} :catch_1

    .line 378
    .line 379
    return-object v4

    .line 380
    :catch_1
    move-exception v0

    .line 381
    const/4 v1, 0x2

    .line 382
    :goto_5
    new-array v1, v1, [Ljava/lang/Object;

    .line 383
    .line 384
    const-string/jumbo v3, "appConf merge from data error : "

    .line 385
    .line 386
    .line 387
    const/4 v4, 0x0

    .line 388
    aput-object v3, v1, v4

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    const/4 v3, 0x1

    .line 395
    aput-object v0, v1, v3

    .line 396
    .line 397
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    const/4 v1, 0x0

    .line 401
    return-object v1
.end method

.method private static c(Lcom/tencent/mobileqq/identification/FaceConf;)Lcom/tencent/mobileqq/pb/ByteStringMicro;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/identification/FaceConf;->getMethod()Ljava/lang/String;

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
    const-string/jumbo v2, "getEncIdentity method"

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
    const-string/jumbo v2, "IdentificationFaceServlet"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/identification/FaceConf;->getEncryptContext()Lcom/tencent/mobileqq/identification/EncryptContext;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    sget-object v4, Lcom/tencent/mobileqq/identification/l;->d:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    sget-object p0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_0
    if-nez v1, :cond_1

    .line 48
    .line 49
    const-string/jumbo p0, "getEncIdentity encryptContext is null"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_1
    new-instance v0, Lface/qqlogin/FaceCommon$UserInfo;

    .line 59
    .line 60
    invoke-direct {v0}, Lface/qqlogin/FaceCommon$UserInfo;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v4, v0, Lface/qqlogin/FaceCommon$UserInfo;->IDCardNumber:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/identification/FaceConf;->getIdNum()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-static {v5}, Lcom/tencent/mobileqq/identification/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v4, v0, Lface/qqlogin/FaceCommon$UserInfo;->Name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/mobileqq/identification/FaceConf;->getName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Lcom/tencent/mobileqq/identification/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {v4, p0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    iget v0, v1, Lcom/tencent/mobileqq/identification/EncryptContext;->method:I

    .line 94
    .line 95
    const/4 v4, 0x3

    .line 96
    if-ne v0, v4, :cond_2

    .line 97
    .line 98
    iget-object v0, v1, Lcom/tencent/mobileqq/identification/EncryptContext;->encryptKey:[B

    .line 99
    .line 100
    iget-object v4, v1, Lcom/tencent/mobileqq/identification/EncryptContext;->iv:[B

    .line 101
    .line 102
    invoke-static {p0, v0, v4}, Lcom/tencent/mobileqq/util/y;->a([B[B[B)[B

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    :cond_2
    if-nez p0, :cond_3

    .line 107
    .line 108
    new-instance p0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, "getEncIdentity userInfoByte is null, encryptContext.method="

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget v0, v1, Lcom/tencent/mobileqq/identification/EncryptContext;->method:I

    .line 120
    .line 121
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sget-object p0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 132
    .line 133
    return-object p0

    .line 134
    :cond_3
    invoke-static {p0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0
.end method

.method private static d()Lcom/tencent/mobileqq/pb/ByteStringMicro;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guid/c;->a:Lcom/tencent/mobileqq/guid/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guid/c;->c()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 15
    .line 16
    return-object v0
.end method

.method private static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, ""

    .line 4
    .line 5
    .line 6
    :cond_0
    return-object p0
.end method

.method private static f(Ljava/lang/String;)[I
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-array p0, v1, [I

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const-string/jumbo v0, " "

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    array-length v0, p0

    .line 19
    new-array v0, v0, [I

    .line 20
    .line 21
    :goto_0
    array-length v2, p0

    .line 22
    if-ge v1, v2, :cond_1

    .line 23
    .line 24
    aget-object v2, p0, v1

    .line 25
    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-object v0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "parseAction error : "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string/jumbo v0, "IdentificationFaceServlet"

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    return-object p0
.end method

.method public static g(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/identification/FaceConf;Ljava/lang/String;Lmqq/observer/BusinessObserver;)V
    .locals 3

    .line 1
    new-instance v0, Lface/qqlogin/Appconf$AppConfRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lface/qqlogin/Appconf$AppConfRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lface/qqlogin/Appconf$AppConfRequest;->AppID:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/identification/FaceConf;->getPlatformAppId()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lface/qqlogin/Appconf$AppConfRequest;->Platform:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    const-string/jumbo v2, "a"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lface/qqlogin/Appconf$AppConfRequest;->QQVersion:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-static {p2}, Lcom/tencent/mobileqq/identification/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, v0, Lface/qqlogin/Appconf$AppConfRequest;->TmpKey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/identification/FaceConf;->getKey()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/identification/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p2, v0, Lface/qqlogin/Appconf$AppConfRequest;->GUID:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/identification/o;->d()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, v0, Lface/qqlogin/Appconf$AppConfRequest;->imei:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/identification/FaceConf;->getIMei()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/identification/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, v0, Lface/qqlogin/Appconf$AppConfRequest;->qimei36:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/identification/FaceConf;->getQimei36()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Lcom/tencent/mobileqq/identification/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 86
    .line 87
    .line 88
    iget-object p2, v0, Lface/qqlogin/Appconf$AppConfRequest;->use_huiyan_sdk:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 92
    .line 93
    .line 94
    iget-object p2, v0, Lface/qqlogin/Appconf$AppConfRequest;->enc_identity:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/mobileqq/identification/o;->c(Lcom/tencent/mobileqq/identification/FaceConf;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :try_start_0
    const-class p2, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 108
    .line 109
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 114
    .line 115
    check-cast p0, Lcom/tencent/common/app/AppInterface;

    .line 116
    .line 117
    const-string/jumbo v0, "FaceQueryAppConf"

    .line 118
    .line 119
    .line 120
    new-instance v2, Lcom/tencent/mobileqq/identification/o$a;

    .line 121
    .line 122
    invoke-direct {v2, p3}, Lcom/tencent/mobileqq/identification/o$a;-><init>(Lmqq/observer/BusinessObserver;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p2, p0, v0, p1, v2}, Lcom/tencent/mobileqq/dt/api/IQSecChannel;->sendRequest(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;[BLcom/tencent/mobileqq/dt/api/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :catch_0
    move-exception p0

    .line 130
    const/4 p1, 0x0

    .line 131
    const/4 p2, 0x0

    .line 132
    const/16 v0, 0x11

    .line 133
    .line 134
    invoke-interface {p3, v0, p1, p2}, Lmqq/observer/BusinessObserver;->onReceive(IZLandroid/os/Bundle;)V

    .line 135
    .line 136
    .line 137
    new-instance p1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo p2, "requestAppConfigFromO3 error :"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    const-string/jumbo p1, "IdentificationFaceServlet"

    .line 156
    .line 157
    .line 158
    invoke-static {p1, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :goto_0
    return-void
.end method
