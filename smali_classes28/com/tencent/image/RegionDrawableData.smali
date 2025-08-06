.class public Lcom/tencent/image/RegionDrawableData;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final REGION_STATE_NONE:I = 0x0

.field public static final REGION_STATE_SAMPLE:I = 0x1

.field public static final SCROLL_DIRECTION_NO:I = 0x0

.field public static final SCROLL_DIRECTION_TOLEFT:I = 0x1

.field public static final SCROLL_DIRECTION_TORIGHT:I = 0x2


# instance fields
.field public mDefaultScale:F

.field public mImageArea:Landroid/graphics/Rect;

.field mSample:I

.field public mScale:F

.field public mScrollDirection:I

.field public mShowArea:Landroid/graphics/Rect;

.field public mShowRegion:Z

.field mSourceDensity:I

.field public mState:I

.field mTargetDensity:I

.field public mTaskTime:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/image/RegionDrawableData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private scaleToSampleRoundDown(F)I
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    div-float/2addr v0, p1

    .line 4
    float-to-double v0, v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    double-to-int p1, v0

    .line 10
    const/16 v0, 0x40

    .line 11
    .line 12
    if-le p1, v0, :cond_0

    .line 13
    .line 14
    move p1, v0

    .line 15
    :cond_0
    :goto_0
    if-eqz v0, :cond_2

    .line 16
    .line 17
    and-int v1, p1, v0

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    shr-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/4 p1, 0x1

    .line 26
    return p1
.end method

.method private scaleToSampleRoundup(F)I
    .locals 4

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    float-to-double v2, p1

    .line 4
    div-double/2addr v0, v2

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    long-to-int p1, v0

    .line 10
    const/4 v0, 0x1

    .line 11
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    move p1, v0

    .line 14
    :cond_0
    const/16 v1, 0x40

    .line 15
    .line 16
    if-le p1, v1, :cond_1

    .line 17
    .line 18
    move p1, v1

    .line 19
    :cond_1
    :goto_0
    if-eqz v1, :cond_5

    .line 20
    .line 21
    and-int v2, p1, v1

    .line 22
    .line 23
    if-eqz v2, :cond_4

    .line 24
    .line 25
    shr-int/lit8 v3, v1, 0x1

    .line 26
    .line 27
    and-int/2addr v3, p1

    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    sub-int/2addr v1, v0

    .line 31
    and-int/2addr p1, v1

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    shl-int/lit8 p1, v2, 0x1

    .line 36
    .line 37
    return p1

    .line 38
    :cond_3
    :goto_1
    return v2

    .line 39
    :cond_4
    shr-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_5
    return v0
.end method


# virtual methods
.method public calcSample()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/RegionDrawableData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/image/RegionDrawableData;->mScale:F

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    cmpl-float v1, v0, v1

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget v1, p0, Lcom/tencent/image/RegionDrawableData;->mTargetDensity:I

    .line 33
    .line 34
    iget v2, p0, Lcom/tencent/image/RegionDrawableData;->mSourceDensity:I

    .line 35
    .line 36
    div-int/2addr v1, v2

    .line 37
    int-to-float v1, v1

    .line 38
    mul-float/2addr v0, v1

    .line 39
    invoke-direct {p0, v0}, Lcom/tencent/image/RegionDrawableData;->scaleToSampleRoundup(F)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :goto_0
    iput v0, p0, Lcom/tencent/image/RegionDrawableData;->mSample:I

    .line 44
    .line 45
    return v0
.end method
