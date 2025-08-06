.class public final enum Landroid/support/v8/renderscript/Element$DataType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v8/renderscript/Element;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DataType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroid/support/v8/renderscript/Element$DataType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Landroid/support/v8/renderscript/Element$DataType;

.field public static final enum BOOLEAN:Landroid/support/v8/renderscript/Element$DataType;

.field public static final enum FLOAT_32:Landroid/support/v8/renderscript/Element$DataType;

.field public static final enum FLOAT_64:Landroid/support/v8/renderscript/Element$DataType;

.field public static final enum MATRIX_2X2:Landroid/support/v8/renderscript/Element$DataType;

.field public static final enum MATRIX_3X3:Landroid/support/v8/renderscript/Element$DataType;

.field public static final enum MATRIX_4X4:Landroid/support/v8/renderscript/Element$DataType;

.field public static final enum NONE:Landroid/support/v8/renderscript/Element$DataType;

.field public static final enum RS_ALLOCATION:Landroid/support/v8/renderscript/Element$DataType;

.field public static final enum RS_ELEMENT:Landroid/support/v8/renderscript/Element$DataType;

.field public static final enum RS_SAMPLER:Landroid/support/v8/renderscript/Element$DataType;

.field public static final enum RS_SCRIPT:Landroid/support/v8/renderscript/Element$DataType;

.field public static final enum RS_TYPE:Landroid/support/v8/renderscript/Element$DataType;

.field public static final enum SIGNED_16:Landroid/support/v8/renderscript/Element$DataType;

.field public static final enum SIGNED_32:Landroid/support/v8/renderscript/Element$DataType;

.field public static final enum SIGNED_64:Landroid/support/v8/renderscript/Element$DataType;

.field public static final enum SIGNED_8:Landroid/support/v8/renderscript/Element$DataType;

.field public static final enum UNSIGNED_16:Landroid/support/v8/renderscript/Element$DataType;

.field public static final enum UNSIGNED_32:Landroid/support/v8/renderscript/Element$DataType;

.field public static final enum UNSIGNED_4_4_4_4:Landroid/support/v8/renderscript/Element$DataType;

.field public static final enum UNSIGNED_5_5_5_1:Landroid/support/v8/renderscript/Element$DataType;

.field public static final enum UNSIGNED_5_6_5:Landroid/support/v8/renderscript/Element$DataType;

.field public static final enum UNSIGNED_64:Landroid/support/v8/renderscript/Element$DataType;

.field public static final enum UNSIGNED_8:Landroid/support/v8/renderscript/Element$DataType;


# instance fields
.field mID:I

.field mSize:I


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 1
    new-instance v0, Landroid/support/v8/renderscript/Element$DataType;

    .line 2
    .line 3
    const-string/jumbo v1, "NONE"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v2, v2}, Landroid/support/v8/renderscript/Element$DataType;-><init>(Ljava/lang/String;III)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Landroid/support/v8/renderscript/Element$DataType;->NONE:Landroid/support/v8/renderscript/Element$DataType;

    .line 11
    .line 12
    new-instance v1, Landroid/support/v8/renderscript/Element$DataType;

    .line 13
    .line 14
    const-string/jumbo v3, "FLOAT_32"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x2

    .line 19
    const/4 v6, 0x4

    .line 20
    invoke-direct {v1, v3, v4, v5, v6}, Landroid/support/v8/renderscript/Element$DataType;-><init>(Ljava/lang/String;III)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Landroid/support/v8/renderscript/Element$DataType;->FLOAT_32:Landroid/support/v8/renderscript/Element$DataType;

    .line 24
    .line 25
    new-instance v3, Landroid/support/v8/renderscript/Element$DataType;

    .line 26
    .line 27
    const-string/jumbo v7, "FLOAT_64"

    .line 28
    .line 29
    .line 30
    const/4 v8, 0x3

    .line 31
    const/16 v9, 0x8

    .line 32
    .line 33
    invoke-direct {v3, v7, v5, v8, v9}, Landroid/support/v8/renderscript/Element$DataType;-><init>(Ljava/lang/String;III)V

    .line 34
    .line 35
    .line 36
    sput-object v3, Landroid/support/v8/renderscript/Element$DataType;->FLOAT_64:Landroid/support/v8/renderscript/Element$DataType;

    .line 37
    .line 38
    new-instance v7, Landroid/support/v8/renderscript/Element$DataType;

    .line 39
    .line 40
    const-string/jumbo v10, "SIGNED_8"

    .line 41
    .line 42
    .line 43
    invoke-direct {v7, v10, v8, v6, v4}, Landroid/support/v8/renderscript/Element$DataType;-><init>(Ljava/lang/String;III)V

    .line 44
    .line 45
    .line 46
    sput-object v7, Landroid/support/v8/renderscript/Element$DataType;->SIGNED_8:Landroid/support/v8/renderscript/Element$DataType;

    .line 47
    .line 48
    new-instance v10, Landroid/support/v8/renderscript/Element$DataType;

    .line 49
    .line 50
    const-string/jumbo v11, "SIGNED_16"

    .line 51
    .line 52
    .line 53
    const/4 v12, 0x5

    .line 54
    invoke-direct {v10, v11, v6, v12, v5}, Landroid/support/v8/renderscript/Element$DataType;-><init>(Ljava/lang/String;III)V

    .line 55
    .line 56
    .line 57
    sput-object v10, Landroid/support/v8/renderscript/Element$DataType;->SIGNED_16:Landroid/support/v8/renderscript/Element$DataType;

    .line 58
    .line 59
    new-instance v11, Landroid/support/v8/renderscript/Element$DataType;

    .line 60
    .line 61
    const-string/jumbo v13, "SIGNED_32"

    .line 62
    .line 63
    .line 64
    const/4 v14, 0x6

    .line 65
    invoke-direct {v11, v13, v12, v14, v6}, Landroid/support/v8/renderscript/Element$DataType;-><init>(Ljava/lang/String;III)V

    .line 66
    .line 67
    .line 68
    sput-object v11, Landroid/support/v8/renderscript/Element$DataType;->SIGNED_32:Landroid/support/v8/renderscript/Element$DataType;

    .line 69
    .line 70
    new-instance v13, Landroid/support/v8/renderscript/Element$DataType;

    .line 71
    .line 72
    const-string/jumbo v15, "SIGNED_64"

    .line 73
    .line 74
    .line 75
    const/4 v12, 0x7

    .line 76
    invoke-direct {v13, v15, v14, v12, v9}, Landroid/support/v8/renderscript/Element$DataType;-><init>(Ljava/lang/String;III)V

    .line 77
    .line 78
    .line 79
    sput-object v13, Landroid/support/v8/renderscript/Element$DataType;->SIGNED_64:Landroid/support/v8/renderscript/Element$DataType;

    .line 80
    .line 81
    new-instance v15, Landroid/support/v8/renderscript/Element$DataType;

    .line 82
    .line 83
    const-string/jumbo v14, "UNSIGNED_8"

    .line 84
    .line 85
    .line 86
    invoke-direct {v15, v14, v12, v9, v4}, Landroid/support/v8/renderscript/Element$DataType;-><init>(Ljava/lang/String;III)V

    .line 87
    .line 88
    .line 89
    sput-object v15, Landroid/support/v8/renderscript/Element$DataType;->UNSIGNED_8:Landroid/support/v8/renderscript/Element$DataType;

    .line 90
    .line 91
    new-instance v14, Landroid/support/v8/renderscript/Element$DataType;

    .line 92
    .line 93
    const-string/jumbo v12, "UNSIGNED_16"

    .line 94
    .line 95
    .line 96
    const/16 v8, 0x9

    .line 97
    .line 98
    invoke-direct {v14, v12, v9, v8, v5}, Landroid/support/v8/renderscript/Element$DataType;-><init>(Ljava/lang/String;III)V

    .line 99
    .line 100
    .line 101
    sput-object v14, Landroid/support/v8/renderscript/Element$DataType;->UNSIGNED_16:Landroid/support/v8/renderscript/Element$DataType;

    .line 102
    .line 103
    new-instance v12, Landroid/support/v8/renderscript/Element$DataType;

    .line 104
    .line 105
    const-string/jumbo v2, "UNSIGNED_32"

    .line 106
    .line 107
    .line 108
    const/16 v5, 0xa

    .line 109
    .line 110
    invoke-direct {v12, v2, v8, v5, v6}, Landroid/support/v8/renderscript/Element$DataType;-><init>(Ljava/lang/String;III)V

    .line 111
    .line 112
    .line 113
    sput-object v12, Landroid/support/v8/renderscript/Element$DataType;->UNSIGNED_32:Landroid/support/v8/renderscript/Element$DataType;

    .line 114
    .line 115
    new-instance v2, Landroid/support/v8/renderscript/Element$DataType;

    .line 116
    .line 117
    const-string/jumbo v8, "UNSIGNED_64"

    .line 118
    .line 119
    .line 120
    const/16 v6, 0xb

    .line 121
    .line 122
    invoke-direct {v2, v8, v5, v6, v9}, Landroid/support/v8/renderscript/Element$DataType;-><init>(Ljava/lang/String;III)V

    .line 123
    .line 124
    .line 125
    sput-object v2, Landroid/support/v8/renderscript/Element$DataType;->UNSIGNED_64:Landroid/support/v8/renderscript/Element$DataType;

    .line 126
    .line 127
    new-instance v8, Landroid/support/v8/renderscript/Element$DataType;

    .line 128
    .line 129
    const-string/jumbo v5, "BOOLEAN"

    .line 130
    .line 131
    .line 132
    const/16 v9, 0xc

    .line 133
    .line 134
    invoke-direct {v8, v5, v6, v9, v4}, Landroid/support/v8/renderscript/Element$DataType;-><init>(Ljava/lang/String;III)V

    .line 135
    .line 136
    .line 137
    sput-object v8, Landroid/support/v8/renderscript/Element$DataType;->BOOLEAN:Landroid/support/v8/renderscript/Element$DataType;

    .line 138
    .line 139
    new-instance v5, Landroid/support/v8/renderscript/Element$DataType;

    .line 140
    .line 141
    const-string/jumbo v6, "UNSIGNED_5_6_5"

    .line 142
    .line 143
    .line 144
    const/16 v4, 0xd

    .line 145
    .line 146
    move-object/from16 v16, v8

    .line 147
    .line 148
    const/4 v8, 0x2

    .line 149
    invoke-direct {v5, v6, v9, v4, v8}, Landroid/support/v8/renderscript/Element$DataType;-><init>(Ljava/lang/String;III)V

    .line 150
    .line 151
    .line 152
    sput-object v5, Landroid/support/v8/renderscript/Element$DataType;->UNSIGNED_5_6_5:Landroid/support/v8/renderscript/Element$DataType;

    .line 153
    .line 154
    new-instance v6, Landroid/support/v8/renderscript/Element$DataType;

    .line 155
    .line 156
    const-string/jumbo v9, "UNSIGNED_5_5_5_1"

    .line 157
    .line 158
    .line 159
    move-object/from16 v17, v5

    .line 160
    .line 161
    const/16 v5, 0xe

    .line 162
    .line 163
    invoke-direct {v6, v9, v4, v5, v8}, Landroid/support/v8/renderscript/Element$DataType;-><init>(Ljava/lang/String;III)V

    .line 164
    .line 165
    .line 166
    sput-object v6, Landroid/support/v8/renderscript/Element$DataType;->UNSIGNED_5_5_5_1:Landroid/support/v8/renderscript/Element$DataType;

    .line 167
    .line 168
    new-instance v9, Landroid/support/v8/renderscript/Element$DataType;

    .line 169
    .line 170
    const-string/jumbo v4, "UNSIGNED_4_4_4_4"

    .line 171
    .line 172
    .line 173
    move-object/from16 v18, v6

    .line 174
    .line 175
    const/16 v6, 0xf

    .line 176
    .line 177
    invoke-direct {v9, v4, v5, v6, v8}, Landroid/support/v8/renderscript/Element$DataType;-><init>(Ljava/lang/String;III)V

    .line 178
    .line 179
    .line 180
    sput-object v9, Landroid/support/v8/renderscript/Element$DataType;->UNSIGNED_4_4_4_4:Landroid/support/v8/renderscript/Element$DataType;

    .line 181
    .line 182
    new-instance v4, Landroid/support/v8/renderscript/Element$DataType;

    .line 183
    .line 184
    const/16 v8, 0x40

    .line 185
    .line 186
    const-string/jumbo v5, "MATRIX_4X4"

    .line 187
    .line 188
    .line 189
    move-object/from16 v19, v9

    .line 190
    .line 191
    const/16 v9, 0x10

    .line 192
    .line 193
    invoke-direct {v4, v5, v6, v9, v8}, Landroid/support/v8/renderscript/Element$DataType;-><init>(Ljava/lang/String;III)V

    .line 194
    .line 195
    .line 196
    sput-object v4, Landroid/support/v8/renderscript/Element$DataType;->MATRIX_4X4:Landroid/support/v8/renderscript/Element$DataType;

    .line 197
    .line 198
    new-instance v5, Landroid/support/v8/renderscript/Element$DataType;

    .line 199
    .line 200
    const/16 v8, 0x24

    .line 201
    .line 202
    const-string/jumbo v6, "MATRIX_3X3"

    .line 203
    .line 204
    .line 205
    move-object/from16 v20, v4

    .line 206
    .line 207
    const/16 v4, 0x11

    .line 208
    .line 209
    invoke-direct {v5, v6, v9, v4, v8}, Landroid/support/v8/renderscript/Element$DataType;-><init>(Ljava/lang/String;III)V

    .line 210
    .line 211
    .line 212
    sput-object v5, Landroid/support/v8/renderscript/Element$DataType;->MATRIX_3X3:Landroid/support/v8/renderscript/Element$DataType;

    .line 213
    .line 214
    new-instance v6, Landroid/support/v8/renderscript/Element$DataType;

    .line 215
    .line 216
    const-string/jumbo v8, "MATRIX_2X2"

    .line 217
    .line 218
    .line 219
    move-object/from16 v21, v5

    .line 220
    .line 221
    const/16 v5, 0x12

    .line 222
    .line 223
    invoke-direct {v6, v8, v4, v5, v9}, Landroid/support/v8/renderscript/Element$DataType;-><init>(Ljava/lang/String;III)V

    .line 224
    .line 225
    .line 226
    sput-object v6, Landroid/support/v8/renderscript/Element$DataType;->MATRIX_2X2:Landroid/support/v8/renderscript/Element$DataType;

    .line 227
    .line 228
    new-instance v8, Landroid/support/v8/renderscript/Element$DataType;

    .line 229
    .line 230
    const-string/jumbo v4, "RS_ELEMENT"

    .line 231
    .line 232
    .line 233
    const/16 v9, 0x3e8

    .line 234
    .line 235
    move-object/from16 v22, v6

    .line 236
    .line 237
    const/4 v6, 0x4

    .line 238
    invoke-direct {v8, v4, v5, v9, v6}, Landroid/support/v8/renderscript/Element$DataType;-><init>(Ljava/lang/String;III)V

    .line 239
    .line 240
    .line 241
    sput-object v8, Landroid/support/v8/renderscript/Element$DataType;->RS_ELEMENT:Landroid/support/v8/renderscript/Element$DataType;

    .line 242
    .line 243
    new-instance v4, Landroid/support/v8/renderscript/Element$DataType;

    .line 244
    .line 245
    const/16 v9, 0x3e9

    .line 246
    .line 247
    const-string/jumbo v5, "RS_TYPE"

    .line 248
    .line 249
    .line 250
    move-object/from16 v23, v8

    .line 251
    .line 252
    const/16 v8, 0x13

    .line 253
    .line 254
    invoke-direct {v4, v5, v8, v9, v6}, Landroid/support/v8/renderscript/Element$DataType;-><init>(Ljava/lang/String;III)V

    .line 255
    .line 256
    .line 257
    sput-object v4, Landroid/support/v8/renderscript/Element$DataType;->RS_TYPE:Landroid/support/v8/renderscript/Element$DataType;

    .line 258
    .line 259
    new-instance v5, Landroid/support/v8/renderscript/Element$DataType;

    .line 260
    .line 261
    const/16 v9, 0x3ea

    .line 262
    .line 263
    const-string/jumbo v8, "RS_ALLOCATION"

    .line 264
    .line 265
    .line 266
    move-object/from16 v24, v4

    .line 267
    .line 268
    const/16 v4, 0x14

    .line 269
    .line 270
    invoke-direct {v5, v8, v4, v9, v6}, Landroid/support/v8/renderscript/Element$DataType;-><init>(Ljava/lang/String;III)V

    .line 271
    .line 272
    .line 273
    sput-object v5, Landroid/support/v8/renderscript/Element$DataType;->RS_ALLOCATION:Landroid/support/v8/renderscript/Element$DataType;

    .line 274
    .line 275
    new-instance v8, Landroid/support/v8/renderscript/Element$DataType;

    .line 276
    .line 277
    const/16 v9, 0x3eb

    .line 278
    .line 279
    const-string/jumbo v4, "RS_SAMPLER"

    .line 280
    .line 281
    .line 282
    move-object/from16 v25, v5

    .line 283
    .line 284
    const/16 v5, 0x15

    .line 285
    .line 286
    invoke-direct {v8, v4, v5, v9, v6}, Landroid/support/v8/renderscript/Element$DataType;-><init>(Ljava/lang/String;III)V

    .line 287
    .line 288
    .line 289
    sput-object v8, Landroid/support/v8/renderscript/Element$DataType;->RS_SAMPLER:Landroid/support/v8/renderscript/Element$DataType;

    .line 290
    .line 291
    new-instance v4, Landroid/support/v8/renderscript/Element$DataType;

    .line 292
    .line 293
    const/16 v9, 0x16

    .line 294
    .line 295
    const/16 v5, 0x3ec

    .line 296
    .line 297
    move-object/from16 v26, v8

    .line 298
    .line 299
    const-string/jumbo v8, "RS_SCRIPT"

    .line 300
    .line 301
    .line 302
    invoke-direct {v4, v8, v9, v5, v6}, Landroid/support/v8/renderscript/Element$DataType;-><init>(Ljava/lang/String;III)V

    .line 303
    .line 304
    .line 305
    sput-object v4, Landroid/support/v8/renderscript/Element$DataType;->RS_SCRIPT:Landroid/support/v8/renderscript/Element$DataType;

    .line 306
    .line 307
    const/16 v5, 0x17

    .line 308
    .line 309
    new-array v5, v5, [Landroid/support/v8/renderscript/Element$DataType;

    .line 310
    .line 311
    const/4 v8, 0x0

    .line 312
    aput-object v0, v5, v8

    .line 313
    .line 314
    const/4 v0, 0x1

    .line 315
    aput-object v1, v5, v0

    .line 316
    .line 317
    const/4 v0, 0x2

    .line 318
    aput-object v3, v5, v0

    .line 319
    .line 320
    const/4 v0, 0x3

    .line 321
    aput-object v7, v5, v0

    .line 322
    .line 323
    aput-object v10, v5, v6

    .line 324
    .line 325
    const/4 v0, 0x5

    .line 326
    aput-object v11, v5, v0

    .line 327
    .line 328
    const/4 v0, 0x6

    .line 329
    aput-object v13, v5, v0

    .line 330
    .line 331
    const/4 v0, 0x7

    .line 332
    aput-object v15, v5, v0

    .line 333
    .line 334
    const/16 v0, 0x8

    .line 335
    .line 336
    aput-object v14, v5, v0

    .line 337
    .line 338
    const/16 v0, 0x9

    .line 339
    .line 340
    aput-object v12, v5, v0

    .line 341
    .line 342
    const/16 v0, 0xa

    .line 343
    .line 344
    aput-object v2, v5, v0

    .line 345
    .line 346
    const/16 v0, 0xb

    .line 347
    .line 348
    aput-object v16, v5, v0

    .line 349
    .line 350
    const/16 v0, 0xc

    .line 351
    .line 352
    aput-object v17, v5, v0

    .line 353
    .line 354
    const/16 v0, 0xd

    .line 355
    .line 356
    aput-object v18, v5, v0

    .line 357
    .line 358
    const/16 v0, 0xe

    .line 359
    .line 360
    aput-object v19, v5, v0

    .line 361
    .line 362
    const/16 v0, 0xf

    .line 363
    .line 364
    aput-object v20, v5, v0

    .line 365
    .line 366
    const/16 v0, 0x10

    .line 367
    .line 368
    aput-object v21, v5, v0

    .line 369
    .line 370
    const/16 v0, 0x11

    .line 371
    .line 372
    aput-object v22, v5, v0

    .line 373
    .line 374
    const/16 v0, 0x12

    .line 375
    .line 376
    aput-object v23, v5, v0

    .line 377
    .line 378
    const/16 v0, 0x13

    .line 379
    .line 380
    aput-object v24, v5, v0

    .line 381
    .line 382
    const/16 v0, 0x14

    .line 383
    .line 384
    aput-object v25, v5, v0

    .line 385
    .line 386
    const/16 v0, 0x15

    .line 387
    .line 388
    aput-object v26, v5, v0

    .line 389
    .line 390
    const/16 v0, 0x16

    .line 391
    .line 392
    aput-object v4, v5, v0

    .line 393
    .line 394
    sput-object v5, Landroid/support/v8/renderscript/Element$DataType;->$VALUES:[Landroid/support/v8/renderscript/Element$DataType;

    .line 395
    .line 396
    return-void
.end method

.method constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Landroid/support/v8/renderscript/Element$DataType;->mID:I

    .line 5
    .line 6
    iput p4, p0, Landroid/support/v8/renderscript/Element$DataType;->mSize:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroid/support/v8/renderscript/Element$DataType;
    .locals 1

    .line 1
    const-class v0, Landroid/support/v8/renderscript/Element$DataType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/support/v8/renderscript/Element$DataType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Landroid/support/v8/renderscript/Element$DataType;
    .locals 1

    .line 1
    sget-object v0, Landroid/support/v8/renderscript/Element$DataType;->$VALUES:[Landroid/support/v8/renderscript/Element$DataType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Landroid/support/v8/renderscript/Element$DataType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Landroid/support/v8/renderscript/Element$DataType;

    .line 8
    .line 9
    return-object v0
.end method
