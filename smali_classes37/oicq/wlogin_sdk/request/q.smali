.class public Loicq/wlogin_sdk/request/q;
.super Loicq/wlogin_sdk/request/oicq_request;
.source "P"


# instance fields
.field public v:I


# direct methods
.method public constructor <init>(Loicq/wlogin_sdk/request/w;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Loicq/wlogin_sdk/request/oicq_request;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Loicq/wlogin_sdk/request/q;->v:I

    .line 6
    .line 7
    const/16 v1, 0x810

    .line 8
    .line 9
    iput v1, p0, Loicq/wlogin_sdk/request/oicq_request;->j:I

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    iput v1, p0, Loicq/wlogin_sdk/request/oicq_request;->k:I

    .line 13
    .line 14
    const-string/jumbo v1, "wtlogin.login"

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Loicq/wlogin_sdk/request/oicq_request;->l:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p1, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    .line 20
    .line 21
    iput v0, p1, Loicq/wlogin_sdk/request/w;->k:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a([BII[JLoicq/wlogin_sdk/request/WUserSigInfo;[B)I
    .locals 24

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    move-object/from16 v12, p5

    .line 4
    .line 5
    sget v13, Loicq/wlogin_sdk/request/w;->z:I

    .line 6
    .line 7
    iget-object v0, v11, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    .line 8
    .line 9
    iget-wide v0, v0, Loicq/wlogin_sdk/request/w;->f:J

    .line 10
    .line 11
    invoke-static {v0, v1}, Loicq/wlogin_sdk/request/w;->b(J)Loicq/wlogin_sdk/request/async_context;

    .line 12
    .line 13
    .line 14
    move-result-object v14

    .line 15
    invoke-virtual {v14}, Loicq/wlogin_sdk/request/async_context;->get_t104()Loicq/wlogin_sdk/tlv_type/tlv_t104;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t104;

    .line 22
    .line 23
    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t104;-><init>()V

    .line 24
    .line 25
    .line 26
    :cond_0
    move-object v15, v0

    .line 27
    iget-object v0, v14, Loicq/wlogin_sdk/request/async_context;->_t174:Loicq/wlogin_sdk/tlv_type/tlv_t174;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t174;

    .line 32
    .line 33
    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t174;-><init>()V

    .line 34
    .line 35
    .line 36
    :cond_1
    move-object/from16 v16, v0

    .line 37
    .line 38
    iget-object v0, v14, Loicq/wlogin_sdk/request/async_context;->_t402:Loicq/wlogin_sdk/tlv_type/tlv_t402;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t402;

    .line 43
    .line 44
    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t402;-><init>()V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v1, v14, Loicq/wlogin_sdk/request/async_context;->_t403:Loicq/wlogin_sdk/tlv_type/tlv_t403;

    .line 48
    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    new-instance v1, Loicq/wlogin_sdk/tlv_type/tlv_t403;

    .line 52
    .line 53
    invoke-direct {v1}, Loicq/wlogin_sdk/tlv_type/tlv_t403;-><init>()V

    .line 54
    .line 55
    .line 56
    :cond_3
    invoke-static {}, Loicq/wlogin_sdk/tools/util;->get_mpasswd()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, v14, Loicq/wlogin_sdk/request/async_context;->_dpwd:[B

    .line 65
    .line 66
    sget-object v3, Loicq/wlogin_sdk/request/w;->D:[B

    .line 67
    .line 68
    invoke-virtual {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v11, v3, v2, v4}, Loicq/wlogin_sdk/request/oicq_request;->a([B[B[B)[B

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, v14, Loicq/wlogin_sdk/request/async_context;->_G:[B

    .line 77
    .line 78
    invoke-virtual {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data_len()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/4 v10, 0x1

    .line 83
    if-lez v0, :cond_4

    .line 84
    .line 85
    invoke-virtual {v1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data_len()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-lez v0, :cond_4

    .line 90
    .line 91
    iput-boolean v10, v14, Loicq/wlogin_sdk/request/async_context;->_sec_guid_flag:Z

    .line 92
    .line 93
    :cond_4
    const/4 v8, 0x0

    .line 94
    :goto_0
    invoke-virtual {v15}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual/range {v16 .. v16}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v2, v14, Loicq/wlogin_sdk/request/async_context;->_G:[B

    .line 103
    .line 104
    const/16 v3, 0xa

    .line 105
    .line 106
    new-array v4, v3, [I

    .line 107
    .line 108
    fill-array-data v4, :array_0

    .line 109
    .line 110
    .line 111
    new-instance v5, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    new-instance v6, Ljava/lang/StringBuffer;

    .line 117
    .line 118
    const-string/jumbo v7, "request_checksms"

    .line 119
    .line 120
    .line 121
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sget-object v7, Loicq/wlogin_sdk/tools/util;->LOG_TAG_GATEWAY_LOGIN_NEW_DOV:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 127
    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    const/16 v17, 0x0

    .line 131
    .line 132
    :goto_1
    const-string/jumbo v9, ""

    .line 133
    .line 134
    .line 135
    if-ge v7, v3, :cond_11

    .line 136
    .line 137
    aget v3, v4, v7

    .line 138
    .line 139
    const/16 v10, 0x8

    .line 140
    .line 141
    if-eq v3, v10, :cond_f

    .line 142
    .line 143
    const/16 v10, 0x104

    .line 144
    .line 145
    if-eq v3, v10, :cond_e

    .line 146
    .line 147
    const/16 v10, 0x116

    .line 148
    .line 149
    if-eq v3, v10, :cond_d

    .line 150
    .line 151
    const/16 v10, 0x174

    .line 152
    .line 153
    if-eq v3, v10, :cond_c

    .line 154
    .line 155
    const/16 v10, 0x17c

    .line 156
    .line 157
    if-eq v3, v10, :cond_b

    .line 158
    .line 159
    const/16 v10, 0x198

    .line 160
    .line 161
    if-eq v3, v10, :cond_a

    .line 162
    .line 163
    const/16 v10, 0x401

    .line 164
    .line 165
    if-eq v3, v10, :cond_9

    .line 166
    .line 167
    const/16 v10, 0x542

    .line 168
    .line 169
    if-eq v3, v10, :cond_7

    .line 170
    .line 171
    const/16 v9, 0x544

    .line 172
    .line 173
    if-eq v3, v9, :cond_6

    .line 174
    .line 175
    const/16 v9, 0x553

    .line 176
    .line 177
    if-eq v3, v9, :cond_5

    .line 178
    .line 179
    const/4 v3, 0x0

    .line 180
    move/from16 v9, p2

    .line 181
    .line 182
    move-object/from16 v12, p4

    .line 183
    .line 184
    move-object/from16 v22, v0

    .line 185
    .line 186
    move-object/from16 v20, v1

    .line 187
    .line 188
    move/from16 v21, v13

    .line 189
    .line 190
    move-object/from16 v13, p1

    .line 191
    .line 192
    goto/16 :goto_5

    .line 193
    .line 194
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/qsec/qsecurity/QSec;->getInstance()Lcom/tencent/mobileqq/qsec/qsecurity/QSec;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    iget-object v9, v11, Loicq/wlogin_sdk/request/oicq_request;->a:Landroid/content/Context;

    .line 199
    .line 200
    iget-object v10, v11, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    .line 201
    .line 202
    move/from16 v21, v13

    .line 203
    .line 204
    iget-wide v12, v10, Loicq/wlogin_sdk/request/w;->d:J

    .line 205
    .line 206
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    const-string/jumbo v12, "0x810"

    .line 211
    .line 212
    .line 213
    const-string/jumbo v13, "0x7"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v9, v10, v12, v13}, Lcom/tencent/mobileqq/qsec/qsecurity/QSec;->getFeKitAttach(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    new-instance v9, Loicq/wlogin_sdk/tlv_type/tlv_t553;

    .line 221
    .line 222
    invoke-direct {v9}, Loicq/wlogin_sdk/tlv_type/tlv_t553;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v9, v3}, Loicq/wlogin_sdk/tlv_type/tlv_t553;->get_tlv_t553([B)[B

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    goto :goto_3

    .line 230
    :cond_6
    move/from16 v21, v13

    .line 231
    .line 232
    new-instance v3, Loicq/wlogin_sdk/tlv_type/tlv_t544;

    .line 233
    .line 234
    invoke-direct {v3}, Loicq/wlogin_sdk/tlv_type/tlv_t544;-><init>()V

    .line 235
    .line 236
    .line 237
    iget-object v9, v11, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    .line 238
    .line 239
    iget-wide v9, v9, Loicq/wlogin_sdk/request/w;->d:J

    .line 240
    .line 241
    iget v12, v11, Loicq/wlogin_sdk/request/oicq_request;->k:I

    .line 242
    .line 243
    const-string/jumbo v13, "810_7"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v9, v10, v13, v12}, Loicq/wlogin_sdk/tlv_type/tlv_t544;->get_tlv_544(JLjava/lang/String;I)[B

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    goto :goto_3

    .line 251
    :cond_7
    move/from16 v21, v13

    .line 252
    .line 253
    new-instance v3, Loicq/wlogin_sdk/tlv_type/tlv_t542;

    .line 254
    .line 255
    invoke-direct {v3}, Loicq/wlogin_sdk/tlv_type/tlv_t542;-><init>()V

    .line 256
    .line 257
    .line 258
    move-object/from16 v12, p6

    .line 259
    .line 260
    invoke-virtual {v3, v12}, Loicq/wlogin_sdk/tlv_type/tlv_t542;->get_tlv_542([B)[B

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    new-instance v10, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    const-string/jumbo v13, "checksms tlv542:"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    if-eqz v3, :cond_8

    .line 276
    .line 277
    array-length v13, v3

    .line 278
    goto :goto_2

    .line 279
    :cond_8
    const/4 v13, 0x0

    .line 280
    :goto_2
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    invoke-static {v10, v9}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_9
    move-object/from16 v12, p6

    .line 292
    .line 293
    move/from16 v21, v13

    .line 294
    .line 295
    new-instance v3, Loicq/wlogin_sdk/tlv_type/tlv_t401;

    .line 296
    .line 297
    invoke-direct {v3}, Loicq/wlogin_sdk/tlv_type/tlv_t401;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t401;->get_tlv_401([B)[B

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    goto :goto_3

    .line 305
    :cond_a
    move-object/from16 v12, p6

    .line 306
    .line 307
    move/from16 v21, v13

    .line 308
    .line 309
    new-instance v3, Loicq/wlogin_sdk/tlv_type/tlv_t;

    .line 310
    .line 311
    invoke-direct {v3, v10}, Loicq/wlogin_sdk/tlv_type/tlv_t;-><init>(I)V

    .line 312
    .line 313
    .line 314
    const/4 v10, 0x1

    .line 315
    new-array v9, v10, [B

    .line 316
    .line 317
    sget v13, Loicq/wlogin_sdk/request/t;->v:I

    .line 318
    .line 319
    int-to-byte v13, v13

    .line 320
    const/16 v18, 0x0

    .line 321
    .line 322
    aput-byte v13, v9, v18

    .line 323
    .line 324
    invoke-virtual {v3, v9, v10}, Loicq/wlogin_sdk/tlv_type/tlv_t;->set_data([BI)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_buf()[B

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    :goto_3
    move-object/from16 v13, p1

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_b
    move-object/from16 v12, p6

    .line 335
    .line 336
    move/from16 v21, v13

    .line 337
    .line 338
    const/4 v10, 0x1

    .line 339
    new-instance v3, Loicq/wlogin_sdk/tlv_type/tlv_t17c;

    .line 340
    .line 341
    invoke-direct {v3}, Loicq/wlogin_sdk/tlv_type/tlv_t17c;-><init>()V

    .line 342
    .line 343
    .line 344
    move-object/from16 v13, p1

    .line 345
    .line 346
    invoke-virtual {v3, v13}, Loicq/wlogin_sdk/tlv_type/tlv_t17c;->get_tlv_17c([B)[B

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    goto :goto_4

    .line 351
    :cond_c
    move-object/from16 v12, p6

    .line 352
    .line 353
    move/from16 v21, v13

    .line 354
    .line 355
    const/4 v10, 0x1

    .line 356
    move-object/from16 v13, p1

    .line 357
    .line 358
    new-instance v3, Loicq/wlogin_sdk/tlv_type/tlv_t174;

    .line 359
    .line 360
    invoke-direct {v3}, Loicq/wlogin_sdk/tlv_type/tlv_t174;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3, v1}, Loicq/wlogin_sdk/tlv_type/tlv_t174;->get_tlv_174([B)[B

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    :goto_4
    move/from16 v9, p2

    .line 368
    .line 369
    move-object/from16 v12, p4

    .line 370
    .line 371
    move-object/from16 v22, v0

    .line 372
    .line 373
    move-object/from16 v20, v1

    .line 374
    .line 375
    :goto_5
    move/from16 v1, p3

    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_d
    move-object/from16 v12, p6

    .line 379
    .line 380
    move/from16 v21, v13

    .line 381
    .line 382
    const/4 v10, 0x1

    .line 383
    move-object/from16 v13, p1

    .line 384
    .line 385
    new-instance v3, Loicq/wlogin_sdk/tlv_type/tlv_t116;

    .line 386
    .line 387
    invoke-direct {v3}, Loicq/wlogin_sdk/tlv_type/tlv_t116;-><init>()V

    .line 388
    .line 389
    .line 390
    move/from16 v9, p2

    .line 391
    .line 392
    move-object/from16 v12, p4

    .line 393
    .line 394
    move-object/from16 v20, v1

    .line 395
    .line 396
    move/from16 v1, p3

    .line 397
    .line 398
    invoke-virtual {v3, v9, v1, v12}, Loicq/wlogin_sdk/tlv_type/tlv_t116;->get_tlv_116(II[J)[B

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    goto :goto_6

    .line 403
    :cond_e
    move/from16 v9, p2

    .line 404
    .line 405
    move-object/from16 v12, p4

    .line 406
    .line 407
    move-object/from16 v20, v1

    .line 408
    .line 409
    move/from16 v21, v13

    .line 410
    .line 411
    const/4 v10, 0x1

    .line 412
    move-object/from16 v13, p1

    .line 413
    .line 414
    move/from16 v1, p3

    .line 415
    .line 416
    new-instance v3, Loicq/wlogin_sdk/tlv_type/tlv_t104;

    .line 417
    .line 418
    invoke-direct {v3}, Loicq/wlogin_sdk/tlv_type/tlv_t104;-><init>()V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v3, v0}, Loicq/wlogin_sdk/tlv_type/tlv_t104;->get_tlv_104([B)[B

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    :goto_6
    move-object/from16 v22, v0

    .line 426
    .line 427
    goto :goto_7

    .line 428
    :cond_f
    move/from16 v9, p2

    .line 429
    .line 430
    move-object/from16 v12, p4

    .line 431
    .line 432
    move-object/from16 v20, v1

    .line 433
    .line 434
    move/from16 v21, v13

    .line 435
    .line 436
    const/4 v10, 0x1

    .line 437
    move-object/from16 v13, p1

    .line 438
    .line 439
    move/from16 v1, p3

    .line 440
    .line 441
    new-instance v3, Loicq/wlogin_sdk/tlv_type/tlv_t8;

    .line 442
    .line 443
    invoke-direct {v3}, Loicq/wlogin_sdk/tlv_type/tlv_t8;-><init>()V

    .line 444
    .line 445
    .line 446
    sget v10, Loicq/wlogin_sdk/request/w;->x:I

    .line 447
    .line 448
    move-object/from16 v22, v0

    .line 449
    .line 450
    const/4 v0, 0x0

    .line 451
    invoke-virtual {v3, v0, v10, v0}, Loicq/wlogin_sdk/tlv_type/tlv_t8;->get_tlv_8(III)[B

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    :goto_7
    if-eqz v3, :cond_10

    .line 456
    .line 457
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    array-length v0, v3

    .line 461
    add-int v17, v17, v0

    .line 462
    .line 463
    :cond_10
    add-int/lit8 v7, v7, 0x1

    .line 464
    .line 465
    move-object/from16 v12, p5

    .line 466
    .line 467
    move-object/from16 v1, v20

    .line 468
    .line 469
    move/from16 v13, v21

    .line 470
    .line 471
    move-object/from16 v0, v22

    .line 472
    .line 473
    const/16 v3, 0xa

    .line 474
    .line 475
    const/4 v10, 0x1

    .line 476
    goto/16 :goto_1

    .line 477
    .line 478
    :cond_11
    move/from16 v1, p3

    .line 479
    .line 480
    move-object/from16 v12, p4

    .line 481
    .line 482
    move/from16 v21, v13

    .line 483
    .line 484
    move-object/from16 v13, p1

    .line 485
    .line 486
    const-string/jumbo v0, ",_msalt="

    .line 487
    .line 488
    .line 489
    invoke-virtual {v6, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 490
    .line 491
    .line 492
    iget-wide v2, v14, Loicq/wlogin_sdk/request/async_context;->_msalt:J

    .line 493
    .line 494
    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v6, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 499
    .line 500
    .line 501
    iget-wide v2, v14, Loicq/wlogin_sdk/request/async_context;->_msalt:J

    .line 502
    .line 503
    const-wide/16 v19, 0x0

    .line 504
    .line 505
    cmp-long v0, v2, v19

    .line 506
    .line 507
    if-lez v0, :cond_12

    .line 508
    .line 509
    const-string/jumbo v0, ",_mpasswd="

    .line 510
    .line 511
    .line 512
    invoke-virtual {v6, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 513
    .line 514
    .line 515
    iget-object v0, v14, Loicq/wlogin_sdk/request/async_context;->_mpasswd:Ljava/lang/String;

    .line 516
    .line 517
    invoke-virtual {v6, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 518
    .line 519
    .line 520
    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t184;

    .line 521
    .line 522
    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t184;-><init>()V

    .line 523
    .line 524
    .line 525
    iget-wide v2, v14, Loicq/wlogin_sdk/request/async_context;->_msalt:J

    .line 526
    .line 527
    iget-object v4, v14, Loicq/wlogin_sdk/request/async_context;->_mpasswd:Ljava/lang/String;

    .line 528
    .line 529
    invoke-virtual {v0, v2, v3, v4}, Loicq/wlogin_sdk/tlv_type/tlv_t184;->get_tlv_184(JLjava/lang/String;)[B

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    array-length v0, v0

    .line 537
    add-int v17, v17, v0

    .line 538
    .line 539
    :cond_12
    move-object/from16 v10, p5

    .line 540
    .line 541
    iget-object v0, v10, Loicq/wlogin_sdk/request/WUserSigInfo;->extraLoginTLVMap:Ljava/util/HashMap;

    .line 542
    .line 543
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    move/from16 v2, v17

    .line 552
    .line 553
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    if-eqz v3, :cond_13

    .line 558
    .line 559
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    check-cast v3, Ljava/lang/Integer;

    .line 564
    .line 565
    iget-object v4, v10, Loicq/wlogin_sdk/request/WUserSigInfo;->extraLoginTLVMap:Ljava/util/HashMap;

    .line 566
    .line 567
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    check-cast v4, Loicq/wlogin_sdk/tlv_type/tlv_t;

    .line 572
    .line 573
    invoke-virtual {v4}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_buf()[B

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    array-length v4, v4

    .line 581
    add-int/2addr v2, v4

    .line 582
    new-instance v4, Ljava/lang/StringBuilder;

    .line 583
    .line 584
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 585
    .line 586
    .line 587
    const-string/jumbo v7, "Extra Tlv from user\uff1a0x"

    .line 588
    .line 589
    .line 590
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    invoke-static {v3}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    goto :goto_8

    .line 604
    :cond_13
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    new-array v2, v2, [B

    .line 609
    .line 610
    const/4 v3, 0x0

    .line 611
    const/4 v4, 0x0

    .line 612
    :goto_9
    if-ge v3, v0, :cond_14

    .line 613
    .line 614
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v7

    .line 618
    check-cast v7, [B

    .line 619
    .line 620
    array-length v1, v7

    .line 621
    const/4 v10, 0x0

    .line 622
    invoke-static {v7, v10, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 623
    .line 624
    .line 625
    array-length v1, v7

    .line 626
    add-int/2addr v4, v1

    .line 627
    add-int/lit8 v3, v3, 0x1

    .line 628
    .line 629
    move/from16 v1, p3

    .line 630
    .line 631
    move-object/from16 v10, p5

    .line 632
    .line 633
    goto :goto_9

    .line 634
    :cond_14
    const/4 v10, 0x0

    .line 635
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    invoke-static {v1, v9}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    iget v1, v11, Loicq/wlogin_sdk/request/oicq_request;->k:I

    .line 643
    .line 644
    invoke-virtual {v11, v2, v1, v0}, Loicq/wlogin_sdk/request/oicq_request;->a([BII)[B

    .line 645
    .line 646
    .line 647
    move-result-object v17

    .line 648
    iget v2, v11, Loicq/wlogin_sdk/request/oicq_request;->j:I

    .line 649
    .line 650
    iget v3, v11, Loicq/wlogin_sdk/request/oicq_request;->f:I

    .line 651
    .line 652
    iget-object v0, v11, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    .line 653
    .line 654
    iget-wide v4, v0, Loicq/wlogin_sdk/request/w;->d:J

    .line 655
    .line 656
    const/16 v1, 0x1f41

    .line 657
    .line 658
    const/4 v6, 0x0

    .line 659
    const/4 v7, 0x2

    .line 660
    const/16 v18, 0x0

    .line 661
    .line 662
    move-object/from16 v0, p0

    .line 663
    .line 664
    move/from16 v23, v8

    .line 665
    .line 666
    move/from16 v8, v21

    .line 667
    .line 668
    move-object v10, v9

    .line 669
    move/from16 v9, v18

    .line 670
    .line 671
    move-object/from16 v12, p5

    .line 672
    .line 673
    move-object v13, v10

    .line 674
    move-object/from16 v18, v14

    .line 675
    .line 676
    const/4 v14, 0x1

    .line 677
    move-object/from16 v10, v17

    .line 678
    .line 679
    invoke-virtual/range {v0 .. v10}, Loicq/wlogin_sdk/request/oicq_request;->a(IIIJIIII[B)V

    .line 680
    .line 681
    .line 682
    iget-object v0, v11, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    .line 683
    .line 684
    iget-wide v0, v0, Loicq/wlogin_sdk/request/w;->d:J

    .line 685
    .line 686
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    const/4 v1, 0x0

    .line 691
    invoke-virtual {v11, v0, v1, v12}, Loicq/wlogin_sdk/request/oicq_request;->a(Ljava/lang/String;ZLoicq/wlogin_sdk/request/WUserSigInfo;)I

    .line 692
    .line 693
    .line 694
    move-result v0

    .line 695
    if-eqz v0, :cond_15

    .line 696
    .line 697
    goto :goto_a

    .line 698
    :cond_15
    invoke-virtual/range {p0 .. p0}, Loicq/wlogin_sdk/request/oicq_request;->d()I

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    new-instance v2, Ljava/lang/StringBuilder;

    .line 703
    .line 704
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 705
    .line 706
    .line 707
    const-string/jumbo v3, "retry num:"

    .line 708
    .line 709
    .line 710
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    move/from16 v9, v23

    .line 714
    .line 715
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    const-string/jumbo v3, " ret:"

    .line 719
    .line 720
    .line 721
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    new-instance v3, Ljava/lang/StringBuilder;

    .line 732
    .line 733
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    iget-object v4, v11, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    .line 740
    .line 741
    iget-wide v4, v4, Loicq/wlogin_sdk/request/w;->d:J

    .line 742
    .line 743
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    invoke-static {v2, v3}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    const/16 v2, 0xb4

    .line 754
    .line 755
    if-eq v0, v2, :cond_16

    .line 756
    .line 757
    goto :goto_a

    .line 758
    :cond_16
    add-int/lit8 v8, v9, 0x1

    .line 759
    .line 760
    if-lt v9, v14, :cond_17

    .line 761
    .line 762
    :goto_a
    return v0

    .line 763
    :cond_17
    move v10, v14

    .line 764
    move-object/from16 v14, v18

    .line 765
    .line 766
    move/from16 v13, v21

    .line 767
    .line 768
    goto/16 :goto_0

    .line 769
    .line 770
    nop

    .line 771
    :array_0
    .array-data 4
        0x8
        0x104
        0x116
        0x174
        0x17c
        0x401
        0x198
        0x542
        0x544
        0x553
    .end array-data
.end method

.method public c([BII)I
    .locals 7

    .line 1
    iget v0, p0, Loicq/wlogin_sdk/request/q;->v:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "request_checksms"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, ""

    .line 8
    .line 9
    .line 10
    if-ne v0, v1, :cond_5

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuffer;

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Loicq/wlogin_sdk/tools/util;->LOG_TAG_GATEWAY_LOGIN_NEW_DOV:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "get_response_body"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x5

    .line 29
    if-ge p3, v1, :cond_0

    .line 30
    .line 31
    const-string/jumbo p1, ",len < 5"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1, v3}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/16 p1, -0x3f1

    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_0
    iget-object p3, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    .line 49
    .line 50
    iget-wide v4, p3, Loicq/wlogin_sdk/request/w;->f:J

    .line 51
    .line 52
    invoke-static {v4, v5}, Loicq/wlogin_sdk/request/w;->b(J)Loicq/wlogin_sdk/request/async_context;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    add-int/lit8 v2, p2, 0x2

    .line 57
    .line 58
    invoke-virtual {p0, p1, v2}, Loicq/wlogin_sdk/request/oicq_request;->b([BI)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const-string/jumbo v4, ",ret="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 69
    .line 70
    .line 71
    add-int/2addr p2, v1

    .line 72
    new-instance v1, Loicq/wlogin_sdk/tlv_type/tlv_t113;

    .line 73
    .line 74
    invoke-direct {v1}, Loicq/wlogin_sdk/tlv_type/tlv_t113;-><init>()V

    .line 75
    .line 76
    .line 77
    iget v4, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    .line 78
    .line 79
    sub-int/2addr v4, p2

    .line 80
    add-int/lit8 v4, v4, -0x1

    .line 81
    .line 82
    invoke-virtual {v1, p1, p2, v4}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    const-string/jumbo v5, ",ret113="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 93
    .line 94
    .line 95
    if-ltz v4, :cond_1

    .line 96
    .line 97
    iget-object v4, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    .line 98
    .line 99
    invoke-virtual {v1}, Loicq/wlogin_sdk/tlv_type/tlv_t113;->get_uin()J

    .line 100
    .line 101
    .line 102
    move-result-wide v5

    .line 103
    iput-wide v5, v4, Loicq/wlogin_sdk/request/w;->d:J

    .line 104
    .line 105
    iget-object v1, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    .line 106
    .line 107
    iget-wide v4, v1, Loicq/wlogin_sdk/request/w;->d:J

    .line 108
    .line 109
    iput-wide v4, p3, Loicq/wlogin_sdk/request/async_context;->_uin:J

    .line 110
    .line 111
    const-string/jumbo v1, ",ret113 uin="

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    .line 118
    .line 119
    iget-wide v4, v1, Loicq/wlogin_sdk/request/w;->d:J

    .line 120
    .line 121
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 122
    .line 123
    .line 124
    :cond_1
    new-instance v1, Loicq/wlogin_sdk/tlv_type/tlv_t104;

    .line 125
    .line 126
    invoke-direct {v1}, Loicq/wlogin_sdk/tlv_type/tlv_t104;-><init>()V

    .line 127
    .line 128
    .line 129
    iget v4, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    .line 130
    .line 131
    sub-int/2addr v4, p2

    .line 132
    add-int/lit8 v4, v4, -0x1

    .line 133
    .line 134
    invoke-virtual {v1, p1, p2, v4}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    const-string/jumbo v5, ",ret104="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 145
    .line 146
    .line 147
    if-ltz v4, :cond_2

    .line 148
    .line 149
    invoke-virtual {p3, v1}, Loicq/wlogin_sdk/request/async_context;->set_t104(Loicq/wlogin_sdk/tlv_type/tlv_t104;)V

    .line 150
    .line 151
    .line 152
    :cond_2
    if-eqz v2, :cond_4

    .line 153
    .line 154
    iget v1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    .line 155
    .line 156
    sub-int/2addr v1, p2

    .line 157
    add-int/lit8 v1, v1, -0x1

    .line 158
    .line 159
    invoke-virtual {p0, p1, p2, v1}, Loicq/wlogin_sdk/request/oicq_request;->b([BII)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p3, Loicq/wlogin_sdk/request/async_context;->_last_err_msg:Loicq/wlogin_sdk/tools/ErrMsg;

    .line 163
    .line 164
    if-eqz p1, :cond_3

    .line 165
    .line 166
    const-string/jumbo p1, ",err type="

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 170
    .line 171
    .line 172
    iget-object p1, p3, Loicq/wlogin_sdk/request/async_context;->_last_err_msg:Loicq/wlogin_sdk/tools/ErrMsg;

    .line 173
    .line 174
    invoke-virtual {p1}, Loicq/wlogin_sdk/tools/ErrMsg;->getType()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 179
    .line 180
    .line 181
    const-string/jumbo p1, ",err title="

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 185
    .line 186
    .line 187
    iget-object p1, p3, Loicq/wlogin_sdk/request/async_context;->_last_err_msg:Loicq/wlogin_sdk/tools/ErrMsg;

    .line 188
    .line 189
    invoke-virtual {p1}, Loicq/wlogin_sdk/tools/ErrMsg;->getTitle()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 194
    .line 195
    .line 196
    const-string/jumbo p1, ",err msg="

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 200
    .line 201
    .line 202
    iget-object p1, p3, Loicq/wlogin_sdk/request/async_context;->_last_err_msg:Loicq/wlogin_sdk/tools/ErrMsg;

    .line 203
    .line 204
    invoke-virtual {p1}, Loicq/wlogin_sdk/tools/ErrMsg;->getMessage()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    goto :goto_0

    .line 209
    :cond_3
    const-string/jumbo p1, ",err = null"

    .line 210
    .line 211
    .line 212
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 213
    .line 214
    .line 215
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-static {p1, v3}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    move p1, v2

    .line 223
    :goto_1
    return p1

    .line 224
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    sget-object v1, Loicq/wlogin_sdk/tools/util;->LOG_TAG_GATEWAY_LOGIN_NEW_DOV:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v1, " super get_response_body"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v0, v3}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-super {p0, p1, p2, p3}, Loicq/wlogin_sdk/request/oicq_request;->c([BII)I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    return p1
.end method
