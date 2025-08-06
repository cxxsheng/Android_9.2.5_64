.class Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DurationGenerator"
.end annotation


# static fields
.field private static final DEFAULT_DURATION_FOR_PHASEONE_2G:I = 0x2328

.field private static final DEFAULT_DURATION_FOR_PHASEONE_NON_2G:I = 0x708

.field private static final DEFAULT_DURATION_FOR_PHASETWO_2G:I = 0x1770

.field private static final DEFAULT_DURATION_FOR_PHASETWO_NON_2G:I = 0x4b0

.field private static final FINISHED_TIME_MAX_FACTOR:I = 0x3

.field private static final MAX_STATISTICS_COUNT:I = 0x3

.field private static final MIN_EXPECTED_FINISH_TIME:I = 0x64

.field public static final PHASE_ONE:I = 0x0

.field public static final PHASE_TWO:I = 0x1

.field private static sPhaseOne:Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;

.field private static sPhaseTwo:Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;


# instance fields
.field private m2GDuration:I

.field private mLastSampleIndex:I

.field private mNetType:I

.field private mNon2GDuration:I

.field private mPhaseType:I

.field private mSampleDuration:[I

.field private mStartingTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;->mSampleDuration:[I

    .line 6
    .line 7
    const/16 v0, 0x2328

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;->m2GDuration:I

    .line 10
    .line 11
    const/16 v1, 0x708

    .line 12
    .line 13
    iput v1, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;->mNon2GDuration:I

    .line 14
    .line 15
    iput p1, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;->mPhaseType:I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput v2, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;->mNetType:I

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;->m2GDuration:I

    .line 23
    .line 24
    iput v1, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;->mNon2GDuration:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 p1, 0x1770

    .line 28
    .line 29
    iput p1, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;->m2GDuration:I

    .line 30
    .line 31
    const/16 p1, 0x4b0

    .line 32
    .line 33
    iput p1, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;->mNon2GDuration:I

    .line 34
    .line 35
    :goto_0
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;->mStartingTime:J

    .line 38
    .line 39
    iput v2, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;->mLastSampleIndex:I

    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    new-array v0, p1, [I

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;->mSampleDuration:[I

    .line 45
    .line 46
    move v0, v2

    .line 47
    :goto_1
    if-ge v0, p1, :cond_1

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;->mSampleDuration:[I

    .line 50
    .line 51
    aput v2, v1, v0

    .line 52
    .line 53
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    return-void
.end method

.method private clearSampleDuration()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x3

    .line 4
    if-ge v1, v2, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;->mSampleDuration:[I

    .line 7
    .line 8
    aput v0, v2, v1

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;->mLastSampleIndex:I

    .line 14
    .line 15
    return-void
.end method

.method public static getInstance(I)Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;
    .locals 1

    .line 1
    if-nez p0, :cond_1

    .line 2
    .line 3
    sget-object p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;->sPhaseOne:Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sput-object p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;->sPhaseOne:Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;

    .line 14
    .line 15
    :cond_0
    sget-object p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;->sPhaseOne:Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    sget-object p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;->sPhaseTwo:Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;

    .line 19
    .line 20
    if-nez p0, :cond_2

    .line 21
    .line 22
    new-instance p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;-><init>(I)V

    .line 26
    .line 27
    .line 28
    sput-object p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;->sPhaseTwo:Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;

    .line 29
    .line 30
    :cond_2
    sget-object p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;->sPhaseTwo:Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;

    .line 31
    .line 32
    return-object p0
.end method

.method private getSampleDuration()I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    const/4 v4, 0x3

    .line 6
    if-ge v1, v4, :cond_1

    .line 7
    .line 8
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;->mSampleDuration:[I

    .line 9
    .line 10
    aget v4, v4, v1

    .line 11
    .line 12
    if-lez v4, :cond_0

    .line 13
    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    add-int/2addr v3, v4

    .line 17
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-lez v2, :cond_2

    .line 21
    .line 22
    div-int v0, v3, v2

    .line 23
    .line 24
    :cond_2
    return v0
.end method


# virtual methods
.method public getDefaultDuration()I
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iget v1, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;->mNetType:I

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;->m2GDuration:I

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;->mNon2GDuration:I

    .line 10
    .line 11
    :goto_0
    return v0
.end method

.method public recordFinish()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;->mStartingTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;->getSampleDuration()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;->mNetType:I

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;->m2GDuration:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget v2, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;->mNon2GDuration:I

    .line 22
    .line 23
    :goto_0
    if-nez v1, :cond_1

    .line 24
    .line 25
    mul-int/lit8 v2, v2, 0x3

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    mul-int/lit8 v2, v1, 0x3

    .line 29
    .line 30
    :goto_1
    const/16 v1, 0x64

    .line 31
    .line 32
    if-le v0, v1, :cond_3

    .line 33
    .line 34
    if-le v0, v2, :cond_2

    .line 35
    .line 36
    move v0, v2

    .line 37
    :cond_2
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;->mSampleDuration:[I

    .line 38
    .line 39
    iget v2, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;->mLastSampleIndex:I

    .line 40
    .line 41
    int-to-float v0, v0

    .line 42
    const v3, 0x3f99999a    # 1.2f

    .line 43
    .line 44
    .line 45
    mul-float/2addr v0, v3

    .line 46
    float-to-int v0, v0

    .line 47
    aput v0, v1, v2

    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    iput v2, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;->mLastSampleIndex:I

    .line 52
    .line 53
    rem-int/lit8 v2, v2, 0x3

    .line 54
    .line 55
    iput v2, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;->mLastSampleIndex:I

    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method public recordStart()I
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;->mStartingTime:J

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/utils/NetworkUtil;->getActiveNetworkType(Landroid/content/Context;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v1, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;->mNetType:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eq v1, v0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v2

    .line 27
    :goto_0
    iput v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;->mNetType:I

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    iget v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;->m2GDuration:I

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;->mNon2GDuration:I

    .line 38
    .line 39
    :goto_1
    move v2, v0

    .line 40
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;->clearSampleDuration()V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController$DurationGenerator;->getSampleDuration()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-lez v0, :cond_3

    .line 49
    .line 50
    move v2, v0

    .line 51
    :cond_3
    :goto_2
    return v2
.end method
