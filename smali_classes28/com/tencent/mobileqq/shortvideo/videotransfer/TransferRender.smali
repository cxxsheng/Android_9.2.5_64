.class public Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final STASTE_TRANSFER:I = 0x2

.field private static final STATE_CACHE:I = 0x1

.field private static final STATE_NONE:I = 0x0

.field public static final TAG:Ljava/lang/String; = "TransferRender"

.field private static TRANSFER_BUFFER_TIME:I = 0x12c


# instance fields
.field private mCacheFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

.field private mCacheFilter:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

.field private mCommonFloatParamPos:[I

.field private mCommonFloats:[F

.field private mEndTimeMs:J

.field private mLastHeight:I

.field private mLastWidth:I

.field private mLevelEffectTransFilterList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;",
            ">;"
        }
    .end annotation
.end field

.field private mNTransIndex:J

.field private mSpeedRate:F

.field private mStartTimeMs:J

.field private mState:I

.field private mTransFilterList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;",
            ">;"
        }
    .end annotation
.end field

.field private mTransferData:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mLastWidth:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mLastHeight:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mState:I

    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mStartTimeMs:J

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mEndTimeMs:J

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mNTransIndex:J

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    new-array v1, v0, [F

    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mCommonFloats:[F

    .line 23
    .line 24
    new-array v0, v0, [I

    .line 25
    .line 26
    fill-array-data v0, :array_0

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mCommonFloatParamPos:[I

    .line 30
    .line 31
    const/high16 v0, 0x3f800000    # 1.0f

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mSpeedRate:F

    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :array_0
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data
.end method

.method private checkState(J)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    cmp-long v1, p1, v1

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-wide/16 v3, -0x1

    .line 9
    .line 10
    if-ltz v1, :cond_13

    .line 11
    .line 12
    iget-object v5, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mTransferData:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;

    .line 13
    .line 14
    if-eqz v5, :cond_13

    .line 15
    .line 16
    iget-object v6, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mTransFilterList:Ljava/util/List;

    .line 17
    .line 18
    if-nez v6, :cond_0

    .line 19
    .line 20
    goto/16 :goto_5

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v5}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;->getPositions()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    if-eqz v5, :cond_12

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-nez v6, :cond_1

    .line 33
    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_1
    if-nez v1, :cond_2

    .line 37
    .line 38
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->resetExtendParam()V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget v1, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mSpeedRate:F

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    cmpl-float v1, v1, v6

    .line 45
    .line 46
    const/4 v6, 0x2

    .line 47
    const/4 v7, 0x1

    .line 48
    if-lez v1, :cond_a

    .line 49
    .line 50
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->getDuration()J

    .line 51
    .line 52
    .line 53
    move-result-wide v8

    .line 54
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v5, -0x1

    .line 59
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-eqz v10, :cond_9

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    check-cast v10, Ljava/lang/Long;

    .line 70
    .line 71
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v11

    .line 75
    add-long/2addr v11, v8

    .line 76
    add-int/2addr v5, v7

    .line 77
    sget v13, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->TRANSFER_BUFFER_TIME:I

    .line 78
    .line 79
    int-to-long v13, v13

    .line 80
    add-long v13, p1, v13

    .line 81
    .line 82
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v15

    .line 86
    cmp-long v13, v13, v15

    .line 87
    .line 88
    if-gez v13, :cond_4

    .line 89
    .line 90
    iput v2, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mState:I

    .line 91
    .line 92
    iput-wide v3, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mStartTimeMs:J

    .line 93
    .line 94
    iput-wide v3, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mEndTimeMs:J

    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    sget v13, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->TRANSFER_BUFFER_TIME:I

    .line 98
    .line 99
    int-to-long v13, v13

    .line 100
    add-long v13, p1, v13

    .line 101
    .line 102
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 103
    .line 104
    .line 105
    move-result-wide v15

    .line 106
    cmp-long v13, v13, v15

    .line 107
    .line 108
    if-ltz v13, :cond_3

    .line 109
    .line 110
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 111
    .line 112
    .line 113
    move-result-wide v13

    .line 114
    cmp-long v13, p1, v13

    .line 115
    .line 116
    if-gez v13, :cond_5

    .line 117
    .line 118
    iput v7, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mState:I

    .line 119
    .line 120
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 121
    .line 122
    .line 123
    move-result-wide v1

    .line 124
    iput-wide v1, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mStartTimeMs:J

    .line 125
    .line 126
    iput-wide v11, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mEndTimeMs:J

    .line 127
    .line 128
    return-void

    .line 129
    :cond_5
    cmp-long v13, p1, v11

    .line 130
    .line 131
    if-lez v13, :cond_6

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_6
    iget v1, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mState:I

    .line 135
    .line 136
    if-nez v1, :cond_7

    .line 137
    .line 138
    iput v7, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mState:I

    .line 139
    .line 140
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 141
    .line 142
    .line 143
    move-result-wide v1

    .line 144
    iput-wide v1, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mStartTimeMs:J

    .line 145
    .line 146
    iput-wide v11, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mEndTimeMs:J

    .line 147
    .line 148
    return-void

    .line 149
    :cond_7
    if-ne v1, v7, :cond_8

    .line 150
    .line 151
    iput v6, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mState:I

    .line 152
    .line 153
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 154
    .line 155
    .line 156
    move-result-wide v1

    .line 157
    iput-wide v1, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mStartTimeMs:J

    .line 158
    .line 159
    iput-wide v11, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mEndTimeMs:J

    .line 160
    .line 161
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->fillCommonFloats(I)V

    .line 162
    .line 163
    .line 164
    int-to-long v1, v5

    .line 165
    iput-wide v1, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mNTransIndex:J

    .line 166
    .line 167
    return-void

    .line 168
    :cond_8
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 169
    .line 170
    .line 171
    move-result-wide v1

    .line 172
    iput-wide v1, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mStartTimeMs:J

    .line 173
    .line 174
    iput-wide v11, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mEndTimeMs:J

    .line 175
    .line 176
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->fillCommonFloats(I)V

    .line 177
    .line 178
    .line 179
    int-to-long v1, v5

    .line 180
    iput-wide v1, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mNTransIndex:J

    .line 181
    .line 182
    return-void

    .line 183
    :cond_9
    iput v2, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mState:I

    .line 184
    .line 185
    iput-wide v3, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mStartTimeMs:J

    .line 186
    .line 187
    iput-wide v3, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mEndTimeMs:J

    .line 188
    .line 189
    goto/16 :goto_3

    .line 190
    .line 191
    :cond_a
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->getDuration()J

    .line 192
    .line 193
    .line 194
    move-result-wide v8

    .line 195
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    sub-int/2addr v1, v7

    .line 200
    :goto_1
    if-ltz v1, :cond_11

    .line 201
    .line 202
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    check-cast v10, Ljava/lang/Long;

    .line 207
    .line 208
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 209
    .line 210
    .line 211
    move-result-wide v10

    .line 212
    iget-object v12, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mTransferData:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;

    .line 213
    .line 214
    invoke-virtual {v12}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;->getReverseShift()J

    .line 215
    .line 216
    .line 217
    move-result-wide v12

    .line 218
    sub-long/2addr v10, v12

    .line 219
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 224
    .line 225
    .line 226
    move-result-wide v11

    .line 227
    add-long/2addr v11, v8

    .line 228
    sget v13, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->TRANSFER_BUFFER_TIME:I

    .line 229
    .line 230
    int-to-long v13, v13

    .line 231
    sub-long v13, p1, v13

    .line 232
    .line 233
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 234
    .line 235
    .line 236
    move-result-wide v15

    .line 237
    cmp-long v13, v13, v15

    .line 238
    .line 239
    if-lez v13, :cond_b

    .line 240
    .line 241
    iput v2, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mState:I

    .line 242
    .line 243
    iput-wide v3, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mStartTimeMs:J

    .line 244
    .line 245
    iput-wide v3, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mEndTimeMs:J

    .line 246
    .line 247
    return-void

    .line 248
    :cond_b
    sget v13, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->TRANSFER_BUFFER_TIME:I

    .line 249
    .line 250
    int-to-long v13, v13

    .line 251
    sub-long v13, p1, v13

    .line 252
    .line 253
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 254
    .line 255
    .line 256
    move-result-wide v15

    .line 257
    cmp-long v13, v13, v15

    .line 258
    .line 259
    if-gtz v13, :cond_10

    .line 260
    .line 261
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 262
    .line 263
    .line 264
    move-result-wide v13

    .line 265
    cmp-long v13, p1, v13

    .line 266
    .line 267
    if-lez v13, :cond_c

    .line 268
    .line 269
    iput v7, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mState:I

    .line 270
    .line 271
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 272
    .line 273
    .line 274
    move-result-wide v1

    .line 275
    iput-wide v1, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mStartTimeMs:J

    .line 276
    .line 277
    iput-wide v11, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mEndTimeMs:J

    .line 278
    .line 279
    return-void

    .line 280
    :cond_c
    cmp-long v13, p1, v11

    .line 281
    .line 282
    if-gez v13, :cond_d

    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_d
    iget v2, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mState:I

    .line 286
    .line 287
    if-nez v2, :cond_e

    .line 288
    .line 289
    iput v7, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mState:I

    .line 290
    .line 291
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 292
    .line 293
    .line 294
    move-result-wide v1

    .line 295
    iput-wide v1, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mStartTimeMs:J

    .line 296
    .line 297
    iput-wide v11, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mEndTimeMs:J

    .line 298
    .line 299
    return-void

    .line 300
    :cond_e
    if-ne v2, v7, :cond_f

    .line 301
    .line 302
    iput v6, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mState:I

    .line 303
    .line 304
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 305
    .line 306
    .line 307
    move-result-wide v2

    .line 308
    iput-wide v2, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mStartTimeMs:J

    .line 309
    .line 310
    iput-wide v11, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mEndTimeMs:J

    .line 311
    .line 312
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->fillCommonFloats(I)V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :cond_f
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 317
    .line 318
    .line 319
    move-result-wide v2

    .line 320
    iput-wide v2, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mStartTimeMs:J

    .line 321
    .line 322
    iput-wide v11, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mEndTimeMs:J

    .line 323
    .line 324
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->fillCommonFloats(I)V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :cond_10
    :goto_2
    add-int/lit8 v1, v1, -0x1

    .line 329
    .line 330
    goto/16 :goto_1

    .line 331
    .line 332
    :cond_11
    iput v2, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mState:I

    .line 333
    .line 334
    iput-wide v3, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mStartTimeMs:J

    .line 335
    .line 336
    iput-wide v3, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mEndTimeMs:J

    .line 337
    .line 338
    :goto_3
    return-void

    .line 339
    :cond_12
    :goto_4
    iput v2, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mState:I

    .line 340
    .line 341
    iput-wide v3, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mStartTimeMs:J

    .line 342
    .line 343
    iput-wide v3, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mEndTimeMs:J

    .line 344
    .line 345
    return-void

    .line 346
    :cond_13
    :goto_5
    iput v2, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mState:I

    .line 347
    .line 348
    iput-wide v3, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mStartTimeMs:J

    .line 349
    .line 350
    iput-wide v3, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mEndTimeMs:J

    .line 351
    .line 352
    return-void
.end method

.method private clearTransFilter(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->destroy()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method private fillCommonFloats(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mCommonFloats:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    aput v2, v0, v1

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    aput v2, v0, v3

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    aput v2, v0, v4

    .line 12
    .line 13
    const/4 v5, 0x3

    .line 14
    aput v2, v0, v5

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mTransferData:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v2, v2, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;->mConfigData:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v2, v2, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mCommonFloat1:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-direct {p0, v2, v1, p1}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->getExtentParamValue(Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;II)F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    aput v2, v0, v1

    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mTransferData:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;->mConfigData:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mCommonFloat2:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mCommonFloats:[F

    .line 45
    .line 46
    invoke-direct {p0, v0, v3, p1}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->getExtentParamValue(Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;II)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    aput v0, v1, v3

    .line 51
    .line 52
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mTransferData:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;->mConfigData:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mCommonFloat3:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mCommonFloats:[F

    .line 61
    .line 62
    invoke-direct {p0, v0, v4, p1}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->getExtentParamValue(Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;II)F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    aput v0, v1, v4

    .line 67
    .line 68
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mTransferData:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;->mConfigData:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;

    .line 71
    .line 72
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mCommonFloat4:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;

    .line 73
    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mCommonFloats:[F

    .line 77
    .line 78
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mCommonFloat3:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;

    .line 79
    .line 80
    invoke-direct {p0, v0, v5, p1}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->getExtentParamValue(Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;II)F

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    aput p1, v1, v5

    .line 85
    .line 86
    :cond_5
    return-void
.end method

.method private getDuration()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mTransferData:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mSpeedRate:F

    .line 6
    .line 7
    const/high16 v2, -0x40800000    # -1.0f

    .line 8
    .line 9
    cmpl-float v1, v1, v2

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mSpeedRate:F

    .line 16
    .line 17
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;->mConfigData:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;

    .line 18
    .line 19
    iget-wide v0, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mDuration:J

    .line 20
    .line 21
    long-to-float v0, v0

    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mSpeedRate:F

    .line 23
    .line 24
    mul-float/2addr v0, v1

    .line 25
    float-to-long v0, v0

    .line 26
    return-wide v0

    .line 27
    :cond_1
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    return-wide v0
.end method

.method private getExtendParamPosition(Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ParamRule;II)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget v1, p1, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ParamRule;->mMode:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-ne v1, v2, :cond_1

    .line 9
    .line 10
    iget p1, p1, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ParamRule;->mStartPos:I

    .line 11
    .line 12
    add-int/2addr p1, p2

    .line 13
    rem-int v0, p1, p3

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    if-nez v1, :cond_2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const/4 p1, 0x4

    .line 20
    :goto_0
    return v0
.end method

.method private getExtentParamValue(Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;II)F
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-ltz p2, :cond_7

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mCommonFloatParamPos:[I

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    if-lt p2, v2, :cond_1

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_1
    iget-object v2, p1, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;->mValues:[F

    .line 14
    .line 15
    if-eqz v2, :cond_7

    .line 16
    .line 17
    array-length v3, v2

    .line 18
    if-nez v3, :cond_2

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_2
    iget-object v0, p1, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;->mRule:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ParamRule;

    .line 22
    .line 23
    if-nez v0, :cond_4

    .line 24
    .line 25
    aput p3, v1, p2

    .line 26
    .line 27
    if-gez p3, :cond_3

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    aput p1, v1, p2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    array-length p1, v2

    .line 34
    rem-int/2addr p3, p1

    .line 35
    aput p3, v1, p2

    .line 36
    .line 37
    :goto_0
    aget p1, v1, p2

    .line 38
    .line 39
    aget p1, v2, p1

    .line 40
    .line 41
    return p1

    .line 42
    :cond_4
    iget v3, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ParamRule;->mLevel:I

    .line 43
    .line 44
    if-nez v3, :cond_5

    .line 45
    .line 46
    array-length v2, v2

    .line 47
    invoke-direct {p0, v0, p3, v2}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->getExtendParamPosition(Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ParamRule;II)I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    aput p3, v1, p2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_5
    const/4 p3, 0x1

    .line 55
    if-ne v3, p3, :cond_6

    .line 56
    .line 57
    aget p3, v1, p2

    .line 58
    .line 59
    array-length v2, v2

    .line 60
    invoke-direct {p0, v0, p3, v2}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->nextExtendParamPosition(Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ParamRule;II)I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    aput p3, v1, p2

    .line 65
    .line 66
    :cond_6
    :goto_1
    iget-object p1, p1, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ExtendParamFloats;->mValues:[F

    .line 67
    .line 68
    iget-object p3, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mCommonFloatParamPos:[I

    .line 69
    .line 70
    aget p2, p3, p2

    .line 71
    .line 72
    aget p1, p1, p2

    .line 73
    .line 74
    return p1

    .line 75
    :cond_7
    :goto_2
    return v0
.end method

.method private initTransFilterList(Ljava/util/List;IZ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;IZ)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "precision highp float;\n\nvarying highp vec2 textureCoordinate;\nuniform sampler2D inputImageTexture;\nuniform sampler2D inputImageTexture2;\nuniform vec2 inputImageTextureSize;\nuniform vec2 inputImageTexture2Size;\nuniform vec2 timeRange; //start, duration\nuniform float time;\n\nvoid main() {\n    gl_FragColor = texture2D(inputImageTexture, textureCoordinate);\n}\n"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "uniform mat4 uMVPMatrix;\nuniform mat4 uTextureMatrix;\nattribute vec4 position;\nattribute vec4 inputTextureCoordinate;\nvarying highp vec2 textureCoordinate;\nvoid main()\n{\ngl_Position = uMVPMatrix * position;\ntextureCoordinate = (uTextureMatrix * inputTextureCoordinate).xy;\n}"

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_5

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ge v2, v3, :cond_4

    .line 22
    .line 23
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/util/HashMap;

    .line 28
    .line 29
    const-string/jumbo v4, "vsh"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/util/HashMap;

    .line 43
    .line 44
    const-string/jumbo v5, "fsh"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    move-object v3, v1

    .line 60
    :cond_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    move-object v4, v0

    .line 67
    :cond_2
    new-instance v5, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;

    .line 68
    .line 69
    invoke-direct {v5, v3, v4}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, p2}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->setShaderID(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->init()V

    .line 76
    .line 77
    .line 78
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mLastWidth:I

    .line 79
    .line 80
    iget v4, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mLastHeight:I

    .line 81
    .line 82
    invoke-virtual {v5, v3, v4}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->onOutputSizeChanged(II)V

    .line 83
    .line 84
    .line 85
    if-eqz p3, :cond_3

    .line 86
    .line 87
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mLevelEffectTransFilterList:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mTransFilterList:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    return-void

    .line 102
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mTransFilterList:Ljava/util/List;

    .line 103
    .line 104
    new-instance p2, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;

    .line 105
    .line 106
    invoke-direct {p2, v1, v0}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private nextExtendParamPosition(Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ParamRule;II)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-gez p2, :cond_1

    .line 6
    .line 7
    iget p1, p1, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ParamRule;->mStartPos:I

    .line 8
    .line 9
    return p1

    .line 10
    :cond_1
    iget p1, p1, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ParamRule;->mMode:I

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne p1, v1, :cond_3

    .line 14
    .line 15
    add-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    if-lt p2, p3, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    move v0, p2

    .line 21
    goto :goto_0

    .line 22
    :cond_3
    if-nez p1, :cond_4

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_4
    const/4 p2, 0x4

    .line 26
    :goto_0
    return v0
.end method

.method private reCreateTransFilter()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mTransFilterList:Ljava/util/List;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->clearTransFilter(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mLevelEffectTransFilterList:Ljava/util/List;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->clearTransFilter(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mTransFilterList:Ljava/util/List;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mTransFilterList:Ljava/util/List;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mLevelEffectTransFilterList:Ljava/util/List;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mLevelEffectTransFilterList:Ljava/util/List;

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mTransferData:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;->mConfigData:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;

    .line 38
    .line 39
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->shaderList:Ljava/util/List;

    .line 40
    .line 41
    iget v2, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mID:I

    .line 42
    .line 43
    iget-boolean v0, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferConfig$ConfigData;->mLevelEffectShader:Z

    .line 44
    .line 45
    invoke-direct {p0, v1, v2, v0}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->initTransFilterList(Ljava/util/List;IZ)V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "reCreateTransFilter , mTransferData : "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mTransferData:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, " mTransFilterList.size :"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mTransFilterList:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, " mLevelEffectTransFilterList.size : "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mLevelEffectTransFilterList:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string/jumbo v1, "TransferRender"

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v0}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    return-void
.end method

.method private resetExtendParam()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mCommonFloats:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    aput v2, v0, v1

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    aput v2, v0, v3

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    aput v2, v0, v4

    .line 12
    .line 13
    const/4 v5, 0x3

    .line 14
    aput v2, v0, v5

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mCommonFloatParamPos:[I

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    aput v2, v0, v1

    .line 20
    .line 21
    aput v2, v0, v3

    .line 22
    .line 23
    aput v2, v0, v4

    .line 24
    .line 25
    aput v2, v0, v5

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mTransFilterList:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->destroy()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mTransFilterList:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mTransFilterList:Ljava/util/List;

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mCacheFilter:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->destroy()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mCacheFilter:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mCacheFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->destroy()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mCacheFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 50
    .line 51
    :cond_3
    const/4 v0, 0x0

    .line 52
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mLastWidth:I

    .line 53
    .line 54
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mLastHeight:I

    .line 55
    .line 56
    return-void
.end method

.method public isWorking()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mState:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public onSurfaceChange(II)V
    .locals 2

    .line 1
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mLastHeight:I

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mLastWidth:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mCacheFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne v0, p1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mCacheFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eq v0, p2, :cond_2

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mCacheFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->destroy()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mCacheFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 32
    .line 33
    :cond_1
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 34
    .line 35
    const v1, 0x84c0

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, p1, p2, v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(III)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mCacheFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 42
    .line 43
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->reCreateTransFilter()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public process(I[F[FJ)I
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-wide/from16 v4, p4

    .line 10
    .line 11
    invoke-direct {v0, v4, v5}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->checkState(J)V

    .line 12
    .line 13
    .line 14
    iget v6, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mState:I

    .line 15
    .line 16
    const/4 v7, -0x1

    .line 17
    if-nez v6, :cond_0

    .line 18
    .line 19
    return v7

    .line 20
    :cond_0
    const/4 v8, 0x1

    .line 21
    if-ne v6, v8, :cond_2

    .line 22
    .line 23
    iget-object v4, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mCacheFilter:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    new-instance v4, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 28
    .line 29
    const-string/jumbo v5, "uniform mat4 uMVPMatrix;\nuniform mat4 uTextureMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n    gl_Position = uMVPMatrix * aPosition;\n    vTextureCoord = (uTextureMatrix * aTextureCoord).xy;\n}\n"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, "precision mediump float;\n\nvarying vec2 vTextureCoord;\nuniform sampler2D uTexture;\n\nvoid main() {\n    gl_FragColor = texture2D(uTexture, vTextureCoord);\n}\n"

    .line 33
    .line 34
    .line 35
    invoke-direct {v4, v5, v6}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object v4, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mCacheFilter:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->init()V

    .line 41
    .line 42
    .line 43
    iget-object v4, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mCacheFilter:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 44
    .line 45
    iget v5, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mLastWidth:I

    .line 46
    .line 47
    iget v6, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mLastHeight:I

    .line 48
    .line 49
    invoke-virtual {v4, v5, v6}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->onOutputSizeChanged(II)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v4, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mCacheFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 53
    .line 54
    if-eqz v4, :cond_b

    .line 55
    .line 56
    iget-object v5, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mCacheFilter:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 57
    .line 58
    if-eqz v5, :cond_b

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 61
    .line 62
    .line 63
    iget-object v4, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mCacheFilter:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 64
    .line 65
    invoke-virtual {v4, v1, v2, v3}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->drawTexture(I[F[F)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mCacheFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_6

    .line 74
    .line 75
    :cond_2
    iget-object v6, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mCacheFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 76
    .line 77
    if-eqz v6, :cond_b

    .line 78
    .line 79
    iget-object v6, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mLevelEffectTransFilterList:Ljava/util/List;

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v12, 0x0

    .line 83
    if-eqz v6, :cond_5

    .line 84
    .line 85
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-nez v6, :cond_5

    .line 90
    .line 91
    iget-wide v13, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mNTransIndex:J

    .line 92
    .line 93
    iget-object v6, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mLevelEffectTransFilterList:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    int-to-long v10, v6

    .line 100
    rem-long/2addr v13, v10

    .line 101
    iget-object v6, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mLevelEffectTransFilterList:Ljava/util/List;

    .line 102
    .line 103
    long-to-int v10, v13

    .line 104
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;

    .line 109
    .line 110
    iget v10, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mSpeedRate:F

    .line 111
    .line 112
    cmpl-float v9, v10, v9

    .line 113
    .line 114
    if-lez v9, :cond_3

    .line 115
    .line 116
    iget-wide v9, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mStartTimeMs:J

    .line 117
    .line 118
    long-to-int v9, v9

    .line 119
    iget-wide v10, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mEndTimeMs:J

    .line 120
    .line 121
    long-to-int v10, v10

    .line 122
    long-to-int v4, v4

    .line 123
    iget-object v5, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mCommonFloats:[F

    .line 124
    .line 125
    aget v21, v5, v12

    .line 126
    .line 127
    aget v22, v5, v8

    .line 128
    .line 129
    const/4 v11, 0x2

    .line 130
    aget v23, v5, v11

    .line 131
    .line 132
    const/4 v11, 0x3

    .line 133
    aget v24, v5, v11

    .line 134
    .line 135
    move-object/from16 v17, v6

    .line 136
    .line 137
    move/from16 v18, v9

    .line 138
    .line 139
    move/from16 v19, v10

    .line 140
    .line 141
    move/from16 v20, v4

    .line 142
    .line 143
    invoke-virtual/range {v17 .. v24}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->updateData(IIIFFFF)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_3
    iget-wide v9, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mEndTimeMs:J

    .line 148
    .line 149
    long-to-int v11, v9

    .line 150
    iget-wide v13, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mStartTimeMs:J

    .line 151
    .line 152
    long-to-int v15, v13

    .line 153
    add-long/2addr v13, v9

    .line 154
    sub-long/2addr v13, v4

    .line 155
    long-to-int v4, v13

    .line 156
    iget-object v5, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mCommonFloats:[F

    .line 157
    .line 158
    aget v21, v5, v12

    .line 159
    .line 160
    aget v22, v5, v8

    .line 161
    .line 162
    const/4 v9, 0x2

    .line 163
    aget v23, v5, v9

    .line 164
    .line 165
    const/4 v9, 0x3

    .line 166
    aget v24, v5, v9

    .line 167
    .line 168
    move-object/from16 v17, v6

    .line 169
    .line 170
    move/from16 v18, v11

    .line 171
    .line 172
    move/from16 v19, v15

    .line 173
    .line 174
    move/from16 v20, v4

    .line 175
    .line 176
    invoke-virtual/range {v17 .. v24}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->updateData(IIIFFFF)V

    .line 177
    .line 178
    .line 179
    :goto_0
    invoke-virtual {v6, v1}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->setInputTextureID(I)V

    .line 180
    .line 181
    .line 182
    iget-object v4, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mCacheFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 183
    .line 184
    invoke-virtual {v4}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    invoke-virtual {v6, v1, v4, v2, v3}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->drawTexture(II[F[F)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-virtual {v6}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->getOutputTextureID()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v1, :cond_4

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_4
    move v8, v12

    .line 200
    :goto_1
    move v11, v2

    .line 201
    goto/16 :goto_5

    .line 202
    .line 203
    :cond_5
    iget-object v6, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mTransFilterList:Ljava/util/List;

    .line 204
    .line 205
    if-eqz v6, :cond_9

    .line 206
    .line 207
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-nez v6, :cond_9

    .line 212
    .line 213
    iget-object v6, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mTransFilterList:Ljava/util/List;

    .line 214
    .line 215
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    move v11, v1

    .line 220
    move v10, v8

    .line 221
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    if-eqz v13, :cond_8

    .line 226
    .line 227
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    check-cast v13, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;

    .line 232
    .line 233
    iget v14, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mSpeedRate:F

    .line 234
    .line 235
    cmpl-float v14, v14, v9

    .line 236
    .line 237
    if-lez v14, :cond_6

    .line 238
    .line 239
    move/from16 v25, v10

    .line 240
    .line 241
    iget-wide v9, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mStartTimeMs:J

    .line 242
    .line 243
    long-to-int v9, v9

    .line 244
    iget-wide v14, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mEndTimeMs:J

    .line 245
    .line 246
    long-to-int v14, v14

    .line 247
    long-to-int v15, v4

    .line 248
    iget-object v10, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mCommonFloats:[F

    .line 249
    .line 250
    aget v21, v10, v12

    .line 251
    .line 252
    aget v22, v10, v8

    .line 253
    .line 254
    const/16 v16, 0x2

    .line 255
    .line 256
    aget v23, v10, v16

    .line 257
    .line 258
    const/16 v17, 0x3

    .line 259
    .line 260
    aget v24, v10, v17

    .line 261
    .line 262
    move v10, v15

    .line 263
    move-object/from16 v17, v13

    .line 264
    .line 265
    move/from16 v18, v9

    .line 266
    .line 267
    move/from16 v19, v14

    .line 268
    .line 269
    move/from16 v20, v10

    .line 270
    .line 271
    invoke-virtual/range {v17 .. v24}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->updateData(IIIFFFF)V

    .line 272
    .line 273
    .line 274
    move v9, v8

    .line 275
    const/4 v10, 0x2

    .line 276
    const/16 v16, 0x3

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_6
    move/from16 v25, v10

    .line 280
    .line 281
    iget-wide v9, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mEndTimeMs:J

    .line 282
    .line 283
    long-to-int v14, v9

    .line 284
    iget-wide v7, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mStartTimeMs:J

    .line 285
    .line 286
    long-to-int v15, v7

    .line 287
    add-long/2addr v7, v9

    .line 288
    sub-long/2addr v7, v4

    .line 289
    long-to-int v7, v7

    .line 290
    iget-object v8, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mCommonFloats:[F

    .line 291
    .line 292
    aget v21, v8, v12

    .line 293
    .line 294
    const/4 v9, 0x1

    .line 295
    aget v22, v8, v9

    .line 296
    .line 297
    const/4 v10, 0x2

    .line 298
    aget v23, v8, v10

    .line 299
    .line 300
    const/16 v16, 0x3

    .line 301
    .line 302
    aget v24, v8, v16

    .line 303
    .line 304
    move-object/from16 v17, v13

    .line 305
    .line 306
    move/from16 v18, v14

    .line 307
    .line 308
    move/from16 v19, v15

    .line 309
    .line 310
    move/from16 v20, v7

    .line 311
    .line 312
    invoke-virtual/range {v17 .. v24}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->updateData(IIIFFFF)V

    .line 313
    .line 314
    .line 315
    :goto_3
    invoke-virtual {v13, v11}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->setInputTextureID(I)V

    .line 316
    .line 317
    .line 318
    iget-object v7, v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mCacheFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 319
    .line 320
    invoke-virtual {v7}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    invoke-virtual {v13, v1, v7, v2, v3}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->drawTexture(II[F[F)Z

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    invoke-virtual {v13}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferInstFilter;->getOutputTextureID()I

    .line 329
    .line 330
    .line 331
    move-result v11

    .line 332
    if-eqz v25, :cond_7

    .line 333
    .line 334
    if-eqz v7, :cond_7

    .line 335
    .line 336
    move v7, v9

    .line 337
    goto :goto_4

    .line 338
    :cond_7
    move v7, v12

    .line 339
    :goto_4
    move v10, v7

    .line 340
    move v8, v9

    .line 341
    const/4 v7, -0x1

    .line 342
    const/4 v9, 0x0

    .line 343
    goto :goto_2

    .line 344
    :cond_8
    move/from16 v25, v10

    .line 345
    .line 346
    move/from16 v8, v25

    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_9
    move v9, v8

    .line 350
    move v11, v1

    .line 351
    move v8, v9

    .line 352
    :goto_5
    if-eqz v8, :cond_a

    .line 353
    .line 354
    return v11

    .line 355
    :cond_a
    const/4 v1, -0x1

    .line 356
    goto :goto_7

    .line 357
    :cond_b
    :goto_6
    move v1, v7

    .line 358
    :goto_7
    return v1
.end method

.method public setSpeedRate(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mSpeedRate:F

    .line 2
    .line 3
    return-void
.end method

.method public setTransferData(Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->mTransferData:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->reCreateTransFilter()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
