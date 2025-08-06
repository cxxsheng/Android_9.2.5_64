.class public final enum Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

.field public static final enum LoadFinish:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

.field public static final enum LoadReleased:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

.field public static final enum Loading:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

.field public static final enum None:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

.field public static final enum PullDownCanceled:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

.field public static final enum PullDownToRefresh:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

.field public static final enum PullUpCanceled:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

.field public static final enum PullUpToLoad:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

.field public static final enum RefreshFinish:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

.field public static final enum RefreshReleased:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

.field public static final enum Refreshing:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

.field public static final enum ReleaseToLoad:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

.field public static final enum ReleaseToRefresh:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

.field public static final enum ReleaseToTwoLevel:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

.field public static final enum TwoLevel:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

.field public static final enum TwoLevelFinish:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

.field public static final enum TwoLevelReleased:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;


# instance fields
.field public final isDragging:Z

.field public final isFinishing:Z

.field public final isFooter:Z

.field public final isHeader:Z

.field public final isOpening:Z

.field public final isReleaseToOpening:Z

.field public final isTwoLevel:Z


# direct methods
.method static constructor <clinit>()V
    .locals 39

    .line 1
    new-instance v9, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 2
    .line 3
    const-string/jumbo v1, "None"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    move-object v0, v9

    .line 14
    invoke-direct/range {v0 .. v8}, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZZZZZ)V

    .line 15
    .line 16
    .line 17
    sput-object v9, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->None:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 20
    .line 21
    const-string/jumbo v11, "PullDownToRefresh"

    .line 22
    .line 23
    .line 24
    const/4 v12, 0x1

    .line 25
    const/4 v13, 0x1

    .line 26
    const/4 v14, 0x1

    .line 27
    const/4 v15, 0x0

    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    const/16 v17, 0x0

    .line 31
    .line 32
    const/16 v18, 0x0

    .line 33
    .line 34
    move-object v10, v0

    .line 35
    invoke-direct/range {v10 .. v18}, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZZZZZ)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->PullDownToRefresh:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 39
    .line 40
    new-instance v1, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 41
    .line 42
    const-string/jumbo v20, "PullUpToLoad"

    .line 43
    .line 44
    .line 45
    const/16 v21, 0x2

    .line 46
    .line 47
    const/16 v22, 0x2

    .line 48
    .line 49
    const/16 v23, 0x1

    .line 50
    .line 51
    const/16 v24, 0x0

    .line 52
    .line 53
    const/16 v25, 0x0

    .line 54
    .line 55
    const/16 v26, 0x0

    .line 56
    .line 57
    const/16 v27, 0x0

    .line 58
    .line 59
    move-object/from16 v19, v1

    .line 60
    .line 61
    invoke-direct/range {v19 .. v27}, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZZZZZ)V

    .line 62
    .line 63
    .line 64
    sput-object v1, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->PullUpToLoad:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 65
    .line 66
    new-instance v2, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 67
    .line 68
    const-string/jumbo v11, "PullDownCanceled"

    .line 69
    .line 70
    .line 71
    const/4 v12, 0x3

    .line 72
    const/4 v14, 0x0

    .line 73
    move-object v10, v2

    .line 74
    invoke-direct/range {v10 .. v18}, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZZZZZ)V

    .line 75
    .line 76
    .line 77
    sput-object v2, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->PullDownCanceled:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 78
    .line 79
    new-instance v3, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 80
    .line 81
    const-string/jumbo v20, "PullUpCanceled"

    .line 82
    .line 83
    .line 84
    const/16 v21, 0x4

    .line 85
    .line 86
    const/16 v23, 0x0

    .line 87
    .line 88
    move-object/from16 v19, v3

    .line 89
    .line 90
    invoke-direct/range {v19 .. v27}, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZZZZZ)V

    .line 91
    .line 92
    .line 93
    sput-object v3, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->PullUpCanceled:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 94
    .line 95
    new-instance v4, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 96
    .line 97
    const-string/jumbo v11, "ReleaseToRefresh"

    .line 98
    .line 99
    .line 100
    const/4 v12, 0x5

    .line 101
    const/4 v14, 0x1

    .line 102
    const/16 v18, 0x1

    .line 103
    .line 104
    move-object v10, v4

    .line 105
    invoke-direct/range {v10 .. v18}, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZZZZZ)V

    .line 106
    .line 107
    .line 108
    sput-object v4, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->ReleaseToRefresh:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 109
    .line 110
    new-instance v5, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 111
    .line 112
    const-string/jumbo v20, "ReleaseToLoad"

    .line 113
    .line 114
    .line 115
    const/16 v21, 0x6

    .line 116
    .line 117
    const/16 v23, 0x1

    .line 118
    .line 119
    const/16 v27, 0x1

    .line 120
    .line 121
    move-object/from16 v19, v5

    .line 122
    .line 123
    invoke-direct/range {v19 .. v27}, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZZZZZ)V

    .line 124
    .line 125
    .line 126
    sput-object v5, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->ReleaseToLoad:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 127
    .line 128
    new-instance v6, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 129
    .line 130
    const-string/jumbo v11, "ReleaseToTwoLevel"

    .line 131
    .line 132
    .line 133
    const/4 v12, 0x7

    .line 134
    const/16 v17, 0x1

    .line 135
    .line 136
    move-object v10, v6

    .line 137
    invoke-direct/range {v10 .. v18}, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZZZZZ)V

    .line 138
    .line 139
    .line 140
    sput-object v6, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->ReleaseToTwoLevel:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 141
    .line 142
    new-instance v7, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 143
    .line 144
    const-string/jumbo v20, "TwoLevelReleased"

    .line 145
    .line 146
    .line 147
    const/16 v21, 0x8

    .line 148
    .line 149
    const/16 v22, 0x1

    .line 150
    .line 151
    const/16 v23, 0x0

    .line 152
    .line 153
    const/16 v26, 0x1

    .line 154
    .line 155
    const/16 v27, 0x0

    .line 156
    .line 157
    move-object/from16 v19, v7

    .line 158
    .line 159
    invoke-direct/range {v19 .. v27}, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZZZZZ)V

    .line 160
    .line 161
    .line 162
    sput-object v7, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->TwoLevelReleased:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 163
    .line 164
    new-instance v8, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 165
    .line 166
    const-string/jumbo v11, "RefreshReleased"

    .line 167
    .line 168
    .line 169
    const/16 v12, 0x9

    .line 170
    .line 171
    const/4 v14, 0x0

    .line 172
    const/16 v17, 0x0

    .line 173
    .line 174
    const/16 v18, 0x0

    .line 175
    .line 176
    move-object v10, v8

    .line 177
    invoke-direct/range {v10 .. v18}, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZZZZZ)V

    .line 178
    .line 179
    .line 180
    sput-object v8, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->RefreshReleased:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 181
    .line 182
    new-instance v10, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 183
    .line 184
    const-string/jumbo v20, "LoadReleased"

    .line 185
    .line 186
    .line 187
    const/16 v21, 0xa

    .line 188
    .line 189
    const/16 v22, 0x2

    .line 190
    .line 191
    const/16 v26, 0x0

    .line 192
    .line 193
    move-object/from16 v19, v10

    .line 194
    .line 195
    invoke-direct/range {v19 .. v27}, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZZZZZ)V

    .line 196
    .line 197
    .line 198
    sput-object v10, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->LoadReleased:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 199
    .line 200
    new-instance v20, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 201
    .line 202
    const-string/jumbo v12, "Refreshing"

    .line 203
    .line 204
    .line 205
    const/16 v13, 0xb

    .line 206
    .line 207
    const/4 v14, 0x1

    .line 208
    const/16 v16, 0x1

    .line 209
    .line 210
    const/16 v19, 0x0

    .line 211
    .line 212
    move-object/from16 v11, v20

    .line 213
    .line 214
    invoke-direct/range {v11 .. v19}, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZZZZZ)V

    .line 215
    .line 216
    .line 217
    sput-object v20, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->Refreshing:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 218
    .line 219
    new-instance v11, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 220
    .line 221
    const-string/jumbo v22, "Loading"

    .line 222
    .line 223
    .line 224
    const/16 v23, 0xc

    .line 225
    .line 226
    const/16 v24, 0x2

    .line 227
    .line 228
    const/16 v26, 0x1

    .line 229
    .line 230
    const/16 v28, 0x0

    .line 231
    .line 232
    const/16 v29, 0x0

    .line 233
    .line 234
    move-object/from16 v21, v11

    .line 235
    .line 236
    invoke-direct/range {v21 .. v29}, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZZZZZ)V

    .line 237
    .line 238
    .line 239
    sput-object v11, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->Loading:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 240
    .line 241
    new-instance v12, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 242
    .line 243
    const-string/jumbo v31, "TwoLevel"

    .line 244
    .line 245
    .line 246
    const/16 v32, 0xd

    .line 247
    .line 248
    const/16 v33, 0x1

    .line 249
    .line 250
    const/16 v34, 0x0

    .line 251
    .line 252
    const/16 v35, 0x1

    .line 253
    .line 254
    const/16 v36, 0x0

    .line 255
    .line 256
    const/16 v37, 0x1

    .line 257
    .line 258
    const/16 v38, 0x0

    .line 259
    .line 260
    move-object/from16 v30, v12

    .line 261
    .line 262
    invoke-direct/range {v30 .. v38}, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZZZZZ)V

    .line 263
    .line 264
    .line 265
    sput-object v12, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->TwoLevel:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 266
    .line 267
    new-instance v13, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 268
    .line 269
    const-string/jumbo v22, "RefreshFinish"

    .line 270
    .line 271
    .line 272
    const/16 v23, 0xe

    .line 273
    .line 274
    const/16 v24, 0x1

    .line 275
    .line 276
    const/16 v26, 0x0

    .line 277
    .line 278
    const/16 v27, 0x1

    .line 279
    .line 280
    move-object/from16 v21, v13

    .line 281
    .line 282
    invoke-direct/range {v21 .. v29}, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZZZZZ)V

    .line 283
    .line 284
    .line 285
    sput-object v13, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->RefreshFinish:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 286
    .line 287
    new-instance v14, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 288
    .line 289
    const-string/jumbo v31, "LoadFinish"

    .line 290
    .line 291
    .line 292
    const/16 v32, 0xf

    .line 293
    .line 294
    const/16 v33, 0x2

    .line 295
    .line 296
    const/16 v35, 0x0

    .line 297
    .line 298
    const/16 v36, 0x1

    .line 299
    .line 300
    const/16 v37, 0x0

    .line 301
    .line 302
    move-object/from16 v30, v14

    .line 303
    .line 304
    invoke-direct/range {v30 .. v38}, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZZZZZ)V

    .line 305
    .line 306
    .line 307
    sput-object v14, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->LoadFinish:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 308
    .line 309
    new-instance v15, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 310
    .line 311
    const-string/jumbo v22, "TwoLevelFinish"

    .line 312
    .line 313
    .line 314
    const/16 v23, 0x10

    .line 315
    .line 316
    const/16 v28, 0x1

    .line 317
    .line 318
    move-object/from16 v21, v15

    .line 319
    .line 320
    invoke-direct/range {v21 .. v29}, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZZZZZ)V

    .line 321
    .line 322
    .line 323
    sput-object v15, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->TwoLevelFinish:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 324
    .line 325
    move-object/from16 v16, v15

    .line 326
    .line 327
    const/16 v15, 0x11

    .line 328
    .line 329
    new-array v15, v15, [Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 330
    .line 331
    aput-object v9, v15, v17

    .line 332
    .line 333
    const/4 v9, 0x1

    .line 334
    aput-object v0, v15, v9

    .line 335
    .line 336
    const/4 v0, 0x2

    .line 337
    aput-object v1, v15, v0

    .line 338
    .line 339
    const/4 v0, 0x3

    .line 340
    aput-object v2, v15, v0

    .line 341
    .line 342
    const/4 v0, 0x4

    .line 343
    aput-object v3, v15, v0

    .line 344
    .line 345
    const/4 v0, 0x5

    .line 346
    aput-object v4, v15, v0

    .line 347
    .line 348
    const/4 v0, 0x6

    .line 349
    aput-object v5, v15, v0

    .line 350
    .line 351
    const/4 v0, 0x7

    .line 352
    aput-object v6, v15, v0

    .line 353
    .line 354
    const/16 v0, 0x8

    .line 355
    .line 356
    aput-object v7, v15, v0

    .line 357
    .line 358
    const/16 v0, 0x9

    .line 359
    .line 360
    aput-object v8, v15, v0

    .line 361
    .line 362
    const/16 v0, 0xa

    .line 363
    .line 364
    aput-object v10, v15, v0

    .line 365
    .line 366
    const/16 v0, 0xb

    .line 367
    .line 368
    aput-object v20, v15, v0

    .line 369
    .line 370
    const/16 v0, 0xc

    .line 371
    .line 372
    aput-object v11, v15, v0

    .line 373
    .line 374
    const/16 v0, 0xd

    .line 375
    .line 376
    aput-object v12, v15, v0

    .line 377
    .line 378
    const/16 v0, 0xe

    .line 379
    .line 380
    aput-object v13, v15, v0

    .line 381
    .line 382
    const/16 v0, 0xf

    .line 383
    .line 384
    aput-object v14, v15, v0

    .line 385
    .line 386
    const/16 v0, 0x10

    .line 387
    .line 388
    aput-object v16, v15, v0

    .line 389
    .line 390
    sput-object v15, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->$VALUES:[Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 391
    .line 392
    return-void
.end method

.method constructor <init>(Ljava/lang/String;IIZZZZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZZZZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    const/4 p2, 0x1

    .line 6
    if-ne p3, p2, :cond_0

    .line 7
    .line 8
    move v0, p2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, p1

    .line 11
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->isHeader:Z

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-ne p3, v0, :cond_1

    .line 15
    .line 16
    move p1, p2

    .line 17
    :cond_1
    iput-boolean p1, p0, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->isFooter:Z

    .line 18
    .line 19
    iput-boolean p4, p0, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->isDragging:Z

    .line 20
    .line 21
    iput-boolean p5, p0, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->isOpening:Z

    .line 22
    .line 23
    iput-boolean p6, p0, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->isFinishing:Z

    .line 24
    .line 25
    iput-boolean p7, p0, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->isTwoLevel:Z

    .line 26
    .line 27
    iput-boolean p8, p0, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->isReleaseToOpening:Z

    .line 28
    .line 29
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->$VALUES:[Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public toFooter()Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->isHeader:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->isTwoLevel:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->values()[Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    aget-object v0, v0, v1

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    return-object p0
.end method

.method public toHeader()Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->isFooter:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->isTwoLevel:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->values()[Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    aget-object v0, v0, v1

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    return-object p0
.end method
