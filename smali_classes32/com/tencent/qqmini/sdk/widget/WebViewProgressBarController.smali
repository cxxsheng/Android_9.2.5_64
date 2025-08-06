.class public Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$MainThreadHandler;,
        Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;
    }
.end annotation


# static fields
.field private static final ACCELERATE_MAX_RATE:F = 40.0f

.field private static final ACCELERATE_RATE:F = 0.5f

.field private static final ACCELERATE_TIME:F = 300.0f

.field private static final END_ALPHA:F = 10.0f

.field private static final LOG_TAG:Ljava/lang/String; = "WebViewProgressBarController"

.field public static final MSG_REFRESH_DELAY:I = 0x14

.field public static final MSG_UPDATE_PROGRESS:I = 0xc8

.field private static final PART_ONE_END_PROGRESS:F = 20.0f

.field private static final PART_ONE_SPEED_REDUCE_RATE:I = 0x5

.field private static final PART_TWO_END_PROGRESS:F = 80.0f

.field private static final PART_TWO_SPEED_REDUCE_RATE:I = 0x14

.field private static final PROGRESS_BEFORE_FINISH:I = 0x62

.field private static final START_PROGRESS:I = 0x0

.field public static final STATUS_FINISH:B = 0x2t

.field public static final STATUS_LOADING:B = 0x0t

.field public static final STATUS_PART1_FINISH:B = 0x1t

.field public static final STEP_ACCELERATE:B = 0x5t

.field public static final STEP_FINISH:B = 0x6t

.field public static final STEP_PART_ONE:B = 0x0t

.field public static final STEP_PART_ONE_WAIT:B = 0x1t

.field public static final STEP_PART_TWO:B = 0x2t

.field public static final STEP_PART_TWO_WAIT:B = 0x3t

.field public static final STEP_WAIT_FINISH:B = 0x4t


# instance fields
.field private mAlpha:I

.field private mCurrAlphaRate:F

.field private mCurrWidth:F

.field private mCurrentProgress:F

.field private mFinishAllWidth:Z

.field private mHandler:Landroid/os/Handler;

.field protected mProgressBar:Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;

.field private mProgressBarWidth:I

.field private mProgressRate:F

.field private mStartLoadingTime:J

.field private mStartWidth:F

.field private mStatus:B

.field private mStep:B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput-byte v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mStatus:B

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mProgressBarWidth:I

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$MainThreadHandler;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$MainThreadHandler;-><init>(Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mHandler:Landroid/os/Handler;

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mFinishAllWidth:Z

    .line 18
    .line 19
    const/16 v0, 0xff

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mAlpha:I

    .line 22
    .line 23
    const/4 v0, 0x6

    .line 24
    iput-byte v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mStep:B

    .line 25
    .line 26
    return-void
.end method

.method private doRefreshUI()V
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-byte v2, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mStep:B

    .line 6
    .line 7
    const/high16 v3, 0x41a00000    # 20.0f

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/high16 v5, 0x42c80000    # 100.0f

    .line 11
    .line 12
    if-eqz v2, :cond_8

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/high16 v7, 0x42c40000    # 98.0f

    .line 16
    .line 17
    const/4 v8, 0x4

    .line 18
    if-eq v2, v4, :cond_6

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    const/4 v9, 0x3

    .line 22
    if-eq v2, v4, :cond_4

    .line 23
    .line 24
    if-eq v2, v9, :cond_2

    .line 25
    .line 26
    if-eq v2, v8, :cond_1

    .line 27
    .line 28
    const/4 v3, 0x5

    .line 29
    if-eq v2, v3, :cond_0

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->stepAccelerate(J)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_1
    iget v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mProgressBarWidth:I

    .line 39
    .line 40
    int-to-float v0, v0

    .line 41
    iget v1, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mCurrentProgress:F

    .line 42
    .line 43
    mul-float/2addr v0, v1

    .line 44
    div-float/2addr v0, v5

    .line 45
    iput v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mCurrWidth:F

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_2
    iget-wide v2, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mStartLoadingTime:J

    .line 50
    .line 51
    sub-long v2, v0, v2

    .line 52
    .line 53
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->smoothUseTime(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    iget v4, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mCurrentProgress:F

    .line 58
    .line 59
    long-to-float v2, v2

    .line 60
    iget v3, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mProgressRate:F

    .line 61
    .line 62
    mul-float/2addr v2, v3

    .line 63
    add-float/2addr v4, v2

    .line 64
    iput v4, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mCurrentProgress:F

    .line 65
    .line 66
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mStartLoadingTime:J

    .line 67
    .line 68
    cmpl-float v2, v4, v7

    .line 69
    .line 70
    if-ltz v2, :cond_3

    .line 71
    .line 72
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mStartLoadingTime:J

    .line 73
    .line 74
    iput-byte v8, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mStep:B

    .line 75
    .line 76
    iput v6, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mProgressRate:F

    .line 77
    .line 78
    :cond_3
    iget v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mProgressBarWidth:I

    .line 79
    .line 80
    int-to-float v0, v0

    .line 81
    mul-float/2addr v0, v4

    .line 82
    div-float/2addr v0, v5

    .line 83
    iput v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mCurrWidth:F

    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :cond_4
    iget-wide v6, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mStartLoadingTime:J

    .line 88
    .line 89
    sub-long v6, v0, v6

    .line 90
    .line 91
    invoke-direct {p0, v6, v7}, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->smoothUseTime(J)J

    .line 92
    .line 93
    .line 94
    move-result-wide v6

    .line 95
    iget v2, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mCurrentProgress:F

    .line 96
    .line 97
    long-to-float v4, v6

    .line 98
    iget v6, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mProgressRate:F

    .line 99
    .line 100
    mul-float/2addr v4, v6

    .line 101
    add-float/2addr v2, v4

    .line 102
    iput v2, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mCurrentProgress:F

    .line 103
    .line 104
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mStartLoadingTime:J

    .line 105
    .line 106
    const/high16 v4, 0x42a00000    # 80.0f

    .line 107
    .line 108
    cmpl-float v4, v2, v4

    .line 109
    .line 110
    if-ltz v4, :cond_5

    .line 111
    .line 112
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mStartLoadingTime:J

    .line 113
    .line 114
    iput-byte v9, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mStep:B

    .line 115
    .line 116
    div-float/2addr v6, v3

    .line 117
    iput v6, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mProgressRate:F

    .line 118
    .line 119
    :cond_5
    iget v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mProgressBarWidth:I

    .line 120
    .line 121
    int-to-float v0, v0

    .line 122
    mul-float/2addr v0, v2

    .line 123
    div-float/2addr v0, v5

    .line 124
    iput v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mCurrWidth:F

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_6
    iget-wide v2, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mStartLoadingTime:J

    .line 128
    .line 129
    sub-long v2, v0, v2

    .line 130
    .line 131
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->smoothUseTime(J)J

    .line 132
    .line 133
    .line 134
    move-result-wide v2

    .line 135
    iget v4, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mCurrentProgress:F

    .line 136
    .line 137
    long-to-float v2, v2

    .line 138
    iget v3, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mProgressRate:F

    .line 139
    .line 140
    mul-float/2addr v2, v3

    .line 141
    add-float/2addr v4, v2

    .line 142
    iput v4, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mCurrentProgress:F

    .line 143
    .line 144
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mStartLoadingTime:J

    .line 145
    .line 146
    cmpl-float v2, v4, v7

    .line 147
    .line 148
    if-ltz v2, :cond_7

    .line 149
    .line 150
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mStartLoadingTime:J

    .line 151
    .line 152
    iput-byte v8, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mStep:B

    .line 153
    .line 154
    iput v7, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mCurrentProgress:F

    .line 155
    .line 156
    iput v6, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mProgressRate:F

    .line 157
    .line 158
    :cond_7
    iget v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mProgressBarWidth:I

    .line 159
    .line 160
    int-to-float v0, v0

    .line 161
    iget v1, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mCurrentProgress:F

    .line 162
    .line 163
    mul-float/2addr v0, v1

    .line 164
    div-float/2addr v0, v5

    .line 165
    iput v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mCurrWidth:F

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_8
    iget-wide v6, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mStartLoadingTime:J

    .line 169
    .line 170
    sub-long v6, v0, v6

    .line 171
    .line 172
    invoke-direct {p0, v6, v7}, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->smoothUseTime(J)J

    .line 173
    .line 174
    .line 175
    move-result-wide v6

    .line 176
    iget v2, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mCurrentProgress:F

    .line 177
    .line 178
    long-to-float v6, v6

    .line 179
    iget v7, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mProgressRate:F

    .line 180
    .line 181
    mul-float/2addr v6, v7

    .line 182
    add-float/2addr v2, v6

    .line 183
    iput v2, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mCurrentProgress:F

    .line 184
    .line 185
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mStartLoadingTime:J

    .line 186
    .line 187
    cmpl-float v3, v2, v3

    .line 188
    .line 189
    if-ltz v3, :cond_9

    .line 190
    .line 191
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mStartLoadingTime:J

    .line 192
    .line 193
    iput-byte v4, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mStep:B

    .line 194
    .line 195
    const/high16 v0, 0x40a00000    # 5.0f

    .line 196
    .line 197
    div-float/2addr v7, v0

    .line 198
    iput v7, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mProgressRate:F

    .line 199
    .line 200
    :cond_9
    iget v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mProgressBarWidth:I

    .line 201
    .line 202
    int-to-float v0, v0

    .line 203
    mul-float/2addr v0, v2

    .line 204
    div-float/2addr v0, v5

    .line 205
    iput v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mCurrWidth:F

    .line 206
    .line 207
    :goto_0
    return-void
.end method

.method private smoothUseTime(J)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x1e

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-lez v2, :cond_0

    .line 6
    .line 7
    move-wide p1, v0

    .line 8
    :cond_0
    return-wide p1
.end method

.method private stepAccelerate(J)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mStartLoadingTime:J

    .line 2
    .line 3
    sub-long v0, p1, v0

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->smoothUseTime(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget v2, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mCurrentProgress:F

    .line 10
    .line 11
    long-to-float v0, v0

    .line 12
    iget v1, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mProgressRate:F

    .line 13
    .line 14
    mul-float/2addr v1, v0

    .line 15
    add-float/2addr v2, v1

    .line 16
    iput v2, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mCurrentProgress:F

    .line 17
    .line 18
    iput-wide p1, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mStartLoadingTime:J

    .line 19
    .line 20
    iget p1, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mProgressBarWidth:I

    .line 21
    .line 22
    int-to-float p2, p1

    .line 23
    mul-float/2addr p2, v2

    .line 24
    const/high16 v1, 0x42c80000    # 100.0f

    .line 25
    .line 26
    div-float/2addr p2, v1

    .line 27
    iput p2, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mCurrWidth:F

    .line 28
    .line 29
    iget-boolean v1, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mFinishAllWidth:Z

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    int-to-float v0, p1

    .line 34
    cmpl-float p2, p2, v0

    .line 35
    .line 36
    if-ltz p2, :cond_1

    .line 37
    .line 38
    int-to-float p1, p1

    .line 39
    iput p1, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mCurrWidth:F

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget p1, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mAlpha:I

    .line 43
    .line 44
    iget p2, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mCurrAlphaRate:F

    .line 45
    .line 46
    mul-float/2addr v0, p2

    .line 47
    float-to-int p2, v0

    .line 48
    sub-int/2addr p1, p2

    .line 49
    iput p1, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mAlpha:I

    .line 50
    .line 51
    if-gtz p1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->reset()V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    iput p1, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mAlpha:I

    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public enterStatus(B)V
    .locals 2

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_3

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-byte p1, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mStatus:B

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    if-ne p1, v0, :cond_2

    .line 15
    .line 16
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->performLoadingFinish()V

    .line 17
    .line 18
    .line 19
    :cond_2
    iput-byte v1, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mStatus:B

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->performPartOneFinish()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_4
    iget-byte p1, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mStatus:B

    .line 27
    .line 28
    if-nez p1, :cond_5

    .line 29
    .line 30
    return-void

    .line 31
    :cond_5
    const/4 p1, 0x0

    .line 32
    iput-byte p1, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mStatus:B

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->performLoadingStart()V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method public getAlpha()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mAlpha:I

    .line 2
    .line 3
    return v0
.end method

.method public getCurStatus()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mStatus:B

    .line 2
    .line 3
    return v0
.end method

.method public getCurrWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mCurrWidth:F

    .line 2
    .line 3
    return v0
.end method

.method public getLoadingStep()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mStep:B

    .line 2
    .line 3
    return v0
.end method

.method public performLoadingFinish()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;->getInstance(I)Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;->recordFinish()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mStartLoadingTime:J

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    iput-byte v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mStep:B

    .line 17
    .line 18
    const v0, 0x3e088889

    .line 19
    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mProgressRate:F

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mCurrentProgress:F

    .line 24
    .line 25
    const/high16 v2, 0x42700000    # 60.0f

    .line 26
    .line 27
    cmpg-float v3, v1, v2

    .line 28
    .line 29
    if-gtz v3, :cond_0

    .line 30
    .line 31
    sub-float/2addr v2, v1

    .line 32
    const/high16 v0, 0x3f000000    # 0.5f

    .line 33
    .line 34
    mul-float/2addr v2, v0

    .line 35
    const/high16 v0, 0x42200000    # 40.0f

    .line 36
    .line 37
    add-float/2addr v2, v0

    .line 38
    const/high16 v0, 0x43960000    # 300.0f

    .line 39
    .line 40
    div-float/2addr v2, v0

    .line 41
    iput v2, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mProgressRate:F

    .line 42
    .line 43
    const v0, 0x3f511111

    .line 44
    .line 45
    .line 46
    iput v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mCurrAlphaRate:F

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/high16 v2, 0x43750000    # 245.0f

    .line 50
    .line 51
    mul-float/2addr v0, v2

    .line 52
    const/high16 v2, 0x42c80000    # 100.0f

    .line 53
    .line 54
    sub-float/2addr v2, v1

    .line 55
    div-float/2addr v0, v2

    .line 56
    iput v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mCurrAlphaRate:F

    .line 57
    .line 58
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->refreshUI()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public performLoadingStart()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;->getInstance(I)Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;->recordStart()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-gtz v1, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;->getInstance(I)Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;->getDefaultDuration()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :cond_0
    const/high16 v2, 0x41a00000    # 20.0f

    .line 21
    .line 22
    int-to-float v1, v1

    .line 23
    div-float/2addr v2, v1

    .line 24
    iput v2, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mProgressRate:F

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput v1, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mCurrentProgress:F

    .line 28
    .line 29
    iput-byte v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mStep:B

    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mStartWidth:F

    .line 32
    .line 33
    iput v1, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mCurrWidth:F

    .line 34
    .line 35
    const/16 v1, 0xff

    .line 36
    .line 37
    iput v1, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mAlpha:I

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    iput-wide v1, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mStartLoadingTime:J

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mProgressBar:Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->refreshUI()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public performPartOneFinish()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;->getInstance(I)Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;->recordFinish()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;->getInstance(I)Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;->recordStart()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-gtz v1, :cond_0

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;->getInstance(I)Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;->getDefaultDuration()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :cond_0
    const/high16 v2, 0x42700000    # 60.0f

    .line 29
    .line 30
    int-to-float v1, v1

    .line 31
    div-float/2addr v2, v1

    .line 32
    iput v2, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mProgressRate:F

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iput-wide v1, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mStartLoadingTime:J

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    iput-byte v1, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mStep:B

    .line 42
    .line 43
    iput-byte v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mStatus:B

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->refreshUI()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public refreshUI()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mStep:B

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mCurrentProgress:F

    .line 7
    .line 8
    const/high16 v1, 0x42c80000    # 100.0f

    .line 9
    .line 10
    cmpl-float v0, v0, v1

    .line 11
    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->reset()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->doRefreshUI()V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mHandler:Landroid/os/Handler;

    .line 22
    .line 23
    const/16 v1, 0xc8

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mHandler:Landroid/os/Handler;

    .line 29
    .line 30
    const-wide/16 v2, 0x14

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mProgressBar:Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public reset()V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    iput-byte v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mStep:B

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mCurrentProgress:F

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mProgressBarWidth:I

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    mul-float/2addr v0, v1

    .line 11
    const/high16 v1, 0x42c80000    # 100.0f

    .line 12
    .line 13
    div-float/2addr v0, v1

    .line 14
    float-to-int v0, v0

    .line 15
    int-to-float v0, v0

    .line 16
    iput v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mStartWidth:F

    .line 17
    .line 18
    const/16 v0, 0xff

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mAlpha:I

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mStartLoadingTime:J

    .line 27
    .line 28
    return-void
.end method

.method public setProgressBar(Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mProgressBar:Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;

    .line 2
    .line 3
    return-void
.end method

.method public setProgressBarWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->mProgressBarWidth:I

    .line 2
    .line 3
    return-void
.end method
