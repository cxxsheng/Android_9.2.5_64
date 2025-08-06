.class public Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadAnimation;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/shortvideo/bighead/BigIAnimation;


# instance fields
.field private mForward:Z

.field public mMaxScale:F

.field public mMinScale:F

.field private mStartTime:J

.field public mTimeCycle:F

.field private scaleNumber:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadAnimation;->scaleNumber:F

    .line 6
    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadAnimation;->mStartTime:J

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadAnimation;->mForward:Z

    .line 13
    .line 14
    const v0, 0x3fb33333    # 1.4f

    .line 15
    .line 16
    .line 17
    const/high16 v1, 0x44480000    # 800.0f

    .line 18
    .line 19
    const v2, 0x3f933333    # 1.15f

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadAnimation;->setAnimationAttr(FFF)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private setAnimationAttr(FFF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadAnimation;->mMinScale:F

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadAnimation;->mMaxScale:F

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadAnimation;->mTimeCycle:F

    .line 6
    .line 7
    sub-float/2addr p2, p1

    .line 8
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadAnimation;->scaleNumber:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getCurrentScale(J)F
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadAnimation;->mStartTime:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-wide p1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadAnimation;->mStartTime:J

    .line 10
    .line 11
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadAnimation;->mStartTime:J

    .line 12
    .line 13
    sub-long/2addr p1, v0

    .line 14
    long-to-float p1, p1

    .line 15
    const/high16 p2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    mul-float/2addr p1, p2

    .line 18
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadAnimation;->mTimeCycle:F

    .line 19
    .line 20
    div-float/2addr p1, v0

    .line 21
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadAnimation;->mForward:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadAnimation;->mMinScale:F

    .line 30
    .line 31
    iget v4, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadAnimation;->scaleNumber:F

    .line 32
    .line 33
    mul-float/2addr v4, p1

    .line 34
    add-float/2addr v1, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadAnimation;->mMaxScale:F

    .line 37
    .line 38
    iget v4, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadAnimation;->scaleNumber:F

    .line 39
    .line 40
    mul-float/2addr v4, p1

    .line 41
    sub-float/2addr v1, v4

    .line 42
    :goto_0
    cmpl-float p1, p1, p2

    .line 43
    .line 44
    if-ltz p1, :cond_2

    .line 45
    .line 46
    iput-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadAnimation;->mStartTime:J

    .line 47
    .line 48
    xor-int/lit8 p1, v0, 0x1

    .line 49
    .line 50
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadAnimation;->mForward:Z

    .line 51
    .line 52
    :cond_2
    return v1
.end method

.method public getMaxScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadAnimation;->mMaxScale:F

    .line 2
    .line 3
    return v0
.end method
