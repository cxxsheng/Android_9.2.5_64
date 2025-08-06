.class public final Lcom/tencent/mobileqq/nearbypro/map/debug/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000e\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0003H\u0002J\u0018\u0010\u000b\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00022\u0006\u0010\u000c\u001a\u00020\u0005R\u001a\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/nearbypro/map/debug/a;",
        "",
        "",
        "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
        "b",
        "",
        "index",
        "latLng",
        "Lui2/c;",
        "d",
        "basePos",
        "c",
        "count",
        "a",
        "Ljava/util/List;",
        "TEST_CLUSTER_INFO",
        "<init>",
        "()V",
        "qq_nearby_pro_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/nearbypro/map/debug/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/map/debug/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/nearbypro/map/debug/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/nearbypro/map/debug/a;->a:Lcom/tencent/mobileqq/nearbypro/map/debug/a;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 14
    .line 15
    const-wide v2, 0x40381fe66dd81075L    # 24.124609818697042

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const-wide v4, 0x405998089d7ebd8bL    # 102.37552583100312

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 32
    .line 33
    const-wide v6, 0x403fb233fb4a7b32L    # 31.69610567634954

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    const-wide v8, 0x405b037fa9b97b35L    # 108.05466693032652

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v6, v7, v8, v9}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 50
    .line 51
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 58
    .line 59
    invoke-direct {v1, v6, v7, v8, v9}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 66
    .line 67
    const-wide v10, 0x404299f5e3059108L    # 37.20281636974147

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    const-wide v12, 0x405e8b1568e0a5d0L    # 122.17318174303296

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    invoke-direct {v1, v10, v11, v12, v13}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 84
    .line 85
    const-wide v14, 0x40413f12fb01c4fbL    # 34.492766738761894

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    const-wide v10, 0x405ddb52710e986bL    # 119.42690683770495

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    invoke-direct {v1, v14, v15, v10, v11}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 102
    .line 103
    const-wide v10, 0x4040009345d63640L    # 32.00449440917555

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    const-wide v14, 0x405b116b7694eafcL    # 108.2721840338017

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 120
    .line 121
    const-wide v10, 0x403f5df481248967L    # 31.367012092037296

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    const-wide v14, 0x4057c584fdd9c9b1L    # 95.08624216335626

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 138
    .line 139
    const-wide v10, 0x40329a3e8effda3bL    # 18.602517068351727

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    const-wide v14, 0x40597930c3a62b53L    # 101.89360133388008

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 156
    .line 157
    const-wide v10, 0x4041c852ab5a1bc1L    # 35.56502286815476

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    const-wide v14, 0x405a851d825cd588L    # 106.07992610040503

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 174
    .line 175
    const-wide v10, 0x403f29b89b360c41L    # 31.16297311849144

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    const-wide v14, 0x405ea517297302d7L    # 122.57953869086792

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 192
    .line 193
    const-wide v10, 0x4036d0881311a50fL    # 22.81457633190899

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    const-wide v14, 0x405e616cbba4abb8L    # 121.5222615345109

    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 210
    .line 211
    const-wide v10, 0x4040e46f6c470948L    # 33.78465035885398

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    const-wide v14, 0x405b0aebf835a056L    # 108.17065243946976

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 228
    .line 229
    const-wide v10, 0x4044bd0ae92d8b52L    # 41.476895472753895

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    const-wide v14, 0x40598cc64d90f0b2L    # 102.19960345415419

    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 246
    .line 247
    const-wide v10, 0x40462a9796104d48L    # 44.33275104328146

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    const-wide v14, 0x405f64ec1cca5cfdL    # 125.57691116106066

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 264
    .line 265
    const-wide v10, 0x4045eb51d064f4d8L    # 43.83843426637185

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    const-wide v14, 0x40595389f2c19540L    # 101.30529469399062

    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 282
    .line 283
    const-wide v10, 0x403a283e1a7e3f93L    # 26.15719762403712

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    const-wide v14, 0x405ac342bb111265L    # 107.0509479204862

    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 300
    .line 301
    const-wide v10, 0x403aa821f5928365L    # 26.65676817728981

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    const-wide v14, 0x405c842d06a8895bL    # 114.06524816950461

    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 318
    .line 319
    const-wide v10, 0x403a9c73574bd1d0L    # 26.611134963999405

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    const-wide v14, 0x405db6a68d644855L    # 118.85391554635255

    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 336
    .line 337
    const-wide v10, 0x4030a199d974b320L    # 16.631253806105747

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    const-wide v14, 0x405af82ed15a9555L    # 107.87785753103283

    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 354
    .line 355
    const-wide v10, 0x404123b3a76a5a49L    # 34.278920103960054

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    const-wide v14, 0x405dbee56b8264bbL    # 118.9827526830076

    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 372
    .line 373
    const-wide v10, 0x403985104e2f8613L    # 25.519780050852273

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    const-wide v14, 0x4059dea40dc97208L    # 103.47876305267721

    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 390
    .line 391
    const-wide v10, 0x403cb5e7d4c0241cL    # 28.710568711194455

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    const-wide v14, 0x4059c138bcef8bf3L    # 103.0190880145381

    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 408
    .line 409
    const-wide v10, 0x4039753b6b2a68dcL    # 25.457937906125935

    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    const-wide v14, 0x405c85debc631065L    # 114.09171971964095

    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 426
    .line 427
    const-wide v10, 0x4040aa2eccf3ab88L    # 33.329553240756525

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    const-wide v14, 0x405b282a38e3e052L    # 108.62757704022923

    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 444
    .line 445
    const-wide v10, 0x40421e40d5f675e3L    # 36.236353631345786

    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    const-wide v14, 0x405a2054759a2908L    # 104.5051549916717

    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 462
    .line 463
    const-wide v10, 0x40390501ccb1d628L    # 25.019558709542395

    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    const-wide v14, 0x405bdb1922e18d40L    # 111.42340919519938

    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 480
    .line 481
    const-wide v10, 0x403f57b72b03ee35L    # 31.342638672313303

    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    const-wide v14, 0x405fce3ee5b27ff0L    # 127.22258894378297

    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 498
    .line 499
    const-wide v10, 0x40495f41d562ce8bL    # 50.744196580167305

    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    const-wide v14, 0x405aa3eaed6d41d1L    # 106.56121383351935

    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 516
    .line 517
    const-wide v10, 0x4041ccd6db3e8d96L    # 35.600306897681705

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    const-wide v14, 0x405b6c4f8869b566L    # 109.6923543007193

    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 534
    .line 535
    const-wide v10, 0x403ab5b9e5173549L    # 26.709867780843783

    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    const-wide v14, 0x405b0b9a1aca1836L    # 108.1812808011608

    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 552
    .line 553
    const-wide v10, 0x403f97e9d6c13c2dL    # 31.593411848236588

    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    const-wide v14, 0x405af8921e40cba5L    # 107.88391834571537

    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 570
    .line 571
    const-wide v10, 0x4040eab2a1cce631L    # 33.833576417015486

    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    const-wide v14, 0x405e16832f5f34d0L    # 120.35175689980974

    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 588
    .line 589
    const-wide v10, 0x404065f6feea5535L    # 32.79660021249803

    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    const-wide v14, 0x405a90e818f64befL    # 106.2641661076775

    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 606
    .line 607
    const-wide v10, 0x4044d893324533f7L    # 41.691992076674005

    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    const-wide v14, 0x405c5bb9b49faf53L    # 113.4332095679686

    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 624
    .line 625
    const-wide v10, 0x403c63ac1f8e074cL    # 28.389345142531326

    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    const-wide v14, 0x405b868e1d52302fL    # 110.10242398287004

    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 642
    .line 643
    const-wide v10, 0x40422c535cfd47f2L    # 36.34629404418219

    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    const-wide v14, 0x405afadc2a4cf2f1L    # 107.91968781961965

    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 660
    .line 661
    const-wide v10, 0x40454155398fc938L    # 42.51041335602571

    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    const-wide v14, 0x4059d593b7dbeb10L    # 103.33714100338352

    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 678
    .line 679
    const-wide v10, 0x404376958ca99373L    # 38.92643888740613

    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    const-wide v14, 0x405b74d3584fddebL    # 109.82539947318553

    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 696
    .line 697
    const-wide v10, 0x4033b6f2e59e0aa1L    # 19.714643813213687

    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    const-wide v14, 0x4058a126b337e4f3L    # 98.51798706491881

    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 714
    .line 715
    const-wide v10, 0x4041368cbbc2ea9bL    # 34.42616984383968

    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    const-wide v14, 0x405cb4e61c37fcdbL    # 114.82654481380034

    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 732
    .line 733
    const-wide v10, 0x403793182704ee68L    # 23.574587286666798

    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    const-wide v14, 0x405d6544adc49448L    # 117.58231682011785

    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 750
    .line 751
    const-wide v10, 0x404181dd1b61baefL    # 35.01456014892562

    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    const-wide v14, 0x405ced3f51789de7L    # 115.70698963908181

    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 768
    .line 769
    const-wide v10, 0x4042271279fc19bcL    # 36.30525135812374

    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    const-wide v14, 0x40569540a90b3cc9L    # 90.33207155320555

    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 786
    .line 787
    const-wide v10, 0x403eb4d485ab51f3L    # 30.706367830587578

    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    const-wide v14, 0x405aff8339469455L    # 107.99238426105997

    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 804
    .line 805
    const-wide v10, 0x404326d1dc219d7cL    # 38.30327941552511

    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    const-wide v14, 0x405c21e13774d36eL    # 112.5293711319807

    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 822
    .line 823
    const-wide v10, 0x403aaf0537a3bcaaL    # 26.68367336032376

    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    const-wide v14, 0x405cb0c937a98c7bL    # 114.76228133733268

    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 840
    .line 841
    const-wide v10, 0x403a5b71f8e99c21L    # 26.357207829507505

    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    const-wide v14, 0x40586c725daf9b43L    # 97.69448034428665

    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 858
    .line 859
    const-wide v10, 0x4043dbadcd95b809L    # 39.71624154863827

    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    const-wide v14, 0x405e53a05f5cfa36L    # 121.30666336135695

    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 876
    .line 877
    const-wide v10, 0x40412f04e029ed3eL    # 34.36733629271701

    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    const-wide v14, 0x405b7c20f4ce9dffL    # 109.93951149156054

    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 894
    .line 895
    const-wide v10, 0x40469cf92b751041L    # 45.22635405746451

    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    const-wide v14, 0x40573e91d97b2f25L    # 92.9776519492121

    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 912
    .line 913
    const-wide v10, 0x403d02bbee4a9108L    # 29.010680096821517

    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    const-wide v14, 0x4059dd43aa2c5021L    # 103.4572549278969

    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 930
    .line 931
    const-wide v10, 0x403974ffbe2f75d4L    # 25.45702732714365

    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    const-wide v14, 0x405d70df746336fdL    # 117.7636385887999

    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 948
    .line 949
    const-wide v10, 0x403d8ff9b440e94dL    # 29.56240393242597

    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    const-wide v14, 0x40567c74b2845e52L    # 89.9446226399098

    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 966
    .line 967
    const-wide v10, 0x4041a5c8aecbd774L    # 35.29518685296253

    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    const-wide v14, 0x4056dc747702290fL    # 91.44460845194793

    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 984
    .line 985
    const-wide v10, 0x40453cd94f043fc3L    # 42.47538173396563

    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    const-wide v14, 0x40568e7804207622L    # 90.2260752026564

    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 999
    .line 1000
    .line 1001
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 1002
    .line 1003
    const-wide v10, 0x4032559b9984bde8L    # 18.334405512721702

    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    const-wide v14, 0x405d934cae1a827fL    # 118.30155518139689

    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 1020
    .line 1021
    const-wide v10, 0x403de7c58f58ac75L    # 29.90535827555546

    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    const-wide v14, 0x405a6ad35ab15b2cL    # 105.66915004081665

    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 1038
    .line 1039
    const-wide v10, 0x4038b9ee1b7933d5L    # 24.726289479341933

    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    const-wide v14, 0x405a67777d7ff152L    # 105.61666810507202

    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 1056
    .line 1057
    const-wide v10, 0x40320921021bc028L    # 18.035659915709545

    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    const-wide v14, 0x405c239ea5bb6a64L    # 112.55655806829742

    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1071
    .line 1072
    .line 1073
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 1074
    .line 1075
    const-wide v10, 0x403de82af25995efL    # 29.90690531432295

    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    const-wide v14, 0x405c67a293cea213L    # 113.6192979352857

    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 1092
    .line 1093
    const-wide v10, 0x404518261af46daeL    # 42.18866288123114

    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    const-wide v14, 0x405e61ce16adee31L    # 121.52820364938158

    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 1110
    .line 1111
    const-wide v10, 0x403dda220ed7f413L    # 29.852082183573724

    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    const-wide v14, 0x405f13020938d406L    # 124.29699926900511

    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1125
    .line 1126
    .line 1127
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 1128
    .line 1129
    const-wide v10, 0x4041bf4a32577594L    # 35.49445180197213

    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    const-wide v14, 0x405cc6ca259474daL    # 115.10608806131077

    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1143
    .line 1144
    .line 1145
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 1146
    .line 1147
    const-wide v10, 0x403dbc74ecc73000L    # 29.73615913260437

    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    const-wide v14, 0x4059f5d7a13e35bbL    # 103.84128600192246

    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 1164
    .line 1165
    const-wide v10, 0x4042919bf348d1abL    # 37.13757172637573

    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    const-wide v14, 0x405f3fad4dbea6a4L    # 124.99495261781937

    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1179
    .line 1180
    .line 1181
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 1182
    .line 1183
    const-wide v10, 0x4034c59bb26ac9e2L    # 20.771906996795117

    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    const-wide v14, 0x4058e4b6a9260599L    # 99.57364872658799

    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1197
    .line 1198
    .line 1199
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 1200
    .line 1201
    const-wide v10, 0x40343a1b9e27ab5dL    # 20.22698391407481

    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    const-wide v14, 0x405e2fb67f160a75L    # 120.74551369812418

    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1215
    .line 1216
    .line 1217
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 1218
    .line 1219
    const-wide v10, 0x404462fdf90cc1fcL    # 40.773375636319514

    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    const-wide v14, 0x405e48189d19beedL    # 121.12650229944457

    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1233
    .line 1234
    .line 1235
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 1236
    .line 1237
    const-wide v10, 0x4044bbb591522b51L    # 41.46647850525063

    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    const-wide v14, 0x405b9ba6e50fef06L    # 110.43206144863152

    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1251
    .line 1252
    .line 1253
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 1254
    .line 1255
    const-wide v10, 0x4044662f5233b8f9L    # 40.79831912541881

    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    const-wide v14, 0x405879fe0e3e7327L    # 97.90613132570853

    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1269
    .line 1270
    .line 1271
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 1272
    .line 1273
    const-wide v10, 0x403f62865951fa44L    # 31.384862501634657

    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    const-wide v14, 0x40597fb713dc6f0aL    # 101.99554916884168

    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1287
    .line 1288
    .line 1289
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 1290
    .line 1291
    const-wide v10, 0x403592203128c9aeL    # 21.570803711374246

    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    const-wide v14, 0x405acbd6cafd50fdL    # 107.18498491990972

    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1305
    .line 1306
    .line 1307
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 1308
    .line 1309
    const-wide v10, 0x403ca6f729b043daL    # 28.652208905728777

    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    const-wide v14, 0x405a8e2df3d6f25fL    # 106.22155471793074

    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1323
    .line 1324
    .line 1325
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 1326
    .line 1327
    const-wide v10, 0x403c275fd2b2b51bL    # 28.15380589354491

    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    const-wide v14, 0x405b5819d9bdc82eL    # 109.37657779248613

    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1341
    .line 1342
    .line 1343
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 1344
    .line 1345
    const-wide v10, 0x40409fdf40c61bcdL    # 33.24900064156791

    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    const-wide v14, 0x405b2e25d8e6e062L    # 108.72106001421483

    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1359
    .line 1360
    .line 1361
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 1362
    .line 1363
    const-wide v10, 0x40380ca3d4b87f0fL    # 24.049374861758277

    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    const-wide v14, 0x4059c20ae513338cL    # 103.03191496729977

    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1377
    .line 1378
    .line 1379
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 1380
    .line 1381
    const-wide v10, 0x403b16bfd4edb97eL    # 27.088864620245197

    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    const-wide v14, 0x405d4e02bb174896L    # 117.21891667627128

    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1395
    .line 1396
    .line 1397
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 1398
    .line 1399
    const-wide v10, 0x403f209a7bdf4154L    # 31.12735723686758

    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    const-wide v14, 0x4058db87df36384bL    # 99.4301679639331

    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1413
    .line 1414
    .line 1415
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 1416
    .line 1417
    const-wide v10, 0x4038f63aa984b0b9L    # 24.961832613844965

    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    const-wide v14, 0x405f54ae1c7d25ccL    # 125.32312690946054

    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1431
    .line 1432
    .line 1433
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 1434
    .line 1435
    const-wide v10, 0x4040d6a6e3f5efbdL    # 33.676968093000575

    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    const-wide v14, 0x4058185d6ea44c48L    # 96.38070264858936

    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1449
    .line 1450
    .line 1451
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 1452
    .line 1453
    const-wide v10, 0x40441b60f31e60f3L    # 40.21389616950355

    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    const-wide v14, 0x405cb7ed7b9a640dL    # 114.87386980130414

    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1467
    .line 1468
    .line 1469
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 1470
    .line 1471
    const-wide v10, 0x4045ec027082a390L    # 43.843824447430165

    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    const-wide v14, 0x405c89e6237db38fL    # 114.15467154765632

    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1485
    .line 1486
    .line 1487
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 1488
    .line 1489
    const-wide v10, 0x40416237111e1801L    # 34.7673055073683

    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    const-wide v14, 0x405c6fdfcca33816L    # 113.7480346292435

    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1503
    .line 1504
    .line 1505
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 1506
    .line 1507
    const-wide v10, 0x403f8762174d391eL    # 31.528840500214862

    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    const-wide v14, 0x405b00e2d0ab03a7L    # 108.0138436956464

    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1521
    .line 1522
    .line 1523
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 1524
    .line 1525
    const-wide v10, 0x403898219af0e310L    # 24.594262775240225

    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    const-wide v14, 0x405df58eb4be1827L    # 119.8368350845709

    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1539
    .line 1540
    .line 1541
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 1542
    .line 1543
    const-wide v10, 0x4043503a683795b8L    # 38.62678244318107

    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    const-wide v14, 0x4059f2bf314d8c4bL    # 103.79291946957635

    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 1554
    .line 1555
    .line 1556
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1557
    .line 1558
    .line 1559
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 1560
    .line 1561
    const-wide v10, 0x40420a985089d922L    # 36.08277327280872

    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    const-wide v14, 0x405b568035f900afL    # 109.3515753680865

    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1575
    .line 1576
    .line 1577
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 1578
    .line 1579
    const-wide v10, 0x4045899a87eb89feL    # 43.07502840996675

    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    const-wide v14, 0x405cdb2c3abe0b68L    # 115.42457455214537

    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1593
    .line 1594
    .line 1595
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 1596
    .line 1597
    const-wide v10, 0x404288f2d6f00647L    # 37.06991087646434

    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    const-wide v14, 0x405824586f184c45L    # 96.56789758084149

    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1611
    .line 1612
    .line 1613
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 1614
    .line 1615
    const-wide v10, 0x4038ce9349c60626L    # 24.806934939237316

    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    const-wide v14, 0x4058ad4005d9d56cL    # 98.70703264496632

    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 1626
    .line 1627
    .line 1628
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1629
    .line 1630
    .line 1631
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 1632
    .line 1633
    const-wide v10, 0x4043a0f73a002af0L    # 39.25754475601377

    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    const-wide v14, 0x40573d0844b0ba39L    # 92.95362965830363

    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 1644
    .line 1645
    .line 1646
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1647
    .line 1648
    .line 1649
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 1650
    .line 1651
    const-wide v10, 0x40340f8d119527d1L    # 20.060746287264752

    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    const-wide v14, 0x405a7516b71ac821L    # 105.82951142897993

    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 1662
    .line 1663
    .line 1664
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1665
    .line 1666
    .line 1667
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 1668
    .line 1669
    const-wide v10, 0x40404b38cfc3a41aL    # 32.58767125180039

    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    const-wide v14, 0x405cbcc4c7b474f4L    # 114.94951050398578

    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 1680
    .line 1681
    .line 1682
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1683
    .line 1684
    .line 1685
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 1686
    .line 1687
    const-wide v10, 0x4032309faa9ca57bL    # 18.189936316722633

    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    const-wide v14, 0x405a6ea88c2c8160L    # 105.72903732629993

    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1701
    .line 1702
    .line 1703
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 1704
    .line 1705
    const-wide v10, 0x4041097c3b7be0f6L    # 34.07410377072112

    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    const-wide v14, 0x4057ab4012a662ffL    # 94.67578569649412

    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 1716
    .line 1717
    .line 1718
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1719
    .line 1720
    .line 1721
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 1722
    .line 1723
    const-wide v10, 0x4047b81bf76ae4c1L    # 47.43835346908009

    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    const-wide v14, 0x4059e08643b89587L    # 103.50819485688963

    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 1734
    .line 1735
    .line 1736
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1737
    .line 1738
    .line 1739
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 1740
    .line 1741
    const-wide v10, 0x40456b7be2fbaf22L    # 42.83971822060836

    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    const-wide v14, 0x405b04441ebf919dL    # 108.06665772159472

    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 1752
    .line 1753
    .line 1754
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1755
    .line 1756
    .line 1757
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 1758
    .line 1759
    const-wide v10, 0x402edab7a7426f2dL    # 15.427182413921026

    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    const-wide v14, 0x405ab163ba220876L    # 106.77171185802021

    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 1770
    .line 1771
    .line 1772
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1773
    .line 1774
    .line 1775
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 1776
    .line 1777
    const-wide v10, 0x4039b5b516112150L    # 25.709794406110916

    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    const-wide v14, 0x405adc000177cbe6L    # 107.43750034998774

    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 1788
    .line 1789
    .line 1790
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1791
    .line 1792
    .line 1793
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 1794
    .line 1795
    const-wide v10, 0x404163a227c7094eL    # 34.778386089502064

    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    const-wide v14, 0x405d5aa57836f7f4L    # 117.41634946220421

    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 1806
    .line 1807
    .line 1808
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1809
    .line 1810
    .line 1811
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 1812
    .line 1813
    const-wide v10, 0x40418172c54a171eL    # 35.01131502263728

    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    const-wide v14, 0x405bb6d8cd09a318L    # 110.85698247853395

    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    invoke-direct {v1, v10, v11, v14, v15}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 1824
    .line 1825
    .line 1826
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1827
    .line 1828
    .line 1829
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 1830
    .line 1831
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 1832
    .line 1833
    .line 1834
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835
    .line 1836
    .line 1837
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 1838
    .line 1839
    invoke-direct {v1, v6, v7, v8, v9}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 1840
    .line 1841
    .line 1842
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1843
    .line 1844
    .line 1845
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 1846
    .line 1847
    const-wide v2, 0x404299f5e3059108L    # 37.20281636974147

    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    invoke-direct {v1, v2, v3, v12, v13}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 1853
    .line 1854
    .line 1855
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1856
    .line 1857
    .line 1858
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 1859
    .line 1860
    const-wide v2, 0x40413f12fb01c4fbL    # 34.492766738761894

    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    const-wide v4, 0x405ddb52710e986bL    # 119.42690683770495

    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 1871
    .line 1872
    .line 1873
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1874
    .line 1875
    .line 1876
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 1877
    .line 1878
    const-wide v2, 0x4040009345d63640L    # 32.00449440917555

    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    const-wide v4, 0x405b116b7694eafcL    # 108.2721840338017

    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 1889
    .line 1890
    .line 1891
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1892
    .line 1893
    .line 1894
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 1895
    .line 1896
    const-wide v2, 0x403f5df481248967L    # 31.367012092037296

    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    const-wide v4, 0x4057c584fdd9c9b1L    # 95.08624216335626

    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 1907
    .line 1908
    .line 1909
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1910
    .line 1911
    .line 1912
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 1913
    .line 1914
    const-wide v2, 0x40329a3e8effda3bL    # 18.602517068351727

    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    const-wide v4, 0x40597930c3a62b53L    # 101.89360133388008

    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 1925
    .line 1926
    .line 1927
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1928
    .line 1929
    .line 1930
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 1931
    .line 1932
    const-wide v2, 0x4041c852ab5a1bc1L    # 35.56502286815476

    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    const-wide v4, 0x405a851d825cd588L    # 106.07992610040503

    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 1943
    .line 1944
    .line 1945
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1946
    .line 1947
    .line 1948
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 1949
    .line 1950
    const-wide v2, 0x403f29b89b360c41L    # 31.16297311849144

    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    const-wide v4, 0x405ea517297302d7L    # 122.57953869086792

    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 1961
    .line 1962
    .line 1963
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1964
    .line 1965
    .line 1966
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 1967
    .line 1968
    const-wide v2, 0x4036d0881311a50fL    # 22.81457633190899

    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    const-wide v4, 0x405e616cbba4abb8L    # 121.5222615345109

    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 1979
    .line 1980
    .line 1981
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1982
    .line 1983
    .line 1984
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 1985
    .line 1986
    const-wide v2, 0x4040e46f6c470948L    # 33.78465035885398

    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    const-wide v4, 0x405b0aebf835a056L    # 108.17065243946976

    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 1997
    .line 1998
    .line 1999
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2000
    .line 2001
    .line 2002
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2003
    .line 2004
    const-wide v2, 0x4044bd0ae92d8b52L    # 41.476895472753895

    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    const-wide v4, 0x40598cc64d90f0b2L    # 102.19960345415419

    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 2015
    .line 2016
    .line 2017
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2018
    .line 2019
    .line 2020
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2021
    .line 2022
    const-wide v2, 0x40462a9796104d48L    # 44.33275104328146

    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    const-wide v4, 0x405f64ec1cca5cfdL    # 125.57691116106066

    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 2033
    .line 2034
    .line 2035
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2036
    .line 2037
    .line 2038
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2039
    .line 2040
    const-wide v2, 0x4045eb51d064f4d8L    # 43.83843426637185

    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    const-wide v4, 0x40595389f2c19540L    # 101.30529469399062

    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 2051
    .line 2052
    .line 2053
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2054
    .line 2055
    .line 2056
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2057
    .line 2058
    const-wide v2, 0x403a283e1a7e3f93L    # 26.15719762403712

    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    const-wide v4, 0x405ac342bb111265L    # 107.0509479204862

    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 2069
    .line 2070
    .line 2071
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2072
    .line 2073
    .line 2074
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2075
    .line 2076
    const-wide v2, 0x403aa821f5928365L    # 26.65676817728981

    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    const-wide v4, 0x405c842d06a8895bL    # 114.06524816950461

    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 2087
    .line 2088
    .line 2089
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2090
    .line 2091
    .line 2092
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2093
    .line 2094
    const-wide v2, 0x403a9c73574bd1d0L    # 26.611134963999405

    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    const-wide v4, 0x405db6a68d644855L    # 118.85391554635255

    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 2105
    .line 2106
    .line 2107
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2108
    .line 2109
    .line 2110
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2111
    .line 2112
    const-wide v2, 0x4030a199d974b320L    # 16.631253806105747

    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    const-wide v4, 0x405af82ed15a9555L    # 107.87785753103283

    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 2123
    .line 2124
    .line 2125
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2126
    .line 2127
    .line 2128
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2129
    .line 2130
    const-wide v2, 0x404123b3a76a5a49L    # 34.278920103960054

    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    const-wide v4, 0x405dbee56b8264bbL    # 118.9827526830076

    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 2141
    .line 2142
    .line 2143
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2144
    .line 2145
    .line 2146
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2147
    .line 2148
    const-wide v2, 0x403985104e2f8613L    # 25.519780050852273

    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    const-wide v4, 0x4059dea40dc97208L    # 103.47876305267721

    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 2159
    .line 2160
    .line 2161
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2162
    .line 2163
    .line 2164
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2165
    .line 2166
    const-wide v2, 0x403cb5e7d4c0241cL    # 28.710568711194455

    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    const-wide v4, 0x4059c138bcef8bf3L    # 103.0190880145381

    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 2177
    .line 2178
    .line 2179
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2180
    .line 2181
    .line 2182
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2183
    .line 2184
    const-wide v2, 0x4039753b6b2a68dcL    # 25.457937906125935

    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    const-wide v4, 0x405c85debc631065L    # 114.09171971964095

    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 2195
    .line 2196
    .line 2197
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2198
    .line 2199
    .line 2200
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2201
    .line 2202
    const-wide v2, 0x4040aa2eccf3ab88L    # 33.329553240756525

    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    const-wide v4, 0x405b282a38e3e052L    # 108.62757704022923

    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 2213
    .line 2214
    .line 2215
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2216
    .line 2217
    .line 2218
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2219
    .line 2220
    const-wide v2, 0x40421e40d5f675e3L    # 36.236353631345786

    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    const-wide v4, 0x405a2054759a2908L    # 104.5051549916717

    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 2231
    .line 2232
    .line 2233
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2234
    .line 2235
    .line 2236
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2237
    .line 2238
    const-wide v2, 0x40390501ccb1d628L    # 25.019558709542395

    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    const-wide v4, 0x405bdb1922e18d40L    # 111.42340919519938

    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 2249
    .line 2250
    .line 2251
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2252
    .line 2253
    .line 2254
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2255
    .line 2256
    const-wide v2, 0x403f57b72b03ee35L    # 31.342638672313303

    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    const-wide v4, 0x405fce3ee5b27ff0L    # 127.22258894378297

    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 2267
    .line 2268
    .line 2269
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2270
    .line 2271
    .line 2272
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2273
    .line 2274
    const-wide v2, 0x40495f41d562ce8bL    # 50.744196580167305

    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    const-wide v4, 0x405aa3eaed6d41d1L    # 106.56121383351935

    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 2285
    .line 2286
    .line 2287
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2288
    .line 2289
    .line 2290
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2291
    .line 2292
    const-wide v2, 0x4041ccd6db3e8d96L    # 35.600306897681705

    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    const-wide v4, 0x405b6c4f8869b566L    # 109.6923543007193

    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 2303
    .line 2304
    .line 2305
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2306
    .line 2307
    .line 2308
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2309
    .line 2310
    const-wide v2, 0x403ab5b9e5173549L    # 26.709867780843783

    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    const-wide v4, 0x405b0b9a1aca1836L    # 108.1812808011608

    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 2321
    .line 2322
    .line 2323
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2324
    .line 2325
    .line 2326
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2327
    .line 2328
    const-wide v2, 0x403f97e9d6c13c2dL    # 31.593411848236588

    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    const-wide v4, 0x405af8921e40cba5L    # 107.88391834571537

    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 2339
    .line 2340
    .line 2341
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2342
    .line 2343
    .line 2344
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2345
    .line 2346
    const-wide v2, 0x4040eab2a1cce631L    # 33.833576417015486

    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    const-wide v4, 0x405e16832f5f34d0L    # 120.35175689980974

    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 2357
    .line 2358
    .line 2359
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2360
    .line 2361
    .line 2362
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2363
    .line 2364
    const-wide v2, 0x404065f6feea5535L    # 32.79660021249803

    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    const-wide v4, 0x405a90e818f64befL    # 106.2641661076775

    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 2375
    .line 2376
    .line 2377
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2378
    .line 2379
    .line 2380
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2381
    .line 2382
    const-wide v2, 0x4044d893324533f7L    # 41.691992076674005

    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    const-wide v4, 0x405c5bb9b49faf53L    # 113.4332095679686

    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 2393
    .line 2394
    .line 2395
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2396
    .line 2397
    .line 2398
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2399
    .line 2400
    const-wide v2, 0x403c63ac1f8e074cL    # 28.389345142531326

    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    const-wide v4, 0x405b868e1d52302fL    # 110.10242398287004

    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 2411
    .line 2412
    .line 2413
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2414
    .line 2415
    .line 2416
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2417
    .line 2418
    const-wide v2, 0x40422c535cfd47f2L    # 36.34629404418219

    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    const-wide v4, 0x405afadc2a4cf2f1L    # 107.91968781961965

    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 2429
    .line 2430
    .line 2431
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2432
    .line 2433
    .line 2434
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2435
    .line 2436
    const-wide v2, 0x40454155398fc938L    # 42.51041335602571

    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    const-wide v4, 0x4059d593b7dbeb10L    # 103.33714100338352

    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 2447
    .line 2448
    .line 2449
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2450
    .line 2451
    .line 2452
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2453
    .line 2454
    const-wide v2, 0x404376958ca99373L    # 38.92643888740613

    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    const-wide v4, 0x405b74d3584fddebL    # 109.82539947318553

    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 2465
    .line 2466
    .line 2467
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2468
    .line 2469
    .line 2470
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2471
    .line 2472
    const-wide v2, 0x4033b6f2e59e0aa1L    # 19.714643813213687

    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    const-wide v4, 0x4058a126b337e4f3L    # 98.51798706491881

    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 2483
    .line 2484
    .line 2485
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2486
    .line 2487
    .line 2488
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2489
    .line 2490
    const-wide v2, 0x4041368cbbc2ea9bL    # 34.42616984383968

    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    const-wide v4, 0x405cb4e61c37fcdbL    # 114.82654481380034

    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 2501
    .line 2502
    .line 2503
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2504
    .line 2505
    .line 2506
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2507
    .line 2508
    const-wide v2, 0x403793182704ee68L    # 23.574587286666798

    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    const-wide v4, 0x405d6544adc49448L    # 117.58231682011785

    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 2519
    .line 2520
    .line 2521
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2522
    .line 2523
    .line 2524
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2525
    .line 2526
    const-wide v2, 0x404181dd1b61baefL    # 35.01456014892562

    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    const-wide v4, 0x405ced3f51789de7L    # 115.70698963908181

    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 2537
    .line 2538
    .line 2539
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2540
    .line 2541
    .line 2542
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2543
    .line 2544
    const-wide v2, 0x4042271279fc19bcL    # 36.30525135812374

    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    const-wide v4, 0x40569540a90b3cc9L    # 90.33207155320555

    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 2555
    .line 2556
    .line 2557
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2558
    .line 2559
    .line 2560
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2561
    .line 2562
    const-wide v2, 0x403eb4d485ab51f3L    # 30.706367830587578

    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    const-wide v4, 0x405aff8339469455L    # 107.99238426105997

    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 2573
    .line 2574
    .line 2575
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2576
    .line 2577
    .line 2578
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2579
    .line 2580
    const-wide v2, 0x404326d1dc219d7cL    # 38.30327941552511

    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    const-wide v4, 0x405c21e13774d36eL    # 112.5293711319807

    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 2591
    .line 2592
    .line 2593
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2594
    .line 2595
    .line 2596
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2597
    .line 2598
    const-wide v2, 0x403aaf0537a3bcaaL    # 26.68367336032376

    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    const-wide v4, 0x405cb0c937a98c7bL    # 114.76228133733268

    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 2609
    .line 2610
    .line 2611
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2612
    .line 2613
    .line 2614
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2615
    .line 2616
    const-wide v2, 0x403a5b71f8e99c21L    # 26.357207829507505

    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    const-wide v4, 0x40586c725daf9b43L    # 97.69448034428665

    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 2627
    .line 2628
    .line 2629
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2630
    .line 2631
    .line 2632
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2633
    .line 2634
    const-wide v2, 0x4043dbadcd95b809L    # 39.71624154863827

    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    const-wide v4, 0x405e53a05f5cfa36L    # 121.30666336135695

    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 2645
    .line 2646
    .line 2647
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2648
    .line 2649
    .line 2650
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2651
    .line 2652
    const-wide v2, 0x40412f04e029ed3eL    # 34.36733629271701

    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    const-wide v4, 0x405b7c20f4ce9dffL    # 109.93951149156054

    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 2663
    .line 2664
    .line 2665
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2666
    .line 2667
    .line 2668
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2669
    .line 2670
    const-wide v2, 0x40469cf92b751041L    # 45.22635405746451

    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    const-wide v4, 0x40573e91d97b2f25L    # 92.9776519492121

    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 2681
    .line 2682
    .line 2683
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2684
    .line 2685
    .line 2686
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2687
    .line 2688
    const-wide v2, 0x403d02bbee4a9108L    # 29.010680096821517

    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    const-wide v4, 0x4059dd43aa2c5021L    # 103.4572549278969

    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 2699
    .line 2700
    .line 2701
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2702
    .line 2703
    .line 2704
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2705
    .line 2706
    const-wide v2, 0x403974ffbe2f75d4L    # 25.45702732714365

    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    const-wide v4, 0x405d70df746336fdL    # 117.7636385887999

    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 2717
    .line 2718
    .line 2719
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2720
    .line 2721
    .line 2722
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2723
    .line 2724
    const-wide v2, 0x403d8ff9b440e94dL    # 29.56240393242597

    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    const-wide v4, 0x40567c74b2845e52L    # 89.9446226399098

    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 2735
    .line 2736
    .line 2737
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2738
    .line 2739
    .line 2740
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2741
    .line 2742
    const-wide v2, 0x4041a5c8aecbd774L    # 35.29518685296253

    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    const-wide v4, 0x4056dc747702290fL    # 91.44460845194793

    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 2753
    .line 2754
    .line 2755
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2756
    .line 2757
    .line 2758
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2759
    .line 2760
    const-wide v2, 0x40453cd94f043fc3L    # 42.47538173396563

    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    const-wide v4, 0x40568e7804207622L    # 90.2260752026564

    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 2771
    .line 2772
    .line 2773
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2774
    .line 2775
    .line 2776
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2777
    .line 2778
    const-wide v2, 0x4032559b9984bde8L    # 18.334405512721702

    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    const-wide v4, 0x405d934cae1a827fL    # 118.30155518139689

    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 2789
    .line 2790
    .line 2791
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2792
    .line 2793
    .line 2794
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2795
    .line 2796
    const-wide v2, 0x403de7c58f58ac75L    # 29.90535827555546

    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    const-wide v4, 0x405a6ad35ab15b2cL    # 105.66915004081665

    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 2807
    .line 2808
    .line 2809
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2810
    .line 2811
    .line 2812
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2813
    .line 2814
    const-wide v2, 0x4038b9ee1b7933d5L    # 24.726289479341933

    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    const-wide v4, 0x405a67777d7ff152L    # 105.61666810507202

    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 2825
    .line 2826
    .line 2827
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2828
    .line 2829
    .line 2830
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2831
    .line 2832
    const-wide v2, 0x40320921021bc028L    # 18.035659915709545

    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    const-wide v4, 0x405c239ea5bb6a64L    # 112.55655806829742

    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 2843
    .line 2844
    .line 2845
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2846
    .line 2847
    .line 2848
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2849
    .line 2850
    const-wide v2, 0x403de82af25995efL    # 29.90690531432295

    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    const-wide v4, 0x405c67a293cea213L    # 113.6192979352857

    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 2861
    .line 2862
    .line 2863
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2864
    .line 2865
    .line 2866
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2867
    .line 2868
    const-wide v2, 0x404518261af46daeL    # 42.18866288123114

    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    const-wide v4, 0x405e61ce16adee31L    # 121.52820364938158

    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 2879
    .line 2880
    .line 2881
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2882
    .line 2883
    .line 2884
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2885
    .line 2886
    const-wide v2, 0x403dda220ed7f413L    # 29.852082183573724

    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    const-wide v4, 0x405f13020938d406L    # 124.29699926900511

    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 2897
    .line 2898
    .line 2899
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2900
    .line 2901
    .line 2902
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2903
    .line 2904
    const-wide v2, 0x4041bf4a32577594L    # 35.49445180197213

    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    const-wide v4, 0x405cc6ca259474daL    # 115.10608806131077

    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 2915
    .line 2916
    .line 2917
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2918
    .line 2919
    .line 2920
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2921
    .line 2922
    const-wide v2, 0x403dbc74ecc73000L    # 29.73615913260437

    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    const-wide v4, 0x4059f5d7a13e35bbL    # 103.84128600192246

    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 2933
    .line 2934
    .line 2935
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2936
    .line 2937
    .line 2938
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2939
    .line 2940
    const-wide v2, 0x4042919bf348d1abL    # 37.13757172637573

    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    const-wide v4, 0x405f3fad4dbea6a4L    # 124.99495261781937

    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 2951
    .line 2952
    .line 2953
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2954
    .line 2955
    .line 2956
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2957
    .line 2958
    const-wide v2, 0x4034c59bb26ac9e2L    # 20.771906996795117

    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    const-wide v4, 0x4058e4b6a9260599L    # 99.57364872658799

    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 2969
    .line 2970
    .line 2971
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2972
    .line 2973
    .line 2974
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2975
    .line 2976
    const-wide v2, 0x40343a1b9e27ab5dL    # 20.22698391407481

    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    const-wide v4, 0x405e2fb67f160a75L    # 120.74551369812418

    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 2987
    .line 2988
    .line 2989
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2990
    .line 2991
    .line 2992
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2993
    .line 2994
    const-wide v2, 0x404462fdf90cc1fcL    # 40.773375636319514

    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    const-wide v4, 0x405e48189d19beedL    # 121.12650229944457

    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 3005
    .line 3006
    .line 3007
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3008
    .line 3009
    .line 3010
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 3011
    .line 3012
    const-wide v2, 0x4044bbb591522b51L    # 41.46647850525063

    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    const-wide v4, 0x405b9ba6e50fef06L    # 110.43206144863152

    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 3023
    .line 3024
    .line 3025
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3026
    .line 3027
    .line 3028
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 3029
    .line 3030
    const-wide v2, 0x4044662f5233b8f9L    # 40.79831912541881

    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    const-wide v4, 0x405879fe0e3e7327L    # 97.90613132570853

    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 3041
    .line 3042
    .line 3043
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3044
    .line 3045
    .line 3046
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 3047
    .line 3048
    const-wide v2, 0x403f62865951fa44L    # 31.384862501634657

    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    const-wide v4, 0x40597fb713dc6f0aL    # 101.99554916884168

    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 3059
    .line 3060
    .line 3061
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3062
    .line 3063
    .line 3064
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 3065
    .line 3066
    const-wide v2, 0x403592203128c9aeL    # 21.570803711374246

    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    const-wide v4, 0x405acbd6cafd50fdL    # 107.18498491990972

    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 3077
    .line 3078
    .line 3079
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3080
    .line 3081
    .line 3082
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 3083
    .line 3084
    const-wide v2, 0x403ca6f729b043daL    # 28.652208905728777

    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    const-wide v4, 0x405a8e2df3d6f25fL    # 106.22155471793074

    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 3095
    .line 3096
    .line 3097
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3098
    .line 3099
    .line 3100
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 3101
    .line 3102
    const-wide v2, 0x403c275fd2b2b51bL    # 28.15380589354491

    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    const-wide v4, 0x405b5819d9bdc82eL    # 109.37657779248613

    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 3113
    .line 3114
    .line 3115
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3116
    .line 3117
    .line 3118
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 3119
    .line 3120
    const-wide v2, 0x40409fdf40c61bcdL    # 33.24900064156791

    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    const-wide v4, 0x405b2e25d8e6e062L    # 108.72106001421483

    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 3131
    .line 3132
    .line 3133
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3134
    .line 3135
    .line 3136
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 3137
    .line 3138
    const-wide v2, 0x40380ca3d4b87f0fL    # 24.049374861758277

    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    const-wide v4, 0x4059c20ae513338cL    # 103.03191496729977

    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 3149
    .line 3150
    .line 3151
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3152
    .line 3153
    .line 3154
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 3155
    .line 3156
    const-wide v2, 0x403b16bfd4edb97eL    # 27.088864620245197

    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    const-wide v4, 0x405d4e02bb174896L    # 117.21891667627128

    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 3167
    .line 3168
    .line 3169
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3170
    .line 3171
    .line 3172
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 3173
    .line 3174
    const-wide v2, 0x403f209a7bdf4154L    # 31.12735723686758

    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    const-wide v4, 0x4058db87df36384bL    # 99.4301679639331

    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 3185
    .line 3186
    .line 3187
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3188
    .line 3189
    .line 3190
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 3191
    .line 3192
    const-wide v2, 0x4038f63aa984b0b9L    # 24.961832613844965

    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    const-wide v4, 0x405f54ae1c7d25ccL    # 125.32312690946054

    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 3203
    .line 3204
    .line 3205
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3206
    .line 3207
    .line 3208
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 3209
    .line 3210
    const-wide v2, 0x4040d6a6e3f5efbdL    # 33.676968093000575

    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    const-wide v4, 0x4058185d6ea44c48L    # 96.38070264858936

    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 3221
    .line 3222
    .line 3223
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3224
    .line 3225
    .line 3226
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 3227
    .line 3228
    const-wide v2, 0x40441b60f31e60f3L    # 40.21389616950355

    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    const-wide v4, 0x405cb7ed7b9a640dL    # 114.87386980130414

    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 3239
    .line 3240
    .line 3241
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3242
    .line 3243
    .line 3244
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 3245
    .line 3246
    const-wide v2, 0x4045ec027082a390L    # 43.843824447430165

    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    const-wide v4, 0x405c89e6237db38fL    # 114.15467154765632

    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 3257
    .line 3258
    .line 3259
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3260
    .line 3261
    .line 3262
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 3263
    .line 3264
    const-wide v2, 0x40416237111e1801L    # 34.7673055073683

    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    const-wide v4, 0x405c6fdfcca33816L    # 113.7480346292435

    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 3275
    .line 3276
    .line 3277
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3278
    .line 3279
    .line 3280
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 3281
    .line 3282
    const-wide v2, 0x403f8762174d391eL    # 31.528840500214862

    .line 3283
    .line 3284
    .line 3285
    .line 3286
    .line 3287
    const-wide v4, 0x405b00e2d0ab03a7L    # 108.0138436956464

    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 3293
    .line 3294
    .line 3295
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3296
    .line 3297
    .line 3298
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 3299
    .line 3300
    const-wide v2, 0x403898219af0e310L    # 24.594262775240225

    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    const-wide v4, 0x405df58eb4be1827L    # 119.8368350845709

    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 3311
    .line 3312
    .line 3313
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3314
    .line 3315
    .line 3316
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 3317
    .line 3318
    const-wide v2, 0x4043503a683795b8L    # 38.62678244318107

    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    const-wide v4, 0x4059f2bf314d8c4bL    # 103.79291946957635

    .line 3324
    .line 3325
    .line 3326
    .line 3327
    .line 3328
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 3329
    .line 3330
    .line 3331
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3332
    .line 3333
    .line 3334
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 3335
    .line 3336
    const-wide v2, 0x40420a985089d922L    # 36.08277327280872

    .line 3337
    .line 3338
    .line 3339
    .line 3340
    .line 3341
    const-wide v4, 0x405b568035f900afL    # 109.3515753680865

    .line 3342
    .line 3343
    .line 3344
    .line 3345
    .line 3346
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 3347
    .line 3348
    .line 3349
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3350
    .line 3351
    .line 3352
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 3353
    .line 3354
    const-wide v2, 0x4045899a87eb89feL    # 43.07502840996675

    .line 3355
    .line 3356
    .line 3357
    .line 3358
    .line 3359
    const-wide v4, 0x405cdb2c3abe0b68L    # 115.42457455214537

    .line 3360
    .line 3361
    .line 3362
    .line 3363
    .line 3364
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 3365
    .line 3366
    .line 3367
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3368
    .line 3369
    .line 3370
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 3371
    .line 3372
    const-wide v2, 0x404288f2d6f00647L    # 37.06991087646434

    .line 3373
    .line 3374
    .line 3375
    .line 3376
    .line 3377
    const-wide v4, 0x405824586f184c45L    # 96.56789758084149

    .line 3378
    .line 3379
    .line 3380
    .line 3381
    .line 3382
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 3383
    .line 3384
    .line 3385
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3386
    .line 3387
    .line 3388
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 3389
    .line 3390
    const-wide v2, 0x4038ce9349c60626L    # 24.806934939237316

    .line 3391
    .line 3392
    .line 3393
    .line 3394
    .line 3395
    const-wide v4, 0x4058ad4005d9d56cL    # 98.70703264496632

    .line 3396
    .line 3397
    .line 3398
    .line 3399
    .line 3400
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 3401
    .line 3402
    .line 3403
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3404
    .line 3405
    .line 3406
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 3407
    .line 3408
    const-wide v2, 0x4043a0f73a002af0L    # 39.25754475601377

    .line 3409
    .line 3410
    .line 3411
    .line 3412
    .line 3413
    const-wide v4, 0x40573d0844b0ba39L    # 92.95362965830363

    .line 3414
    .line 3415
    .line 3416
    .line 3417
    .line 3418
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 3419
    .line 3420
    .line 3421
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3422
    .line 3423
    .line 3424
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 3425
    .line 3426
    const-wide v2, 0x40340f8d119527d1L    # 20.060746287264752

    .line 3427
    .line 3428
    .line 3429
    .line 3430
    .line 3431
    const-wide v4, 0x405a7516b71ac821L    # 105.82951142897993

    .line 3432
    .line 3433
    .line 3434
    .line 3435
    .line 3436
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 3437
    .line 3438
    .line 3439
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3440
    .line 3441
    .line 3442
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 3443
    .line 3444
    const-wide v2, 0x40404b38cfc3a41aL    # 32.58767125180039

    .line 3445
    .line 3446
    .line 3447
    .line 3448
    .line 3449
    const-wide v4, 0x405cbcc4c7b474f4L    # 114.94951050398578

    .line 3450
    .line 3451
    .line 3452
    .line 3453
    .line 3454
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 3455
    .line 3456
    .line 3457
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3458
    .line 3459
    .line 3460
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 3461
    .line 3462
    const-wide v2, 0x4032309faa9ca57bL    # 18.189936316722633

    .line 3463
    .line 3464
    .line 3465
    .line 3466
    .line 3467
    const-wide v4, 0x405a6ea88c2c8160L    # 105.72903732629993

    .line 3468
    .line 3469
    .line 3470
    .line 3471
    .line 3472
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 3473
    .line 3474
    .line 3475
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3476
    .line 3477
    .line 3478
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 3479
    .line 3480
    const-wide v2, 0x4041097c3b7be0f6L    # 34.07410377072112

    .line 3481
    .line 3482
    .line 3483
    .line 3484
    .line 3485
    const-wide v4, 0x4057ab4012a662ffL    # 94.67578569649412

    .line 3486
    .line 3487
    .line 3488
    .line 3489
    .line 3490
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 3491
    .line 3492
    .line 3493
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3494
    .line 3495
    .line 3496
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 3497
    .line 3498
    const-wide v2, 0x4047b81bf76ae4c1L    # 47.43835346908009

    .line 3499
    .line 3500
    .line 3501
    .line 3502
    .line 3503
    const-wide v4, 0x4059e08643b89587L    # 103.50819485688963

    .line 3504
    .line 3505
    .line 3506
    .line 3507
    .line 3508
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 3509
    .line 3510
    .line 3511
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3512
    .line 3513
    .line 3514
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 3515
    .line 3516
    const-wide v2, 0x40456b7be2fbaf22L    # 42.83971822060836

    .line 3517
    .line 3518
    .line 3519
    .line 3520
    .line 3521
    const-wide v4, 0x405b04441ebf919dL    # 108.06665772159472

    .line 3522
    .line 3523
    .line 3524
    .line 3525
    .line 3526
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 3527
    .line 3528
    .line 3529
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3530
    .line 3531
    .line 3532
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 3533
    .line 3534
    const-wide v2, 0x402edab7a7426f2dL    # 15.427182413921026

    .line 3535
    .line 3536
    .line 3537
    .line 3538
    .line 3539
    const-wide v4, 0x405ab163ba220876L    # 106.77171185802021

    .line 3540
    .line 3541
    .line 3542
    .line 3543
    .line 3544
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 3545
    .line 3546
    .line 3547
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3548
    .line 3549
    .line 3550
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 3551
    .line 3552
    const-wide v2, 0x4039b5b516112150L    # 25.709794406110916

    .line 3553
    .line 3554
    .line 3555
    .line 3556
    .line 3557
    const-wide v4, 0x405adc000177cbe6L    # 107.43750034998774

    .line 3558
    .line 3559
    .line 3560
    .line 3561
    .line 3562
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 3563
    .line 3564
    .line 3565
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3566
    .line 3567
    .line 3568
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 3569
    .line 3570
    const-wide v2, 0x404163a227c7094eL    # 34.778386089502064

    .line 3571
    .line 3572
    .line 3573
    .line 3574
    .line 3575
    const-wide v4, 0x405d5aa57836f7f4L    # 117.41634946220421

    .line 3576
    .line 3577
    .line 3578
    .line 3579
    .line 3580
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 3581
    .line 3582
    .line 3583
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3584
    .line 3585
    .line 3586
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 3587
    .line 3588
    const-wide v2, 0x40418172c54a171eL    # 35.01131502263728

    .line 3589
    .line 3590
    .line 3591
    .line 3592
    .line 3593
    const-wide v4, 0x405bb6d8cd09a318L    # 110.85698247853395

    .line 3594
    .line 3595
    .line 3596
    .line 3597
    .line 3598
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 3599
    .line 3600
    .line 3601
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3602
    .line 3603
    .line 3604
    sput-object v0, Lcom/tencent/mobileqq/nearbypro/map/debug/a;->b:Ljava/util/List;

    .line 3605
    .line 3606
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

.method private final b()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Loi2/a;->a:Loi2/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Loi2/a;->f()Lcom/tencent/mobileqq/nearbypro/api/IMapNearbyDataService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearbypro/api/IMapNearbyDataService;->getSelfUserInfo()Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v1, Loi2/c;->a:Loi2/c;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Loi2/c;->a(Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    :goto_0
    const/16 v3, 0x64

    .line 30
    .line 31
    if-ge v2, v3, :cond_0

    .line 32
    .line 33
    sget-object v3, Lcom/tencent/mobileqq/nearbypro/map/debug/a;->a:Lcom/tencent/mobileqq/nearbypro/map/debug/a;

    .line 34
    .line 35
    invoke-direct {v3, v0, v2}, Lcom/tencent/mobileqq/nearbypro/map/debug/a;->c(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;I)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-object v1

    .line 46
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method private final c(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;I)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
    .locals 6

    .line 1
    sget-object v0, Loi2/a;->a:Loi2/a;

    .line 2
    .line 3
    new-instance v1, Lkotlin/Pair;

    .line 4
    .line 5
    mul-int/lit8 v2, p2, 0x32

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    mul-int/lit8 p2, p2, 0x64

    .line 12
    .line 13
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-wide v2, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 21
    .line 22
    iget-wide v4, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 23
    .line 24
    invoke-virtual/range {v0 .. v5}, Loi2/a;->y(Lkotlin/Pair;DD)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method private final d(ILcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lui2/c;
    .locals 5

    .line 1
    new-instance v0, Lkr4/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lkr4/h;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x2710

    .line 7
    .line 8
    int-to-long v3, p1

    .line 9
    add-long/2addr v3, v1

    .line 10
    iput-wide v3, v0, Lkr4/h;->a:J

    .line 11
    .line 12
    new-instance p1, Lkotlin/ranges/IntRange;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/16 v2, 0xc

    .line 16
    .line 17
    invoke-direct {p1, v1, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 21
    .line 22
    invoke-static {p1, v1}, Lkotlin/ranges/RangesKt;->random(Lkotlin/ranges/IntRange;Lkotlin/random/Random;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "https://image.superqqshow.qq.com/qq/nearby/avatar//"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, ".png"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, v0, Lkr4/h;->d:Ljava/lang/String;

    .line 51
    .line 52
    iget-wide v1, v0, Lkr4/h;->a:J

    .line 53
    .line 54
    new-instance p1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "name_"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, v0, Lkr4/h;->c:Ljava/lang/String;

    .line 73
    .line 74
    new-instance p1, Ldr4/e;

    .line 75
    .line 76
    invoke-direct {p1}, Ldr4/e;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-wide v1, p2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 80
    .line 81
    double-to-float v1, v1

    .line 82
    iput v1, p1, Ldr4/e;->a:F

    .line 83
    .line 84
    iget-wide v1, p2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 85
    .line 86
    double-to-float v1, v1

    .line 87
    iput v1, p1, Ldr4/e;->b:F

    .line 88
    .line 89
    iput-object p1, v0, Lkr4/h;->b:Ldr4/e;

    .line 90
    .line 91
    new-instance p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 92
    .line 93
    iget-wide v1, p2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 94
    .line 95
    iget-wide v3, p2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 96
    .line 97
    invoke-direct {p1, v1, v2, v3, v4}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 98
    .line 99
    .line 100
    new-instance p2, Lui2/c;

    .line 101
    .line 102
    invoke-direct {p2, v0, p1}, Lui2/c;-><init>(Lkr4/h;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 103
    .line 104
    .line 105
    return-object p2
.end method


# virtual methods
.method public final a(I)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lui2/c;",
            ">;"
        }
    .end annotation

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
    sget-object v1, Lcom/tencent/mobileqq/nearbypro/map/debug/a;->a:Lcom/tencent/mobileqq/nearbypro/map/debug/a;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/mobileqq/nearbypro/map/debug/a;->b()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v3, p1, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-ge v3, v4, :cond_0

    .line 21
    .line 22
    sget-object v4, Lcom/tencent/mobileqq/nearbypro/map/debug/a;->a:Lcom/tencent/mobileqq/nearbypro/map/debug/a;

    .line 23
    .line 24
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 29
    .line 30
    invoke-direct {v4, v3, v5}, Lcom/tencent/mobileqq/nearbypro/map/debug/a;->d(ILcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lui2/c;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sub-int/2addr p1, v3

    .line 41
    if-lez p1, :cond_1

    .line 42
    .line 43
    :goto_1
    if-ge v2, p1, :cond_1

    .line 44
    .line 45
    sget-object v3, Lcom/tencent/mobileqq/nearbypro/map/debug/a;->b:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-ge v2, v4, :cond_1

    .line 52
    .line 53
    sget-object v4, Lcom/tencent/mobileqq/nearbypro/map/debug/a;->a:Lcom/tencent/mobileqq/nearbypro/map/debug/a;

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    add-int/2addr v5, v2

    .line 60
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 65
    .line 66
    invoke-direct {v4, v5, v3}, Lcom/tencent/mobileqq/nearbypro/map/debug/a;->d(ILcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lui2/c;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    return-object v0
.end method
