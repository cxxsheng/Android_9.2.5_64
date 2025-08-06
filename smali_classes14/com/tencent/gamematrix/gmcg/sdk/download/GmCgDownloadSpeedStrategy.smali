.class public Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$McCloudGamePerfState;,
        Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$GmMcCloudGamePerfInfo;,
        Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$DownloadGameBean;,
        Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$FixedSizeList;,
        Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$INNER;,
        Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$GmCgDownLoadSpeedListener;
    }
.end annotation


# static fields
.field private static final ADJUSTMENT_FACTOR:D = 1.0

.field public static final BASE_DOWNLOAD_SPEED_ADJUST_RANGE:I = 0x11800

.field public static final DEFAULT_PLAY_DOWNLOAD_INCREASE_SPEED:I = 0x2

.field public static final DEFAULT_PLAY_DOWNLOAD_INTERVAL_CHECK_TIME:I = 0x5

.field public static final DEFAULT_PLAY_DOWNLOAD_START_SPEED:I = 0x32000

.field public static final DEFAULT_PLAY_DOWNLOAD_STUTTER_THRESHOLD:I = 0x23

.field private static final GOOD_SCORE:I = 0x1

.field public static final MAX_PLAY_DOWNLOAD_PACKAGE_LOST_RATE:D = 0.09

.field public static final MAX_PLAY_DOWNLOAD_STUTTER_THRESHOLD:I = 0xc8

.field public static final MID_PLAY_DOWNLOAD_PACKAGE_LOST_RATE:D = 0.04

.field public static final MID_PLAY_DOWNLOAD_STUTTER_THRESHOLD:I = 0x50

.field public static final MIN_PLAY_DOWNLOAD_PACKAGE_LOST_RATE:D = 0.01

.field private static final NORMAL_SCORE:I = 0x2

.field private static final POOR_SCORE:I = 0x4

.field private static final TAG:Ljava/lang/String; = "GmCgDownloadSpeedStrategy"

.field private static final WARNING_SCORE:I = 0x3

.field private static sInstance:Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;


# instance fields
.field private inPowerSavingScene:Z

.field private lastLimitSpeed:J

.field public limitSpeed:[I

.field private mAlpha:D

.field private mCloudGamePerfInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;

.field private mCurrentDownloadLimitSpeed:J

.field private mCurrentScore:D

.field private mDownloadConfig:Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$DownloadGameBean$McSingleNetConf;

.field private mIsInit:Z

.field private mLastSmoothScoreTrend:D

.field private mLastSmoothStutter:D

.field private mListener:Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$GmCgDownLoadSpeedListener;

.field private mPoorStateCount:I

.field private mSmoothScoreTrend:D

.field private mSmoothStutter:D

.field private mUpdatePrefInfoCount:I

.field private mWorkHandler:Landroid/os/Handler;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [I

    .line 3
    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->limitSpeed:[I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mUpdatePrefInfoCount:I

    const-wide/32 v1, 0x32000

    .line 5
    iput-wide v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->lastLimitSpeed:J

    .line 6
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->inPowerSavingScene:Z

    const-wide v1, 0x3feccccccccccccdL    # 0.9

    .line 7
    iput-wide v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mAlpha:D

    .line 8
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mPoorStateCount:I

    .line 9
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mIsInit:Z

    .line 10
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mContext:Landroid/content/Context;

    .line 11
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mWorkHandler:Landroid/os/Handler;

    return-void

    :array_0
    .array-data 4
        0x0
        0x14
        0x32
    .end array-data
.end method

.method synthetic constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->lambda$onUpdatePerfInfo$0(Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private adjustDownloadSpeed()V
    .locals 21

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    iget-wide v0, v8, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->lastLimitSpeed:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "GmCgDownloadSpeedStrategyadjustDownloadSpeed adjustDownloadSpeed!"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->getPollIntervalTime()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    div-int/lit8 v0, v0, 0x2

    .line 23
    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->getPollIntervalTime()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v4, 0x1

    .line 29
    mul-int/2addr v1, v4

    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->getPollIntervalTime()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/4 v6, 0x3

    .line 35
    mul-int/2addr v5, v6

    .line 36
    sub-int v7, v5, v0

    .line 37
    .line 38
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->getPollIntervalTime()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/4 v9, 0x4

    .line 43
    mul-int/lit8 v10, v5, 0x4

    .line 44
    .line 45
    new-instance v5, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v11, "GmCgDownloadSpeedStrategy,downloadIntervalExtra = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, ",downloadGoodScore = "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, ",downloadWarningScore = "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, ",downloadPoorScore = "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, v8, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mCloudGamePerfInfoList:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const/4 v5, 0x0

    .line 100
    move-wide v12, v2

    .line 101
    move-wide v14, v12

    .line 102
    move v11, v5

    .line 103
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v16

    .line 107
    if-eqz v16, :cond_2

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v16

    .line 113
    move-object/from16 v6, v16

    .line 114
    .line 115
    check-cast v6, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;

    .line 116
    .line 117
    invoke-direct {v8, v6}, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->calculateCurrentScore(Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v17

    .line 121
    move/from16 v16, v10

    .line 122
    .line 123
    int-to-long v9, v11

    .line 124
    add-long v9, v9, v17

    .line 125
    .line 126
    long-to-int v11, v9

    .line 127
    cmp-long v9, v12, v2

    .line 128
    .line 129
    if-lez v9, :cond_1

    .line 130
    .line 131
    sub-long v9, v17, v12

    .line 132
    .line 133
    add-long/2addr v14, v9

    .line 134
    :cond_1
    move/from16 v10, v16

    .line 135
    .line 136
    move-wide/from16 v12, v17

    .line 137
    .line 138
    const/4 v6, 0x3

    .line 139
    const/4 v9, 0x4

    .line 140
    goto :goto_0

    .line 141
    :cond_2
    move/from16 v16, v10

    .line 142
    .line 143
    iget-wide v9, v8, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mLastSmoothScoreTrend:D

    .line 144
    .line 145
    const-wide/16 v12, 0x0

    .line 146
    .line 147
    cmpl-double v0, v9, v12

    .line 148
    .line 149
    if-nez v0, :cond_3

    .line 150
    .line 151
    long-to-double v9, v14

    .line 152
    iput-wide v9, v8, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mSmoothScoreTrend:D

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    iget-wide v12, v8, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mAlpha:D

    .line 156
    .line 157
    long-to-double v2, v14

    .line 158
    mul-double/2addr v2, v12

    .line 159
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 160
    .line 161
    sub-double v19, v19, v12

    .line 162
    .line 163
    mul-double v19, v19, v9

    .line 164
    .line 165
    add-double v2, v2, v19

    .line 166
    .line 167
    iput-wide v2, v8, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mSmoothScoreTrend:D

    .line 168
    .line 169
    :goto_1
    iget-wide v2, v8, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mSmoothScoreTrend:D

    .line 170
    .line 171
    iput-wide v2, v8, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mLastSmoothScoreTrend:D

    .line 172
    .line 173
    iget-object v0, v8, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mListener:Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$GmCgDownLoadSpeedListener;

    .line 174
    .line 175
    if-eqz v0, :cond_4

    .line 176
    .line 177
    invoke-interface {v0}, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$GmCgDownLoadSpeedListener;->getDownloadSpeed()J

    .line 178
    .line 179
    .line 180
    move-result-wide v2

    .line 181
    iget-object v0, v8, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mListener:Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$GmCgDownLoadSpeedListener;

    .line 182
    .line 183
    invoke-interface {v0}, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$GmCgDownLoadSpeedListener;->getLimitDownloadSpeed()J

    .line 184
    .line 185
    .line 186
    move-result-wide v9

    .line 187
    iput-wide v9, v8, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mCurrentDownloadLimitSpeed:J

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_4
    const-wide/16 v2, 0x0

    .line 191
    .line 192
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v9, "GmCgDownloadSpeedStrategyadjustDownloadSpeed currentDownloadSpeed: "

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v2, ", mCurrentDownloadLimitSpeed: "

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget-wide v2, v8, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mCurrentDownloadLimitSpeed:J

    .line 213
    .line 214
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string/jumbo v2, ", total score: "

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v2, "\n, mCGStutterLatency: "

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget-wide v2, v8, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mCurrentDownloadLimitSpeed:J

    .line 233
    .line 234
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v2, ",scoreTrend: "

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string/jumbo v2, ", mSmoothStutterTrend: "

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget-wide v2, v8, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mSmoothScoreTrend:D

    .line 253
    .line 254
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    if-gt v11, v1, :cond_6

    .line 265
    .line 266
    const/4 v1, 0x1

    .line 267
    iput v5, v8, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mPoorStateCount:I

    .line 268
    .line 269
    int-to-long v2, v11

    .line 270
    iget-wide v4, v8, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mSmoothScoreTrend:D

    .line 271
    .line 272
    move-object/from16 v0, p0

    .line 273
    .line 274
    move v6, v7

    .line 275
    move/from16 v7, v16

    .line 276
    .line 277
    invoke-direct/range {v0 .. v7}, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->calculateDownloadLimitSpeed(IJDII)J

    .line 278
    .line 279
    .line 280
    move-result-wide v0

    .line 281
    iput-wide v0, v8, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mCurrentDownloadLimitSpeed:J

    .line 282
    .line 283
    iget-object v0, v8, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mListener:Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$GmCgDownLoadSpeedListener;

    .line 284
    .line 285
    if-eqz v0, :cond_5

    .line 286
    .line 287
    new-instance v0, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    const-string/jumbo v1, "GmCgDownloadSpeedStrategy,\u8c03\u8282\u4e0b\u8f7d\u901f\u5ea6\uff0c"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-wide v1, v8, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mCurrentDownloadLimitSpeed:J

    .line 299
    .line 300
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    iget-object v0, v8, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mListener:Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$GmCgDownLoadSpeedListener;

    .line 311
    .line 312
    iget-wide v1, v8, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mCurrentDownloadLimitSpeed:J

    .line 313
    .line 314
    invoke-interface {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$GmCgDownLoadSpeedListener;->setGameDownloadLimitSpeed(J)V

    .line 315
    .line 316
    .line 317
    goto/16 :goto_4

    .line 318
    .line 319
    :cond_5
    const-string/jumbo v0, "GmCgDownloadSpeedStrategy,\u8c03\u8282\u4e0b\u8f7d\u901f\u5ea6\uff0cno listener"

    .line 320
    .line 321
    .line 322
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_4

    .line 326
    .line 327
    :cond_6
    move/from16 v9, v16

    .line 328
    .line 329
    if-lt v11, v9, :cond_a

    .line 330
    .line 331
    iget v0, v8, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mPoorStateCount:I

    .line 332
    .line 333
    add-int/2addr v0, v4

    .line 334
    iput v0, v8, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mPoorStateCount:I

    .line 335
    .line 336
    iget-wide v0, v8, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mCurrentDownloadLimitSpeed:J

    .line 337
    .line 338
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->getMinDownloadSpeed()I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    int-to-long v2, v2

    .line 343
    cmp-long v0, v0, v2

    .line 344
    .line 345
    if-lez v0, :cond_9

    .line 346
    .line 347
    iget v0, v8, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mPoorStateCount:I

    .line 348
    .line 349
    if-ne v0, v4, :cond_7

    .line 350
    .line 351
    const/4 v1, 0x3

    .line 352
    goto :goto_3

    .line 353
    :cond_7
    const/4 v1, 0x4

    .line 354
    :goto_3
    int-to-long v2, v11

    .line 355
    iget-wide v4, v8, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mSmoothScoreTrend:D

    .line 356
    .line 357
    move-object/from16 v0, p0

    .line 358
    .line 359
    move v6, v7

    .line 360
    move v7, v9

    .line 361
    invoke-direct/range {v0 .. v7}, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->calculateDownloadLimitSpeed(IJDII)J

    .line 362
    .line 363
    .line 364
    move-result-wide v0

    .line 365
    iput-wide v0, v8, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mCurrentDownloadLimitSpeed:J

    .line 366
    .line 367
    iget-object v0, v8, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mListener:Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$GmCgDownLoadSpeedListener;

    .line 368
    .line 369
    if-eqz v0, :cond_8

    .line 370
    .line 371
    new-instance v0, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 374
    .line 375
    .line 376
    const-string/jumbo v1, "GmCgDownloadSpeedStrategy,\u76f4\u63a5\u964d\u5230\u6700\u4f4e\u503c\uff0c"

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    iget-wide v1, v8, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mCurrentDownloadLimitSpeed:J

    .line 383
    .line 384
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    iget-object v0, v8, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mListener:Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$GmCgDownLoadSpeedListener;

    .line 395
    .line 396
    iget-wide v1, v8, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mCurrentDownloadLimitSpeed:J

    .line 397
    .line 398
    invoke-interface {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$GmCgDownLoadSpeedListener;->setGameDownloadLimitSpeed(J)V

    .line 399
    .line 400
    .line 401
    goto/16 :goto_4

    .line 402
    .line 403
    :cond_8
    const-string/jumbo v0, "GmCgDownloadSpeedStrategy,\u76f4\u63a5\u964d\u5230\u6700\u4f4e\u503c\uff0cno listener"

    .line 404
    .line 405
    .line 406
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    goto/16 :goto_4

    .line 410
    .line 411
    :cond_9
    const-string/jumbo v0, "GmCgDownloadSpeedStrategy,score >= downloadPoorScore"

    .line 412
    .line 413
    .line 414
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    goto/16 :goto_4

    .line 418
    .line 419
    :cond_a
    if-gt v11, v7, :cond_d

    .line 420
    .line 421
    iput v5, v8, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mPoorStateCount:I

    .line 422
    .line 423
    const/4 v1, 0x2

    .line 424
    iget-wide v2, v8, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mCurrentDownloadLimitSpeed:J

    .line 425
    .line 426
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->getMinDownloadSpeed()I

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    int-to-long v4, v0

    .line 431
    cmp-long v0, v2, v4

    .line 432
    .line 433
    if-lez v0, :cond_c

    .line 434
    .line 435
    int-to-long v2, v11

    .line 436
    iget-wide v4, v8, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mSmoothScoreTrend:D

    .line 437
    .line 438
    move-object/from16 v0, p0

    .line 439
    .line 440
    move v6, v7

    .line 441
    move v7, v9

    .line 442
    invoke-direct/range {v0 .. v7}, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->calculateDownloadLimitSpeed(IJDII)J

    .line 443
    .line 444
    .line 445
    move-result-wide v0

    .line 446
    iput-wide v0, v8, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mCurrentDownloadLimitSpeed:J

    .line 447
    .line 448
    iget-object v0, v8, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mListener:Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$GmCgDownLoadSpeedListener;

    .line 449
    .line 450
    if-eqz v0, :cond_b

    .line 451
    .line 452
    new-instance v0, Ljava/lang/StringBuilder;

    .line 453
    .line 454
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 455
    .line 456
    .line 457
    const-string/jumbo v1, "GmCgDownloadSpeedStrategy,\u6b63\u5e38\u8c03\u82821\uff0c"

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    iget-wide v1, v8, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mCurrentDownloadLimitSpeed:J

    .line 464
    .line 465
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    iget-object v0, v8, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mListener:Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$GmCgDownLoadSpeedListener;

    .line 476
    .line 477
    iget-wide v1, v8, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mCurrentDownloadLimitSpeed:J

    .line 478
    .line 479
    invoke-interface {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$GmCgDownLoadSpeedListener;->setGameDownloadLimitSpeed(J)V

    .line 480
    .line 481
    .line 482
    goto :goto_4

    .line 483
    :cond_b
    const-string/jumbo v0, "GmCgDownloadSpeedStrategy,\u6b63\u5e38\u8c03\u82821\uff0cno listener"

    .line 484
    .line 485
    .line 486
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    goto :goto_4

    .line 490
    :cond_c
    const-string/jumbo v0, "GmCgDownloadSpeedStrategy,score <= downloadWarningScore"

    .line 491
    .line 492
    .line 493
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    goto :goto_4

    .line 497
    :cond_d
    iput v5, v8, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mPoorStateCount:I

    .line 498
    .line 499
    const/4 v1, 0x3

    .line 500
    iget-wide v2, v8, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mCurrentDownloadLimitSpeed:J

    .line 501
    .line 502
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->getMinDownloadSpeed()I

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    int-to-long v4, v0

    .line 507
    cmp-long v0, v2, v4

    .line 508
    .line 509
    if-lez v0, :cond_f

    .line 510
    .line 511
    int-to-long v2, v11

    .line 512
    iget-wide v4, v8, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mSmoothScoreTrend:D

    .line 513
    .line 514
    move-object/from16 v0, p0

    .line 515
    .line 516
    move v6, v7

    .line 517
    move v7, v9

    .line 518
    invoke-direct/range {v0 .. v7}, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->calculateDownloadLimitSpeed(IJDII)J

    .line 519
    .line 520
    .line 521
    move-result-wide v0

    .line 522
    iput-wide v0, v8, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mCurrentDownloadLimitSpeed:J

    .line 523
    .line 524
    iget-object v0, v8, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mListener:Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$GmCgDownLoadSpeedListener;

    .line 525
    .line 526
    if-eqz v0, :cond_e

    .line 527
    .line 528
    new-instance v0, Ljava/lang/StringBuilder;

    .line 529
    .line 530
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 531
    .line 532
    .line 533
    const-string/jumbo v1, "GmCgDownloadSpeedStrategy,\u6b63\u5e38\u8c03\u82822\uff0c"

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    iget-wide v1, v8, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mCurrentDownloadLimitSpeed:J

    .line 540
    .line 541
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    iget-object v0, v8, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mListener:Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$GmCgDownLoadSpeedListener;

    .line 552
    .line 553
    iget-wide v1, v8, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mCurrentDownloadLimitSpeed:J

    .line 554
    .line 555
    invoke-interface {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$GmCgDownLoadSpeedListener;->setGameDownloadLimitSpeed(J)V

    .line 556
    .line 557
    .line 558
    goto :goto_4

    .line 559
    :cond_e
    const-string/jumbo v0, "GmCgDownloadSpeedStrategy,\u6b63\u5e38\u8c03\u82822\uff0cno listener"

    .line 560
    .line 561
    .line 562
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    goto :goto_4

    .line 566
    :cond_f
    const-string/jumbo v0, "GmCgDownloadSpeedStrategy,score not in range"

    .line 567
    .line 568
    .line 569
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    :goto_4
    return-void
.end method

.method private calculateCurrentScore(Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;)J
    .locals 6

    .line 1
    iget-wide v0, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoStutterLatency:J

    .line 2
    .line 3
    const-wide/16 v2, 0xc8

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-gez v2, :cond_3

    .line 8
    .line 9
    iget-wide v2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pLostRateNet:D

    .line 10
    .line 11
    const-wide v4, 0x3fb70a3d70a3d70aL    # 0.09

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmpl-double v2, v2, v4

    .line 17
    .line 18
    if-ltz v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->getStutterThreshold()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    int-to-long v2, v2

    .line 26
    cmp-long v0, v0, v2

    .line 27
    .line 28
    if-gtz v0, :cond_1

    .line 29
    .line 30
    iget-wide v0, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pLostRateNet:D

    .line 31
    .line 32
    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    cmpg-double v0, v0, v2

    .line 38
    .line 39
    if-gtz v0, :cond_1

    .line 40
    .line 41
    const-wide/16 v0, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-wide v0, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoStutterLatency:J

    .line 45
    .line 46
    const-wide/16 v2, 0x50

    .line 47
    .line 48
    cmp-long v0, v0, v2

    .line 49
    .line 50
    if-gtz v0, :cond_2

    .line 51
    .line 52
    iget-wide v0, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pLostRateNet:D

    .line 53
    .line 54
    const-wide v2, 0x3fa47ae147ae147bL    # 0.04

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    cmpg-double p1, v0, v2

    .line 60
    .line 61
    if-gtz p1, :cond_2

    .line 62
    .line 63
    const-wide/16 v0, 0x2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const-wide/16 v0, 0x3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    :goto_0
    const-wide/16 v0, 0x4

    .line 70
    .line 71
    :goto_1
    return-wide v0
.end method

.method private calculateDownloadLimitSpeed(IJDII)J
    .locals 16

    move/from16 v0, p1

    move-wide/from16 v1, p2

    move-wide/from16 v3, p4

    move/from16 v5, p6

    move-object/from16 v6, p0

    move/from16 v7, p7

    .line 1
    iget-wide v8, v6, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mCurrentDownloadLimitSpeed:J

    .line 2
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "GmCgDownloadSpeedStrategycalculateDownloadLimitSpeed before, limitSpeed: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    if-eqz v0, :cond_6

    const/4 v10, 0x1

    if-eq v0, v10, :cond_5

    const/4 v10, 0x2

    const-string/jumbo v13, ",limitSpeed = "

    if-eq v0, v10, :cond_2

    const/4 v5, 0x3

    if-eq v0, v5, :cond_1

    const/4 v5, 0x4

    if-eq v0, v5, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string/jumbo v5, "GmCgDownloadSpeedStrategy,McCloudGamePerfState.POOR"

    .line 3
    invoke-static {v5}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->getMinDownloadSpeed()I

    move-result v5

    goto :goto_0

    :cond_1
    const-string/jumbo v5, "GmCgDownloadSpeedStrategy,McCloudGamePerfState.WARMING"

    .line 5
    invoke-static {v5}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->getSpeedChangeRate()I

    move-result v5

    int-to-double v14, v5

    long-to-double v11, v1

    int-to-double v5, v7

    div-double/2addr v11, v5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    add-double/2addr v11, v5

    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    .line 7
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "GmCgDownloadSpeedStrategycheckPoint WARMING! rate= "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 8
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "GmCgDownloadSpeedStrategy,McCloudGamePerfState.WARMING \u6839\u636e\u5e73\u5747\u503c\u52a8\u6001\u8ba1\u7b97\u8c03\u8282\u901f\u5ea6\u6700\u5927\u503c\u4e3agetSpeedChangeRate\u7684\u53d6\u503c ,rate = "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    long-to-double v7, v8

    div-double/2addr v7, v5

    double-to-int v5, v7

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->getMinDownloadSpeed()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    :goto_0
    int-to-long v8, v5

    goto/16 :goto_2

    :cond_2
    const-string/jumbo v6, "GmCgDownloadSpeedStrategy,McCloudGamePerfState.NORMAL"

    .line 10
    invoke-static {v6}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    const-wide/16 v10, 0x0

    .line 11
    invoke-static {v3, v4, v10, v11}, Ljava/lang/Double;->compare(DD)I

    move-result v6

    const v12, 0x11800

    if-lez v6, :cond_3

    int-to-double v6, v12

    long-to-double v10, v1

    int-to-double v14, v5

    div-double/2addr v10, v14

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    add-double/2addr v10, v14

    mul-double/2addr v6, v10

    double-to-int v5, v6

    int-to-long v6, v5

    sub-long/2addr v8, v6

    .line 12
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "GmCgDownloadSpeedStrategy,McCloudGamePerfState.NORMAL stutterLatencyAverage\u503c\u8d8a\u5927\uff0c\u8bf4\u660e\u8d8a\u5361\uff0c\u9700\u8981\u4e0b\u8f7d\u964d\u4f4e\u66f4\u591a,speedRange = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    if-gez v6, :cond_4

    int-to-double v14, v12

    int-to-long v6, v7

    sub-long/2addr v6, v1

    long-to-double v6, v6

    int-to-double v3, v5

    div-double/2addr v6, v3

    .line 13
    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    add-double/2addr v3, v5

    mul-double/2addr v14, v3

    double-to-int v5, v14

    int-to-long v3, v5

    add-long/2addr v8, v3

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "GmCgDownloadSpeedStrategy,McCloudGamePerfState.NORMALstutterLatencyAverage\u503c\u8d8a\u5c0f\uff0c\u8bf4\u660e\u4e91\u6e38\u620f\u6027\u80fd\u66f4\u597d\uff0c\u4e0b\u8f7d\u53ef\u4ee5\u8c03\u9ad8\u8d8a\u591a ,speedRange = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    int-to-double v3, v12

    const-wide v5, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v3, v5

    double-to-int v5, v3

    int-to-long v3, v5

    add-long/2addr v8, v3

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "GmCgDownloadSpeedStrategy,McCloudGamePerfState.NORMAL \u5361\u987f\u503c\u8d8b\u52bf\u672a\u53d8\u5316\uff0c\u5c3d\u91cf\u7f13\u6162\u8c03\u8282\u4e0b\u8f7d\u901f\u5ea6 ,speedRange = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 16
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "GmCgDownloadSpeedStrategycheckPoint NORMAL! speedRange= "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->getMinDownloadSpeed()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    goto :goto_2

    :cond_5
    const-string/jumbo v3, "GmCgDownloadSpeedStrategy,McCloudGamePerfState.GOOD"

    .line 18
    invoke-static {v3}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->getSpeedChangeRate()I

    move-result v3

    int-to-long v3, v3

    mul-long/2addr v8, v3

    const-string/jumbo v3, "GmCgDownloadSpeedStrategycheckPoint GOOD!"

    .line 20
    invoke-static {v3}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const-string/jumbo v3, "GmCgDownloadSpeedStrategy,McCloudGamePerfState.UNKNOWN"

    .line 21
    invoke-static {v3}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 22
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "GmCgDownloadSpeedStrategycalculateDownloadLimitSpeed after cloudGamePerfState: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", score: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", smoothScoreTrend: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, p4

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", limitSpeed: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    return-wide v8
.end method

.method private calculateSmooth(J)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mLastSmoothStutter:D

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmpl-double v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->getStutterThreshold()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-double v0, v0

    .line 14
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mLastSmoothStutter:D

    .line 15
    .line 16
    :cond_0
    iget-wide v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mAlpha:D

    .line 17
    .line 18
    long-to-double v2, p1

    .line 19
    mul-double/2addr v2, v0

    .line 20
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 21
    .line 22
    sub-double/2addr v4, v0

    .line 23
    iget-wide v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mLastSmoothStutter:D

    .line 24
    .line 25
    mul-double/2addr v4, v0

    .line 26
    add-double/2addr v2, v4

    .line 27
    iput-wide v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mSmoothStutter:D

    .line 28
    .line 29
    iput-wide v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mLastSmoothStutter:D

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "GmCgDownloadSpeedStrategymSmoothStutter: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-wide v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mSmoothStutter:D

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, ", ShutterLatency: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static getInstance()Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$INNER;->INSTANCE:Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;

    .line 2
    .line 3
    return-object v0
.end method

.method private synthetic lambda$onUpdatePerfInfo$0(Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mCloudGamePerfInfoList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mCurrentScore:D

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->calculateCurrentScore(Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    long-to-double v2, v2

    .line 13
    add-double/2addr v0, v2

    .line 14
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mCurrentScore:D

    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mUpdatePrefInfoCount:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mUpdatePrefInfoCount:I

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "GmCgDownloadSpeedStrategyonUpdatePerfInfo, mUpdatePrefInfoCount="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mUpdatePrefInfoCount:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, ", mCurrentScore="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-wide v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mCurrentScore:D

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, ", perfInfo: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->needAdjustDownloadSpeed()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_0

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mUpdatePrefInfoCount:I

    .line 73
    .line 74
    const-wide/16 v0, 0x0

    .line 75
    .line 76
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mCurrentScore:D

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->adjustDownloadSpeed()V

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void
.end method

.method private needAdjustDownloadSpeed()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mCloudGamePerfInfoList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->getPollIntervalTime()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mUpdatePrefInfoCount:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->getPollIntervalTime()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    rem-int/2addr v0, v1

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-wide v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mCurrentScore:D

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->getPollIntervalTime()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    int-to-double v2, v2

    .line 29
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 30
    .line 31
    mul-double/2addr v2, v4

    .line 32
    cmpl-double v0, v0, v2

    .line 33
    .line 34
    if-lez v0, :cond_1

    .line 35
    .line 36
    :cond_0
    const/4 v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    return v0
.end method


# virtual methods
.method public disableDownloadStrategy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mIsInit:Z

    .line 3
    .line 4
    return-void
.end method

.method public getMinDownloadSpeed()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mDownloadConfig:Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$DownloadGameBean$McSingleNetConf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$DownloadGameBean$McSingleNetConf;->start_speed:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    mul-int/lit16 v0, v0, 0x400

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    const v0, 0x32000

    .line 13
    .line 14
    .line 15
    return v0
.end method

.method public getPollIntervalTime()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mDownloadConfig:Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$DownloadGameBean$McSingleNetConf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$DownloadGameBean$McSingleNetConf;->poll_interval:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x5

    .line 11
    return v0
.end method

.method public getSpeedChangeRate()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mDownloadConfig:Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$DownloadGameBean$McSingleNetConf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$DownloadGameBean$McSingleNetConf;->rate_change:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x2

    .line 11
    return v0
.end method

.method public getSpeedLevel(I)I
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    const v0, 0x32000

    .line 6
    .line 7
    .line 8
    div-int/2addr p1, v0

    .line 9
    return p1
.end method

.method public getStutterThreshold()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mDownloadConfig:Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$DownloadGameBean$McSingleNetConf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$DownloadGameBean$McSingleNetConf;->stutter_threshold:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    const/16 v0, 0x23

    .line 11
    .line 12
    return v0
.end method

.method public initDownloadStrategy()V
    .locals 3

    .line 1
    const-string/jumbo v0, "GmCgDownloadSpeedStrategyinitDownloadStrategy: "

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mIsInit:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mDownloadConfig:Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$DownloadGameBean$McSingleNetConf;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->getMinDownloadSpeed()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-long v0, v0

    .line 18
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->lastLimitSpeed:J

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$FixedSizeList;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->getPollIntervalTime()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$FixedSizeList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mCloudGamePerfInfoList:Ljava/util/List;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mListener:Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$GmCgDownLoadSpeedListener;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-wide v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->lastLimitSpeed:J

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$GmCgDownLoadSpeedListener;->setGameDownloadLimitSpeed(J)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string/jumbo v0, "GmCgDownloadSpeedStrategy,initDownloadStrategy:  no listener"

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method public onUpdatePerfInfo(Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->lastLimitSpeed:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mIsInit:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mWorkHandler:Landroid/os/Handler;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/download/a;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/download/a;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void

    .line 27
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "GmCgDownloadSpeedStrategyperfInfo: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "GmCgDownloadSpeedStrategynot need update download speed, mIsInit: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mIsInit:Z

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public pauseDownloadStrategy()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GmCgDownloadSpeedStrategypauseDownloadStrategy lastLimitSpeed= "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->lastLimitSpeed:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mListener:Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$GmCgDownLoadSpeedListener;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-interface {v0}, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$GmCgDownLoadSpeedListener;->getLimitDownloadSpeed()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    cmp-long v0, v0, v2

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mListener:Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$GmCgDownLoadSpeedListener;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$GmCgDownLoadSpeedListener;->getLimitDownloadSpeed()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->lastLimitSpeed:J

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mListener:Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$GmCgDownLoadSpeedListener;

    .line 49
    .line 50
    invoke-interface {v0, v2, v3}, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$GmCgDownLoadSpeedListener;->setGameDownloadLimitSpeed(J)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public resumeDownloadStrategy()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GmCgDownloadSpeedStrategyresumeDownloadStrategy setGameDownloadLimitSpeed= "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->lastLimitSpeed:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", inPowerSavingScene= "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->inPowerSavingScene:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mListener:Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$GmCgDownLoadSpeedListener;

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-interface {v0}, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$GmCgDownLoadSpeedListener;->getLimitDownloadSpeed()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    const-wide/16 v2, 0x0

    .line 45
    .line 46
    cmp-long v0, v0, v2

    .line 47
    .line 48
    if-gtz v0, :cond_2

    .line 49
    .line 50
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->inPowerSavingScene:Z

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    iget-wide v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->lastLimitSpeed:J

    .line 55
    .line 56
    cmp-long v2, v0, v2

    .line 57
    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mListener:Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$GmCgDownLoadSpeedListener;

    .line 62
    .line 63
    invoke-interface {v2, v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$GmCgDownLoadSpeedListener;->setGameDownloadLimitSpeed(J)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    return-void
.end method

.method public setDownloadStrategyByTgpaScene(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "11999"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->pauseDownloadStrategy()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->inPowerSavingScene:Z

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->inPowerSavingScene:Z

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->resumeDownloadStrategy()V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->inPowerSavingScene:Z

    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public setListener(Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$GmCgDownLoadSpeedListener;)Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->mListener:Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$GmCgDownLoadSpeedListener;

    .line 2
    .line 3
    return-object p0
.end method
