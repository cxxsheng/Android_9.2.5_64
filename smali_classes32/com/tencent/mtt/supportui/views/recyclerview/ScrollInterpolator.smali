.class public Lcom/tencent/mtt/supportui/views/recyclerview/ScrollInterpolator;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mMinStep:F

.field private mPhysicsTimeStep:F

.field private mSpringDampening:F

.field private mSpringTightness:F

.field private mVelocity:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x451c4000    # 2500.0f

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/ScrollInterpolator;->mVelocity:F

    .line 8
    .line 9
    const v0, 0x3c088889

    .line 10
    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/ScrollInterpolator;->mPhysicsTimeStep:F

    .line 13
    .line 14
    const/high16 v0, 0x40e00000    # 7.0f

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/ScrollInterpolator;->mSpringTightness:F

    .line 17
    .line 18
    const/high16 v0, 0x41700000    # 15.0f

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/ScrollInterpolator;->mSpringDampening:F

    .line 21
    .line 22
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/ScrollInterpolator;->mMinStep:F

    .line 25
    .line 26
    return-void
.end method

.method private Spring(FIIFF)F
    .locals 0

    .line 1
    sub-int/2addr p2, p3

    .line 2
    int-to-float p2, p2

    .line 3
    const/4 p3, 0x0

    .line 4
    cmpg-float p3, p2, p3

    .line 5
    .line 6
    if-gez p3, :cond_0

    .line 7
    .line 8
    neg-float p2, p2

    .line 9
    :cond_0
    neg-float p3, p4

    .line 10
    mul-float/2addr p3, p2

    .line 11
    mul-float/2addr p5, p1

    .line 12
    sub-float/2addr p3, p5

    .line 13
    return p3
.end method


# virtual methods
.method public getStep(III)I
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iget v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/ScrollInterpolator;->mVelocity:F

    .line 6
    .line 7
    iget v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/ScrollInterpolator;->mSpringTightness:F

    .line 8
    .line 9
    iget v5, p0, Lcom/tencent/mtt/supportui/views/recyclerview/ScrollInterpolator;->mSpringDampening:F

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    move v2, p1

    .line 13
    move v3, p3

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mtt/supportui/views/recyclerview/ScrollInterpolator;->Spring(FIIFF)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/ScrollInterpolator;->mVelocity:F

    .line 19
    .line 20
    iget p3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/ScrollInterpolator;->mPhysicsTimeStep:F

    .line 21
    .line 22
    mul-float/2addr p1, p3

    .line 23
    add-float/2addr p2, p1

    .line 24
    iput p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/ScrollInterpolator;->mVelocity:F

    .line 25
    .line 26
    const/high16 p1, 0x42480000    # 50.0f

    .line 27
    .line 28
    div-float/2addr p2, p1

    .line 29
    iget p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/ScrollInterpolator;->mMinStep:F

    .line 30
    .line 31
    cmpg-float p3, p2, p1

    .line 32
    .line 33
    if-gez p3, :cond_1

    .line 34
    .line 35
    move p2, p1

    .line 36
    :cond_1
    float-to-int p1, p2

    .line 37
    return p1
.end method

.method public initVelocity(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    mul-int/lit8 p1, p1, 0x8

    .line 6
    .line 7
    int-to-float p1, p1

    .line 8
    iput p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/ScrollInterpolator;->mVelocity:F

    .line 9
    .line 10
    return-void
.end method
