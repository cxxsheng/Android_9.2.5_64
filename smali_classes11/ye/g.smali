.class public final Lye/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0008\n\u0002\u0010\u0012\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J2\u0010\u000e\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0014\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c\u0018\u00010\nH\u0002J\u001c\u0010\u000f\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002J2\u0010\u0010\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0014\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c\u0018\u00010\nH\u0002J\u0006\u0010\u0012\u001a\u00020\u0011J\u001a\u0010\u0013\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008J\u001a\u0010\u0014\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008J0\u0010\u0015\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0014\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c\u0018\u00010\nR\u001a\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0017\u00a8\u0006\u001b"
    }
    d2 = {
        "Lye/g;",
        "",
        "Lye/a;",
        "cellParser",
        "",
        "h",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        "feedData",
        "Lcom/qzone/proxy/feedcomponent/model/l;",
        "jceData",
        "",
        "",
        "",
        "singleFeedDataMap",
        "c",
        "b",
        "d",
        "",
        "f",
        "a",
        "e",
        "g",
        "",
        "Ljava/util/List;",
        "parserList",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lye/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lye/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lye/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lye/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lye/g;->a:Lye/g;

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lye/g;->b:Ljava/util/List;

    .line 14
    .line 15
    new-instance v1, Lye/k;

    .line 16
    .line 17
    invoke-direct {v1}, Lye/k;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lye/g;->h(Lye/a;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lye/bg;

    .line 24
    .line 25
    invoke-direct {v1}, Lye/bg;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1}, Lye/g;->h(Lye/a;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lye/aa;

    .line 32
    .line 33
    invoke-direct {v1}, Lye/aa;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v1}, Lye/g;->h(Lye/a;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lye/d;

    .line 40
    .line 41
    invoke-direct {v1}, Lye/d;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1}, Lye/g;->h(Lye/a;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lye/p;

    .line 48
    .line 49
    invoke-direct {v1}, Lye/p;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1}, Lye/g;->h(Lye/a;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lye/ad;

    .line 56
    .line 57
    invoke-direct {v1}, Lye/ad;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v1}, Lye/g;->h(Lye/a;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lye/l;

    .line 64
    .line 65
    invoke-direct {v1}, Lye/l;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, v1}, Lye/g;->h(Lye/a;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lye/i;

    .line 72
    .line 73
    invoke-direct {v1}, Lye/i;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-direct {v0, v1}, Lye/g;->h(Lye/a;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lye/h;

    .line 80
    .line 81
    invoke-direct {v1}, Lye/h;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-direct {v0, v1}, Lye/g;->h(Lye/a;)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Lye/am;

    .line 88
    .line 89
    invoke-direct {v1}, Lye/am;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-direct {v0, v1}, Lye/g;->h(Lye/a;)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Lye/al;

    .line 96
    .line 97
    invoke-direct {v1}, Lye/al;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-direct {v0, v1}, Lye/g;->h(Lye/a;)V

    .line 101
    .line 102
    .line 103
    new-instance v1, Lye/ai;

    .line 104
    .line 105
    invoke-direct {v1}, Lye/ai;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-direct {v0, v1}, Lye/g;->h(Lye/a;)V

    .line 109
    .line 110
    .line 111
    new-instance v1, Lye/bh;

    .line 112
    .line 113
    invoke-direct {v1}, Lye/bh;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-direct {v0, v1}, Lye/g;->h(Lye/a;)V

    .line 117
    .line 118
    .line 119
    new-instance v1, Lye/ae;

    .line 120
    .line 121
    invoke-direct {v1}, Lye/ae;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-direct {v0, v1}, Lye/g;->h(Lye/a;)V

    .line 125
    .line 126
    .line 127
    new-instance v1, Lye/ax;

    .line 128
    .line 129
    invoke-direct {v1}, Lye/ax;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-direct {v0, v1}, Lye/g;->h(Lye/a;)V

    .line 133
    .line 134
    .line 135
    new-instance v1, Lye/ak;

    .line 136
    .line 137
    invoke-direct {v1}, Lye/ak;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-direct {v0, v1}, Lye/g;->h(Lye/a;)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Lye/ac;

    .line 144
    .line 145
    invoke-direct {v1}, Lye/ac;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-direct {v0, v1}, Lye/g;->h(Lye/a;)V

    .line 149
    .line 150
    .line 151
    new-instance v1, Lye/w;

    .line 152
    .line 153
    invoke-direct {v1}, Lye/w;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-direct {v0, v1}, Lye/g;->h(Lye/a;)V

    .line 157
    .line 158
    .line 159
    new-instance v1, Lye/aj;

    .line 160
    .line 161
    invoke-direct {v1}, Lye/aj;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-direct {v0, v1}, Lye/g;->h(Lye/a;)V

    .line 165
    .line 166
    .line 167
    new-instance v1, Lye/bk;

    .line 168
    .line 169
    invoke-direct {v1}, Lye/bk;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-direct {v0, v1}, Lye/g;->h(Lye/a;)V

    .line 173
    .line 174
    .line 175
    new-instance v1, Lye/aw;

    .line 176
    .line 177
    invoke-direct {v1}, Lye/aw;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-direct {v0, v1}, Lye/g;->h(Lye/a;)V

    .line 181
    .line 182
    .line 183
    new-instance v1, Lye/ap;

    .line 184
    .line 185
    invoke-direct {v1}, Lye/ap;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-direct {v0, v1}, Lye/g;->h(Lye/a;)V

    .line 189
    .line 190
    .line 191
    new-instance v1, Lye/at;

    .line 192
    .line 193
    invoke-direct {v1}, Lye/at;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-direct {v0, v1}, Lye/g;->h(Lye/a;)V

    .line 197
    .line 198
    .line 199
    new-instance v1, Lye/ar;

    .line 200
    .line 201
    invoke-direct {v1}, Lye/ar;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-direct {v0, v1}, Lye/g;->h(Lye/a;)V

    .line 205
    .line 206
    .line 207
    new-instance v1, Lye/bc;

    .line 208
    .line 209
    invoke-direct {v1}, Lye/bc;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-direct {v0, v1}, Lye/g;->h(Lye/a;)V

    .line 213
    .line 214
    .line 215
    new-instance v1, Lye/z;

    .line 216
    .line 217
    invoke-direct {v1}, Lye/z;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-direct {v0, v1}, Lye/g;->h(Lye/a;)V

    .line 221
    .line 222
    .line 223
    new-instance v1, Lye/n;

    .line 224
    .line 225
    invoke-direct {v1}, Lye/n;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-direct {v0, v1}, Lye/g;->h(Lye/a;)V

    .line 229
    .line 230
    .line 231
    new-instance v1, Lye/q;

    .line 232
    .line 233
    invoke-direct {v1}, Lye/q;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-direct {v0, v1}, Lye/g;->h(Lye/a;)V

    .line 237
    .line 238
    .line 239
    new-instance v1, Lye/az;

    .line 240
    .line 241
    invoke-direct {v1}, Lye/az;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-direct {v0, v1}, Lye/g;->h(Lye/a;)V

    .line 245
    .line 246
    .line 247
    new-instance v1, Lye/bd;

    .line 248
    .line 249
    invoke-direct {v1}, Lye/bd;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-direct {v0, v1}, Lye/g;->h(Lye/a;)V

    .line 253
    .line 254
    .line 255
    new-instance v1, Lye/x;

    .line 256
    .line 257
    invoke-direct {v1}, Lye/x;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-direct {v0, v1}, Lye/g;->h(Lye/a;)V

    .line 261
    .line 262
    .line 263
    new-instance v1, Lye/ay;

    .line 264
    .line 265
    invoke-direct {v1}, Lye/ay;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-direct {v0, v1}, Lye/g;->h(Lye/a;)V

    .line 269
    .line 270
    .line 271
    new-instance v1, Lye/bb;

    .line 272
    .line 273
    invoke-direct {v1}, Lye/bb;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-direct {v0, v1}, Lye/g;->h(Lye/a;)V

    .line 277
    .line 278
    .line 279
    new-instance v1, Lye/as;

    .line 280
    .line 281
    invoke-direct {v1}, Lye/as;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-direct {v0, v1}, Lye/g;->h(Lye/a;)V

    .line 285
    .line 286
    .line 287
    new-instance v1, Lye/ag;

    .line 288
    .line 289
    invoke-direct {v1}, Lye/ag;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-direct {v0, v1}, Lye/g;->h(Lye/a;)V

    .line 293
    .line 294
    .line 295
    new-instance v1, Lye/af;

    .line 296
    .line 297
    invoke-direct {v1}, Lye/af;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-direct {v0, v1}, Lye/g;->h(Lye/a;)V

    .line 301
    .line 302
    .line 303
    new-instance v1, Lye/ab;

    .line 304
    .line 305
    invoke-direct {v1}, Lye/ab;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-direct {v0, v1}, Lye/g;->h(Lye/a;)V

    .line 309
    .line 310
    .line 311
    new-instance v1, Lye/av;

    .line 312
    .line 313
    invoke-direct {v1}, Lye/av;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-direct {v0, v1}, Lye/g;->h(Lye/a;)V

    .line 317
    .line 318
    .line 319
    new-instance v1, Lye/u;

    .line 320
    .line 321
    invoke-direct {v1}, Lye/u;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-direct {v0, v1}, Lye/g;->h(Lye/a;)V

    .line 325
    .line 326
    .line 327
    new-instance v1, Lye/b;

    .line 328
    .line 329
    invoke-direct {v1}, Lye/b;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-direct {v0, v1}, Lye/g;->h(Lye/a;)V

    .line 333
    .line 334
    .line 335
    new-instance v1, Lye/m;

    .line 336
    .line 337
    invoke-direct {v1}, Lye/m;-><init>()V

    .line 338
    .line 339
    .line 340
    invoke-direct {v0, v1}, Lye/g;->h(Lye/a;)V

    .line 341
    .line 342
    .line 343
    new-instance v1, Lye/bj;

    .line 344
    .line 345
    invoke-direct {v1}, Lye/bj;-><init>()V

    .line 346
    .line 347
    .line 348
    invoke-direct {v0, v1}, Lye/g;->h(Lye/a;)V

    .line 349
    .line 350
    .line 351
    new-instance v1, Lye/o;

    .line 352
    .line 353
    invoke-direct {v1}, Lye/o;-><init>()V

    .line 354
    .line 355
    .line 356
    invoke-direct {v0, v1}, Lye/g;->h(Lye/a;)V

    .line 357
    .line 358
    .line 359
    new-instance v1, Lye/y;

    .line 360
    .line 361
    invoke-direct {v1}, Lye/y;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-direct {v0, v1}, Lye/g;->h(Lye/a;)V

    .line 365
    .line 366
    .line 367
    new-instance v1, Lye/e;

    .line 368
    .line 369
    invoke-direct {v1}, Lye/e;-><init>()V

    .line 370
    .line 371
    .line 372
    invoke-direct {v0, v1}, Lye/g;->h(Lye/a;)V

    .line 373
    .line 374
    .line 375
    new-instance v1, Lye/t;

    .line 376
    .line 377
    invoke-direct {v1}, Lye/t;-><init>()V

    .line 378
    .line 379
    .line 380
    invoke-direct {v0, v1}, Lye/g;->h(Lye/a;)V

    .line 381
    .line 382
    .line 383
    new-instance v1, Lye/f;

    .line 384
    .line 385
    invoke-direct {v1}, Lye/f;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-direct {v0, v1}, Lye/g;->h(Lye/a;)V

    .line 389
    .line 390
    .line 391
    new-instance v1, Lye/s;

    .line 392
    .line 393
    invoke-direct {v1}, Lye/s;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-direct {v0, v1}, Lye/g;->h(Lye/a;)V

    .line 397
    .line 398
    .line 399
    new-instance v1, Lye/r;

    .line 400
    .line 401
    invoke-direct {v1}, Lye/r;-><init>()V

    .line 402
    .line 403
    .line 404
    invoke-direct {v0, v1}, Lye/g;->h(Lye/a;)V

    .line 405
    .line 406
    .line 407
    new-instance v1, Lye/aq;

    .line 408
    .line 409
    invoke-direct {v1}, Lye/aq;-><init>()V

    .line 410
    .line 411
    .line 412
    invoke-direct {v0, v1}, Lye/g;->h(Lye/a;)V

    .line 413
    .line 414
    .line 415
    new-instance v1, Lye/bi;

    .line 416
    .line 417
    invoke-direct {v1}, Lye/bi;-><init>()V

    .line 418
    .line 419
    .line 420
    invoke-direct {v0, v1}, Lye/g;->h(Lye/a;)V

    .line 421
    .line 422
    .line 423
    new-instance v1, Lye/ba;

    .line 424
    .line 425
    invoke-direct {v1}, Lye/ba;-><init>()V

    .line 426
    .line 427
    .line 428
    invoke-direct {v0, v1}, Lye/g;->h(Lye/a;)V

    .line 429
    .line 430
    .line 431
    new-instance v1, Lye/ao;

    .line 432
    .line 433
    invoke-direct {v1}, Lye/ao;-><init>()V

    .line 434
    .line 435
    .line 436
    invoke-direct {v0, v1}, Lye/g;->h(Lye/a;)V

    .line 437
    .line 438
    .line 439
    new-instance v1, Lye/c;

    .line 440
    .line 441
    invoke-direct {v1}, Lye/c;-><init>()V

    .line 442
    .line 443
    .line 444
    invoke-direct {v0, v1}, Lye/g;->h(Lye/a;)V

    .line 445
    .line 446
    .line 447
    new-instance v1, Lye/au;

    .line 448
    .line 449
    invoke-direct {v1}, Lye/au;-><init>()V

    .line 450
    .line 451
    .line 452
    invoke-direct {v0, v1}, Lye/g;->h(Lye/a;)V

    .line 453
    .line 454
    .line 455
    new-instance v1, Lye/bf;

    .line 456
    .line 457
    invoke-direct {v1}, Lye/bf;-><init>()V

    .line 458
    .line 459
    .line 460
    invoke-direct {v0, v1}, Lye/g;->h(Lye/a;)V

    .line 461
    .line 462
    .line 463
    new-instance v1, Lye/an;

    .line 464
    .line 465
    invoke-direct {v1}, Lye/an;-><init>()V

    .line 466
    .line 467
    .line 468
    invoke-direct {v0, v1}, Lye/g;->h(Lye/a;)V

    .line 469
    .line 470
    .line 471
    new-instance v1, Lye/j;

    .line 472
    .line 473
    invoke-direct {v1}, Lye/j;-><init>()V

    .line 474
    .line 475
    .line 476
    invoke-direct {v0, v1}, Lye/g;->h(Lye/a;)V

    .line 477
    .line 478
    .line 479
    new-instance v1, Lye/be;

    .line 480
    .line 481
    invoke-direct {v1}, Lye/be;-><init>()V

    .line 482
    .line 483
    .line 484
    invoke-direct {v0, v1}, Lye/g;->h(Lye/a;)V

    .line 485
    .line 486
    .line 487
    new-instance v1, Lye/ah;

    .line 488
    .line 489
    invoke-direct {v1}, Lye/ah;-><init>()V

    .line 490
    .line 491
    .line 492
    invoke-direct {v0, v1}, Lye/g;->h(Lye/a;)V

    .line 493
    .line 494
    .line 495
    new-instance v1, Lye/v;

    .line 496
    .line 497
    invoke-direct {v1}, Lye/v;-><init>()V

    .line 498
    .line 499
    .line 500
    invoke-direct {v0, v1}, Lye/g;->h(Lye/a;)V

    .line 501
    .line 502
    .line 503
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/l;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    invoke-static {p2}, Lcom/qzone/personalize/business/FeedSkinData;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/personalize/business/FeedSkinData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedSkinInfo:Lcom/qzone/personalize/business/FeedSkinData;

    .line 12
    .line 13
    invoke-static {p2}, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellCommentEssence:Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 18
    .line 19
    iget-object v0, p2, Lcom/qzone/proxy/feedcomponent/model/l;->p:LNS_MOBILE_FEEDS/cell_original;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-boolean v1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isOriginalEmpty:Z

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    iput-boolean v2, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isForwardFeedData:Z

    .line 28
    .line 29
    iget-object v0, v0, LNS_MOBILE_FEEDS/cell_original;->original_data:Ljava/util/Map;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->createFrom(Ljava/util/Map;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v3, p2, Lcom/qzone/proxy/feedcomponent/model/l;->a:LNS_MOBILE_FEEDS/cell_comm;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    iget-object v3, v3, LNS_MOBILE_FEEDS/cell_comm;->extendInfo:Ljava/util/Map;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    const-string/jumbo v4, "is_feeds_long_pics_browsing_mode"

    .line 44
    .line 45
    .line 46
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    const-string/jumbo v4, "1"

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 74
    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_1

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 100
    .line 101
    iput v2, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->fakeLongPic:I

    .line 102
    .line 103
    :cond_1
    iput-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellOriginalInfo:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 104
    .line 105
    iput-boolean v2, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isForwardFeedData:Z

    .line 106
    .line 107
    :cond_2
    invoke-static {p2}, Lcom/qzone/proxy/feedcomponent/model/CellActiveAdv;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellActiveAdv;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellActiveAdv:Lcom/qzone/proxy/feedcomponent/model/CellActiveAdv;

    .line 112
    .line 113
    invoke-static {p2}, Lcom/qzone/proxy/feedcomponent/model/CellInterestingMessageEmotion;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellInterestingMessageEmotion;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellInterestingMessageEmotion:Lcom/qzone/proxy/feedcomponent/model/CellInterestingMessageEmotion;

    .line 118
    .line 119
    invoke-static {p2}, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRecommItem:Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 124
    .line 125
    invoke-static {p2}, Lcom/qzone/proxy/feedcomponent/model/CellCount;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellCount;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellCount:Lcom/qzone/proxy/feedcomponent/model/CellCount;

    .line 130
    .line 131
    invoke-static {p2}, Lcom/qzone/proxy/feedcomponent/model/CellRank;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellRank;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRank:Lcom/qzone/proxy/feedcomponent/model/CellRank;

    .line 136
    .line 137
    invoke-static {p2}, Lcom/qzone/proxy/feedcomponent/model/CellFunctionGuide;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellFunctionGuide;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFunctionGuide:Lcom/qzone/proxy/feedcomponent/model/CellFunctionGuide;

    .line 142
    .line 143
    invoke-static {p2}, Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellHighFiveInfo:Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isDynamicAlbumFeed()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_3

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-eqz v0, :cond_3

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellDynamicAlbum()Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setCellDynamicAlbum(Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;)V

    .line 170
    .line 171
    .line 172
    :cond_3
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRecommAction:Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 173
    .line 174
    if-eqz v0, :cond_4

    .line 175
    .line 176
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->countDownTimer:I

    .line 177
    .line 178
    if-lez v0, :cond_4

    .line 179
    .line 180
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 181
    .line 182
    .line 183
    move-result-wide v0

    .line 184
    iput-wide v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->adPullTimeForCountDown:J

    .line 185
    .line 186
    :cond_4
    invoke-static {p2}, Lcom/qzone/proxy/feedcomponent/model/CellDiss;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellDiss;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iput-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellDiss:Lcom/qzone/proxy/feedcomponent/model/CellDiss;

    .line 191
    .line 192
    invoke-static {p2}, Lcom/qzone/proxy/feedcomponent/model/CellAttitude;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellAttitude;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iput-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellAttitude:Lcom/qzone/proxy/feedcomponent/model/CellAttitude;

    .line 197
    .line 198
    invoke-static {p2}, Lcom/qzone/proxy/feedcomponent/model/CellUpperBanner;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellUpperBanner;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iput-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellUpperBanner:Lcom/qzone/proxy/feedcomponent/model/CellUpperBanner;

    .line 203
    .line 204
    invoke-static {p2}, Lcom/qzone/proxy/feedcomponent/model/CellOperationRegion;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellOperationRegion;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iput-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellOperationRegion:Lcom/qzone/proxy/feedcomponent/model/CellOperationRegion;

    .line 209
    .line 210
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellUserInfo:Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 211
    .line 212
    if-eqz v0, :cond_5

    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-eqz v0, :cond_5

    .line 219
    .line 220
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellUserInfo:Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iget-wide v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 227
    .line 228
    invoke-static {p2, v0, v1}, Lcom/qzone/proxy/feedcomponent/model/CellDIYData;->create(Lcom/qzone/proxy/feedcomponent/model/l;J)Lcom/qzone/proxy/feedcomponent/model/CellDIYData;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iput-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellDIYData:Lcom/qzone/proxy/feedcomponent/model/CellDIYData;

    .line 233
    .line 234
    :cond_5
    invoke-static {p2}, Lcom/qzone/proxy/feedcomponent/model/CellFeedSignature;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellFeedSignature;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iput-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedSignature:Lcom/qzone/proxy/feedcomponent/model/CellFeedSignature;

    .line 239
    .line 240
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellDecorateInfo:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 241
    .line 242
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedSkinInfo:Lcom/qzone/personalize/business/FeedSkinData;

    .line 243
    .line 244
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellUserInfo:Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 245
    .line 246
    invoke-static {v0, v1, v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->mergeNewCardData(Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;Lcom/qzone/personalize/business/FeedSkinData;Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;)Lcom/qzone/personalize/business/FeedSkinData;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iput-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedSkinInfo:Lcom/qzone/personalize/business/FeedSkinData;

    .line 251
    .line 252
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellDecorateInfo:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 253
    .line 254
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellPictureInfo:Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 255
    .line 256
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->mergeGiftData(Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;)V

    .line 257
    .line 258
    .line 259
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellSummary:Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 260
    .line 261
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellHighFiveInfo:Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;

    .line 262
    .line 263
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->mergeHighFiveData(Lcom/qzone/proxy/feedcomponent/model/CellSummary;Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;)V

    .line 264
    .line 265
    .line 266
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/l;->a:LNS_MOBILE_FEEDS/cell_comm;

    .line 267
    .line 268
    if-eqz p2, :cond_6

    .line 269
    .line 270
    iget-object p2, p2, LNS_MOBILE_FEEDS/cell_comm;->extendInfo:Ljava/util/Map;

    .line 271
    .line 272
    if-eqz p2, :cond_6

    .line 273
    .line 274
    const-string/jumbo v0, "_qboss_patternid"

    .line 275
    .line 276
    .line 277
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    const-string/jumbo v0, "2133_1157"

    .line 282
    .line 283
    .line 284
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result p2

    .line 288
    iput-boolean p2, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->mIsFriendPlayingRecomm:Z

    .line 289
    .line 290
    :cond_6
    :goto_0
    return-void
.end method

.method private final c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/l;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            "Lcom/qzone/proxy/feedcomponent/model/l;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lye/g;->b:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lye/a;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v1, p3}, Lye/a;->d(Ljava/util/Map;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1, p1, p2}, Lye/a;->b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v2

    .line 36
    sget-object v3, Lxe/b;->a:Lxe/b;

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Lxe/b;->d(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lye/a;->c()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    iput-boolean v1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->shouldHide:Z

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-void
.end method

.method private final d(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/l;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            "Lcom/qzone/proxy/feedcomponent/model/l;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_d

    .line 2
    .line 3
    if-eqz p2, :cond_d

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    const/16 v0, 0x43

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1, p3, v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellUserInfo:Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "feedData.cellUserInfo.getUser()"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p2, v1}, Lcom/qzone/proxy/feedcomponent/util/e;->c(Lcom/qzone/proxy/feedcomponent/model/l;Lcom/qzone/proxy/feedcomponent/model/User;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedSkinInfo:Lcom/qzone/personalize/business/FeedSkinData;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1, p2}, Lcom/qzone/personalize/business/FeedSkinData;->update(Lcom/qzone/proxy/feedcomponent/model/l;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {p2}, Lcom/qzone/personalize/business/FeedSkinData;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/personalize/business/FeedSkinData;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedSkinInfo:Lcom/qzone/personalize/business/FeedSkinData;

    .line 51
    .line 52
    :goto_0
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedSignature:Lcom/qzone/proxy/feedcomponent/model/CellFeedSignature;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-virtual {v1, p2}, Lcom/qzone/proxy/feedcomponent/model/CellFeedSignature;->update(Lcom/qzone/proxy/feedcomponent/model/l;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, Lcom/qzone/proxy/feedcomponent/model/CellFeedSignature;->create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellFeedSignature;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedSignature:Lcom/qzone/proxy/feedcomponent/model/CellFeedSignature;

    .line 65
    .line 66
    :goto_1
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellUserInfo:Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 67
    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    iget-wide v1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->owner_uin:J

    .line 77
    .line 78
    invoke-static {p2, v1, v2}, Lcom/qzone/proxy/feedcomponent/model/CellDIYData;->create(Lcom/qzone/proxy/feedcomponent/model/l;J)Lcom/qzone/proxy/feedcomponent/model/CellDIYData;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    iput-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellDIYData:Lcom/qzone/proxy/feedcomponent/model/CellDIYData;

    .line 85
    .line 86
    :cond_4
    const/16 v1, 0xe

    .line 87
    .line 88
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {p1, p3, v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    const/4 v2, 0x0

    .line 97
    if-eqz v1, :cond_7

    .line 98
    .line 99
    iput-boolean v2, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isOriginalEmpty:Z

    .line 100
    .line 101
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellOriginalInfo:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 102
    .line 103
    if-nez v1, :cond_5

    .line 104
    .line 105
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 106
    .line 107
    invoke-direct {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellOriginalInfo:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 111
    .line 112
    :cond_5
    iget-object v1, p2, Lcom/qzone/proxy/feedcomponent/model/l;->p:LNS_MOBILE_FEEDS/cell_original;

    .line 113
    .line 114
    if-eqz v1, :cond_6

    .line 115
    .line 116
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_original;->original_data:Ljava/util/Map;

    .line 117
    .line 118
    iget-object v3, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellOriginalInfo:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 119
    .line 120
    new-instance v4, Lcom/qzone/proxy/feedcomponent/model/l;

    .line 121
    .line 122
    invoke-direct {v4, v1}, Lcom/qzone/proxy/feedcomponent/model/l;-><init>(Ljava/util/Map;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v3, v4, v1}, Lye/g;->g(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/l;Ljava/util/Map;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    const/4 v1, 0x1

    .line 129
    iput-boolean v1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isForwardFeedData:Z

    .line 130
    .line 131
    iget-object v3, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellOriginalInfo:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 132
    .line 133
    iput-boolean v1, v3, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isForwardFeedData:Z

    .line 134
    .line 135
    :cond_7
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isTravelAlbumFeed()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_8

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLbsInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-eqz v1, :cond_8

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLbsInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iput-boolean v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;->showlbs:Z

    .line 152
    .line 153
    :cond_8
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isDynamicAlbumFeed()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_9

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-eqz v1, :cond_9

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellDynamicAlbum()Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v1, v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setCellDynamicAlbum(Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;)V

    .line 174
    .line 175
    .line 176
    :cond_9
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellShareCard:Lcom/qzone/proxy/feedcomponent/model/CellShareCard;

    .line 177
    .line 178
    if-eqz v1, :cond_a

    .line 179
    .line 180
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLeftThumb:Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 181
    .line 182
    if-eqz v1, :cond_a

    .line 183
    .line 184
    const/4 v1, 0x0

    .line 185
    iput-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLeftThumb:Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 186
    .line 187
    :cond_a
    const/16 v1, 0x39

    .line 188
    .line 189
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {p1, p3, v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_b

    .line 198
    .line 199
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {p1, p3, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isContainsCellKey(Ljava/util/Map;Ljava/lang/Integer;)Z

    .line 204
    .line 205
    .line 206
    move-result p3

    .line 207
    if-eqz p3, :cond_c

    .line 208
    .line 209
    :cond_b
    iget-object p3, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellHighFiveInfo:Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;

    .line 210
    .line 211
    invoke-virtual {p3, p2}, Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;->updateData(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    iput-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellHighFiveInfo:Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;

    .line 216
    .line 217
    :cond_c
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellDecorateInfo:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 218
    .line 219
    iget-object p3, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedSkinInfo:Lcom/qzone/personalize/business/FeedSkinData;

    .line 220
    .line 221
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellUserInfo:Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 222
    .line 223
    invoke-static {p2, p3, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->mergeNewCardData(Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;Lcom/qzone/personalize/business/FeedSkinData;Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;)Lcom/qzone/personalize/business/FeedSkinData;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    iput-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedSkinInfo:Lcom/qzone/personalize/business/FeedSkinData;

    .line 228
    .line 229
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellDecorateInfo:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 230
    .line 231
    iget-object p3, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellPictureInfo:Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 232
    .line 233
    invoke-static {p2, p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->mergeGiftData(Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;)V

    .line 234
    .line 235
    .line 236
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellSummary:Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 237
    .line 238
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellHighFiveInfo:Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;

    .line 239
    .line 240
    invoke-static {p2, p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->mergeHighFiveData(Lcom/qzone/proxy/feedcomponent/model/CellSummary;Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;)V

    .line 241
    .line 242
    .line 243
    :cond_d
    :goto_2
    return-void
.end method

.method private final h(Lye/a;)V
    .locals 1

    .line 1
    sget-object v0, Lye/g;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/l;)V
    .locals 4
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/proxy/feedcomponent/model/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lye/g;->b:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lye/a;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v1, p1, p2}, Lye/a;->b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v2

    .line 30
    sget-object v3, Lxe/b;->a:Lxe/b;

    .line 31
    .line 32
    invoke-virtual {v3, v2}, Lxe/b;->d(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lye/a;->c()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    iput-boolean v1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->shouldHide:Z

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method

.method public final e(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/l;)V
    .locals 0
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/proxy/feedcomponent/model/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lye/g;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/l;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-direct {p0, p1, p2}, Lye/g;->b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    sget-object p2, Lxe/b;->a:Lxe/b;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lxe/b;->d(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/e;->y()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final g(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/l;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/proxy/feedcomponent/model/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            "Lcom/qzone/proxy/feedcomponent/model/l;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->hasCalculate:Z

    .line 8
    .line 9
    invoke-direct {p0, p1, p2, p3}, Lye/g;->c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/l;Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lye/g;->d(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/l;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    sget-object p2, Lxe/b;->a:Lxe/b;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lxe/b;->d(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method
