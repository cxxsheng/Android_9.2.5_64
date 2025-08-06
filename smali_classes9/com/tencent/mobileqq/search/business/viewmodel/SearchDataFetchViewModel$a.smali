.class public final Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0006\u0010\u0003\u001a\u00020\u0002R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0008\u001a\u00020\u00078\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$a;",
        "",
        "Lmx2/b;",
        "a",
        "",
        "MAX_SCORE",
        "F",
        "",
        "TAG",
        "Ljava/lang/String;",
        "<init>",
        "()V",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lmx2/b;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lmx2/a;

    .line 7
    .line 8
    const/16 v2, 0x1f

    .line 9
    .line 10
    const v3, 0x461c4000    # 10000.0f

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2, v3}, Lmx2/a;-><init>(IF)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    new-instance v1, Lmx2/a;

    .line 20
    .line 21
    const/16 v2, 0x1c

    .line 22
    .line 23
    const v3, 0x461c3c00    # 9999.0f

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v2, v3}, Lmx2/a;-><init>(IF)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    new-instance v1, Lmx2/a;

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    const v3, 0x461c3800    # 9998.0f

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v2, v3}, Lmx2/a;-><init>(IF)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    new-instance v1, Lmx2/a;

    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    const v3, 0x461c3400    # 9997.0f

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v2, v3}, Lmx2/a;-><init>(IF)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    new-instance v1, Lmx2/a;

    .line 57
    .line 58
    const/4 v2, 0x6

    .line 59
    const v3, 0x461c3000    # 9996.0f

    .line 60
    .line 61
    .line 62
    invoke-direct {v1, v2, v3}, Lmx2/a;-><init>(IF)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    new-instance v1, Lmx2/a;

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    const v3, 0x461c2c00    # 9995.0f

    .line 72
    .line 73
    .line 74
    invoke-direct {v1, v2, v3}, Lmx2/a;-><init>(IF)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    new-instance v1, Lmx2/a;

    .line 81
    .line 82
    const/16 v2, 0x15

    .line 83
    .line 84
    const v3, 0x461c2800    # 9994.0f

    .line 85
    .line 86
    .line 87
    invoke-direct {v1, v2, v3}, Lmx2/a;-><init>(IF)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    new-instance v1, Lmx2/a;

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    const v3, 0x461c2400    # 9993.0f

    .line 97
    .line 98
    .line 99
    invoke-direct {v1, v2, v3}, Lmx2/a;-><init>(IF)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    new-instance v1, Lmx2/a;

    .line 106
    .line 107
    const/16 v2, 0x11

    .line 108
    .line 109
    const v3, 0x461c2000    # 9992.0f

    .line 110
    .line 111
    .line 112
    invoke-direct {v1, v2, v3}, Lmx2/a;-><init>(IF)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    new-instance v1, Lmx2/a;

    .line 119
    .line 120
    const/4 v2, 0x5

    .line 121
    const v3, 0x461c1c00    # 9991.0f

    .line 122
    .line 123
    .line 124
    invoke-direct {v1, v2, v3}, Lmx2/a;-><init>(IF)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    new-instance v1, Lmx2/a;

    .line 131
    .line 132
    const/4 v2, 0x3

    .line 133
    const v3, 0x461c1800    # 9990.0f

    .line 134
    .line 135
    .line 136
    invoke-direct {v1, v2, v3}, Lmx2/a;-><init>(IF)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    new-instance v1, Lmx2/a;

    .line 143
    .line 144
    const/4 v2, 0x7

    .line 145
    const v3, 0x461c1400    # 9989.0f

    .line 146
    .line 147
    .line 148
    invoke-direct {v1, v2, v3}, Lmx2/a;-><init>(IF)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    new-instance v1, Lmx2/a;

    .line 155
    .line 156
    const/16 v2, 0xd

    .line 157
    .line 158
    const v3, 0x461c1000    # 9988.0f

    .line 159
    .line 160
    .line 161
    invoke-direct {v1, v2, v3}, Lmx2/a;-><init>(IF)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    new-instance v1, Lmx2/a;

    .line 168
    .line 169
    const/16 v2, 0xb

    .line 170
    .line 171
    const v3, 0x461c0c00    # 9987.0f

    .line 172
    .line 173
    .line 174
    invoke-direct {v1, v2, v3}, Lmx2/a;-><init>(IF)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    new-instance v1, Lmx2/a;

    .line 181
    .line 182
    const/16 v2, 0x8

    .line 183
    .line 184
    const v3, 0x461c0800    # 9986.0f

    .line 185
    .line 186
    .line 187
    invoke-direct {v1, v2, v3}, Lmx2/a;-><init>(IF)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    new-instance v1, Lmx2/a;

    .line 194
    .line 195
    const/16 v2, 0x18

    .line 196
    .line 197
    const v3, 0x461c0400    # 9985.0f

    .line 198
    .line 199
    .line 200
    invoke-direct {v1, v2, v3}, Lmx2/a;-><init>(IF)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    new-instance v1, Lmx2/a;

    .line 207
    .line 208
    const/16 v2, 0x9

    .line 209
    .line 210
    const/high16 v3, 0x461c0000    # 9984.0f

    .line 211
    .line 212
    invoke-direct {v1, v2, v3}, Lmx2/a;-><init>(IF)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    new-instance v1, Lmx2/a;

    .line 219
    .line 220
    const/16 v2, 0x1b

    .line 221
    .line 222
    const v3, 0x461bfc00    # 9983.0f

    .line 223
    .line 224
    .line 225
    invoke-direct {v1, v2, v3}, Lmx2/a;-><init>(IF)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    new-instance v1, Lmx2/a;

    .line 232
    .line 233
    const/16 v2, 0x10

    .line 234
    .line 235
    const v3, 0x461bf800    # 9982.0f

    .line 236
    .line 237
    .line 238
    invoke-direct {v1, v2, v3}, Lmx2/a;-><init>(IF)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    new-instance v1, Lmx2/a;

    .line 245
    .line 246
    const/16 v2, 0x17

    .line 247
    .line 248
    const v3, 0x461bf400    # 9981.0f

    .line 249
    .line 250
    .line 251
    invoke-direct {v1, v2, v3}, Lmx2/a;-><init>(IF)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    new-instance v1, Lmx2/a;

    .line 258
    .line 259
    const/16 v2, 0xf

    .line 260
    .line 261
    const v3, 0x461bf000    # 9980.0f

    .line 262
    .line 263
    .line 264
    invoke-direct {v1, v2, v3}, Lmx2/a;-><init>(IF)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    new-instance v1, Lmx2/a;

    .line 271
    .line 272
    const/16 v2, 0x16

    .line 273
    .line 274
    const v3, 0x461bec00    # 9979.0f

    .line 275
    .line 276
    .line 277
    invoke-direct {v1, v2, v3}, Lmx2/a;-><init>(IF)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    new-instance v1, Lmx2/a;

    .line 284
    .line 285
    const/16 v2, 0x1a

    .line 286
    .line 287
    const v3, 0x461be800    # 9978.0f

    .line 288
    .line 289
    .line 290
    invoke-direct {v1, v2, v3}, Lmx2/a;-><init>(IF)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    new-instance v1, Lmx2/a;

    .line 297
    .line 298
    const/16 v2, 0xc

    .line 299
    .line 300
    const v3, 0x461be400    # 9977.0f

    .line 301
    .line 302
    .line 303
    invoke-direct {v1, v2, v3}, Lmx2/a;-><init>(IF)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    new-instance v1, Lmx2/a;

    .line 310
    .line 311
    const/16 v2, 0x12

    .line 312
    .line 313
    const v3, 0x461be000    # 9976.0f

    .line 314
    .line 315
    .line 316
    invoke-direct {v1, v2, v3}, Lmx2/a;-><init>(IF)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    new-instance v1, Lmx2/a;

    .line 323
    .line 324
    const/16 v2, 0x19

    .line 325
    .line 326
    const v3, 0x461bdc00    # 9975.0f

    .line 327
    .line 328
    .line 329
    invoke-direct {v1, v2, v3}, Lmx2/a;-><init>(IF)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    new-instance v1, Lmx2/a;

    .line 336
    .line 337
    const/16 v2, 0xa

    .line 338
    .line 339
    const v3, 0x461bd800    # 9974.0f

    .line 340
    .line 341
    .line 342
    invoke-direct {v1, v2, v3}, Lmx2/a;-><init>(IF)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    new-instance v1, Lmx2/a;

    .line 349
    .line 350
    const/16 v2, 0xe

    .line 351
    .line 352
    const v3, 0x461bd400    # 9973.0f

    .line 353
    .line 354
    .line 355
    invoke-direct {v1, v2, v3}, Lmx2/a;-><init>(IF)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    new-instance v1, Lmx2/a;

    .line 362
    .line 363
    const/16 v2, 0x13

    .line 364
    .line 365
    const v3, 0x461bd000    # 9972.0f

    .line 366
    .line 367
    .line 368
    invoke-direct {v1, v2, v3}, Lmx2/a;-><init>(IF)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    new-instance v1, Lmx2/a;

    .line 375
    .line 376
    const/16 v2, 0x1e

    .line 377
    .line 378
    const v3, 0x461bcc00    # 9971.0f

    .line 379
    .line 380
    .line 381
    invoke-direct {v1, v2, v3}, Lmx2/a;-><init>(IF)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    new-instance v1, Lmx2/a;

    .line 388
    .line 389
    const/16 v2, 0x14

    .line 390
    .line 391
    const v3, 0x461bc800    # 9970.0f

    .line 392
    .line 393
    .line 394
    invoke-direct {v1, v2, v3}, Lmx2/a;-><init>(IF)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    new-instance v1, Lmx2/b;

    .line 401
    .line 402
    invoke-direct {v1, v0}, Lmx2/b;-><init>(Ljava/util/List;)V

    .line 403
    .line 404
    .line 405
    return-object v1
.end method
