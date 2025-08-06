.class public Loicq/wlogin_sdk/request/z;
.super Loicq/wlogin_sdk/request/oicq_request;
.source "P"


# direct methods
.method public constructor <init>(Loicq/wlogin_sdk/request/w;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Loicq/wlogin_sdk/request/oicq_request;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x810

    .line 5
    .line 6
    iput v0, p0, Loicq/wlogin_sdk/request/oicq_request;->j:I

    .line 7
    .line 8
    const/16 v0, 0x17

    .line 9
    .line 10
    iput v0, p0, Loicq/wlogin_sdk/request/oicq_request;->k:I

    .line 11
    .line 12
    const-string/jumbo v0, "wtlogin.login"

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Loicq/wlogin_sdk/request/oicq_request;->l:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p1, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p1, Loicq/wlogin_sdk/request/w;->k:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public c([BII)I
    .locals 8

    .line 1
    const/4 v0, 0x5

    .line 2
    if-ge p3, v0, :cond_0

    .line 3
    .line 4
    const/16 p1, -0x3f1

    .line 5
    .line 6
    return p1

    .line 7
    :cond_0
    new-instance p3, Loicq/wlogin_sdk/tlv_type/tlv_t104;

    .line 8
    .line 9
    invoke-direct {p3}, Loicq/wlogin_sdk/tlv_type/tlv_t104;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Loicq/wlogin_sdk/tlv_type/tlv_t113;

    .line 13
    .line 14
    invoke-direct {v1}, Loicq/wlogin_sdk/tlv_type/tlv_t113;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Loicq/wlogin_sdk/tlv_type/tlv_t;

    .line 18
    .line 19
    const/16 v3, 0x540

    .line 20
    .line 21
    invoke-direct {v2, v3}, Loicq/wlogin_sdk/tlv_type/tlv_t;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Loicq/wlogin_sdk/tlv_type/tlv_t541;

    .line 25
    .line 26
    invoke-direct {v3}, Loicq/wlogin_sdk/tlv_type/tlv_t541;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v4, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    .line 30
    .line 31
    iget-wide v4, v4, Loicq/wlogin_sdk/request/w;->f:J

    .line 32
    .line 33
    invoke-static {v4, v5}, Loicq/wlogin_sdk/request/w;->b(J)Loicq/wlogin_sdk/request/async_context;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    add-int/lit8 v5, p2, 0x2

    .line 38
    .line 39
    invoke-virtual {p0, p1, v5}, Loicq/wlogin_sdk/request/oicq_request;->b([BI)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    add-int/2addr p2, v0

    .line 44
    iget-object v0, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    iput-object v6, v0, Loicq/wlogin_sdk/request/w;->c:Loicq/wlogin_sdk/tlv_type/tlv_t150;

    .line 48
    .line 49
    const-string/jumbo v0, ""

    .line 50
    .line 51
    .line 52
    if-eqz v5, :cond_4

    .line 53
    .line 54
    const/16 p3, 0xe6

    .line 55
    .line 56
    if-eq v5, p3, :cond_1

    .line 57
    .line 58
    iget p3, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    .line 59
    .line 60
    sub-int/2addr p3, p2

    .line 61
    add-int/lit8 p3, p3, -0x1

    .line 62
    .line 63
    invoke-virtual {p0, p1, p2, p3}, Loicq/wlogin_sdk/request/oicq_request;->b([BII)V

    .line 64
    .line 65
    .line 66
    move p3, v5

    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_1
    new-instance v1, Loicq/wlogin_sdk/tlv_type/tlv_t543;

    .line 70
    .line 71
    invoke-direct {v1}, Loicq/wlogin_sdk/tlv_type/tlv_t543;-><init>()V

    .line 72
    .line 73
    .line 74
    iget v3, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    .line 75
    .line 76
    sub-int/2addr v3, p2

    .line 77
    invoke-virtual {v1, p1, p2, v3}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-lez v3, :cond_3

    .line 82
    .line 83
    iput-object v1, v4, Loicq/wlogin_sdk/request/async_context;->_t543:Loicq/wlogin_sdk/tlv_type/tlv_t543;

    .line 84
    .line 85
    iget v1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    .line 86
    .line 87
    sub-int/2addr v1, p2

    .line 88
    invoke-virtual {v2, p1, p2, v1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-lez v1, :cond_2

    .line 93
    .line 94
    iput-object v2, v4, Loicq/wlogin_sdk/request/async_context;->tlv540:Loicq/wlogin_sdk/tlv_type/tlv_t;

    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    .line 107
    .line 108
    iget-wide v2, v2, Loicq/wlogin_sdk/request/w;->d:J

    .line 109
    .line 110
    invoke-virtual {p3, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    const-string/jumbo v2, "request_login_by_wechat ret oxe6 t540 is null subCmd= 0x17"

    .line 118
    .line 119
    .line 120
    invoke-static {v2, p3}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move p3, v1

    .line 124
    goto/16 :goto_0

    .line 125
    .line 126
    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    .line 135
    .line 136
    iget-wide v1, v1, Loicq/wlogin_sdk/request/w;->d:J

    .line 137
    .line 138
    invoke-virtual {p3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    const-string/jumbo v1, "request_login_by_wechat ret oxe6 t543 is null subCmd= 0x17"

    .line 146
    .line 147
    .line 148
    invoke-static {v1, p3}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move p3, v3

    .line 152
    goto :goto_0

    .line 153
    :cond_4
    iget v7, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    .line 154
    .line 155
    sub-int/2addr v7, p2

    .line 156
    invoke-virtual {p3, p1, p2, v7}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-gez v7, :cond_5

    .line 161
    .line 162
    move p3, v7

    .line 163
    goto :goto_0

    .line 164
    :cond_5
    invoke-virtual {v4, p3}, Loicq/wlogin_sdk/request/async_context;->set_t104(Loicq/wlogin_sdk/tlv_type/tlv_t104;)V

    .line 165
    .line 166
    .line 167
    iget p3, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    .line 168
    .line 169
    sub-int/2addr p3, p2

    .line 170
    invoke-virtual {v2, p1, p2, p3}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    .line 171
    .line 172
    .line 173
    move-result p3

    .line 174
    if-lez p3, :cond_8

    .line 175
    .line 176
    iput-object v2, v4, Loicq/wlogin_sdk/request/async_context;->tlv540:Loicq/wlogin_sdk/tlv_type/tlv_t;

    .line 177
    .line 178
    iget p3, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    .line 179
    .line 180
    sub-int/2addr p3, p2

    .line 181
    add-int/lit8 p3, p3, -0x1

    .line 182
    .line 183
    invoke-virtual {v3, p1, p2, p3}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    .line 184
    .line 185
    .line 186
    move-result p3

    .line 187
    if-ltz p3, :cond_6

    .line 188
    .line 189
    invoke-virtual {v3}, Loicq/wlogin_sdk/tlv_type/tlv_t541;->get_flags()I

    .line 190
    .line 191
    .line 192
    move-result p3

    .line 193
    iput p3, v4, Loicq/wlogin_sdk/request/async_context;->_weixinUserFlags:I

    .line 194
    .line 195
    :cond_6
    iget p3, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    .line 196
    .line 197
    sub-int/2addr p3, p2

    .line 198
    add-int/lit8 p3, p3, -0x1

    .line 199
    .line 200
    invoke-virtual {v1, p1, p2, p3}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    .line 201
    .line 202
    .line 203
    move-result p3

    .line 204
    if-ltz p3, :cond_7

    .line 205
    .line 206
    iget-object p3, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    .line 207
    .line 208
    invoke-virtual {v1}, Loicq/wlogin_sdk/tlv_type/tlv_t113;->get_uin()J

    .line 209
    .line 210
    .line 211
    move-result-wide v1

    .line 212
    iput-wide v1, p3, Loicq/wlogin_sdk/request/w;->d:J

    .line 213
    .line 214
    iget-object p3, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    .line 215
    .line 216
    iget-wide v1, p3, Loicq/wlogin_sdk/request/w;->d:J

    .line 217
    .line 218
    iput-wide v1, v4, Loicq/wlogin_sdk/request/async_context;->_uin:J

    .line 219
    .line 220
    new-instance p3, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget-object v1, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    .line 229
    .line 230
    iget-wide v1, v1, Loicq/wlogin_sdk/request/w;->d:J

    .line 231
    .line 232
    invoke-virtual {p3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p3

    .line 239
    const-string/jumbo v1, "request_login_by_wechat get_response_body subCmd= 0x17 success"

    .line 240
    .line 241
    .line 242
    invoke-static {v1, p3}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    const/4 p3, 0x0

    .line 246
    goto :goto_0

    .line 247
    :cond_7
    const/16 p3, -0x7d3

    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_8
    const/16 p3, -0x7d2

    .line 251
    .line 252
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    const-string/jumbo v2, "request_login_by_wechat type:"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string/jumbo v2, " ret:"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    if-lez p3, :cond_9

    .line 273
    .line 274
    new-instance v2, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    const-string/jumbo v3, "0x"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    goto :goto_1

    .line 297
    :cond_9
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    new-instance v2, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    iget-object v0, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    .line 317
    .line 318
    iget-wide v3, v0, Loicq/wlogin_sdk/request/w;->d:J

    .line 319
    .line 320
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-static {v1, v0}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    const/16 v0, -0x3e8

    .line 331
    .line 332
    if-nez p3, :cond_a

    .line 333
    .line 334
    invoke-virtual {p0, v6}, Loicq/wlogin_sdk/request/oicq_request;->a(Loicq/wlogin_sdk/tools/ErrMsg;)V

    .line 335
    .line 336
    .line 337
    goto :goto_2

    .line 338
    :cond_a
    new-instance v1, Loicq/wlogin_sdk/tlv_type/tlv_t508;

    .line 339
    .line 340
    invoke-direct {v1}, Loicq/wlogin_sdk/tlv_type/tlv_t508;-><init>()V

    .line 341
    .line 342
    .line 343
    iget v2, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    .line 344
    .line 345
    sub-int/2addr v2, p2

    .line 346
    add-int/lit8 v2, v2, -0x1

    .line 347
    .line 348
    invoke-virtual {v1, p1, p2, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    .line 349
    .line 350
    .line 351
    sget-boolean p1, Loicq/wlogin_sdk/tlv_type/tlv_t508;->doFetch:Z

    .line 352
    .line 353
    if-eqz p1, :cond_b

    .line 354
    .line 355
    new-instance p1, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 356
    .line 357
    invoke-direct {p1}, Loicq/wlogin_sdk/tools/ErrMsg;-><init>()V

    .line 358
    .line 359
    .line 360
    new-instance p2, Loicq/wlogin_sdk/request/i;

    .line 361
    .line 362
    iget-object v1, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    .line 363
    .line 364
    iget v2, p0, Loicq/wlogin_sdk/request/oicq_request;->j:I

    .line 365
    .line 366
    iget v3, p0, Loicq/wlogin_sdk/request/oicq_request;->k:I

    .line 367
    .line 368
    invoke-direct {p2, v1, v2, v3, p1}, Loicq/wlogin_sdk/request/i;-><init>(Loicq/wlogin_sdk/request/w;IILoicq/wlogin_sdk/tools/ErrMsg;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p2, p3}, Loicq/wlogin_sdk/request/i;->b(I)I

    .line 372
    .line 373
    .line 374
    move-result p2

    .line 375
    if-eq p2, v0, :cond_b

    .line 376
    .line 377
    invoke-virtual {p0, p1}, Loicq/wlogin_sdk/request/oicq_request;->a(Loicq/wlogin_sdk/tools/ErrMsg;)V

    .line 378
    .line 379
    .line 380
    move p3, p2

    .line 381
    :cond_b
    :goto_2
    const/16 p1, 0xa

    .line 382
    .line 383
    if-eq p3, p1, :cond_d

    .line 384
    .line 385
    const/16 p1, 0xa1

    .line 386
    .line 387
    if-eq p3, p1, :cond_d

    .line 388
    .line 389
    const/16 p1, 0xa2

    .line 390
    .line 391
    if-eq p3, p1, :cond_d

    .line 392
    .line 393
    const/16 p1, 0xa4

    .line 394
    .line 395
    if-eq p3, p1, :cond_d

    .line 396
    .line 397
    const/16 p1, 0xa5

    .line 398
    .line 399
    if-eq p3, p1, :cond_d

    .line 400
    .line 401
    const/16 p1, 0xa6

    .line 402
    .line 403
    if-eq p3, p1, :cond_d

    .line 404
    .line 405
    const/16 p1, 0x9a

    .line 406
    .line 407
    if-eq p3, p1, :cond_d

    .line 408
    .line 409
    const/16 p1, 0x80

    .line 410
    .line 411
    if-lt p3, p1, :cond_c

    .line 412
    .line 413
    const/16 p1, 0x8f

    .line 414
    .line 415
    if-gt p3, p1, :cond_c

    .line 416
    .line 417
    goto :goto_3

    .line 418
    :cond_c
    move v0, p3

    .line 419
    :cond_d
    :goto_3
    return v0
.end method
