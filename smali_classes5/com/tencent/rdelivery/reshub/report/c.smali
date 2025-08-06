.class public final Lcom/tencent/rdelivery/reshub/report/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\" \u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00010\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0002\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/rdelivery/reshub/report/a;",
        "",
        "a",
        "",
        "",
        "Ljava/util/Map;",
        "ERROR_MESSAGES",
        "reshub_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x26

    .line 2
    .line 3
    new-array v0, v0, [Lkotlin/Pair;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string/jumbo v3, "\u6210\u529f"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/16 v1, 0x3e9

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "\u62c9\u53d6\u914d\u7f6e\u8bf7\u6c42HTTP\u9519\u8bef"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x1

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    const/16 v1, 0x3ea

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "\u62c9\u53d6\u914d\u7f6e\u8bf7\u6c42\u5176\u4ed6\u7f51\u7edc\u9519\u8bef"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x2

    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    const/16 v1, 0x3eb

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v2, "\u62c9\u53d6\u914d\u7f6e\u63a5\u53e3\u8fd4\u56de\u9519\u8bef"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v2, 0x3

    .line 65
    aput-object v1, v0, v2

    .line 66
    .line 67
    const/16 v1, 0x3ec

    .line 68
    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v2, "\u62c9\u53d6\u914d\u7f6e\u63a5\u53e3\u8fd4\u56de\u6570\u636e\u4e3a\u7a7a"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/4 v2, 0x4

    .line 81
    aput-object v1, v0, v2

    .line 82
    .line 83
    const/16 v1, 0x3ed

    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string/jumbo v2, "\u62c9\u53d6\u914d\u7f6e\u63a5\u53e3\u8fd4\u56de\u6570\u636e\u6821\u9a8c\u5931\u8d25"

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const/4 v2, 0x5

    .line 97
    aput-object v1, v0, v2

    .line 98
    .line 99
    const/16 v1, 0x3ee

    .line 100
    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string/jumbo v2, "\u63a5\u53e3\u5165\u53c2\u9519\u8bef"

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const/4 v2, 0x6

    .line 113
    aput-object v1, v0, v2

    .line 114
    .line 115
    const/16 v1, 0x3ef

    .line 116
    .line 117
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string/jumbo v2, "\u63a5\u53e3\u8fd4\u56de\u8d44\u6e90\u4e3a\u7a7a(\u6216\u4e0d\u5b58\u5728)"

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const/4 v2, 0x7

    .line 129
    aput-object v1, v0, v2

    .line 130
    .line 131
    const/16 v1, 0x3f0

    .line 132
    .line 133
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-string/jumbo v2, "\u63a5\u53e3\u8fd4\u56de\u8bbf\u95eeRedis\u8d44\u6e90\u5931\u8d25"

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const/16 v2, 0x8

    .line 145
    .line 146
    aput-object v1, v0, v2

    .line 147
    .line 148
    const/16 v1, 0x3f1

    .line 149
    .line 150
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const-string/jumbo v2, "\u8bf7\u6c42\u7684\u8d44\u6e90ID\u4e0d\u5408\u6cd5"

    .line 155
    .line 156
    .line 157
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const/16 v2, 0x9

    .line 162
    .line 163
    aput-object v1, v0, v2

    .line 164
    .line 165
    const/16 v1, 0x3f2

    .line 166
    .line 167
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const-string/jumbo v2, "CDN\u9ad8\u8d1f\u8f7d\u72b6\u6001\uff0c\u653e\u5f03\u4e0b\u8f7d"

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const/16 v2, 0xa

    .line 179
    .line 180
    aput-object v1, v0, v2

    .line 181
    .line 182
    const/16 v1, 0x7d1

    .line 183
    .line 184
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const-string/jumbo v2, "\u5168\u91cf\u6587\u4ef6\u4e0b\u8f7dHTTP\u9519\u8bef"

    .line 189
    .line 190
    .line 191
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const/16 v2, 0xb

    .line 196
    .line 197
    aput-object v1, v0, v2

    .line 198
    .line 199
    const/16 v1, 0x7d2

    .line 200
    .line 201
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const-string/jumbo v2, "\u5168\u91cf\u6587\u4ef6\u4e0b\u8f7d\u5176\u4ed6\u7f51\u7edc\u9519\u8bef"

    .line 206
    .line 207
    .line 208
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    const/16 v2, 0xc

    .line 213
    .line 214
    aput-object v1, v0, v2

    .line 215
    .line 216
    const/16 v1, 0x7d3

    .line 217
    .line 218
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const-string/jumbo v2, "\u5168\u91cf\u6587\u4ef6\u4e0b\u8f7d\u7f51\u7edc\u72b6\u6001\u9650\u5236"

    .line 223
    .line 224
    .line 225
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    const/16 v2, 0xd

    .line 230
    .line 231
    aput-object v1, v0, v2

    .line 232
    .line 233
    const/16 v1, 0x7d4

    .line 234
    .line 235
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    const-string/jumbo v2, "\u5168\u91cf\u6587\u4ef6\u4e0b\u8f7d\u7a7a\u95f4\u4e0d\u8db3"

    .line 240
    .line 241
    .line 242
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    const/16 v2, 0xe

    .line 247
    .line 248
    aput-object v1, v0, v2

    .line 249
    .line 250
    const/16 v1, 0x7d5

    .line 251
    .line 252
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    const-string/jumbo v2, "\u5168\u91cf\u6587\u4ef6\u4e0b\u8f7d\u6587\u4ef6\u64cd\u4f5c\u9519\u8bef\uff0c\u6587\u4ef6(\u521b\u5efa/\u79fb\u52a8/\u91cd\u547d\u540d)\u5931\u8d25"

    .line 257
    .line 258
    .line 259
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    const/16 v2, 0xf

    .line 264
    .line 265
    aput-object v1, v0, v2

    .line 266
    .line 267
    const/16 v1, 0x7d6

    .line 268
    .line 269
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    const-string/jumbo v2, "\u5168\u91cf\u6587\u4ef6MD5\u6821\u9a8c\u5931\u8d25"

    .line 274
    .line 275
    .line 276
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    const/16 v2, 0x10

    .line 281
    .line 282
    aput-object v1, v0, v2

    .line 283
    .line 284
    const/16 v1, 0x7d7

    .line 285
    .line 286
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    const-string/jumbo v2, "\u5168\u91cf\u6587\u4ef6\u89e3\u5bc6\u5931\u8d25"

    .line 291
    .line 292
    .line 293
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    const/16 v2, 0x11

    .line 298
    .line 299
    aput-object v1, v0, v2

    .line 300
    .line 301
    const/16 v1, 0xbb9

    .line 302
    .line 303
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    const-string/jumbo v2, "\u89e3\u538b\u5931\u8d25"

    .line 308
    .line 309
    .line 310
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    const/16 v2, 0x12

    .line 315
    .line 316
    aput-object v1, v0, v2

    .line 317
    .line 318
    const/16 v1, 0xbba

    .line 319
    .line 320
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    const-string/jumbo v2, "\u89e3\u538b\u540e\u6587\u4ef6\u6821\u9a8c\u5931\u8d25"

    .line 325
    .line 326
    .line 327
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    const/16 v2, 0x13

    .line 332
    .line 333
    aput-object v1, v0, v2

    .line 334
    .line 335
    const/16 v1, 0xc1d

    .line 336
    .line 337
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    const-string/jumbo v2, "\u4ee5\u538b\u7f29\u65b9\u5f0f\u4e0b\u53d1\u7684\u8d44\u6e90\u89e3\u538b\u5931\u8d25"

    .line 342
    .line 343
    .line 344
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    const/16 v2, 0x14

    .line 349
    .line 350
    aput-object v1, v0, v2

    .line 351
    .line 352
    const/16 v1, 0xc1e

    .line 353
    .line 354
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    const-string/jumbo v2, "\u4ee5\u538b\u7f29\u65b9\u5f0f\u4e0b\u53d1\u7684\u8d44\u6e90\u89e3\u538b\u540e\u6587\u4ef6\u6821\u9a8c\u5931\u8d25"

    .line 359
    .line 360
    .line 361
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    const/16 v2, 0x15

    .line 366
    .line 367
    aput-object v1, v0, v2

    .line 368
    .line 369
    const/16 v1, 0xfa1

    .line 370
    .line 371
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    const-string/jumbo v2, "\u66f4\u65b0\u672c\u5730\u8d44\u6e90\u914d\u7f6e\u65f6\u53d1\u751f\u5f02\u5e38"

    .line 376
    .line 377
    .line 378
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    const/16 v2, 0x16

    .line 383
    .line 384
    aput-object v1, v0, v2

    .line 385
    .line 386
    const/16 v1, 0xfa2

    .line 387
    .line 388
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    const-string/jumbo v2, "\u8bfb\u53d6\u5230\u7684\u672c\u5730\u8d44\u6e90\u662f\u5173\u95ed\u72b6\u6001"

    .line 393
    .line 394
    .line 395
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    const/16 v2, 0x17

    .line 400
    .line 401
    aput-object v1, v0, v2

    .line 402
    .line 403
    const/16 v1, 0x1389

    .line 404
    .line 405
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    const-string/jumbo v2, "\u5dee\u91cf\u6587\u4ef6\u4e0b\u8f7dHTTP\u9519\u8bef"

    .line 410
    .line 411
    .line 412
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    const/16 v2, 0x18

    .line 417
    .line 418
    aput-object v1, v0, v2

    .line 419
    .line 420
    const/16 v1, 0x138a

    .line 421
    .line 422
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    const-string/jumbo v2, "\u5dee\u91cf\u6587\u4ef6\u4e0b\u8f7d\u5176\u4ed6\u7f51\u7edc\u9519\u8bef"

    .line 427
    .line 428
    .line 429
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    const/16 v2, 0x19

    .line 434
    .line 435
    aput-object v1, v0, v2

    .line 436
    .line 437
    const/16 v1, 0x138b

    .line 438
    .line 439
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    const-string/jumbo v2, "\u5dee\u91cf\u6587\u4ef6\u4e0b\u8f7d\u7f51\u7edc\u72b6\u6001\u9650\u5236"

    .line 444
    .line 445
    .line 446
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    const/16 v2, 0x1a

    .line 451
    .line 452
    aput-object v1, v0, v2

    .line 453
    .line 454
    const/16 v1, 0x138c

    .line 455
    .line 456
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    const-string/jumbo v2, "\u5dee\u91cf\u6587\u4ef6\u4e0b\u8f7d\u7a7a\u95f4\u4e0d\u8db3"

    .line 461
    .line 462
    .line 463
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    const/16 v2, 0x1b

    .line 468
    .line 469
    aput-object v1, v0, v2

    .line 470
    .line 471
    const/16 v1, 0x138d

    .line 472
    .line 473
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    const-string/jumbo v2, "\u5dee\u91cf\u6587\u4ef6\u4e0b\u8f7d\u6587\u4ef6\u64cd\u4f5c\u9519\u8bef\uff0c\u6587\u4ef6(\u521b\u5efa/\u79fb\u52a8/\u91cd\u547d\u540d)\u5931\u8d25"

    .line 478
    .line 479
    .line 480
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    const/16 v2, 0x1c

    .line 485
    .line 486
    aput-object v1, v0, v2

    .line 487
    .line 488
    const/16 v1, 0x138e

    .line 489
    .line 490
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    const-string/jumbo v2, "\u5dee\u91cf\u6587\u4ef6MD5\u6821\u9a8c\u5931\u8d25"

    .line 495
    .line 496
    .line 497
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    const/16 v2, 0x1d

    .line 502
    .line 503
    aput-object v1, v0, v2

    .line 504
    .line 505
    const/16 v1, 0x138f

    .line 506
    .line 507
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    const-string/jumbo v2, "\u5dee\u91cf\u6587\u4ef6Patch\u5931\u8d25"

    .line 512
    .line 513
    .line 514
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    const/16 v2, 0x1e

    .line 519
    .line 520
    aput-object v1, v0, v2

    .line 521
    .line 522
    const/16 v1, 0x1390

    .line 523
    .line 524
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    const-string/jumbo v2, "Patch\u540e\u6587\u4ef6MD5\u6821\u9a8c\u5931\u8d25"

    .line 529
    .line 530
    .line 531
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    const/16 v2, 0x1f

    .line 536
    .line 537
    aput-object v1, v0, v2

    .line 538
    .line 539
    const/16 v1, 0x2711

    .line 540
    .line 541
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    const-string/jumbo v2, "\u521d\u59cb\u5316\u9519\u8bef"

    .line 546
    .line 547
    .line 548
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    const/16 v2, 0x20

    .line 553
    .line 554
    aput-object v1, v0, v2

    .line 555
    .line 556
    const/16 v1, 0x2712

    .line 557
    .line 558
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    const-string/jumbo v2, "\u5916\u90e8\u914d\u7f6e\u9519\u8bef"

    .line 563
    .line 564
    .line 565
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    const/16 v2, 0x21

    .line 570
    .line 571
    aput-object v1, v0, v2

    .line 572
    .line 573
    const/16 v1, 0x2713

    .line 574
    .line 575
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    const-string/jumbo v2, "\u5916\u90e8\u72b6\u6001\u56de\u8c03\u5f02\u5e38"

    .line 580
    .line 581
    .line 582
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    const/16 v2, 0x22

    .line 587
    .line 588
    aput-object v1, v0, v2

    .line 589
    .line 590
    const/16 v1, 0x2714

    .line 591
    .line 592
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    const-string/jumbo v2, "\u5185\u90e8\u52a0\u8f7d\u5904\u7406\u53d1\u751f\u5f02\u5e38"

    .line 597
    .line 598
    .line 599
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    const/16 v2, 0x23

    .line 604
    .line 605
    aput-object v1, v0, v2

    .line 606
    .line 607
    const/16 v1, 0x2af9

    .line 608
    .line 609
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    const-string/jumbo v2, "\u83b7\u53d6\u672c\u5730\u8d44\u6e90\u65f6\uff0c\u8d44\u6e90\u6587\u4ef6\u65e0\u6548"

    .line 614
    .line 615
    .line 616
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    const/16 v2, 0x24

    .line 621
    .line 622
    aput-object v1, v0, v2

    .line 623
    .line 624
    const/16 v1, 0x2ee1

    .line 625
    .line 626
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    const-string/jumbo v2, "\u7528\u6237\u62e6\u622a\u5e76\u53d6\u6d88\u4e86\u8d44\u6e90\u9884\u52a0\u8f7d"

    .line 631
    .line 632
    .line 633
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    const/16 v2, 0x25

    .line 638
    .line 639
    aput-object v1, v0, v2

    .line 640
    .line 641
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    sput-object v0, Lcom/tencent/rdelivery/reshub/report/c;->a:Ljava/util/Map;

    .line 646
    .line 647
    return-void
.end method

.method public static final a(Lcom/tencent/rdelivery/reshub/report/a;)Ljava/lang/String;
    .locals 2
    .param p0    # Lcom/tencent/rdelivery/reshub/report/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "$this$getErrorMessage"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/rdelivery/reshub/report/c;->a:Ljava/util/Map;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/rdelivery/reshub/report/a;->a()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string/jumbo v0, "[\u65e0\u9519\u8bef\u63cf\u8ff0]"

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/rdelivery/reshub/report/a;->c()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, ", "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/rdelivery/reshub/report/a;->c()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_1
    return-object v0
.end method
