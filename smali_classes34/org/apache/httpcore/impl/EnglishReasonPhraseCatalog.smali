.class public Lorg/apache/httpcore/impl/EnglishReasonPhraseCatalog;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/apache/httpcore/ReasonPhraseCatalog;


# annotations
.annotation build Lorg/apache/httpcore/annotation/Contract;
    threading = .enum Lorg/apache/httpcore/annotation/ThreadingBehavior;->IMMUTABLE:Lorg/apache/httpcore/annotation/ThreadingBehavior;
.end annotation


# static fields
.field public static final INSTANCE:Lorg/apache/httpcore/impl/EnglishReasonPhraseCatalog;

.field private static final REASON_PHRASES:[[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lorg/apache/httpcore/impl/EnglishReasonPhraseCatalog;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/httpcore/impl/EnglishReasonPhraseCatalog;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/apache/httpcore/impl/EnglishReasonPhraseCatalog;->INSTANCE:Lorg/apache/httpcore/impl/EnglishReasonPhraseCatalog;

    .line 7
    .line 8
    const/4 v0, 0x6

    .line 9
    new-array v0, v0, [[Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object v2, v0, v3

    .line 20
    .line 21
    const/16 v2, 0x8

    .line 22
    .line 23
    new-array v3, v2, [Ljava/lang/String;

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    aput-object v3, v0, v4

    .line 27
    .line 28
    new-array v3, v2, [Ljava/lang/String;

    .line 29
    .line 30
    aput-object v3, v0, v1

    .line 31
    .line 32
    const/16 v1, 0x1e

    .line 33
    .line 34
    new-array v1, v1, [Ljava/lang/String;

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    aput-object v1, v0, v3

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    new-array v2, v2, [Ljava/lang/String;

    .line 41
    .line 42
    aput-object v2, v0, v1

    .line 43
    .line 44
    sput-object v0, Lorg/apache/httpcore/impl/EnglishReasonPhraseCatalog;->REASON_PHRASES:[[Ljava/lang/String;

    .line 45
    .line 46
    const/16 v0, 0xc8

    .line 47
    .line 48
    const-string/jumbo v1, "OK"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lorg/apache/httpcore/impl/EnglishReasonPhraseCatalog;->setReason(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/16 v0, 0xc9

    .line 55
    .line 56
    const-string/jumbo v1, "Created"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lorg/apache/httpcore/impl/EnglishReasonPhraseCatalog;->setReason(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/16 v0, 0xca

    .line 63
    .line 64
    const-string/jumbo v1, "Accepted"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Lorg/apache/httpcore/impl/EnglishReasonPhraseCatalog;->setReason(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/16 v0, 0xcc

    .line 71
    .line 72
    const-string/jumbo v1, "No Content"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1}, Lorg/apache/httpcore/impl/EnglishReasonPhraseCatalog;->setReason(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/16 v0, 0x12d

    .line 79
    .line 80
    const-string/jumbo v1, "Moved Permanently"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1}, Lorg/apache/httpcore/impl/EnglishReasonPhraseCatalog;->setReason(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/16 v0, 0x12e

    .line 87
    .line 88
    const-string/jumbo v1, "Moved Temporarily"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1}, Lorg/apache/httpcore/impl/EnglishReasonPhraseCatalog;->setReason(ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/16 v0, 0x130

    .line 95
    .line 96
    const-string/jumbo v1, "Not Modified"

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v1}, Lorg/apache/httpcore/impl/EnglishReasonPhraseCatalog;->setReason(ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/16 v0, 0x190

    .line 103
    .line 104
    const-string/jumbo v1, "Bad Request"

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v1}, Lorg/apache/httpcore/impl/EnglishReasonPhraseCatalog;->setReason(ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/16 v0, 0x191

    .line 111
    .line 112
    const-string/jumbo v1, "Unauthorized"

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v1}, Lorg/apache/httpcore/impl/EnglishReasonPhraseCatalog;->setReason(ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const/16 v0, 0x193

    .line 119
    .line 120
    const-string/jumbo v1, "Forbidden"

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v1}, Lorg/apache/httpcore/impl/EnglishReasonPhraseCatalog;->setReason(ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/16 v0, 0x194

    .line 127
    .line 128
    const-string/jumbo v1, "Not Found"

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v1}, Lorg/apache/httpcore/impl/EnglishReasonPhraseCatalog;->setReason(ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const/16 v0, 0x1ad

    .line 135
    .line 136
    const-string/jumbo v1, "Too Many Requests"

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v1}, Lorg/apache/httpcore/impl/EnglishReasonPhraseCatalog;->setReason(ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const/16 v0, 0x1f4

    .line 143
    .line 144
    const-string/jumbo v1, "Internal Server Error"

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v1}, Lorg/apache/httpcore/impl/EnglishReasonPhraseCatalog;->setReason(ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const/16 v0, 0x1f5

    .line 151
    .line 152
    const-string/jumbo v1, "Not Implemented"

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v1}, Lorg/apache/httpcore/impl/EnglishReasonPhraseCatalog;->setReason(ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const/16 v0, 0x1f6

    .line 159
    .line 160
    const-string/jumbo v1, "Bad Gateway"

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v1}, Lorg/apache/httpcore/impl/EnglishReasonPhraseCatalog;->setReason(ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const/16 v0, 0x1f7

    .line 167
    .line 168
    const-string/jumbo v1, "Service Unavailable"

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v1}, Lorg/apache/httpcore/impl/EnglishReasonPhraseCatalog;->setReason(ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const/16 v0, 0x64

    .line 175
    .line 176
    const-string/jumbo v1, "Continue"

    .line 177
    .line 178
    .line 179
    invoke-static {v0, v1}, Lorg/apache/httpcore/impl/EnglishReasonPhraseCatalog;->setReason(ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const/16 v0, 0x133

    .line 183
    .line 184
    const-string/jumbo v1, "Temporary Redirect"

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v1}, Lorg/apache/httpcore/impl/EnglishReasonPhraseCatalog;->setReason(ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const/16 v0, 0x195

    .line 191
    .line 192
    const-string/jumbo v1, "Method Not Allowed"

    .line 193
    .line 194
    .line 195
    invoke-static {v0, v1}, Lorg/apache/httpcore/impl/EnglishReasonPhraseCatalog;->setReason(ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const/16 v0, 0x199

    .line 199
    .line 200
    const-string/jumbo v1, "Conflict"

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v1}, Lorg/apache/httpcore/impl/EnglishReasonPhraseCatalog;->setReason(ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const/16 v0, 0x19c

    .line 207
    .line 208
    const-string/jumbo v1, "Precondition Failed"

    .line 209
    .line 210
    .line 211
    invoke-static {v0, v1}, Lorg/apache/httpcore/impl/EnglishReasonPhraseCatalog;->setReason(ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const/16 v0, 0x19d

    .line 215
    .line 216
    const-string/jumbo v1, "Request Too Long"

    .line 217
    .line 218
    .line 219
    invoke-static {v0, v1}, Lorg/apache/httpcore/impl/EnglishReasonPhraseCatalog;->setReason(ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const/16 v0, 0x19e

    .line 223
    .line 224
    const-string/jumbo v1, "Request-URI Too Long"

    .line 225
    .line 226
    .line 227
    invoke-static {v0, v1}, Lorg/apache/httpcore/impl/EnglishReasonPhraseCatalog;->setReason(ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const/16 v0, 0x19f

    .line 231
    .line 232
    const-string/jumbo v1, "Unsupported Media Type"

    .line 233
    .line 234
    .line 235
    invoke-static {v0, v1}, Lorg/apache/httpcore/impl/EnglishReasonPhraseCatalog;->setReason(ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const/16 v0, 0x12c

    .line 239
    .line 240
    const-string/jumbo v1, "Multiple Choices"

    .line 241
    .line 242
    .line 243
    invoke-static {v0, v1}, Lorg/apache/httpcore/impl/EnglishReasonPhraseCatalog;->setReason(ILjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const/16 v0, 0x12f

    .line 247
    .line 248
    const-string/jumbo v1, "See Other"

    .line 249
    .line 250
    .line 251
    invoke-static {v0, v1}, Lorg/apache/httpcore/impl/EnglishReasonPhraseCatalog;->setReason(ILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    const/16 v0, 0x131

    .line 255
    .line 256
    const-string/jumbo v1, "Use Proxy"

    .line 257
    .line 258
    .line 259
    invoke-static {v0, v1}, Lorg/apache/httpcore/impl/EnglishReasonPhraseCatalog;->setReason(ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    const/16 v0, 0x192

    .line 263
    .line 264
    const-string/jumbo v1, "Payment Required"

    .line 265
    .line 266
    .line 267
    invoke-static {v0, v1}, Lorg/apache/httpcore/impl/EnglishReasonPhraseCatalog;->setReason(ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    const/16 v0, 0x196

    .line 271
    .line 272
    const-string/jumbo v1, "Not Acceptable"

    .line 273
    .line 274
    .line 275
    invoke-static {v0, v1}, Lorg/apache/httpcore/impl/EnglishReasonPhraseCatalog;->setReason(ILjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    const/16 v0, 0x197

    .line 279
    .line 280
    const-string/jumbo v1, "Proxy Authentication Required"

    .line 281
    .line 282
    .line 283
    invoke-static {v0, v1}, Lorg/apache/httpcore/impl/EnglishReasonPhraseCatalog;->setReason(ILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    const/16 v0, 0x198

    .line 287
    .line 288
    const-string/jumbo v1, "Request Timeout"

    .line 289
    .line 290
    .line 291
    invoke-static {v0, v1}, Lorg/apache/httpcore/impl/EnglishReasonPhraseCatalog;->setReason(ILjava/lang/String;)V

    .line 292
    .line 293
    .line 294
    const/16 v0, 0x65

    .line 295
    .line 296
    const-string/jumbo v1, "Switching Protocols"

    .line 297
    .line 298
    .line 299
    invoke-static {v0, v1}, Lorg/apache/httpcore/impl/EnglishReasonPhraseCatalog;->setReason(ILjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const/16 v0, 0xcb

    .line 303
    .line 304
    const-string/jumbo v1, "Non Authoritative Information"

    .line 305
    .line 306
    .line 307
    invoke-static {v0, v1}, Lorg/apache/httpcore/impl/EnglishReasonPhraseCatalog;->setReason(ILjava/lang/String;)V

    .line 308
    .line 309
    .line 310
    const/16 v0, 0xcd

    .line 311
    .line 312
    const-string/jumbo v1, "Reset Content"

    .line 313
    .line 314
    .line 315
    invoke-static {v0, v1}, Lorg/apache/httpcore/impl/EnglishReasonPhraseCatalog;->setReason(ILjava/lang/String;)V

    .line 316
    .line 317
    .line 318
    const/16 v0, 0xce

    .line 319
    .line 320
    const-string/jumbo v1, "Partial Content"

    .line 321
    .line 322
    .line 323
    invoke-static {v0, v1}, Lorg/apache/httpcore/impl/EnglishReasonPhraseCatalog;->setReason(ILjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    const/16 v0, 0x1f8

    .line 327
    .line 328
    const-string/jumbo v1, "Gateway Timeout"

    .line 329
    .line 330
    .line 331
    invoke-static {v0, v1}, Lorg/apache/httpcore/impl/EnglishReasonPhraseCatalog;->setReason(ILjava/lang/String;)V

    .line 332
    .line 333
    .line 334
    const/16 v0, 0x1f9

    .line 335
    .line 336
    const-string/jumbo v1, "Http Version Not Supported"

    .line 337
    .line 338
    .line 339
    invoke-static {v0, v1}, Lorg/apache/httpcore/impl/EnglishReasonPhraseCatalog;->setReason(ILjava/lang/String;)V

    .line 340
    .line 341
    .line 342
    const/16 v0, 0x19a

    .line 343
    .line 344
    const-string/jumbo v1, "Gone"

    .line 345
    .line 346
    .line 347
    invoke-static {v0, v1}, Lorg/apache/httpcore/impl/EnglishReasonPhraseCatalog;->setReason(ILjava/lang/String;)V

    .line 348
    .line 349
    .line 350
    const/16 v0, 0x19b

    .line 351
    .line 352
    const-string/jumbo v1, "Length Required"

    .line 353
    .line 354
    .line 355
    invoke-static {v0, v1}, Lorg/apache/httpcore/impl/EnglishReasonPhraseCatalog;->setReason(ILjava/lang/String;)V

    .line 356
    .line 357
    .line 358
    const/16 v0, 0x1a0

    .line 359
    .line 360
    const-string/jumbo v1, "Requested Range Not Satisfiable"

    .line 361
    .line 362
    .line 363
    invoke-static {v0, v1}, Lorg/apache/httpcore/impl/EnglishReasonPhraseCatalog;->setReason(ILjava/lang/String;)V

    .line 364
    .line 365
    .line 366
    const/16 v0, 0x1a1

    .line 367
    .line 368
    const-string/jumbo v1, "Expectation Failed"

    .line 369
    .line 370
    .line 371
    invoke-static {v0, v1}, Lorg/apache/httpcore/impl/EnglishReasonPhraseCatalog;->setReason(ILjava/lang/String;)V

    .line 372
    .line 373
    .line 374
    const/16 v0, 0x66

    .line 375
    .line 376
    const-string/jumbo v1, "Processing"

    .line 377
    .line 378
    .line 379
    invoke-static {v0, v1}, Lorg/apache/httpcore/impl/EnglishReasonPhraseCatalog;->setReason(ILjava/lang/String;)V

    .line 380
    .line 381
    .line 382
    const/16 v0, 0xcf

    .line 383
    .line 384
    const-string/jumbo v1, "Multi-Status"

    .line 385
    .line 386
    .line 387
    invoke-static {v0, v1}, Lorg/apache/httpcore/impl/EnglishReasonPhraseCatalog;->setReason(ILjava/lang/String;)V

    .line 388
    .line 389
    .line 390
    const/16 v0, 0x1a6

    .line 391
    .line 392
    const-string/jumbo v1, "Unprocessable Entity"

    .line 393
    .line 394
    .line 395
    invoke-static {v0, v1}, Lorg/apache/httpcore/impl/EnglishReasonPhraseCatalog;->setReason(ILjava/lang/String;)V

    .line 396
    .line 397
    .line 398
    const/16 v0, 0x1a3

    .line 399
    .line 400
    const-string/jumbo v1, "Insufficient Space On Resource"

    .line 401
    .line 402
    .line 403
    invoke-static {v0, v1}, Lorg/apache/httpcore/impl/EnglishReasonPhraseCatalog;->setReason(ILjava/lang/String;)V

    .line 404
    .line 405
    .line 406
    const/16 v0, 0x1a4

    .line 407
    .line 408
    const-string/jumbo v1, "Method Failure"

    .line 409
    .line 410
    .line 411
    invoke-static {v0, v1}, Lorg/apache/httpcore/impl/EnglishReasonPhraseCatalog;->setReason(ILjava/lang/String;)V

    .line 412
    .line 413
    .line 414
    const/16 v0, 0x1a7

    .line 415
    .line 416
    const-string/jumbo v1, "Locked"

    .line 417
    .line 418
    .line 419
    invoke-static {v0, v1}, Lorg/apache/httpcore/impl/EnglishReasonPhraseCatalog;->setReason(ILjava/lang/String;)V

    .line 420
    .line 421
    .line 422
    const/16 v0, 0x1fb

    .line 423
    .line 424
    const-string/jumbo v1, "Insufficient Storage"

    .line 425
    .line 426
    .line 427
    invoke-static {v0, v1}, Lorg/apache/httpcore/impl/EnglishReasonPhraseCatalog;->setReason(ILjava/lang/String;)V

    .line 428
    .line 429
    .line 430
    const/16 v0, 0x1a8

    .line 431
    .line 432
    const-string/jumbo v1, "Failed Dependency"

    .line 433
    .line 434
    .line 435
    invoke-static {v0, v1}, Lorg/apache/httpcore/impl/EnglishReasonPhraseCatalog;->setReason(ILjava/lang/String;)V

    .line 436
    .line 437
    .line 438
    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static setReason(ILjava/lang/String;)V
    .locals 2

    .line 1
    div-int/lit8 v0, p0, 0x64

    .line 2
    .line 3
    mul-int/lit8 v1, v0, 0x64

    .line 4
    .line 5
    sub-int/2addr p0, v1

    .line 6
    sget-object v1, Lorg/apache/httpcore/impl/EnglishReasonPhraseCatalog;->REASON_PHRASES:[[Ljava/lang/String;

    .line 7
    .line 8
    aget-object v0, v1, v0

    .line 9
    .line 10
    aput-object p1, v0, p0

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getReason(ILjava/util/Locale;)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 p2, 0x64

    .line 2
    .line 3
    if-lt p1, p2, :cond_0

    .line 4
    .line 5
    const/16 p2, 0x258

    .line 6
    .line 7
    if-ge p1, p2, :cond_0

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p2, 0x0

    .line 12
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "Unknown category for status code "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p2, v0}, Lorg/apache/httpcore/util/Args;->check(ZLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    div-int/lit8 p2, p1, 0x64

    .line 34
    .line 35
    mul-int/lit8 v0, p2, 0x64

    .line 36
    .line 37
    sub-int/2addr p1, v0

    .line 38
    sget-object v0, Lorg/apache/httpcore/impl/EnglishReasonPhraseCatalog;->REASON_PHRASES:[[Ljava/lang/String;

    .line 39
    .line 40
    aget-object p2, v0, p2

    .line 41
    .line 42
    array-length v0, p2

    .line 43
    if-le v0, p1, :cond_1

    .line 44
    .line 45
    aget-object p1, p2, p1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 p1, 0x0

    .line 49
    :goto_1
    return-object p1
.end method
