.class public Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureInfo;,
        Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureData;,
        Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$RecognizeRunnable;
    }
.end annotation


# static fields
.field static ACT_QQAVGESTURE:Ljava/lang/String; = null

.field public static final GAME_MODEL_LOAD:I = 0x2

.field public static final GESTURE_MODEL_LOAD:I = 0x1

.field static final GestureSoName:Ljava/lang/String; = "libAVGesture4Android.so"

.field static GestureTypeHitCount:I = 0x0

.field static GestureTypeMissCount:I = 0x0

.field static Gesture_Recognize_Time:Ljava/lang/String; = null

.field public static final NONE_MODEL_LOAD:I = 0x0

.field private static final TAG:Ljava/lang/String; = "GestureMgrRecognize"

.field private static instance:Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;

.field public static final mGestureLock:Ljava/lang/Object;

.field static s_token:I


# instance fields
.field bSoLoaded:Z

.field mCurRecognizeRunnableToken:I

.field mFrameRateCount:I

.field mGestureData:Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureData;

.field mGestureInfo:Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureInfo;

.field mLastTransferTime:J

.field volatile mModelLoadStatus:I

.field mRecognizeFrameRate:I

.field mRecognizeMillis:J

.field mRecognizeRunnable:Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$RecognizeRunnable;

.field mRecognizeRunnableSleepMillis:J

.field mSoLaodSuc:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "GestureLock"

    .line 2
    .line 3
    .line 4
    sput-object v0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->mGestureLock:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;-><init>()V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->instance:Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    sput v0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->s_token:I

    .line 15
    .line 16
    const-string/jumbo v1, "actAVGestureRecognizeTime"

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->Gesture_Recognize_Time:Ljava/lang/String;

    .line 20
    .line 21
    sput v0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->GestureTypeHitCount:I

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    sput v0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->GestureTypeMissCount:I

    .line 25
    .line 26
    const-string/jumbo v0, "actQQAVGesture"

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->ACT_QQAVGESTURE:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureInfo;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureInfo;-><init>(Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->mGestureInfo:Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureInfo;

    .line 10
    .line 11
    const-wide/16 v0, 0x14

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->mRecognizeRunnableSleepMillis:J

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->mGestureData:Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureData;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->bSoLoaded:Z

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    iput-boolean v2, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->mSoLaodSuc:Z

    .line 23
    .line 24
    const-wide/16 v2, 0xc8

    .line 25
    .line 26
    iput-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->mRecognizeMillis:J

    .line 27
    .line 28
    const/4 v2, 0x5

    .line 29
    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->mRecognizeFrameRate:I

    .line 30
    .line 31
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->mCurRecognizeRunnableToken:I

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->mRecognizeRunnable:Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$RecognizeRunnable;

    .line 34
    .line 35
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->mModelLoadStatus:I

    .line 36
    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    iput-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->mLastTransferTime:J

    .line 40
    .line 41
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->mFrameRateCount:I

    .line 42
    .line 43
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->reportGestrue(Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static doProcess(ILcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureData;Ljava/lang/String;[JI)Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    new-instance v1, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;

    .line 3
    .line 4
    invoke-direct {v1}, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    new-instance v11, Lcom/tencent/av/avgesture/AVGestureWrapper;

    .line 12
    .line 13
    invoke-direct {v11}, Lcom/tencent/av/avgesture/AVGestureWrapper;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v5, v0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureData;->dataRGBA:[B

    .line 17
    .line 18
    iget v6, v0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureData;->dataWidth:I

    .line 19
    .line 20
    iget v7, v0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureData;->dataHeight:I

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x1

    .line 25
    move-object v4, v11

    .line 26
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/av/avgesture/AVGestureWrapper;->doCalc([BIIIIZ)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x1

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {v11}, Lcom/tencent/av/avgesture/AVGestureWrapper;->getGestureType()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iput-object v4, v1, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->type:Ljava/lang/String;

    .line 39
    .line 40
    iput-boolean v6, v1, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->vaild:Z

    .line 41
    .line 42
    invoke-virtual {v11}, Lcom/tencent/av/avgesture/AVGestureWrapper;->getHotRegionInOriginImg()Landroid/graphics/RectF;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iput-object v4, v1, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->hotArea:Landroid/graphics/RectF;

    .line 47
    .line 48
    invoke-virtual {v11}, Lcom/tencent/av/avgesture/AVGestureWrapper;->getKeyPoints()[Landroid/graphics/PointF;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iput-object v4, v1, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->hotPoints:[Landroid/graphics/PointF;

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v7

    .line 58
    iput-wide v7, v1, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->timeStamp:J

    .line 59
    .line 60
    iget v4, v0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureData;->originHeight:I

    .line 61
    .line 62
    int-to-float v4, v4

    .line 63
    iget v7, v0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureData;->dataHeight:I

    .line 64
    .line 65
    int-to-float v7, v7

    .line 66
    div-float/2addr v4, v7

    .line 67
    iget v7, v0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureData;->originWidth:I

    .line 68
    .line 69
    int-to-float v7, v7

    .line 70
    iget v8, v0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureData;->dataWidth:I

    .line 71
    .line 72
    int-to-float v8, v8

    .line 73
    div-float/2addr v7, v8

    .line 74
    iget-object v8, v1, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->hotArea:Landroid/graphics/RectF;

    .line 75
    .line 76
    iget v9, v8, Landroid/graphics/RectF;->top:F

    .line 77
    .line 78
    mul-float/2addr v9, v4

    .line 79
    iput v9, v8, Landroid/graphics/RectF;->top:F

    .line 80
    .line 81
    iget v9, v8, Landroid/graphics/RectF;->bottom:F

    .line 82
    .line 83
    mul-float/2addr v9, v4

    .line 84
    iput v9, v8, Landroid/graphics/RectF;->bottom:F

    .line 85
    .line 86
    iget v9, v8, Landroid/graphics/RectF;->left:F

    .line 87
    .line 88
    mul-float/2addr v9, v7

    .line 89
    iput v9, v8, Landroid/graphics/RectF;->left:F

    .line 90
    .line 91
    iget v9, v8, Landroid/graphics/RectF;->right:F

    .line 92
    .line 93
    mul-float/2addr v9, v7

    .line 94
    iput v9, v8, Landroid/graphics/RectF;->right:F

    .line 95
    .line 96
    iget-object v8, v1, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->hotPoints:[Landroid/graphics/PointF;

    .line 97
    .line 98
    array-length v9, v8

    .line 99
    move v10, v5

    .line 100
    :goto_0
    if-ge v10, v9, :cond_0

    .line 101
    .line 102
    aget-object v12, v8, v10

    .line 103
    .line 104
    iget v13, v12, Landroid/graphics/PointF;->x:F

    .line 105
    .line 106
    mul-float/2addr v13, v7

    .line 107
    iput v13, v12, Landroid/graphics/PointF;->x:F

    .line 108
    .line 109
    iget v13, v12, Landroid/graphics/PointF;->y:F

    .line 110
    .line 111
    mul-float/2addr v13, v4

    .line 112
    iput v13, v12, Landroid/graphics/PointF;->y:F

    .line 113
    .line 114
    add-int/lit8 v10, v10, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    iget v4, v0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureData;->dataHeight:I

    .line 118
    .line 119
    iput v4, v1, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->dataHeight:I

    .line 120
    .line 121
    iget v4, v0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureData;->dataWidth:I

    .line 122
    .line 123
    iput v4, v1, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->dataWidth:I

    .line 124
    .line 125
    iget v4, v0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureData;->originWidth:I

    .line 126
    .line 127
    iput v4, v1, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->originWidth:I

    .line 128
    .line 129
    iget v4, v0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureData;->originHeight:I

    .line 130
    .line 131
    iput v4, v1, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->originHeight:I

    .line 132
    .line 133
    :cond_1
    invoke-virtual {v11}, Lcom/tencent/av/avgesture/AVGestureWrapper;->destroyRecognizor()V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 137
    .line 138
    .line 139
    move-result-wide v7

    .line 140
    sub-long/2addr v7, v2

    .line 141
    aput-wide v7, p3, p4

    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_2

    .line 148
    .line 149
    const/16 v2, 0xa

    .line 150
    .line 151
    new-array v2, v2, [Ljava/lang/Object;

    .line 152
    .line 153
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    aput-object v3, v2, v5

    .line 158
    .line 159
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    aput-object v3, v2, v6

    .line 164
    .line 165
    const/4 v3, 0x2

    .line 166
    aput-object p2, v2, v3

    .line 167
    .line 168
    iget v3, v0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureData;->dataWidth:I

    .line 169
    .line 170
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    const/4 v4, 0x3

    .line 175
    aput-object v3, v2, v4

    .line 176
    .line 177
    iget v0, v0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureData;->dataHeight:I

    .line 178
    .line 179
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const/4 v3, 0x4

    .line 184
    aput-object v0, v2, v3

    .line 185
    .line 186
    iget-wide v3, v1, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->timeStamp:J

    .line 187
    .line 188
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const/4 v3, 0x5

    .line 193
    aput-object v0, v2, v3

    .line 194
    .line 195
    const/4 v0, 0x6

    .line 196
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->type:Ljava/lang/String;

    .line 197
    .line 198
    aput-object v3, v2, v0

    .line 199
    .line 200
    iget-boolean v0, v1, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->vaild:Z

    .line 201
    .line 202
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const/4 v3, 0x7

    .line 207
    aput-object v0, v2, v3

    .line 208
    .line 209
    const/16 v0, 0x8

    .line 210
    .line 211
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->hotArea:Landroid/graphics/RectF;

    .line 212
    .line 213
    aput-object v3, v2, v0

    .line 214
    .line 215
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->hotPoints:[Landroid/graphics/PointF;

    .line 216
    .line 217
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->getPointInfo([Landroid/graphics/PointF;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    const/16 v3, 0x9

    .line 222
    .line 223
    aput-object v0, v2, v3

    .line 224
    .line 225
    const-string/jumbo v0, "doProcess, mToken[%s], cost[%s], lastType[%s], srcSize[%s, %s], timeStamp[%s], RecognizeType[%s], vaild[%s], rcHot[%s], hotPoint{%s}"

    .line 226
    .line 227
    .line 228
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    const-string/jumbo v2, "GestureMgrRecognize|costtime"

    .line 233
    .line 234
    .line 235
    invoke-static {v2, v0}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :cond_2
    return-object v1
.end method

.method static genToken()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->s_token:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    sput v0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->s_token:I

    .line 6
    .line 7
    return v0
.end method

.method public static getInstance()Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->instance:Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;

    .line 2
    .line 3
    return-object v0
.end method

.method static getPointInfo([Landroid/graphics/PointF;)Ljava/lang/String;
    .locals 9

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, "null"

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    new-array v1, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    array-length v2, p0

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object v2, v1, v3

    .line 17
    .line 18
    const-string/jumbo v2, "len[%s], "

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    array-length v2, p0

    .line 26
    move v4, v3

    .line 27
    move v5, v4

    .line 28
    :goto_0
    if-ge v4, v2, :cond_1

    .line 29
    .line 30
    aget-object v6, p0, v4

    .line 31
    .line 32
    new-instance v7, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    new-array v1, v1, [Ljava/lang/Object;

    .line 42
    .line 43
    add-int/lit8 v8, v5, 0x1

    .line 44
    .line 45
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    aput-object v5, v1, v3

    .line 50
    .line 51
    aput-object v6, v1, v0

    .line 52
    .line 53
    const-string/jumbo v5, "[%s,%s], "

    .line 54
    .line 55
    .line 56
    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    move v5, v8

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    return-object v1
.end method

.method private static innerLoadSo()Z
    .locals 8

    .line 1
    const-string/jumbo v0, "loadSo suc, but setCnnModelPath Exception[%s]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "System.load Exception[%s]"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "GestureMgrRecognize"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    :try_start_0
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-virtual {v5}, Lcom/tencent/sveffects/SdkContext;->getResources()Lcom/tencent/mobileqq/shortvideo/resource/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-interface {v5}, Lcom/tencent/mobileqq/shortvideo/resource/Resources;->getGestureResource()Lcom/tencent/mobileqq/shortvideo/resource/GestureResource;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-interface {v5}, Lcom/tencent/mobileqq/shortvideo/resource/GestureResource;->getSoPathDir()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    new-instance v6, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "libAVGesture4Android.so"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-static {v5}, Ljava/lang/System;->load(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    move v1, v3

    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception v5

    .line 52
    new-array v6, v3, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    aput-object v7, v6, v4

    .line 63
    .line 64
    invoke-static {v1, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v2, v1, v5}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_1
    move-exception v5

    .line 73
    new-array v6, v3, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    aput-object v7, v6, v4

    .line 84
    .line 85
    invoke-static {v1, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v2, v1, v5}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    move v1, v4

    .line 93
    :goto_1
    if-eqz v1, :cond_0

    .line 94
    .line 95
    :try_start_1
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v5}, Lcom/tencent/sveffects/SdkContext;->getResources()Lcom/tencent/mobileqq/shortvideo/resource/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-interface {v5}, Lcom/tencent/mobileqq/shortvideo/resource/Resources;->getGestureResource()Lcom/tencent/mobileqq/shortvideo/resource/GestureResource;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-interface {v5}, Lcom/tencent/mobileqq/shortvideo/resource/GestureResource;->getModelPath()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    const-string/jumbo v6, ""

    .line 112
    .line 113
    .line 114
    invoke-static {v5, v5, v6}, Lcom/tencent/av/avgesture/AVGestureWrapper;->setFilePath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    invoke-static {v5}, Lcom/tencent/av/avgesture/AVGestureWrapper;->setGlobalConfigFile(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    new-instance v5, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$1;

    .line 121
    .line 122
    invoke-direct {v5}, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$1;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-static {v5}, Lcom/tencent/av/avgesture/AVGestureWrapper;->setAVGestureReport(Lcom/tencent/av/avgesture/AVGestureWrapper$AVUploadReport;)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v5}, Lcom/tencent/sveffects/SdkContext;->getResources()Lcom/tencent/mobileqq/shortvideo/resource/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-interface {v5}, Lcom/tencent/mobileqq/shortvideo/resource/Resources;->getGestureResource()Lcom/tencent/mobileqq/shortvideo/resource/GestureResource;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-interface {v5}, Lcom/tencent/mobileqq/shortvideo/resource/GestureResource;->getGestureShouldUpload()Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    invoke-static {v5}, Lcom/tencent/av/avgesture/AVGestureWrapper;->setShouldUpload(Z)V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v5, "loadSo suc, [%s]"

    .line 148
    .line 149
    .line 150
    new-array v6, v3, [Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {}, Lcom/tencent/av/avgesture/AVGestureWrapper;->getVersionInfo()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    aput-object v7, v6, v4

    .line 157
    .line 158
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-static {v2, v5}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :catch_2
    move-exception v1

    .line 167
    new-array v3, v3, [Ljava/lang/Object;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    aput-object v5, v3, v4

    .line 178
    .line 179
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v2, v0, v1}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :catch_3
    move-exception v5

    .line 188
    new-array v3, v3, [Ljava/lang/Object;

    .line 189
    .line 190
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    aput-object v6, v3, v4

    .line 199
    .line 200
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v2, v0, v5}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    :cond_0
    :goto_2
    move v4, v1

    .line 208
    :goto_3
    return v4
.end method

.method static mergeData(ILcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureInfo;Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;)V
    .locals 4

    .line 1
    iget-boolean v0, p2, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->vaild:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p2, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->type:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p1, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureInfo;->curType:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p2, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->type:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p1, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureInfo;->curType:Ljava/lang/String;

    .line 20
    .line 21
    iput v2, p1, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureInfo;->hitCount:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureInfo;->hitCount:I

    .line 25
    .line 26
    add-int/2addr v0, v2

    .line 27
    iput v0, p1, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureInfo;->hitCount:I

    .line 28
    .line 29
    :goto_0
    iget-object v0, p2, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->type:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v3, p1, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->type:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget v0, p1, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureInfo;->missCount:I

    .line 40
    .line 41
    add-int/2addr v0, v2

    .line 42
    iput v0, p1, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureInfo;->missCount:I

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget v0, p1, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureInfo;->missCount:I

    .line 46
    .line 47
    add-int/2addr v0, v2

    .line 48
    iput v0, p1, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureInfo;->missCount:I

    .line 49
    .line 50
    iput v1, p1, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureInfo;->hitCount:I

    .line 51
    .line 52
    :cond_2
    :goto_1
    iget v0, p1, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureInfo;->hitCount:I

    .line 53
    .line 54
    sget v3, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->GestureTypeHitCount:I

    .line 55
    .line 56
    if-lt v0, v3, :cond_3

    .line 57
    .line 58
    iget-object v0, p1, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureInfo;->curType:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v0, p1, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->type:Ljava/lang/String;

    .line 61
    .line 62
    iput v1, p1, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureInfo;->missCount:I

    .line 63
    .line 64
    iput-boolean v2, p1, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->vaild:Z

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iget v0, p1, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureInfo;->missCount:I

    .line 68
    .line 69
    sget v3, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->GestureTypeMissCount:I

    .line 70
    .line 71
    if-lt v0, v3, :cond_4

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    iput-object v0, p1, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->type:Ljava/lang/String;

    .line 75
    .line 76
    iput-boolean v1, p1, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->vaild:Z

    .line 77
    .line 78
    :cond_4
    :goto_2
    iget-boolean v0, p2, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->vaild:Z

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    iget-object v0, p2, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->type:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v3, p1, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->type:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->copyTo(Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_6

    .line 100
    .line 101
    const/4 p2, 0x6

    .line 102
    new-array p2, p2, [Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    aput-object p0, p2, v1

    .line 109
    .line 110
    iget-boolean p0, p1, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->vaild:Z

    .line 111
    .line 112
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    aput-object p0, p2, v2

    .line 117
    .line 118
    const/4 p0, 0x2

    .line 119
    iget-object v0, p1, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->type:Ljava/lang/String;

    .line 120
    .line 121
    aput-object v0, p2, p0

    .line 122
    .line 123
    iget p0, p1, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureInfo;->missCount:I

    .line 124
    .line 125
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    const/4 v0, 0x3

    .line 130
    aput-object p0, p2, v0

    .line 131
    .line 132
    const/4 p0, 0x4

    .line 133
    iget-object v0, p1, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureInfo;->curType:Ljava/lang/String;

    .line 134
    .line 135
    aput-object v0, p2, p0

    .line 136
    .line 137
    iget p0, p1, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureInfo;->hitCount:I

    .line 138
    .line 139
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    const/4 p1, 0x5

    .line 144
    aput-object p0, p2, p1

    .line 145
    .line 146
    const-string/jumbo p0, "mergeData, mToken[%s], vaild[%s], type[%s], missCount[%s], curType[%s], hitCount[%s]"

    .line 147
    .line 148
    .line 149
    invoke-static {p0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    const-string/jumbo p1, "GestureMgrRecognize"

    .line 154
    .line 155
    .line 156
    invoke-static {p1, p0}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_6
    return-void
.end method

.method public static reportCost([JJ)V
    .locals 14

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-wide/16 v2, -0x1

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    move v6, v4

    .line 12
    move-wide v4, v2

    .line 13
    move-wide v2, v0

    .line 14
    :goto_0
    int-to-long v7, v6

    .line 15
    cmp-long v7, v7, p1

    .line 16
    .line 17
    if-gez v7, :cond_1

    .line 18
    .line 19
    aget-wide v7, p0, v6

    .line 20
    .line 21
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    add-long/2addr v0, v7

    .line 30
    add-int/lit8 v6, v6, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    div-long/2addr v0, p1

    .line 34
    new-instance v13, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v6, "min"

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v13, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "max"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v13, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "avg"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v13, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "count"

    .line 70
    .line 71
    .line 72
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v13, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/tencent/sveffects/SdkContext;->getReporter()Lcom/tencent/sveffects/Reporter;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    sget-object v7, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->Gesture_Recognize_Time:Ljava/lang/String;

    .line 88
    .line 89
    const/4 v8, 0x1

    .line 90
    const-wide/16 v9, -0x1

    .line 91
    .line 92
    const-wide/16 v11, -0x1

    .line 93
    .line 94
    invoke-interface/range {v6 .. v13}, Lcom/tencent/sveffects/Reporter;->reportToBeacon(Ljava/lang/String;ZJJLjava/util/HashMap;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private reportGestrue(Ljava/util/HashMap;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v8, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, ""

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/util/Map$Entry;

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v8, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "&"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Lcom/tencent/sveffects/SdkContext;->getReporter()Lcom/tencent/sveffects/Reporter;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sget-object v2, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->ACT_QQAVGESTURE:Ljava/lang/String;

    .line 103
    .line 104
    const/4 v3, 0x1

    .line 105
    const-wide/16 v4, -0x1

    .line 106
    .line 107
    const-wide/16 v6, -0x1

    .line 108
    .line 109
    invoke-interface/range {v1 .. v8}, Lcom/tencent/sveffects/Reporter;->reportToBeacon(Ljava/lang/String;ZJJLjava/util/HashMap;)V

    .line 110
    .line 111
    .line 112
    new-instance p1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, "reportGestrue|"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const-string/jumbo v0, "GestureMgrRecognize"

    .line 131
    .line 132
    .line 133
    invoke-static {v0, p1}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public checkIsLoadSo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->bSoLoaded:Z

    .line 2
    .line 3
    return v0
.end method

.method public getGestureInfo()Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->mGestureInfo:Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureInfo;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->copyTo(Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public getModelLoadStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->mModelLoadStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public loadSo()Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->bSoLoaded:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->mSoLaodSuc:Z

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const-string/jumbo v0, "libAVGesture4Android.so"

    .line 9
    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->bSoLoaded:Z

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->mSoLaodSuc:Z

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return v1

    .line 20
    :cond_1
    const/4 v1, 0x1

    .line 21
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->bSoLoaded:Z

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->innerLoadSo()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iput-boolean v2, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->mSoLaodSuc:Z

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->setModelLoadStatus(I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    const-string/jumbo v2, "GestureMgrRecognize"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "loadSo, mSoLaodSuc[%s]"

    .line 38
    .line 39
    .line 40
    new-array v4, v1, [Ljava/lang/Object;

    .line 41
    .line 42
    iget-boolean v5, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->mSoLaodSuc:Z

    .line 43
    .line 44
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const/4 v6, 0x0

    .line 49
    aput-object v5, v4, v6

    .line 50
    .line 51
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v2, v3}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    monitor-exit v0

    .line 59
    return v1

    .line 60
    :catchall_0
    move-exception v1

    .line 61
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    throw v1
.end method

.method preLoadSo()Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->bSoLoaded:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->mSoLaodSuc:Z

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const-string/jumbo v0, "libAVGesture4Android.so"

    .line 9
    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->bSoLoaded:Z

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->mSoLaodSuc:Z

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return v1

    .line 20
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->innerLoadSo()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iput-boolean v2, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->bSoLoaded:Z

    .line 28
    .line 29
    iput-boolean v2, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->mSoLaodSuc:Z

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->setModelLoadStatus(I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    const-string/jumbo v3, "GestureMgrRecognize"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "preLoadSo, loadSuc[%s]"

    .line 38
    .line 39
    .line 40
    new-array v2, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const/4 v6, 0x0

    .line 47
    aput-object v5, v2, v6

    .line 48
    .line 49
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v3, v2}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    monitor-exit v0

    .line 57
    return v1

    .line 58
    :catchall_0
    move-exception v1

    .line 59
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    throw v1
.end method

.method pumpingframe()Z
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->mRecognizeFrameRate:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->mFrameRateCount:I

    .line 8
    .line 9
    if-gt v3, v0, :cond_0

    .line 10
    .line 11
    add-int/2addr v3, v1

    .line 12
    iput v3, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->mFrameRateCount:I

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    iget-wide v3, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->mRecognizeMillis:J

    .line 16
    .line 17
    const-wide/16 v5, 0x0

    .line 18
    .line 19
    cmp-long v0, v3, v5

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    iget-wide v5, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->mLastTransferTime:J

    .line 28
    .line 29
    iget-wide v7, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->mRecognizeMillis:J

    .line 30
    .line 31
    add-long/2addr v5, v7

    .line 32
    cmp-long v0, v3, v5

    .line 33
    .line 34
    if-gez v0, :cond_1

    .line 35
    .line 36
    return v2

    .line 37
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    iput-wide v3, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->mLastTransferTime:J

    .line 42
    .line 43
    :cond_2
    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->mFrameRateCount:I

    .line 44
    .line 45
    return v1
.end method

.method public setModelLoadStatus(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->mModelLoadStatus:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p1, 0x1

    .line 7
    if-eq v0, p1, :cond_2

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    if-eq v0, p1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/facedancegame/GestureDetectManager;->getInstance()Lcom/tencent/mobileqq/shortvideo/facedancegame/GestureDetectManager;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/facedancegame/GestureDetectManager;->ResetModel()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->bSoLoaded:Z

    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public setRecognizeFrameRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->mRecognizeFrameRate:I

    .line 2
    .line 3
    return-void
.end method

.method public setRecognizeMillis(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->mRecognizeMillis:J

    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized start()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->mCurRecognizeRunnableToken:I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->genToken()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->mCurRecognizeRunnableToken:I

    .line 13
    .line 14
    const-string/jumbo v3, "GestureMgrRecognize"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "start, runnable create, curToken[%s]"

    .line 18
    .line 19
    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    aput-object v0, v2, v1

    .line 27
    .line 28
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v3, v0}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$RecognizeRunnable;

    .line 36
    .line 37
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->mCurRecognizeRunnableToken:I

    .line 38
    .line 39
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$RecognizeRunnable;-><init>(Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;I)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->mRecognizeRunnable:Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$RecognizeRunnable;

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->mRecognizeRunnable:Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$RecognizeRunnable;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    const/16 v1, 0xa

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setPriority(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const-string/jumbo v3, "GestureMgrRecognize"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "start, runnable exist, curToken[%s]"

    .line 64
    .line 65
    .line 66
    new-array v2, v2, [Ljava/lang/Object;

    .line 67
    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    aput-object v0, v2, v1

    .line 73
    .line 74
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v3, v0}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    :goto_0
    monitor-exit p0

    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    monitor-exit p0

    .line 85
    throw v0
.end method

.method public declared-synchronized stop()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->mGestureInfo:Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureInfo;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->reset()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->mGestureData:Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureData;

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->mCurRecognizeRunnableToken:I

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v2, "GestureMgrRecognize"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "stop, curToken[%s]"

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    new-array v4, v4, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v5, 0x0

    .line 28
    aput-object v1, v4, v5

    .line 29
    .line 30
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v2, v1}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput v5, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->mCurRecognizeRunnableToken:I

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->mRecognizeRunnable:Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$RecognizeRunnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    :cond_0
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    monitor-exit p0

    .line 45
    throw v0
.end method

.method public transferRGBAbuffer(IIIII)V
    .locals 8

    .line 6
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/sveffects/SdkContext;->getResources()Lcom/tencent/mobileqq/shortvideo/resource/Resources;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/mobileqq/shortvideo/resource/Resources;->getGestureResource()Lcom/tencent/mobileqq/shortvideo/resource/GestureResource;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/mobileqq/shortvideo/resource/GestureResource;->isGestureEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->pumpingframe()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 8
    :cond_1
    invoke-static {}, Lcom/tencent/ttpic/openapi/util/RetrieveDataManager;->getInstance()Lcom/tencent/ttpic/openapi/util/RetrieveDataManager;

    move-result-object v0

    sget-object v1, Lcom/tencent/ttpic/openapi/util/RetrieveDataManager$DATA_TYPE;->RGBA:Lcom/tencent/ttpic/openapi/util/RetrieveDataManager$DATA_TYPE;

    iget v1, v1, Lcom/tencent/ttpic/openapi/util/RetrieveDataManager$DATA_TYPE;->value:I

    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/tencent/ttpic/openapi/util/RetrieveDataManager;->retrieveData(IIII)[B

    move-result-object v3

    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->getInstance()Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;

    move-result-object v2

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->transferRGBAbuffer([BIIII)V

    return-void
.end method

.method public transferRGBAbuffer(I[BIIII)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/sveffects/SdkContext;->getResources()Lcom/tencent/mobileqq/shortvideo/resource/Resources;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/mobileqq/shortvideo/resource/Resources;->getGestureResource()Lcom/tencent/mobileqq/shortvideo/resource/GestureResource;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/mobileqq/shortvideo/resource/GestureResource;->isGestureEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->pumpingframe()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-nez p2, :cond_2

    .line 3
    invoke-static {}, Lcom/tencent/ttpic/openapi/util/RetrieveDataManager;->getInstance()Lcom/tencent/ttpic/openapi/util/RetrieveDataManager;

    move-result-object p2

    sget-object v0, Lcom/tencent/ttpic/openapi/util/RetrieveDataManager$DATA_TYPE;->RGBA:Lcom/tencent/ttpic/openapi/util/RetrieveDataManager$DATA_TYPE;

    iget v0, v0, Lcom/tencent/ttpic/openapi/util/RetrieveDataManager$DATA_TYPE;->value:I

    invoke-virtual {p2, v0, p1, p3, p4}, Lcom/tencent/ttpic/openapi/util/RetrieveDataManager;->retrieveData(IIII)[B

    move-result-object v2

    move-object v1, p0

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    .line 4
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->transferRGBAbuffer([BIIII)V

    goto :goto_0

    :cond_2
    move-object v0, p0

    move-object v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    .line 5
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->transferRGBAbuffer([BIIII)V

    :goto_0
    return-void
.end method

.method transferRGBAbuffer([BIIII)V
    .locals 9

    const-string/jumbo v0, "GestureMgrRecognize"

    .line 10
    iget-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->mSoLaodSuc:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-nez p3, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    :try_start_0
    new-instance v1, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureData;

    move-object v2, v1

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    move v8, p5

    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureData;-><init>(Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;[BIIII)V

    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->mGestureData:Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureData;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    const/4 p4, 0x0

    aput-object p3, p2, p4

    const-string/jumbo p3, "transferRGBAbuffer occured exception[%s]"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2, p1}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p1

    const-string/jumbo p2, "transferRGBAbuffer occured OOM"

    .line 14
    invoke-static {v0, p2, p1}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method
