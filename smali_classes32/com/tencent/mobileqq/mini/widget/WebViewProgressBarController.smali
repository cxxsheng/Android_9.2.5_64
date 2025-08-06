.class public Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController$NetType;,
        Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController$DurationGenerator;,
        Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController$MainThreadHandler;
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

.field protected mProgressBar:Lcom/tencent/mobileqq/mini/widget/WebViewProgressBar;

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
    iput-byte v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mStatus:B

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mProgressBarWidth:I

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController$MainThreadHandler;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController$MainThreadHandler;-><init>(Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mHandler:Landroid/os/Handler;

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mFinishAllWidth:Z

    .line 18
    .line 19
    const/16 v0, 0xff

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mAlpha:I

    .line 22
    .line 23
    const/4 v0, 0x6

    .line 24
    iput-byte v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mStep:B

    .line 25
    .line 26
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
    iget-byte p1, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mStatus:B

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    if-ne p1, v0, :cond_2

    .line 15
    .line 16
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->performLoadingFinish()V

    .line 17
    .line 18
    .line 19
    :cond_2
    iput-byte v1, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mStatus:B

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->performPartOneFinish()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_4
    iget-byte p1, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mStatus:B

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
    iput-byte p1, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mStatus:B

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->performLoadingStart()V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method public getAlpha()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mAlpha:I

    .line 2
    .line 3
    return v0
.end method

.method public getCurStatus()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mStatus:B

    .line 2
    .line 3
    return v0
.end method

.method public getCurrWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mCurrWidth:F

    .line 2
    .line 3
    return v0
.end method

.method public getLoadingStep()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mStep:B

    .line 2
    .line 3
    return v0
.end method

.method public performLoadingFinish()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController$DurationGenerator;->getInstance(I)Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController$DurationGenerator;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController$DurationGenerator;->recordFinish()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mStartLoadingTime:J

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    iput-byte v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mStep:B

    .line 17
    .line 18
    const v0, 0x3e088889

    .line 19
    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mProgressRate:F

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mCurrentProgress:F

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
    iput v2, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mProgressRate:F

    .line 42
    .line 43
    const v0, 0x3f511111

    .line 44
    .line 45
    .line 46
    iput v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mCurrAlphaRate:F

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
    iput v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mCurrAlphaRate:F

    .line 57
    .line 58
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->refreshUI()V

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
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController$DurationGenerator;->getInstance(I)Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController$DurationGenerator;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController$DurationGenerator;->recordStart()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-gtz v1, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController$DurationGenerator;->getInstance(I)Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController$DurationGenerator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController$DurationGenerator;->getDefaultDuration()I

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
    iput v2, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mProgressRate:F

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput v1, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mCurrentProgress:F

    .line 28
    .line 29
    iput-byte v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mStep:B

    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mStartWidth:F

    .line 32
    .line 33
    iput v1, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mCurrWidth:F

    .line 34
    .line 35
    const/16 v1, 0xff

    .line 36
    .line 37
    iput v1, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mAlpha:I

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    iput-wide v1, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mStartLoadingTime:J

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mProgressBar:Lcom/tencent/mobileqq/mini/widget/WebViewProgressBar;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->refreshUI()V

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
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController$DurationGenerator;->getInstance(I)Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController$DurationGenerator;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController$DurationGenerator;->recordFinish()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController$DurationGenerator;->getInstance(I)Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController$DurationGenerator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController$DurationGenerator;->recordStart()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-gtz v1, :cond_0

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController$DurationGenerator;->getInstance(I)Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController$DurationGenerator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController$DurationGenerator;->getDefaultDuration()I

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
    iput v2, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mProgressRate:F

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iput-wide v1, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mStartLoadingTime:J

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    iput-byte v1, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mStep:B

    .line 42
    .line 43
    iput-byte v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mStatus:B

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->refreshUI()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public refreshUI()V
    .locals 11

    .line 1
    iget-byte v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mStep:B

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-eq v0, v1, :cond_d

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget v2, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mCurrentProgress:F

    .line 11
    .line 12
    const/high16 v3, 0x42c80000    # 100.0f

    .line 13
    .line 14
    cmpl-float v4, v2, v3

    .line 15
    .line 16
    if-ltz v4, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->reset()V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    iget-byte v4, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mStep:B

    .line 24
    .line 25
    const/high16 v5, 0x41a00000    # 20.0f

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    if-eqz v4, :cond_a

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/high16 v8, 0x42c40000    # 98.0f

    .line 32
    .line 33
    const/4 v9, 0x4

    .line 34
    if-eq v4, v6, :cond_8

    .line 35
    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v10, 0x3

    .line 38
    if-eq v4, v6, :cond_6

    .line 39
    .line 40
    if-eq v4, v10, :cond_4

    .line 41
    .line 42
    if-eq v4, v9, :cond_3

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    if-eq v4, v2, :cond_1

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_1
    iget-wide v4, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mStartLoadingTime:J

    .line 50
    .line 51
    sub-long v4, v0, v4

    .line 52
    .line 53
    invoke-direct {p0, v4, v5}, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->smoothUseTime(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    iget v2, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mCurrentProgress:F

    .line 58
    .line 59
    long-to-float v4, v4

    .line 60
    iget v5, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mProgressRate:F

    .line 61
    .line 62
    mul-float/2addr v5, v4

    .line 63
    add-float/2addr v2, v5

    .line 64
    iput v2, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mCurrentProgress:F

    .line 65
    .line 66
    iput-wide v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mStartLoadingTime:J

    .line 67
    .line 68
    iget v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mProgressBarWidth:I

    .line 69
    .line 70
    int-to-float v1, v0

    .line 71
    mul-float/2addr v1, v2

    .line 72
    div-float/2addr v1, v3

    .line 73
    iput v1, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mCurrWidth:F

    .line 74
    .line 75
    iget-boolean v2, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mFinishAllWidth:Z

    .line 76
    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    int-to-float v2, v0

    .line 80
    cmpl-float v1, v1, v2

    .line 81
    .line 82
    if-ltz v1, :cond_c

    .line 83
    .line 84
    int-to-float v0, v0

    .line 85
    iput v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mCurrWidth:F

    .line 86
    .line 87
    goto/16 :goto_0

    .line 88
    .line 89
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mAlpha:I

    .line 90
    .line 91
    iget v1, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mCurrAlphaRate:F

    .line 92
    .line 93
    mul-float/2addr v4, v1

    .line 94
    float-to-int v1, v4

    .line 95
    sub-int/2addr v0, v1

    .line 96
    iput v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mAlpha:I

    .line 97
    .line 98
    if-gtz v0, :cond_c

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->reset()V

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    iput v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mAlpha:I

    .line 105
    .line 106
    goto/16 :goto_0

    .line 107
    .line 108
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mProgressBarWidth:I

    .line 109
    .line 110
    int-to-float v0, v0

    .line 111
    mul-float/2addr v0, v2

    .line 112
    div-float/2addr v0, v3

    .line 113
    iput v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mCurrWidth:F

    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :cond_4
    iget-wide v4, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mStartLoadingTime:J

    .line 118
    .line 119
    sub-long v4, v0, v4

    .line 120
    .line 121
    invoke-direct {p0, v4, v5}, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->smoothUseTime(J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    iget v2, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mCurrentProgress:F

    .line 126
    .line 127
    long-to-float v4, v4

    .line 128
    iget v5, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mProgressRate:F

    .line 129
    .line 130
    mul-float/2addr v4, v5

    .line 131
    add-float/2addr v2, v4

    .line 132
    iput v2, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mCurrentProgress:F

    .line 133
    .line 134
    iput-wide v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mStartLoadingTime:J

    .line 135
    .line 136
    cmpl-float v4, v2, v8

    .line 137
    .line 138
    if-ltz v4, :cond_5

    .line 139
    .line 140
    iput-wide v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mStartLoadingTime:J

    .line 141
    .line 142
    iput-byte v9, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mStep:B

    .line 143
    .line 144
    iput v7, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mProgressRate:F

    .line 145
    .line 146
    :cond_5
    iget v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mProgressBarWidth:I

    .line 147
    .line 148
    int-to-float v0, v0

    .line 149
    mul-float/2addr v0, v2

    .line 150
    div-float/2addr v0, v3

    .line 151
    iput v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mCurrWidth:F

    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :cond_6
    iget-wide v6, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mStartLoadingTime:J

    .line 156
    .line 157
    sub-long v6, v0, v6

    .line 158
    .line 159
    invoke-direct {p0, v6, v7}, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->smoothUseTime(J)J

    .line 160
    .line 161
    .line 162
    move-result-wide v6

    .line 163
    iget v2, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mCurrentProgress:F

    .line 164
    .line 165
    long-to-float v4, v6

    .line 166
    iget v6, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mProgressRate:F

    .line 167
    .line 168
    mul-float/2addr v4, v6

    .line 169
    add-float/2addr v2, v4

    .line 170
    iput v2, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mCurrentProgress:F

    .line 171
    .line 172
    iput-wide v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mStartLoadingTime:J

    .line 173
    .line 174
    const/high16 v4, 0x42a00000    # 80.0f

    .line 175
    .line 176
    cmpl-float v4, v2, v4

    .line 177
    .line 178
    if-ltz v4, :cond_7

    .line 179
    .line 180
    iput-wide v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mStartLoadingTime:J

    .line 181
    .line 182
    iput-byte v10, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mStep:B

    .line 183
    .line 184
    div-float/2addr v6, v5

    .line 185
    iput v6, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mProgressRate:F

    .line 186
    .line 187
    :cond_7
    iget v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mProgressBarWidth:I

    .line 188
    .line 189
    int-to-float v0, v0

    .line 190
    mul-float/2addr v0, v2

    .line 191
    div-float/2addr v0, v3

    .line 192
    iput v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mCurrWidth:F

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_8
    iget-wide v4, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mStartLoadingTime:J

    .line 196
    .line 197
    sub-long v4, v0, v4

    .line 198
    .line 199
    invoke-direct {p0, v4, v5}, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->smoothUseTime(J)J

    .line 200
    .line 201
    .line 202
    move-result-wide v4

    .line 203
    iget v2, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mCurrentProgress:F

    .line 204
    .line 205
    long-to-float v4, v4

    .line 206
    iget v5, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mProgressRate:F

    .line 207
    .line 208
    mul-float/2addr v4, v5

    .line 209
    add-float/2addr v2, v4

    .line 210
    iput v2, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mCurrentProgress:F

    .line 211
    .line 212
    iput-wide v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mStartLoadingTime:J

    .line 213
    .line 214
    cmpl-float v2, v2, v8

    .line 215
    .line 216
    if-ltz v2, :cond_9

    .line 217
    .line 218
    iput-wide v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mStartLoadingTime:J

    .line 219
    .line 220
    iput-byte v9, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mStep:B

    .line 221
    .line 222
    iput v8, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mCurrentProgress:F

    .line 223
    .line 224
    iput v7, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mProgressRate:F

    .line 225
    .line 226
    :cond_9
    iget v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mProgressBarWidth:I

    .line 227
    .line 228
    int-to-float v0, v0

    .line 229
    iget v1, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mCurrentProgress:F

    .line 230
    .line 231
    mul-float/2addr v0, v1

    .line 232
    div-float/2addr v0, v3

    .line 233
    iput v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mCurrWidth:F

    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_a
    iget-wide v7, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mStartLoadingTime:J

    .line 237
    .line 238
    sub-long v7, v0, v7

    .line 239
    .line 240
    invoke-direct {p0, v7, v8}, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->smoothUseTime(J)J

    .line 241
    .line 242
    .line 243
    move-result-wide v7

    .line 244
    iget v2, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mCurrentProgress:F

    .line 245
    .line 246
    long-to-float v4, v7

    .line 247
    iget v7, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mProgressRate:F

    .line 248
    .line 249
    mul-float/2addr v4, v7

    .line 250
    add-float/2addr v2, v4

    .line 251
    iput v2, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mCurrentProgress:F

    .line 252
    .line 253
    iput-wide v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mStartLoadingTime:J

    .line 254
    .line 255
    cmpl-float v4, v2, v5

    .line 256
    .line 257
    if-ltz v4, :cond_b

    .line 258
    .line 259
    iput-wide v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mStartLoadingTime:J

    .line 260
    .line 261
    iput-byte v6, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mStep:B

    .line 262
    .line 263
    const/high16 v0, 0x40a00000    # 5.0f

    .line 264
    .line 265
    div-float/2addr v7, v0

    .line 266
    iput v7, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mProgressRate:F

    .line 267
    .line 268
    :cond_b
    iget v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mProgressBarWidth:I

    .line 269
    .line 270
    int-to-float v0, v0

    .line 271
    mul-float/2addr v0, v2

    .line 272
    div-float/2addr v0, v3

    .line 273
    iput v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mCurrWidth:F

    .line 274
    .line 275
    :cond_c
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mHandler:Landroid/os/Handler;

    .line 276
    .line 277
    const/16 v1, 0xc8

    .line 278
    .line 279
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 280
    .line 281
    .line 282
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mHandler:Landroid/os/Handler;

    .line 283
    .line 284
    const-wide/16 v2, 0x14

    .line 285
    .line 286
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 287
    .line 288
    .line 289
    :cond_d
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mProgressBar:Lcom/tencent/mobileqq/mini/widget/WebViewProgressBar;

    .line 290
    .line 291
    if-eqz v0, :cond_e

    .line 292
    .line 293
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 294
    .line 295
    .line 296
    :cond_e
    return-void
.end method

.method public reset()V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    iput-byte v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mStep:B

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mCurrentProgress:F

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mProgressBarWidth:I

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
    iput v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mStartWidth:F

    .line 17
    .line 18
    const/16 v0, 0xff

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mAlpha:I

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mStartLoadingTime:J

    .line 27
    .line 28
    return-void
.end method

.method public setProgressBar(Lcom/tencent/mobileqq/mini/widget/WebViewProgressBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mProgressBar:Lcom/tencent/mobileqq/mini/widget/WebViewProgressBar;

    .line 2
    .line 3
    return-void
.end method

.method public setProgressBarWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->mProgressBarWidth:I

    .line 2
    .line 3
    return-void
.end method
