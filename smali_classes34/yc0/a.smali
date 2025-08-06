.class public Lyc0/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyc0/a;->a:Ljava/util/Map;

    .line 7
    .line 8
    const-string/jumbo v1, "100"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "Continue"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lyc0/a;->a:Ljava/util/Map;

    .line 18
    .line 19
    const-string/jumbo v1, "101"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "Switching Protocol"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lyc0/a;->a:Ljava/util/Map;

    .line 29
    .line 30
    const-string/jumbo v1, "200"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "OK"

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    sget-object v0, Lyc0/a;->a:Ljava/util/Map;

    .line 40
    .line 41
    const-string/jumbo v1, "201"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "Created"

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sget-object v0, Lyc0/a;->a:Ljava/util/Map;

    .line 51
    .line 52
    const-string/jumbo v1, "202"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "Accepted"

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    sget-object v0, Lyc0/a;->a:Ljava/util/Map;

    .line 62
    .line 63
    const-string/jumbo v1, "203"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "Non-Authoritative Information"

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    sget-object v0, Lyc0/a;->a:Ljava/util/Map;

    .line 73
    .line 74
    const-string/jumbo v1, "204"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "No Content"

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    sget-object v0, Lyc0/a;->a:Ljava/util/Map;

    .line 84
    .line 85
    const-string/jumbo v1, "205"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "Reset Content"

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    sget-object v0, Lyc0/a;->a:Ljava/util/Map;

    .line 95
    .line 96
    const-string/jumbo v1, "206"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "Partial Content"

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    sget-object v0, Lyc0/a;->a:Ljava/util/Map;

    .line 106
    .line 107
    const-string/jumbo v1, "300"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, "Multiple Choice"

    .line 111
    .line 112
    .line 113
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    sget-object v0, Lyc0/a;->a:Ljava/util/Map;

    .line 117
    .line 118
    const-string/jumbo v1, "301"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, "Moved Permanently"

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    sget-object v0, Lyc0/a;->a:Ljava/util/Map;

    .line 128
    .line 129
    const-string/jumbo v1, "302"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v2, "Found"

    .line 133
    .line 134
    .line 135
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    sget-object v0, Lyc0/a;->a:Ljava/util/Map;

    .line 139
    .line 140
    const-string/jumbo v1, "303"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v2, "See Other"

    .line 144
    .line 145
    .line 146
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    sget-object v0, Lyc0/a;->a:Ljava/util/Map;

    .line 150
    .line 151
    const-string/jumbo v1, "304"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v2, "Not Modified"

    .line 155
    .line 156
    .line 157
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    sget-object v0, Lyc0/a;->a:Ljava/util/Map;

    .line 161
    .line 162
    const-string/jumbo v1, "305"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v2, "Use Proxy"

    .line 166
    .line 167
    .line 168
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    sget-object v0, Lyc0/a;->a:Ljava/util/Map;

    .line 172
    .line 173
    const-string/jumbo v1, "306"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v2, "unused"

    .line 177
    .line 178
    .line 179
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    sget-object v0, Lyc0/a;->a:Ljava/util/Map;

    .line 183
    .line 184
    const-string/jumbo v1, "307"

    .line 185
    .line 186
    .line 187
    const-string/jumbo v2, "Temporary Redirect"

    .line 188
    .line 189
    .line 190
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    sget-object v0, Lyc0/a;->a:Ljava/util/Map;

    .line 194
    .line 195
    const-string/jumbo v1, "308"

    .line 196
    .line 197
    .line 198
    const-string/jumbo v2, "Permanent Redirect"

    .line 199
    .line 200
    .line 201
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    sget-object v0, Lyc0/a;->a:Ljava/util/Map;

    .line 205
    .line 206
    const-string/jumbo v1, "400"

    .line 207
    .line 208
    .line 209
    const-string/jumbo v2, "Bad Request"

    .line 210
    .line 211
    .line 212
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    sget-object v0, Lyc0/a;->a:Ljava/util/Map;

    .line 216
    .line 217
    const-string/jumbo v1, "401"

    .line 218
    .line 219
    .line 220
    const-string/jumbo v2, "Unauthorized"

    .line 221
    .line 222
    .line 223
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    sget-object v0, Lyc0/a;->a:Ljava/util/Map;

    .line 227
    .line 228
    const-string/jumbo v1, "402"

    .line 229
    .line 230
    .line 231
    const-string/jumbo v2, "Payment Required"

    .line 232
    .line 233
    .line 234
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    sget-object v0, Lyc0/a;->a:Ljava/util/Map;

    .line 238
    .line 239
    const-string/jumbo v1, "403"

    .line 240
    .line 241
    .line 242
    const-string/jumbo v2, "Forbidden"

    .line 243
    .line 244
    .line 245
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    sget-object v0, Lyc0/a;->a:Ljava/util/Map;

    .line 249
    .line 250
    const-string/jumbo v1, "404"

    .line 251
    .line 252
    .line 253
    const-string/jumbo v2, "Not Found"

    .line 254
    .line 255
    .line 256
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    sget-object v0, Lyc0/a;->a:Ljava/util/Map;

    .line 260
    .line 261
    const-string/jumbo v1, "405"

    .line 262
    .line 263
    .line 264
    const-string/jumbo v2, "Method Not Allowed"

    .line 265
    .line 266
    .line 267
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    sget-object v0, Lyc0/a;->a:Ljava/util/Map;

    .line 271
    .line 272
    const-string/jumbo v1, "406"

    .line 273
    .line 274
    .line 275
    const-string/jumbo v2, "Not Acceptable"

    .line 276
    .line 277
    .line 278
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    sget-object v0, Lyc0/a;->a:Ljava/util/Map;

    .line 282
    .line 283
    const-string/jumbo v1, "407"

    .line 284
    .line 285
    .line 286
    const-string/jumbo v2, "Proxy Authentication Required"

    .line 287
    .line 288
    .line 289
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    sget-object v0, Lyc0/a;->a:Ljava/util/Map;

    .line 293
    .line 294
    const-string/jumbo v1, "408"

    .line 295
    .line 296
    .line 297
    const-string/jumbo v2, "Request Timeout"

    .line 298
    .line 299
    .line 300
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    sget-object v0, Lyc0/a;->a:Ljava/util/Map;

    .line 304
    .line 305
    const-string/jumbo v1, "409"

    .line 306
    .line 307
    .line 308
    const-string/jumbo v2, "Conflict"

    .line 309
    .line 310
    .line 311
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    sget-object v0, Lyc0/a;->a:Ljava/util/Map;

    .line 315
    .line 316
    const-string/jumbo v1, "410"

    .line 317
    .line 318
    .line 319
    const-string/jumbo v2, "Gone"

    .line 320
    .line 321
    .line 322
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    sget-object v0, Lyc0/a;->a:Ljava/util/Map;

    .line 326
    .line 327
    const-string/jumbo v1, "411"

    .line 328
    .line 329
    .line 330
    const-string/jumbo v2, "Length Required"

    .line 331
    .line 332
    .line 333
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    sget-object v0, Lyc0/a;->a:Ljava/util/Map;

    .line 337
    .line 338
    const-string/jumbo v1, "412"

    .line 339
    .line 340
    .line 341
    const-string/jumbo v2, "Precondition Failed"

    .line 342
    .line 343
    .line 344
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    sget-object v0, Lyc0/a;->a:Ljava/util/Map;

    .line 348
    .line 349
    const-string/jumbo v1, "413"

    .line 350
    .line 351
    .line 352
    const-string/jumbo v2, "Payload Too Large"

    .line 353
    .line 354
    .line 355
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    sget-object v0, Lyc0/a;->a:Ljava/util/Map;

    .line 359
    .line 360
    const-string/jumbo v1, "414"

    .line 361
    .line 362
    .line 363
    const-string/jumbo v2, "URI Too Long"

    .line 364
    .line 365
    .line 366
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    sget-object v0, Lyc0/a;->a:Ljava/util/Map;

    .line 370
    .line 371
    const-string/jumbo v1, "415"

    .line 372
    .line 373
    .line 374
    const-string/jumbo v2, "Unsupported Media Type"

    .line 375
    .line 376
    .line 377
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    sget-object v0, Lyc0/a;->a:Ljava/util/Map;

    .line 381
    .line 382
    const-string/jumbo v1, "416"

    .line 383
    .line 384
    .line 385
    const-string/jumbo v2, "Requested Range Not Satisfiable"

    .line 386
    .line 387
    .line 388
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    sget-object v0, Lyc0/a;->a:Ljava/util/Map;

    .line 392
    .line 393
    const-string/jumbo v1, "417"

    .line 394
    .line 395
    .line 396
    const-string/jumbo v2, "Expectation Failed"

    .line 397
    .line 398
    .line 399
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    sget-object v0, Lyc0/a;->a:Ljava/util/Map;

    .line 403
    .line 404
    const-string/jumbo v1, "418"

    .line 405
    .line 406
    .line 407
    const-string/jumbo v2, "I\'m a teapot"

    .line 408
    .line 409
    .line 410
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    sget-object v0, Lyc0/a;->a:Ljava/util/Map;

    .line 414
    .line 415
    const-string/jumbo v1, "421"

    .line 416
    .line 417
    .line 418
    const-string/jumbo v2, "Misdirected Request"

    .line 419
    .line 420
    .line 421
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    sget-object v0, Lyc0/a;->a:Ljava/util/Map;

    .line 425
    .line 426
    const-string/jumbo v1, "426"

    .line 427
    .line 428
    .line 429
    const-string/jumbo v2, "Upgrade Required"

    .line 430
    .line 431
    .line 432
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    sget-object v0, Lyc0/a;->a:Ljava/util/Map;

    .line 436
    .line 437
    const-string/jumbo v1, "428"

    .line 438
    .line 439
    .line 440
    const-string/jumbo v2, "Precondition Required"

    .line 441
    .line 442
    .line 443
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    sget-object v0, Lyc0/a;->a:Ljava/util/Map;

    .line 447
    .line 448
    const-string/jumbo v1, "429"

    .line 449
    .line 450
    .line 451
    const-string/jumbo v2, "Too Many Requests"

    .line 452
    .line 453
    .line 454
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    sget-object v0, Lyc0/a;->a:Ljava/util/Map;

    .line 458
    .line 459
    const-string/jumbo v1, "431"

    .line 460
    .line 461
    .line 462
    const-string/jumbo v2, "Request Header Fields Too Large"

    .line 463
    .line 464
    .line 465
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    sget-object v0, Lyc0/a;->a:Ljava/util/Map;

    .line 469
    .line 470
    const-string/jumbo v1, "500"

    .line 471
    .line 472
    .line 473
    const-string/jumbo v2, "Internal Server Error"

    .line 474
    .line 475
    .line 476
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    sget-object v0, Lyc0/a;->a:Ljava/util/Map;

    .line 480
    .line 481
    const-string/jumbo v1, "501"

    .line 482
    .line 483
    .line 484
    const-string/jumbo v2, "Not Implemented"

    .line 485
    .line 486
    .line 487
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    sget-object v0, Lyc0/a;->a:Ljava/util/Map;

    .line 491
    .line 492
    const-string/jumbo v1, "502"

    .line 493
    .line 494
    .line 495
    const-string/jumbo v2, "Bad Gateway"

    .line 496
    .line 497
    .line 498
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    sget-object v0, Lyc0/a;->a:Ljava/util/Map;

    .line 502
    .line 503
    const-string/jumbo v1, "503"

    .line 504
    .line 505
    .line 506
    const-string/jumbo v2, "Service Unavailable"

    .line 507
    .line 508
    .line 509
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    sget-object v0, Lyc0/a;->a:Ljava/util/Map;

    .line 513
    .line 514
    const-string/jumbo v1, "504"

    .line 515
    .line 516
    .line 517
    const-string/jumbo v2, "Gateway Timeout"

    .line 518
    .line 519
    .line 520
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    sget-object v0, Lyc0/a;->a:Ljava/util/Map;

    .line 524
    .line 525
    const-string/jumbo v1, "505"

    .line 526
    .line 527
    .line 528
    const-string/jumbo v2, "HTTP Version Not Supported"

    .line 529
    .line 530
    .line 531
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    sget-object v0, Lyc0/a;->a:Ljava/util/Map;

    .line 535
    .line 536
    const-string/jumbo v1, "506"

    .line 537
    .line 538
    .line 539
    const-string/jumbo v2, "Variant Also Negotiates"

    .line 540
    .line 541
    .line 542
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    sget-object v0, Lyc0/a;->a:Ljava/util/Map;

    .line 546
    .line 547
    const-string/jumbo v1, "507"

    .line 548
    .line 549
    .line 550
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    sget-object v0, Lyc0/a;->a:Ljava/util/Map;

    .line 554
    .line 555
    const-string/jumbo v1, "511"

    .line 556
    .line 557
    .line 558
    const-string/jumbo v2, "Network Authentication Required"

    .line 559
    .line 560
    .line 561
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lyc0/a;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p0, "unknown status"

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    sget-object v0, Lyc0/a;->a:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method
