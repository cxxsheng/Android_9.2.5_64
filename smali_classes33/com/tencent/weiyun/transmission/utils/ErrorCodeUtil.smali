.class public Lcom/tencent/weiyun/transmission/utils/ErrorCodeUtil;
.super Ljava/lang/Object;
.source "P"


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
    sget-object v0, Lcom/tencent/weiyun/transmission/utils/ErrorCodeUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static getErrorCode4IOException(Ljava/io/IOException;)I
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_1
    instance-of v1, p0, Ljava/net/ConnectException;

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const-string/jumbo p0, ".*network.*is.*unreachable.*"

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    const p0, 0x1b9e53

    .line 39
    .line 40
    .line 41
    return p0

    .line 42
    :cond_2
    const p0, 0x1bec7a

    .line 43
    .line 44
    .line 45
    return p0

    .line 46
    :cond_3
    instance-of v1, p0, Ljava/net/MalformedURLException;

    .line 47
    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    const p0, 0x1bec8a

    .line 51
    .line 52
    .line 53
    return p0

    .line 54
    :cond_4
    instance-of v1, p0, Ljava/net/SocketTimeoutException;

    .line 55
    .line 56
    if-eqz v1, :cond_6

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    const-string/jumbo p0, ".*failed.*to.*connect.*"

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_5

    .line 76
    .line 77
    const p0, 0x1bec8c

    .line 78
    .line 79
    .line 80
    return p0

    .line 81
    :cond_5
    const p0, 0x1bec72

    .line 82
    .line 83
    .line 84
    return p0

    .line 85
    :cond_6
    instance-of v1, p0, Ljava/net/UnknownHostException;

    .line 86
    .line 87
    if-eqz v1, :cond_7

    .line 88
    .line 89
    const p0, 0x1bec7c

    .line 90
    .line 91
    .line 92
    return p0

    .line 93
    :cond_7
    instance-of v1, p0, Ljava/net/ProtocolException;

    .line 94
    .line 95
    if-eqz v1, :cond_8

    .line 96
    .line 97
    const p0, 0x1bec7d

    .line 98
    .line 99
    .line 100
    return p0

    .line 101
    :cond_8
    instance-of v1, p0, Ljava/net/PortUnreachableException;

    .line 102
    .line 103
    if-eqz v1, :cond_9

    .line 104
    .line 105
    const p0, 0x1bec7e

    .line 106
    .line 107
    .line 108
    return p0

    .line 109
    :cond_9
    instance-of v1, p0, Ljava/net/NoRouteToHostException;

    .line 110
    .line 111
    const v2, 0x1bec7f

    .line 112
    .line 113
    .line 114
    if-eqz v1, :cond_a

    .line 115
    .line 116
    return v2

    .line 117
    :cond_a
    instance-of v1, p0, Ljava/io/EOFException;

    .line 118
    .line 119
    if-eqz v1, :cond_b

    .line 120
    .line 121
    const p0, 0x1bec80

    .line 122
    .line 123
    .line 124
    return p0

    .line 125
    :cond_b
    instance-of v1, p0, Ljava/net/BindException;

    .line 126
    .line 127
    const v3, 0x1bec78

    .line 128
    .line 129
    .line 130
    if-eqz v1, :cond_c

    .line 131
    .line 132
    return v3

    .line 133
    :cond_c
    instance-of v1, p0, Ljava/net/SocketException;

    .line 134
    .line 135
    if-eqz v1, :cond_17

    .line 136
    .line 137
    if-nez v0, :cond_d

    .line 138
    .line 139
    const p0, 0x1bec82

    .line 140
    .line 141
    .line 142
    return p0

    .line 143
    :cond_d
    const-string/jumbo p0, ".*no.*route.*to.*"

    .line 144
    .line 145
    .line 146
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p0, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-eqz p0, :cond_e

    .line 159
    .line 160
    return v2

    .line 161
    :cond_e
    const-string/jumbo p0, ".*etimedout.*"

    .line 162
    .line 163
    .line 164
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {p0, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    if-eqz p0, :cond_f

    .line 177
    .line 178
    const p0, 0x1bec71

    .line 179
    .line 180
    .line 181
    return p0

    .line 182
    :cond_f
    const-string/jumbo p0, ".*socket.*is.*closed.*"

    .line 183
    .line 184
    .line 185
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {p0, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    if-eqz p0, :cond_10

    .line 198
    .line 199
    const p0, 0x1bec73

    .line 200
    .line 201
    .line 202
    return p0

    .line 203
    :cond_10
    const-string/jumbo p0, ".*connect.*reset.*by.*peer.*"

    .line 204
    .line 205
    .line 206
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {p0, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    if-eqz p0, :cond_11

    .line 219
    .line 220
    const p0, 0x1bec75

    .line 221
    .line 222
    .line 223
    return p0

    .line 224
    :cond_11
    const-string/jumbo p0, ".*connect.*reset.*"

    .line 225
    .line 226
    .line 227
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-virtual {p0, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    if-eqz p0, :cond_12

    .line 240
    .line 241
    const p0, 0x1bec74

    .line 242
    .line 243
    .line 244
    return p0

    .line 245
    :cond_12
    const-string/jumbo p0, ".*broken.*pipe.*"

    .line 246
    .line 247
    .line 248
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-virtual {p0, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    if-eqz p0, :cond_13

    .line 261
    .line 262
    const p0, 0x1bec76

    .line 263
    .line 264
    .line 265
    return p0

    .line 266
    :cond_13
    const-string/jumbo p0, ".*connection.*refused.*"

    .line 267
    .line 268
    .line 269
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-virtual {p0, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 278
    .line 279
    .line 280
    move-result p0

    .line 281
    if-eqz p0, :cond_14

    .line 282
    .line 283
    const p0, 0x1bec7b

    .line 284
    .line 285
    .line 286
    return p0

    .line 287
    :cond_14
    const-string/jumbo p0, ".*too.*many.*open.*files.*"

    .line 288
    .line 289
    .line 290
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    invoke-virtual {p0, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 299
    .line 300
    .line 301
    move-result p0

    .line 302
    if-eqz p0, :cond_15

    .line 303
    .line 304
    const p0, 0x1bec77

    .line 305
    .line 306
    .line 307
    return p0

    .line 308
    :cond_15
    const-string/jumbo p0, ".*address.*family.*"

    .line 309
    .line 310
    .line 311
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    invoke-virtual {p0, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 320
    .line 321
    .line 322
    move-result p0

    .line 323
    if-eqz p0, :cond_16

    .line 324
    .line 325
    const p0, 0x1bec79

    .line 326
    .line 327
    .line 328
    return p0

    .line 329
    :cond_16
    const-string/jumbo p0, ".*jvm_bind.*"

    .line 330
    .line 331
    .line 332
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    invoke-virtual {p0, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 341
    .line 342
    .line 343
    move-result p0

    .line 344
    if-eqz p0, :cond_1d

    .line 345
    .line 346
    return v3

    .line 347
    :cond_17
    instance-of v1, p0, Ljava/nio/channels/ClosedByInterruptException;

    .line 348
    .line 349
    if-eqz v1, :cond_18

    .line 350
    .line 351
    const p0, 0x1bec84

    .line 352
    .line 353
    .line 354
    return p0

    .line 355
    :cond_18
    instance-of v1, p0, Ljava/nio/channels/AsynchronousCloseException;

    .line 356
    .line 357
    if-eqz v1, :cond_19

    .line 358
    .line 359
    const p0, 0x1bec83

    .line 360
    .line 361
    .line 362
    return p0

    .line 363
    :cond_19
    instance-of p0, p0, Ljava/nio/channels/ClosedChannelException;

    .line 364
    .line 365
    if-eqz p0, :cond_1a

    .line 366
    .line 367
    const p0, 0x1bec86

    .line 368
    .line 369
    .line 370
    return p0

    .line 371
    :cond_1a
    if-eqz v0, :cond_1d

    .line 372
    .line 373
    const-string/jumbo p0, ".*unexpected.*end.*of.*stream.*"

    .line 374
    .line 375
    .line 376
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    invoke-virtual {p0, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 385
    .line 386
    .line 387
    move-result p0

    .line 388
    if-eqz p0, :cond_1b

    .line 389
    .line 390
    const p0, 0x1bec8b

    .line 391
    .line 392
    .line 393
    return p0

    .line 394
    :cond_1b
    const-string/jumbo p0, ".*no.*space.*left.*on.*device.*"

    .line 395
    .line 396
    .line 397
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    invoke-virtual {p0, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 406
    .line 407
    .line 408
    move-result p0

    .line 409
    const v1, 0x1b9e6f

    .line 410
    .line 411
    .line 412
    if-eqz p0, :cond_1c

    .line 413
    .line 414
    return v1

    .line 415
    :cond_1c
    const-string/jumbo p0, ".*no.*space.*available.*"

    .line 416
    .line 417
    .line 418
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    invoke-virtual {p0, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 427
    .line 428
    .line 429
    move-result p0

    .line 430
    if-eqz p0, :cond_1d

    .line 431
    .line 432
    return v1

    .line 433
    :cond_1d
    const p0, 0x1bec87

    .line 434
    .line 435
    .line 436
    return p0
.end method

.method public static getErrorMsg(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/weiyun/transmission/utils/ErrorMessages;->getErrorString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getWnsErrorMsg(ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public static isHttpError(I)Z
    .locals 1

    .line 1
    const v0, 0x1be888

    .line 2
    .line 3
    .line 4
    if-le p0, v0, :cond_0

    .line 5
    .line 6
    const v0, 0x1bec6f

    .line 7
    .line 8
    .line 9
    if-ge p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public static isNeedReLogin(I)Z
    .locals 1

    .line 1
    const v0, 0x2e662

    .line 2
    .line 3
    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x1

    .line 9
    return p0
.end method

.method public static isNotLogin(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public static isSessionDeprived(I)Z
    .locals 1

    .line 1
    const v0, 0x2e662

    .line 2
    .line 3
    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/16 v0, 0x2729

    .line 7
    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 14
    :goto_1
    return p0
.end method

.method public static isSocketError(I)Z
    .locals 1

    .line 1
    const v0, 0x1bec70

    .line 2
    .line 3
    .line 4
    if-le p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method
