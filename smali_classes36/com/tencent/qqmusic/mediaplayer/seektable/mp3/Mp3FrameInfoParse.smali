.class Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;
    }
.end annotation


# static fields
.field private static final BitrateTable:[[[I

.field private static final DECODE_ERROR_IO_READ:I = -0x3

.field private static final DECODE_ERROR_MEMORY_ALLOC:I = -0x2

.field private static final DECODE_ERROR_SUCCESS:I = 0x0

.field private static final DECODE_FAIL:I = -0x1

.field private static final SAMPLE_PER_FRAME:[[I

.field private static final SAMPLE_RATE_TABLE:[[I

.field private static final TAG:Ljava/lang/String; = "Mp3FrameInfoParse"

.field public static final VBR_TYPE_CBR:I = 0x0

.field public static final VBR_TYPE_VBRI:I = 0x1

.field public static final VBR_TYPE_XING:I = 0x2


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [[[I

    .line 3
    .line 4
    const/4 v2, 0x3

    .line 5
    new-array v3, v2, [[I

    .line 6
    .line 7
    const/16 v4, 0xf

    .line 8
    .line 9
    new-array v5, v4, [I

    .line 10
    .line 11
    fill-array-data v5, :array_0

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    aput-object v5, v3, v6

    .line 16
    .line 17
    new-array v5, v4, [I

    .line 18
    .line 19
    fill-array-data v5, :array_1

    .line 20
    .line 21
    .line 22
    const/4 v7, 0x1

    .line 23
    aput-object v5, v3, v7

    .line 24
    .line 25
    new-array v5, v4, [I

    .line 26
    .line 27
    fill-array-data v5, :array_2

    .line 28
    .line 29
    .line 30
    aput-object v5, v3, v0

    .line 31
    .line 32
    aput-object v3, v1, v6

    .line 33
    .line 34
    new-array v3, v2, [[I

    .line 35
    .line 36
    new-array v5, v4, [I

    .line 37
    .line 38
    fill-array-data v5, :array_3

    .line 39
    .line 40
    .line 41
    aput-object v5, v3, v6

    .line 42
    .line 43
    new-array v5, v4, [I

    .line 44
    .line 45
    fill-array-data v5, :array_4

    .line 46
    .line 47
    .line 48
    aput-object v5, v3, v7

    .line 49
    .line 50
    new-array v4, v4, [I

    .line 51
    .line 52
    fill-array-data v4, :array_5

    .line 53
    .line 54
    .line 55
    aput-object v4, v3, v0

    .line 56
    .line 57
    aput-object v3, v1, v7

    .line 58
    .line 59
    sput-object v1, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse;->BitrateTable:[[[I

    .line 60
    .line 61
    const/4 v1, 0x4

    .line 62
    new-array v1, v1, [[I

    .line 63
    .line 64
    new-array v3, v2, [I

    .line 65
    .line 66
    fill-array-data v3, :array_6

    .line 67
    .line 68
    .line 69
    aput-object v3, v1, v6

    .line 70
    .line 71
    new-array v3, v2, [I

    .line 72
    .line 73
    fill-array-data v3, :array_7

    .line 74
    .line 75
    .line 76
    aput-object v3, v1, v7

    .line 77
    .line 78
    new-array v3, v2, [I

    .line 79
    .line 80
    fill-array-data v3, :array_8

    .line 81
    .line 82
    .line 83
    aput-object v3, v1, v0

    .line 84
    .line 85
    new-array v3, v2, [I

    .line 86
    .line 87
    fill-array-data v3, :array_9

    .line 88
    .line 89
    .line 90
    aput-object v3, v1, v2

    .line 91
    .line 92
    sput-object v1, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse;->SAMPLE_RATE_TABLE:[[I

    .line 93
    .line 94
    new-array v1, v2, [[I

    .line 95
    .line 96
    new-array v3, v2, [I

    .line 97
    .line 98
    fill-array-data v3, :array_a

    .line 99
    .line 100
    .line 101
    aput-object v3, v1, v6

    .line 102
    .line 103
    new-array v3, v2, [I

    .line 104
    .line 105
    fill-array-data v3, :array_b

    .line 106
    .line 107
    .line 108
    aput-object v3, v1, v7

    .line 109
    .line 110
    new-array v2, v2, [I

    .line 111
    .line 112
    fill-array-data v2, :array_c

    .line 113
    .line 114
    .line 115
    aput-object v2, v1, v0

    .line 116
    .line 117
    sput-object v1, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse;->SAMPLE_PER_FRAME:[[I

    .line 118
    .line 119
    return-void

    .line 120
    nop

    .line 121
    :array_0
    .array-data 4
        0x0
        0x20
        0x40
        0x60
        0x80
        0xa0
        0xc0
        0xe0
        0x100
        0x120
        0x140
        0x160
        0x180
        0x1a0
        0x1c0
    .end array-data

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    :array_1
    .array-data 4
        0x0
        0x20
        0x30
        0x38
        0x40
        0x50
        0x60
        0x70
        0x80
        0xa0
        0xc0
        0xe0
        0x100
        0x140
        0x180
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    :array_2
    .array-data 4
        0x0
        0x20
        0x28
        0x30
        0x38
        0x40
        0x50
        0x60
        0x70
        0x80
        0xa0
        0xc0
        0xe0
        0x100
        0x140
    .end array-data

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    :array_3
    .array-data 4
        0x0
        0x20
        0x30
        0x38
        0x40
        0x50
        0x60
        0x70
        0x80
        0x90
        0xa0
        0xb0
        0xc0
        0xe0
        0x100
    .end array-data

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    :array_4
    .array-data 4
        0x0
        0x8
        0x10
        0x18
        0x20
        0x28
        0x30
        0x38
        0x40
        0x50
        0x60
        0x70
        0x80
        0x90
        0xa0
    .end array-data

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    :array_5
    .array-data 4
        0x0
        0x8
        0x10
        0x18
        0x20
        0x28
        0x30
        0x38
        0x40
        0x50
        0x60
        0x70
        0x80
        0x90
        0xa0
    .end array-data

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    :array_6
    .array-data 4
        0x2b11
        0x2ee0
        0x1f40
    .end array-data

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    :array_7
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    :array_8
    .array-data 4
        0x5622
        0x5dc0
        0x3e80
    .end array-data

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    :array_9
    .array-data 4
        0xac44
        0xbb80
        0x7d00
    .end array-data

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    :array_a
    .array-data 4
        0x180
        0x480
        0x480
    .end array-data

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    :array_b
    .array-data 4
        0x180
        0x480
        0x240
    .end array-data

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    :array_c
    .array-data 4
        0x180
        0x480
        0x240
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static IsMp3Header(Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/TrackPositionDataSource;[BIILcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;)Z
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v1, :cond_11

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    goto/16 :goto_6

    .line 15
    .line 16
    :cond_0
    add-int/lit8 v5, v2, 0x1

    .line 17
    .line 18
    aget-byte v5, v1, v5

    .line 19
    .line 20
    shr-int/lit8 v6, v5, 0x3

    .line 21
    .line 22
    const/4 v7, 0x3

    .line 23
    and-int/2addr v6, v7

    .line 24
    const/4 v8, 0x1

    .line 25
    if-ne v8, v6, :cond_1

    .line 26
    .line 27
    return v4

    .line 28
    :cond_1
    shr-int/2addr v5, v8

    .line 29
    and-int/2addr v5, v7

    .line 30
    if-nez v5, :cond_2

    .line 31
    .line 32
    return v4

    .line 33
    :cond_2
    const/4 v9, 0x4

    .line 34
    rsub-int/lit8 v5, v5, 0x4

    .line 35
    .line 36
    add-int/lit8 v10, v2, 0x2

    .line 37
    .line 38
    aget-byte v10, v1, v10

    .line 39
    .line 40
    shr-int/lit8 v11, v10, 0x4

    .line 41
    .line 42
    const/16 v12, 0xf

    .line 43
    .line 44
    and-int/2addr v11, v12

    .line 45
    if-ne v12, v11, :cond_3

    .line 46
    .line 47
    return v4

    .line 48
    :cond_3
    shr-int/lit8 v12, v10, 0x2

    .line 49
    .line 50
    and-int/2addr v12, v7

    .line 51
    if-ne v7, v12, :cond_4

    .line 52
    .line 53
    return v4

    .line 54
    :cond_4
    add-int/lit8 v13, v2, 0x3

    .line 55
    .line 56
    aget-byte v13, v1, v13

    .line 57
    .line 58
    shr-int/lit8 v13, v13, 0x6

    .line 59
    .line 60
    and-int/2addr v13, v7

    .line 61
    shr-int/2addr v10, v8

    .line 62
    and-int/2addr v10, v8

    .line 63
    if-ne v6, v7, :cond_5

    .line 64
    .line 65
    move v14, v4

    .line 66
    goto :goto_0

    .line 67
    :cond_5
    move v14, v8

    .line 68
    :goto_0
    const/4 v15, 0x2

    .line 69
    if-ne v8, v5, :cond_6

    .line 70
    .line 71
    sget-object v16, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse;->BitrateTable:[[[I

    .line 72
    .line 73
    aget-object v16, v16, v14

    .line 74
    .line 75
    aget-object v16, v16, v4

    .line 76
    .line 77
    aget v7, v16, v11

    .line 78
    .line 79
    mul-int/lit16 v7, v7, 0x2ee0

    .line 80
    .line 81
    sget-object v16, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse;->SAMPLE_RATE_TABLE:[[I

    .line 82
    .line 83
    aget-object v16, v16, v6

    .line 84
    .line 85
    aget v16, v16, v12

    .line 86
    .line 87
    div-int v7, v7, v16

    .line 88
    .line 89
    add-int/2addr v7, v10

    .line 90
    shl-int/2addr v7, v15

    .line 91
    goto :goto_2

    .line 92
    :cond_6
    const v7, 0x23280

    .line 93
    .line 94
    .line 95
    if-ne v15, v5, :cond_7

    .line 96
    .line 97
    sget-object v16, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse;->BitrateTable:[[[I

    .line 98
    .line 99
    aget-object v16, v16, v14

    .line 100
    .line 101
    aget-object v16, v16, v8

    .line 102
    .line 103
    aget v16, v16, v11

    .line 104
    .line 105
    mul-int v16, v16, v7

    .line 106
    .line 107
    sget-object v7, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse;->SAMPLE_RATE_TABLE:[[I

    .line 108
    .line 109
    aget-object v7, v7, v6

    .line 110
    .line 111
    aget v7, v7, v12

    .line 112
    .line 113
    div-int v16, v16, v7

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_7
    sget-object v16, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse;->BitrateTable:[[[I

    .line 117
    .line 118
    aget-object v16, v16, v14

    .line 119
    .line 120
    aget-object v16, v16, v15

    .line 121
    .line 122
    aget v16, v16, v11

    .line 123
    .line 124
    mul-int v16, v16, v7

    .line 125
    .line 126
    sget-object v7, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse;->SAMPLE_RATE_TABLE:[[I

    .line 127
    .line 128
    aget-object v7, v7, v6

    .line 129
    .line 130
    aget v7, v7, v12

    .line 131
    .line 132
    shl-int/2addr v7, v14

    .line 133
    div-int v16, v16, v7

    .line 134
    .line 135
    :goto_1
    add-int v7, v16, v10

    .line 136
    .line 137
    :goto_2
    if-lez v7, :cond_10

    .line 138
    .line 139
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/TrackPositionDataSource;->getCurPosition()J

    .line 140
    .line 141
    .line 142
    move-result-wide v8

    .line 143
    move/from16 v10, p2

    .line 144
    .line 145
    move/from16 v17, v5

    .line 146
    .line 147
    int-to-long v4, v10

    .line 148
    sub-long v4, v8, v4

    .line 149
    .line 150
    move/from16 v18, v11

    .line 151
    .line 152
    int-to-long v10, v2

    .line 153
    add-long/2addr v4, v10

    .line 154
    int-to-long v10, v7

    .line 155
    add-long/2addr v4, v10

    .line 156
    invoke-virtual {v0, v4, v5}, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/TrackPositionDataSource;->seek(J)J

    .line 157
    .line 158
    .line 159
    move-result-wide v4

    .line 160
    const-wide/16 v19, 0x0

    .line 161
    .line 162
    cmp-long v4, v4, v19

    .line 163
    .line 164
    if-gez v4, :cond_8

    .line 165
    .line 166
    const/4 v4, 0x0

    .line 167
    return v4

    .line 168
    :cond_8
    const/4 v4, 0x0

    .line 169
    const/4 v5, 0x4

    .line 170
    new-array v15, v5, [B

    .line 171
    .line 172
    invoke-virtual {v0, v15, v5}, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/TrackPositionDataSource;->read([BI)I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    const/4 v5, -0x1

    .line 177
    if-ne v4, v5, :cond_9

    .line 178
    .line 179
    const/4 v4, 0x0

    .line 180
    return v4

    .line 181
    :cond_9
    const/4 v4, 0x4

    .line 182
    invoke-static {v1, v2, v4}, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3DecodeBase;->readInt([BII)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-static {v15, v4}, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3DecodeBase;->readInt([BI)I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    invoke-virtual {v0, v8, v9}, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/TrackPositionDataSource;->seek(J)J

    .line 191
    .line 192
    .line 193
    if-eqz v1, :cond_f

    .line 194
    .line 195
    if-eqz v2, :cond_f

    .line 196
    .line 197
    const v0, -0x1f400

    .line 198
    .line 199
    .line 200
    and-int/2addr v1, v0

    .line 201
    and-int/2addr v0, v2

    .line 202
    if-eq v1, v0, :cond_a

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v1, "FirstFrameSize = "

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const-string/jumbo v1, "Mp3FrameInfoParse"

    .line 224
    .line 225
    .line 226
    invoke-static {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iput-wide v10, v3, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;->firstFrameSize:J

    .line 230
    .line 231
    const/4 v0, 0x3

    .line 232
    if-ne v6, v0, :cond_c

    .line 233
    .line 234
    const/4 v0, 0x2

    .line 235
    :cond_b
    const/4 v4, 0x0

    .line 236
    goto :goto_3

    .line 237
    :cond_c
    const/4 v0, 0x2

    .line 238
    if-ne v6, v0, :cond_d

    .line 239
    .line 240
    const/4 v4, 0x1

    .line 241
    goto :goto_3

    .line 242
    :cond_d
    if-nez v6, :cond_b

    .line 243
    .line 244
    move v4, v0

    .line 245
    :goto_3
    iput v4, v3, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;->mpeg_version:I

    .line 246
    .line 247
    move/from16 v9, v17

    .line 248
    .line 249
    iput v9, v3, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;->layer:I

    .line 250
    .line 251
    sget-object v1, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse;->SAMPLE_RATE_TABLE:[[I

    .line 252
    .line 253
    aget-object v1, v1, v6

    .line 254
    .line 255
    aget v1, v1, v12

    .line 256
    .line 257
    int-to-long v1, v1

    .line 258
    iput-wide v1, v3, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;->sample_rate:J

    .line 259
    .line 260
    sget-object v1, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse;->BitrateTable:[[[I

    .line 261
    .line 262
    aget-object v1, v1, v14

    .line 263
    .line 264
    const/4 v2, 0x1

    .line 265
    add-int/lit8 v5, v9, -0x1

    .line 266
    .line 267
    aget-object v1, v1, v5

    .line 268
    .line 269
    aget v1, v1, v18

    .line 270
    .line 271
    iput v1, v3, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;->bit_rate:I

    .line 272
    .line 273
    const/4 v1, 0x3

    .line 274
    if-ne v13, v1, :cond_e

    .line 275
    .line 276
    move v15, v2

    .line 277
    goto :goto_4

    .line 278
    :cond_e
    move v15, v0

    .line 279
    :goto_4
    iput v15, v3, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;->channels:I

    .line 280
    .line 281
    return v2

    .line 282
    :cond_f
    :goto_5
    const/4 v0, 0x0

    .line 283
    return v0

    .line 284
    :cond_10
    move v0, v4

    .line 285
    const-wide/16 v1, -0x1

    .line 286
    .line 287
    iput-wide v1, v3, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;->firstFrameSize:J

    .line 288
    .line 289
    return v0

    .line 290
    :cond_11
    :goto_6
    move v0, v4

    .line 291
    return v0
.end method

.method public static parseFrameInfo(Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/TrackPositionDataSource;Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;)I
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    const/16 v3, 0x400

    .line 10
    .line 11
    new-array v4, v3, [B

    .line 12
    .line 13
    invoke-virtual {v0, v4, v3}, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/TrackPositionDataSource;->read([BI)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-ge v5, v3, :cond_1

    .line 18
    .line 19
    const/4 v0, -0x2

    .line 20
    return v0

    .line 21
    :cond_1
    const/4 v5, 0x4

    .line 22
    invoke-static {v4, v5}, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3DecodeBase;->hasId3v2([BI)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const-string/jumbo v6, "Mp3FrameInfoParse"

    .line 27
    .line 28
    .line 29
    const-wide/16 v7, 0x0

    .line 30
    .line 31
    if-eqz v5, :cond_2

    .line 32
    .line 33
    const-string/jumbo v5, "hasId3v2"

    .line 34
    .line 35
    .line 36
    invoke-static {v6, v5}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v4, v1}, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse;->skipId3v2(Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/TrackPositionDataSource;[BLcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {v0, v7, v8}, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/TrackPositionDataSource;->seek(J)J

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/TrackPositionDataSource;->getSize()J

    .line 47
    .line 48
    .line 49
    move-result-wide v9

    .line 50
    iget v5, v1, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;->idv2Size:I

    .line 51
    .line 52
    int-to-long v11, v5

    .line 53
    cmp-long v5, v11, v7

    .line 54
    .line 55
    if-lez v5, :cond_3

    .line 56
    .line 57
    cmp-long v14, v9, v11

    .line 58
    .line 59
    if-lez v14, :cond_3

    .line 60
    .line 61
    sub-long/2addr v9, v11

    .line 62
    :cond_3
    const/4 v14, 0x0

    .line 63
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/TrackPositionDataSource;->getCurPosition()J

    .line 64
    .line 65
    .line 66
    move-result-wide v15

    .line 67
    if-lez v5, :cond_4

    .line 68
    .line 69
    sub-long/2addr v15, v11

    .line 70
    :cond_4
    const-wide/16 v17, 0xa

    .line 71
    .line 72
    div-long v17, v9, v17

    .line 73
    .line 74
    cmp-long v15, v15, v17

    .line 75
    .line 76
    const/16 v16, -0x3

    .line 77
    .line 78
    if-ltz v15, :cond_5

    .line 79
    .line 80
    return v16

    .line 81
    :cond_5
    const/4 v15, 0x3

    .line 82
    if-lt v14, v15, :cond_6

    .line 83
    .line 84
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/TrackPositionDataSource;->getCurPosition()J

    .line 85
    .line 86
    .line 87
    move-result-wide v17

    .line 88
    const-wide/16 v19, 0x3

    .line 89
    .line 90
    move/from16 v21, v14

    .line 91
    .line 92
    sub-long v13, v17, v19

    .line 93
    .line 94
    invoke-virtual {v0, v13, v14}, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/TrackPositionDataSource;->seek(J)J

    .line 95
    .line 96
    .line 97
    move-result-wide v13

    .line 98
    cmp-long v13, v13, v7

    .line 99
    .line 100
    if-gez v13, :cond_7

    .line 101
    .line 102
    return v16

    .line 103
    :cond_6
    move/from16 v21, v14

    .line 104
    .line 105
    :cond_7
    invoke-virtual {v0, v4, v3}, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/TrackPositionDataSource;->read([BI)I

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    if-ne v13, v2, :cond_8

    .line 110
    .line 111
    const-wide/16 v2, -0x1

    .line 112
    .line 113
    iput-wide v2, v1, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;->firstFramePosition:J

    .line 114
    .line 115
    return v16

    .line 116
    :cond_8
    add-int v14, v21, v13

    .line 117
    .line 118
    const/4 v15, 0x0

    .line 119
    :goto_2
    add-int/lit8 v2, v15, 0x4

    .line 120
    .line 121
    if-gt v2, v13, :cond_d

    .line 122
    .line 123
    aget-byte v2, v4, v15

    .line 124
    .line 125
    const/16 v7, 0xff

    .line 126
    .line 127
    and-int/2addr v2, v7

    .line 128
    if-ne v7, v2, :cond_c

    .line 129
    .line 130
    add-int/lit8 v2, v15, 0x1

    .line 131
    .line 132
    aget-byte v2, v4, v2

    .line 133
    .line 134
    const/16 v7, 0xe0

    .line 135
    .line 136
    and-int/2addr v2, v7

    .line 137
    if-ne v7, v2, :cond_c

    .line 138
    .line 139
    invoke-static {v0, v4, v3, v15, v1}, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse;->IsMp3Header(Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/TrackPositionDataSource;[BIILcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_c

    .line 144
    .line 145
    iget v2, v1, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;->idv2Size:I

    .line 146
    .line 147
    add-int/2addr v2, v14

    .line 148
    sub-int/2addr v2, v13

    .line 149
    add-int/2addr v2, v15

    .line 150
    int-to-long v2, v2

    .line 151
    iput-wide v2, v1, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;->firstFramePosition:J

    .line 152
    .line 153
    new-instance v2, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v3, "FirstFramePos = "

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-wide v3, v1, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;->firstFramePosition:J

    .line 165
    .line 166
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-static {v6, v2}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-wide v2, v1, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;->firstFramePosition:J

    .line 177
    .line 178
    invoke-virtual {v0, v2, v3}, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/TrackPositionDataSource;->seek(J)J

    .line 179
    .line 180
    .line 181
    move-result-wide v2

    .line 182
    const-wide/16 v7, 0x0

    .line 183
    .line 184
    cmp-long v2, v2, v7

    .line 185
    .line 186
    if-gez v2, :cond_9

    .line 187
    .line 188
    const/4 v2, -0x1

    .line 189
    return v2

    .line 190
    :cond_9
    const/4 v2, -0x1

    .line 191
    invoke-static/range {p0 .. p1}, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse;->parseVBRFrameInfo(Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/TrackPositionDataSource;Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    invoke-virtual {v0, v7, v8}, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/TrackPositionDataSource;->seek(J)J

    .line 196
    .line 197
    .line 198
    move-result-wide v3

    .line 199
    cmp-long v0, v3, v7

    .line 200
    .line 201
    if-ltz v0, :cond_b

    .line 202
    .line 203
    if-nez v1, :cond_a

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_a
    const/16 v16, 0x0

    .line 207
    .line 208
    return v16

    .line 209
    :cond_b
    :goto_3
    return v2

    .line 210
    :cond_c
    const/4 v2, -0x1

    .line 211
    const-wide/16 v7, 0x0

    .line 212
    .line 213
    const/16 v16, 0x0

    .line 214
    .line 215
    add-int/lit8 v15, v15, 0x1

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_d
    const/16 v16, 0x0

    .line 219
    .line 220
    const/4 v2, -0x1

    .line 221
    goto/16 :goto_1
.end method

.method private static parseVBRFrameInfo(Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/TrackPositionDataSource;Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;)Z
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_c

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    iget-wide v3, v1, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;->sample_rate:J

    .line 13
    .line 14
    iget v5, v1, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;->channels:I

    .line 15
    .line 16
    const/16 v6, 0x400

    .line 17
    .line 18
    new-array v7, v6, [B

    .line 19
    .line 20
    iget v8, v1, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;->mpeg_version:I

    .line 21
    .line 22
    const/4 v11, 0x1

    .line 23
    if-nez v8, :cond_1

    .line 24
    .line 25
    if-eq v5, v11, :cond_2

    .line 26
    .line 27
    const-wide/16 v12, 0x24

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    if-eq v5, v11, :cond_3

    .line 31
    .line 32
    :cond_2
    const-wide/16 v12, 0x15

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    const-wide/16 v12, 0xd

    .line 36
    .line 37
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/TrackPositionDataSource;->getCurPosition()J

    .line 38
    .line 39
    .line 40
    move-result-wide v14

    .line 41
    add-long/2addr v14, v12

    .line 42
    invoke-virtual {v0, v14, v15}, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/TrackPositionDataSource;->seek(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v14

    .line 46
    const-wide/16 v16, 0x0

    .line 47
    .line 48
    cmp-long v5, v14, v16

    .line 49
    .line 50
    if-gez v5, :cond_4

    .line 51
    .line 52
    return v2

    .line 53
    :cond_4
    invoke-virtual {v0, v7, v6}, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/TrackPositionDataSource;->read([BI)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-ge v5, v6, :cond_5

    .line 58
    .line 59
    return v2

    .line 60
    :cond_5
    const/4 v5, 0x4

    .line 61
    invoke-static {v7, v5}, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3DecodeBase;->isXingVBRheader([BI)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    const-string/jumbo v14, "Mp3FrameInfoParse"

    .line 66
    .line 67
    .line 68
    if-eqz v8, :cond_6

    .line 69
    .line 70
    const-string/jumbo v0, "is Xing VBR"

    .line 71
    .line 72
    .line 73
    invoke-static {v14, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x2

    .line 77
    iput v0, v1, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;->VBRType:I

    .line 78
    .line 79
    iput v11, v1, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;->isVbr:I

    .line 80
    .line 81
    invoke-static {v7, v3, v4, v1}, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse;->parseXingInfo([BJLcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/TrackPositionDataSource;->getCurPosition()J

    .line 86
    .line 87
    .line 88
    move-result-wide v18

    .line 89
    int-to-long v9, v6

    .line 90
    add-long/2addr v12, v9

    .line 91
    sub-long v8, v18, v12

    .line 92
    .line 93
    invoke-virtual {v0, v8, v9}, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/TrackPositionDataSource;->seek(J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v8

    .line 97
    cmp-long v8, v8, v16

    .line 98
    .line 99
    if-gez v8, :cond_7

    .line 100
    .line 101
    return v2

    .line 102
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/TrackPositionDataSource;->getCurPosition()J

    .line 103
    .line 104
    .line 105
    move-result-wide v8

    .line 106
    const-wide/16 v12, 0x24

    .line 107
    .line 108
    add-long/2addr v8, v12

    .line 109
    invoke-virtual {v0, v8, v9}, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/TrackPositionDataSource;->seek(J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v8

    .line 113
    cmp-long v8, v8, v16

    .line 114
    .line 115
    if-gez v8, :cond_8

    .line 116
    .line 117
    return v2

    .line 118
    :cond_8
    invoke-virtual {v0, v7, v6}, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/TrackPositionDataSource;->read([BI)I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-ge v8, v6, :cond_9

    .line 123
    .line 124
    return v2

    .line 125
    :cond_9
    invoke-static {v7, v5}, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3DecodeBase;->isVBRIVBRHeader([BI)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_a

    .line 130
    .line 131
    const-string/jumbo v0, "is VBRI VBR"

    .line 132
    .line 133
    .line 134
    invoke-static {v14, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iput v11, v1, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;->VBRType:I

    .line 138
    .line 139
    iput v11, v1, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;->isVbr:I

    .line 140
    .line 141
    invoke-static {v1, v7, v3, v4}, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse;->parseVBRIInfo(Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;[BJ)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_a
    const-string/jumbo v3, "is CBR"

    .line 146
    .line 147
    .line 148
    invoke-static {v14, v3}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iput v2, v1, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;->VBRType:I

    .line 152
    .line 153
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/TrackPositionDataSource;->getSize()J

    .line 154
    .line 155
    .line 156
    move-result-wide v2

    .line 157
    iget-wide v4, v1, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;->fileLengthInBytes:J

    .line 158
    .line 159
    cmp-long v0, v4, v16

    .line 160
    .line 161
    if-gtz v0, :cond_b

    .line 162
    .line 163
    iput-wide v2, v1, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;->fileLengthInBytes:J

    .line 164
    .line 165
    :cond_b
    iget-wide v2, v1, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;->fileLengthInBytes:J

    .line 166
    .line 167
    iget v0, v1, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;->idv2Size:I

    .line 168
    .line 169
    int-to-long v4, v0

    .line 170
    sub-long/2addr v2, v4

    .line 171
    long-to-float v0, v2

    .line 172
    const/high16 v2, 0x41000000    # 8.0f

    .line 173
    .line 174
    mul-float/2addr v0, v2

    .line 175
    iget v2, v1, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;->bit_rate:I

    .line 176
    .line 177
    int-to-float v2, v2

    .line 178
    div-float/2addr v0, v2

    .line 179
    float-to-long v2, v0

    .line 180
    iput-wide v2, v1, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;->duration:J

    .line 181
    .line 182
    :goto_1
    return v11

    .line 183
    :cond_c
    :goto_2
    return v2
.end method

.method private static parseVBRIInfo(Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;[BJ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    if-eqz v1, :cond_b

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    const/16 v4, 0xa

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    invoke-static {v1, v4, v5}, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3DecodeBase;->readLong([BII)J

    .line 17
    .line 18
    .line 19
    move-result-wide v6

    .line 20
    iput-wide v6, v0, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;->fileLengthInBytes:J

    .line 21
    .line 22
    const/16 v4, 0xe

    .line 23
    .line 24
    invoke-static {v1, v4, v5}, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3DecodeBase;->readLong([BII)J

    .line 25
    .line 26
    .line 27
    move-result-wide v8

    .line 28
    const-wide/16 v10, 0x0

    .line 29
    .line 30
    cmp-long v4, v8, v10

    .line 31
    .line 32
    const/4 v12, 0x1

    .line 33
    if-lez v4, :cond_1

    .line 34
    .line 35
    cmp-long v4, v2, v10

    .line 36
    .line 37
    if-lez v4, :cond_1

    .line 38
    .line 39
    iget v4, v0, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;->mpeg_version:I

    .line 40
    .line 41
    iget v13, v0, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;->layer:I

    .line 42
    .line 43
    sub-int/2addr v13, v12

    .line 44
    iput-wide v8, v0, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;->lengthInFrames:J

    .line 45
    .line 46
    sget-object v14, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse;->SAMPLE_PER_FRAME:[[I

    .line 47
    .line 48
    aget-object v4, v14, v4

    .line 49
    .line 50
    aget v4, v4, v13

    .line 51
    .line 52
    int-to-long v13, v4

    .line 53
    mul-long/2addr v8, v13

    .line 54
    long-to-double v8, v8

    .line 55
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 56
    .line 57
    mul-double/2addr v8, v13

    .line 58
    long-to-double v2, v2

    .line 59
    div-double/2addr v8, v2

    .line 60
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    mul-double/2addr v8, v2

    .line 66
    double-to-long v2, v8

    .line 67
    iput-wide v2, v0, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;->duration:J

    .line 68
    .line 69
    :cond_1
    const/16 v2, 0x12

    .line 70
    .line 71
    const/4 v3, 0x2

    .line 72
    invoke-static {v1, v2, v3}, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3DecodeBase;->readShort([BII)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const/16 v4, 0x14

    .line 77
    .line 78
    invoke-static {v1, v4, v3}, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3DecodeBase;->readShort([BII)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    const/16 v8, 0x16

    .line 83
    .line 84
    invoke-static {v1, v8, v3}, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3DecodeBase;->readShort([BII)I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-lez v2, :cond_b

    .line 89
    .line 90
    if-lez v4, :cond_b

    .line 91
    .line 92
    add-int/lit8 v9, v2, 0x1

    .line 93
    .line 94
    new-array v13, v9, [J

    .line 95
    .line 96
    iget-wide v14, v0, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;->firstFramePosition:J

    .line 97
    .line 98
    cmp-long v16, v14, v10

    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    move/from16 p3, v4

    .line 102
    .line 103
    if-lez v16, :cond_2

    .line 104
    .line 105
    int-to-long v3, v5

    .line 106
    add-long/2addr v3, v14

    .line 107
    long-to-int v5, v3

    .line 108
    :cond_2
    iget-wide v3, v0, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;->firstFrameSize:J

    .line 109
    .line 110
    cmp-long v10, v3, v10

    .line 111
    .line 112
    if-lez v10, :cond_3

    .line 113
    .line 114
    int-to-long v10, v5

    .line 115
    add-long/2addr v10, v3

    .line 116
    long-to-int v5, v10

    .line 117
    :cond_3
    const/16 v3, 0x18

    .line 118
    .line 119
    move v4, v12

    .line 120
    :goto_0
    if-ge v4, v9, :cond_a

    .line 121
    .line 122
    if-ne v8, v12, :cond_4

    .line 123
    .line 124
    invoke-static {v1, v3, v12}, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3DecodeBase;->readByte([BII)I

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    add-int/lit8 v3, v3, 0x1

    .line 129
    .line 130
    move-object v14, v13

    .line 131
    const/4 v11, 0x4

    .line 132
    move v13, v10

    .line 133
    const/4 v10, 0x2

    .line 134
    goto :goto_2

    .line 135
    :cond_4
    const/4 v10, 0x2

    .line 136
    if-ne v8, v10, :cond_5

    .line 137
    .line 138
    invoke-static {v1, v3, v10}, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3DecodeBase;->readShort([BII)I

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    add-int/lit8 v3, v3, 0x2

    .line 143
    .line 144
    :goto_1
    move-object v14, v13

    .line 145
    move v13, v11

    .line 146
    const/4 v11, 0x4

    .line 147
    goto :goto_2

    .line 148
    :cond_5
    const/4 v11, 0x3

    .line 149
    if-ne v8, v11, :cond_6

    .line 150
    .line 151
    invoke-static {v1, v3, v11}, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3DecodeBase;->readUnsignedInt24([BII)I

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    add-int/lit8 v3, v3, 0x3

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_6
    const/4 v11, 0x4

    .line 159
    if-ne v8, v11, :cond_7

    .line 160
    .line 161
    invoke-static {v1, v3, v11}, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3DecodeBase;->readInt([BII)I

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    add-int/lit8 v3, v3, 0x4

    .line 166
    .line 167
    move/from16 v17, v14

    .line 168
    .line 169
    move-object v14, v13

    .line 170
    move/from16 v13, v17

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_7
    const/4 v13, -0x1

    .line 174
    const/4 v14, 0x0

    .line 175
    :goto_2
    if-gez v13, :cond_8

    .line 176
    .line 177
    move-object v13, v14

    .line 178
    goto :goto_3

    .line 179
    :cond_8
    mul-int v13, v13, p3

    .line 180
    .line 181
    add-int/2addr v5, v13

    .line 182
    int-to-long v10, v5

    .line 183
    cmp-long v10, v10, v6

    .line 184
    .line 185
    if-ltz v10, :cond_9

    .line 186
    .line 187
    long-to-int v5, v6

    .line 188
    :cond_9
    int-to-long v10, v5

    .line 189
    aput-wide v10, v14, v4

    .line 190
    .line 191
    add-int/lit8 v4, v4, 0x1

    .line 192
    .line 193
    move-object v13, v14

    .line 194
    goto :goto_0

    .line 195
    :cond_a
    :goto_3
    iput v2, v0, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;->entry_count:I

    .line 196
    .line 197
    iput v8, v0, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;->entry_size:I

    .line 198
    .line 199
    move/from16 v1, p3

    .line 200
    .line 201
    iput v1, v0, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;->scale_factor:I

    .line 202
    .line 203
    iput-object v13, v0, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;->toc_table:[J

    .line 204
    .line 205
    :cond_b
    :goto_4
    return-void
.end method

.method private static parseXingInfo([BJLcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;)V
    .locals 8

    .line 1
    if-eqz p0, :cond_6

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x4

    .line 7
    invoke-static {p0, v0, v0}, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3DecodeBase;->readInt([BII)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    and-int/lit8 v2, v1, 0x1

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const/16 v4, 0x8

    .line 15
    .line 16
    if-ne v2, v3, :cond_2

    .line 17
    .line 18
    invoke-static {p0, v4, v0}, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3DecodeBase;->readLong([BII)J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    const-wide/16 v6, 0x1

    .line 23
    .line 24
    sub-long/2addr v4, v6

    .line 25
    const-wide/16 v6, 0x0

    .line 26
    .line 27
    cmp-long v2, v4, v6

    .line 28
    .line 29
    if-lez v2, :cond_1

    .line 30
    .line 31
    cmp-long v2, p1, v6

    .line 32
    .line 33
    if-lez v2, :cond_1

    .line 34
    .line 35
    iget v2, p3, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;->mpeg_version:I

    .line 36
    .line 37
    iget v6, p3, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;->layer:I

    .line 38
    .line 39
    sub-int/2addr v6, v3

    .line 40
    iput-wide v4, p3, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;->lengthInFrames:J

    .line 41
    .line 42
    sget-object v3, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse;->SAMPLE_PER_FRAME:[[I

    .line 43
    .line 44
    aget-object v2, v3, v2

    .line 45
    .line 46
    aget v2, v2, v6

    .line 47
    .line 48
    int-to-long v2, v2

    .line 49
    mul-long/2addr v4, v2

    .line 50
    long-to-double v2, v4

    .line 51
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 52
    .line 53
    mul-double/2addr v2, v4

    .line 54
    long-to-double p1, p1

    .line 55
    div-double/2addr v2, p1

    .line 56
    const-wide p1, 0x408f400000000000L    # 1000.0

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    mul-double/2addr v2, p1

    .line 62
    double-to-long p1, v2

    .line 63
    iput-wide p1, p3, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;->duration:J

    .line 64
    .line 65
    :cond_1
    const/16 v4, 0xc

    .line 66
    .line 67
    :cond_2
    and-int/lit8 p1, v1, 0x2

    .line 68
    .line 69
    const/4 p2, 0x2

    .line 70
    if-ne p1, p2, :cond_3

    .line 71
    .line 72
    invoke-static {p0, v4, v0}, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3DecodeBase;->readLong([BII)J

    .line 73
    .line 74
    .line 75
    move-result-wide p1

    .line 76
    iput-wide p1, p3, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;->fileLengthInBytes:J

    .line 77
    .line 78
    add-int/lit8 v4, v4, 0x4

    .line 79
    .line 80
    :cond_3
    and-int/lit8 p1, v1, 0x4

    .line 81
    .line 82
    if-ne p1, v0, :cond_4

    .line 83
    .line 84
    const/16 p1, 0x64

    .line 85
    .line 86
    new-array p2, p1, [J

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    :goto_0
    if-ge v0, p1, :cond_5

    .line 90
    .line 91
    add-int v2, v0, v4

    .line 92
    .line 93
    aget-byte v2, p0, v2

    .line 94
    .line 95
    and-int/lit16 v2, v2, 0xff

    .line 96
    .line 97
    int-to-long v2, v2

    .line 98
    aput-wide v2, p2, v0

    .line 99
    .line 100
    add-int/lit8 v0, v0, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    const/4 p2, 0x0

    .line 104
    :cond_5
    if-lez v1, :cond_6

    .line 105
    .line 106
    if-eqz p2, :cond_6

    .line 107
    .line 108
    iput-object p2, p3, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;->toc_table:[J

    .line 109
    .line 110
    iput v1, p3, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;->flag_value:I

    .line 111
    .line 112
    :cond_6
    :goto_1
    return-void
.end method

.method private static skipId3v2(Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/TrackPositionDataSource;[BLcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    aget-byte v1, p1, v0

    .line 9
    .line 10
    const/16 v2, 0x49

    .line 11
    .line 12
    if-ne v1, v2, :cond_4

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    aget-byte v2, p1, v1

    .line 16
    .line 17
    const/16 v3, 0x44

    .line 18
    .line 19
    if-ne v2, v3, :cond_4

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    aget-byte v2, p1, v2

    .line 23
    .line 24
    const/16 v3, 0x33

    .line 25
    .line 26
    if-ne v2, v3, :cond_4

    .line 27
    .line 28
    const/4 v2, 0x6

    .line 29
    aget-byte v2, p1, v2

    .line 30
    .line 31
    and-int/lit8 v2, v2, 0x7f

    .line 32
    .line 33
    shl-int/lit8 v2, v2, 0x15

    .line 34
    .line 35
    const/4 v3, 0x7

    .line 36
    aget-byte v4, p1, v3

    .line 37
    .line 38
    and-int/lit8 v4, v4, 0x7f

    .line 39
    .line 40
    shl-int/lit8 v4, v4, 0xe

    .line 41
    .line 42
    add-int/2addr v2, v4

    .line 43
    const/16 v4, 0x8

    .line 44
    .line 45
    aget-byte v4, p1, v4

    .line 46
    .line 47
    and-int/lit8 v4, v4, 0x7f

    .line 48
    .line 49
    shl-int/lit8 v3, v4, 0x7

    .line 50
    .line 51
    add-int/2addr v2, v3

    .line 52
    const/16 v3, 0x9

    .line 53
    .line 54
    aget-byte v3, p1, v3

    .line 55
    .line 56
    and-int/lit8 v3, v3, 0x7f

    .line 57
    .line 58
    add-int/2addr v2, v3

    .line 59
    const/4 v3, 0x5

    .line 60
    aget-byte p1, p1, v3

    .line 61
    .line 62
    and-int/lit8 p1, p1, 0x10

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x14

    .line 67
    .line 68
    move p1, v1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    add-int/lit8 v2, v2, 0xa

    .line 71
    .line 72
    move p1, v0

    .line 73
    :goto_0
    int-to-long v3, v2

    .line 74
    invoke-virtual {p0, v3, v4}, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/TrackPositionDataSource;->seek(J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    const-wide/16 v5, 0x0

    .line 79
    .line 80
    cmp-long v3, v3, v5

    .line 81
    .line 82
    if-gez v3, :cond_2

    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    if-nez p1, :cond_3

    .line 86
    .line 87
    new-array p1, v1, [B

    .line 88
    .line 89
    invoke-virtual {p0, p1, v1}, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/TrackPositionDataSource;->read([BI)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    :goto_1
    aget-byte v4, p1, v0

    .line 94
    .line 95
    if-nez v4, :cond_3

    .line 96
    .line 97
    if-ne v3, v1, :cond_3

    .line 98
    .line 99
    add-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    invoke-virtual {p0, p1, v1}, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/TrackPositionDataSource;->read([BI)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    iput v2, p2, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;->idv2Size:I

    .line 107
    .line 108
    new-instance p1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, "id3V2 Size: "

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget p2, p2, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;->idv2Size:I

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string/jumbo p2, "Mp3FrameInfoParse"

    .line 129
    .line 130
    .line 131
    invoke-static {p2, p1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    int-to-long p1, v2

    .line 135
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/TrackPositionDataSource;->seek(J)J

    .line 136
    .line 137
    .line 138
    :cond_4
    :goto_2
    return-void
.end method
