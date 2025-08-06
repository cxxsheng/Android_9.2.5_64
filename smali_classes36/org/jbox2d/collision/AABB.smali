.class public Lorg/jbox2d/collision/AABB;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final lowerBound:Lorg/jbox2d/common/Vec2;

.field public final upperBound:Lorg/jbox2d/common/Vec2;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lorg/jbox2d/common/Vec2;

    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    iput-object v0, p0, Lorg/jbox2d/collision/AABB;->lowerBound:Lorg/jbox2d/common/Vec2;

    .line 3
    new-instance v0, Lorg/jbox2d/common/Vec2;

    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    iput-object v0, p0, Lorg/jbox2d/collision/AABB;->upperBound:Lorg/jbox2d/common/Vec2;

    return-void
.end method

.method public constructor <init>(Lorg/jbox2d/collision/AABB;)V
    .locals 1

    .line 4
    iget-object v0, p1, Lorg/jbox2d/collision/AABB;->lowerBound:Lorg/jbox2d/common/Vec2;

    iget-object p1, p1, Lorg/jbox2d/collision/AABB;->upperBound:Lorg/jbox2d/common/Vec2;

    invoke-direct {p0, v0, p1}, Lorg/jbox2d/collision/AABB;-><init>(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    return-void
.end method

.method public constructor <init>(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-virtual {p1}, Lorg/jbox2d/common/Vec2;->clone()Lorg/jbox2d/common/Vec2;

    move-result-object p1

    iput-object p1, p0, Lorg/jbox2d/collision/AABB;->lowerBound:Lorg/jbox2d/common/Vec2;

    .line 7
    invoke-virtual {p2}, Lorg/jbox2d/common/Vec2;->clone()Lorg/jbox2d/common/Vec2;

    move-result-object p1

    iput-object p1, p0, Lorg/jbox2d/collision/AABB;->upperBound:Lorg/jbox2d/common/Vec2;

    return-void
.end method

.method public static final testOverlap(Lorg/jbox2d/collision/AABB;Lorg/jbox2d/collision/AABB;)Z
    .locals 5

    .line 1
    iget-object v0, p1, Lorg/jbox2d/collision/AABB;->lowerBound:Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    iget v1, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 4
    .line 5
    iget-object v2, p0, Lorg/jbox2d/collision/AABB;->upperBound:Lorg/jbox2d/common/Vec2;

    .line 6
    .line 7
    iget v3, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 8
    .line 9
    sub-float/2addr v1, v3

    .line 10
    const/4 v3, 0x0

    .line 11
    cmpl-float v1, v1, v3

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-gtz v1, :cond_2

    .line 15
    .line 16
    iget v0, v0, Lorg/jbox2d/common/Vec2;->y:F

    .line 17
    .line 18
    iget v1, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 19
    .line 20
    sub-float/2addr v0, v1

    .line 21
    cmpl-float v0, v0, v3

    .line 22
    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p0, p0, Lorg/jbox2d/collision/AABB;->lowerBound:Lorg/jbox2d/common/Vec2;

    .line 27
    .line 28
    iget v0, p0, Lorg/jbox2d/common/Vec2;->x:F

    .line 29
    .line 30
    iget-object p1, p1, Lorg/jbox2d/collision/AABB;->upperBound:Lorg/jbox2d/common/Vec2;

    .line 31
    .line 32
    iget v1, p1, Lorg/jbox2d/common/Vec2;->x:F

    .line 33
    .line 34
    sub-float/2addr v0, v1

    .line 35
    cmpl-float v0, v0, v3

    .line 36
    .line 37
    if-gtz v0, :cond_2

    .line 38
    .line 39
    iget p0, p0, Lorg/jbox2d/common/Vec2;->y:F

    .line 40
    .line 41
    iget p1, p1, Lorg/jbox2d/common/Vec2;->y:F

    .line 42
    .line 43
    sub-float/2addr p0, p1

    .line 44
    cmpl-float p0, p0, v3

    .line 45
    .line 46
    if-lez p0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_2
    :goto_0
    return v4
.end method


# virtual methods
.method public final combine(Lorg/jbox2d/collision/AABB;)V
    .locals 5

    .line 5
    iget-object v0, p0, Lorg/jbox2d/collision/AABB;->lowerBound:Lorg/jbox2d/common/Vec2;

    iget v1, v0, Lorg/jbox2d/common/Vec2;->x:F

    iget-object v2, p1, Lorg/jbox2d/collision/AABB;->lowerBound:Lorg/jbox2d/common/Vec2;

    iget v3, v2, Lorg/jbox2d/common/Vec2;->x:F

    cmpg-float v4, v1, v3

    if-gez v4, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iput v1, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 6
    iget v1, v0, Lorg/jbox2d/common/Vec2;->y:F

    iget v2, v2, Lorg/jbox2d/common/Vec2;->y:F

    cmpg-float v3, v1, v2

    if-gez v3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iput v1, v0, Lorg/jbox2d/common/Vec2;->y:F

    .line 7
    iget-object v0, p0, Lorg/jbox2d/collision/AABB;->upperBound:Lorg/jbox2d/common/Vec2;

    iget v1, v0, Lorg/jbox2d/common/Vec2;->x:F

    iget-object p1, p1, Lorg/jbox2d/collision/AABB;->upperBound:Lorg/jbox2d/common/Vec2;

    iget v2, p1, Lorg/jbox2d/common/Vec2;->x:F

    cmpl-float v3, v1, v2

    if-lez v3, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    iput v1, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 8
    iget v1, v0, Lorg/jbox2d/common/Vec2;->y:F

    iget p1, p1, Lorg/jbox2d/common/Vec2;->y:F

    cmpl-float v2, v1, p1

    if-lez v2, :cond_3

    goto :goto_3

    :cond_3
    move v1, p1

    :goto_3
    iput v1, v0, Lorg/jbox2d/common/Vec2;->y:F

    return-void
.end method

.method public final combine(Lorg/jbox2d/collision/AABB;Lorg/jbox2d/collision/AABB;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/jbox2d/collision/AABB;->lowerBound:Lorg/jbox2d/common/Vec2;

    iget-object v1, p1, Lorg/jbox2d/collision/AABB;->lowerBound:Lorg/jbox2d/common/Vec2;

    iget v2, v1, Lorg/jbox2d/common/Vec2;->x:F

    iget-object v3, p2, Lorg/jbox2d/collision/AABB;->lowerBound:Lorg/jbox2d/common/Vec2;

    iget v4, v3, Lorg/jbox2d/common/Vec2;->x:F

    cmpg-float v5, v2, v4

    if-gez v5, :cond_0

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    iput v2, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 2
    iget v1, v1, Lorg/jbox2d/common/Vec2;->y:F

    iget v2, v3, Lorg/jbox2d/common/Vec2;->y:F

    cmpg-float v3, v1, v2

    if-gez v3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iput v1, v0, Lorg/jbox2d/common/Vec2;->y:F

    .line 3
    iget-object v0, p0, Lorg/jbox2d/collision/AABB;->upperBound:Lorg/jbox2d/common/Vec2;

    iget-object p1, p1, Lorg/jbox2d/collision/AABB;->upperBound:Lorg/jbox2d/common/Vec2;

    iget v1, p1, Lorg/jbox2d/common/Vec2;->x:F

    iget-object p2, p2, Lorg/jbox2d/collision/AABB;->upperBound:Lorg/jbox2d/common/Vec2;

    iget v2, p2, Lorg/jbox2d/common/Vec2;->x:F

    cmpl-float v3, v1, v2

    if-lez v3, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    iput v1, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 4
    iget p1, p1, Lorg/jbox2d/common/Vec2;->y:F

    iget p2, p2, Lorg/jbox2d/common/Vec2;->y:F

    cmpl-float v1, p1, p2

    if-lez v1, :cond_3

    goto :goto_3

    :cond_3
    move p1, p2

    :goto_3
    iput p1, v0, Lorg/jbox2d/common/Vec2;->y:F

    return-void
.end method

.method public final contains(Lorg/jbox2d/collision/AABB;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/jbox2d/collision/AABB;->lowerBound:Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    iget v1, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 4
    .line 5
    iget-object v2, p1, Lorg/jbox2d/collision/AABB;->lowerBound:Lorg/jbox2d/common/Vec2;

    .line 6
    .line 7
    iget v3, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 8
    .line 9
    cmpl-float v1, v1, v3

    .line 10
    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    iget v0, v0, Lorg/jbox2d/common/Vec2;->y:F

    .line 14
    .line 15
    iget v1, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 16
    .line 17
    cmpl-float v0, v0, v1

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    iget-object p1, p1, Lorg/jbox2d/collision/AABB;->upperBound:Lorg/jbox2d/common/Vec2;

    .line 22
    .line 23
    iget v0, p1, Lorg/jbox2d/common/Vec2;->x:F

    .line 24
    .line 25
    iget-object v1, p0, Lorg/jbox2d/collision/AABB;->upperBound:Lorg/jbox2d/common/Vec2;

    .line 26
    .line 27
    iget v2, v1, Lorg/jbox2d/common/Vec2;->x:F

    .line 28
    .line 29
    cmpl-float v0, v0, v2

    .line 30
    .line 31
    if-lez v0, :cond_0

    .line 32
    .line 33
    iget p1, p1, Lorg/jbox2d/common/Vec2;->y:F

    .line 34
    .line 35
    iget v0, v1, Lorg/jbox2d/common/Vec2;->y:F

    .line 36
    .line 37
    cmpl-float p1, p1, v0

    .line 38
    .line 39
    if-lez p1, :cond_0

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    :goto_0
    return p1
.end method

.method public final getCenter()Lorg/jbox2d/common/Vec2;
    .locals 2

    .line 1
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jbox2d/collision/AABB;->lowerBound:Lorg/jbox2d/common/Vec2;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/jbox2d/common/Vec2;-><init>(Lorg/jbox2d/common/Vec2;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lorg/jbox2d/collision/AABB;->upperBound:Lorg/jbox2d/common/Vec2;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 11
    .line 12
    .line 13
    const/high16 v1, 0x3f000000    # 0.5f

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final getCenterToOut(Lorg/jbox2d/common/Vec2;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/jbox2d/collision/AABB;->lowerBound:Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    iget v1, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 4
    .line 5
    iget-object v2, p0, Lorg/jbox2d/collision/AABB;->upperBound:Lorg/jbox2d/common/Vec2;

    .line 6
    .line 7
    iget v3, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 8
    .line 9
    add-float/2addr v1, v3

    .line 10
    const/high16 v3, 0x3f000000    # 0.5f

    .line 11
    .line 12
    mul-float/2addr v1, v3

    .line 13
    iput v1, p1, Lorg/jbox2d/common/Vec2;->x:F

    .line 14
    .line 15
    iget v0, v0, Lorg/jbox2d/common/Vec2;->y:F

    .line 16
    .line 17
    iget v1, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 18
    .line 19
    add-float/2addr v0, v1

    .line 20
    mul-float/2addr v0, v3

    .line 21
    iput v0, p1, Lorg/jbox2d/common/Vec2;->y:F

    .line 22
    .line 23
    return-void
.end method

.method public final getExtents()Lorg/jbox2d/common/Vec2;
    .locals 2

    .line 1
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jbox2d/collision/AABB;->upperBound:Lorg/jbox2d/common/Vec2;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/jbox2d/common/Vec2;-><init>(Lorg/jbox2d/common/Vec2;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lorg/jbox2d/collision/AABB;->lowerBound:Lorg/jbox2d/common/Vec2;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 11
    .line 12
    .line 13
    const/high16 v1, 0x3f000000    # 0.5f

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final getExtentsToOut(Lorg/jbox2d/common/Vec2;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/jbox2d/collision/AABB;->upperBound:Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    iget v1, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 4
    .line 5
    iget-object v2, p0, Lorg/jbox2d/collision/AABB;->lowerBound:Lorg/jbox2d/common/Vec2;

    .line 6
    .line 7
    iget v3, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 8
    .line 9
    sub-float/2addr v1, v3

    .line 10
    const/high16 v3, 0x3f000000    # 0.5f

    .line 11
    .line 12
    mul-float/2addr v1, v3

    .line 13
    iput v1, p1, Lorg/jbox2d/common/Vec2;->x:F

    .line 14
    .line 15
    iget v0, v0, Lorg/jbox2d/common/Vec2;->y:F

    .line 16
    .line 17
    iget v1, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 18
    .line 19
    sub-float/2addr v0, v1

    .line 20
    mul-float/2addr v0, v3

    .line 21
    iput v0, p1, Lorg/jbox2d/common/Vec2;->y:F

    .line 22
    .line 23
    return-void
.end method

.method public final getPerimeter()F
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/jbox2d/collision/AABB;->upperBound:Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    iget v1, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 4
    .line 5
    iget-object v2, p0, Lorg/jbox2d/collision/AABB;->lowerBound:Lorg/jbox2d/common/Vec2;

    .line 6
    .line 7
    iget v3, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 8
    .line 9
    sub-float/2addr v1, v3

    .line 10
    iget v0, v0, Lorg/jbox2d/common/Vec2;->y:F

    .line 11
    .line 12
    add-float/2addr v1, v0

    .line 13
    iget v0, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 14
    .line 15
    sub-float/2addr v1, v0

    .line 16
    const/high16 v0, 0x40000000    # 2.0f

    .line 17
    .line 18
    mul-float/2addr v1, v0

    .line 19
    return v1
.end method

.method public final getVertices([Lorg/jbox2d/common/Vec2;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v0, p1, v0

    .line 3
    .line 4
    iget-object v1, p0, Lorg/jbox2d/collision/AABB;->lowerBound:Lorg/jbox2d/common/Vec2;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    aget-object v1, p1, v0

    .line 11
    .line 12
    iget-object v2, p0, Lorg/jbox2d/collision/AABB;->lowerBound:Lorg/jbox2d/common/Vec2;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 15
    .line 16
    .line 17
    aget-object v0, p1, v0

    .line 18
    .line 19
    iget v1, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 20
    .line 21
    iget-object v2, p0, Lorg/jbox2d/collision/AABB;->upperBound:Lorg/jbox2d/common/Vec2;

    .line 22
    .line 23
    iget v3, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 24
    .line 25
    iget-object v4, p0, Lorg/jbox2d/collision/AABB;->lowerBound:Lorg/jbox2d/common/Vec2;

    .line 26
    .line 27
    iget v4, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 28
    .line 29
    sub-float/2addr v3, v4

    .line 30
    add-float/2addr v1, v3

    .line 31
    iput v1, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    aget-object v0, p1, v0

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    aget-object v1, p1, v0

    .line 41
    .line 42
    iget-object v2, p0, Lorg/jbox2d/collision/AABB;->upperBound:Lorg/jbox2d/common/Vec2;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 45
    .line 46
    .line 47
    aget-object p1, p1, v0

    .line 48
    .line 49
    iget v0, p1, Lorg/jbox2d/common/Vec2;->x:F

    .line 50
    .line 51
    iget-object v1, p0, Lorg/jbox2d/collision/AABB;->upperBound:Lorg/jbox2d/common/Vec2;

    .line 52
    .line 53
    iget v1, v1, Lorg/jbox2d/common/Vec2;->x:F

    .line 54
    .line 55
    iget-object v2, p0, Lorg/jbox2d/collision/AABB;->lowerBound:Lorg/jbox2d/common/Vec2;

    .line 56
    .line 57
    iget v2, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 58
    .line 59
    sub-float/2addr v1, v2

    .line 60
    sub-float/2addr v0, v1

    .line 61
    iput v0, p1, Lorg/jbox2d/common/Vec2;->x:F

    .line 62
    .line 63
    return-void
.end method

.method public final isValid()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/jbox2d/collision/AABB;->upperBound:Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    iget v1, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 4
    .line 5
    iget-object v2, p0, Lorg/jbox2d/collision/AABB;->lowerBound:Lorg/jbox2d/common/Vec2;

    .line 6
    .line 7
    iget v3, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 8
    .line 9
    sub-float/2addr v1, v3

    .line 10
    const/4 v3, 0x0

    .line 11
    cmpg-float v1, v1, v3

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-gez v1, :cond_0

    .line 15
    .line 16
    return v4

    .line 17
    :cond_0
    iget v0, v0, Lorg/jbox2d/common/Vec2;->y:F

    .line 18
    .line 19
    iget v1, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 20
    .line 21
    sub-float/2addr v0, v1

    .line 22
    cmpg-float v0, v0, v3

    .line 23
    .line 24
    if-gez v0, :cond_1

    .line 25
    .line 26
    return v4

    .line 27
    :cond_1
    invoke-virtual {v2}, Lorg/jbox2d/common/Vec2;->isValid()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lorg/jbox2d/collision/AABB;->upperBound:Lorg/jbox2d/common/Vec2;

    .line 34
    .line 35
    invoke-virtual {v0}, Lorg/jbox2d/common/Vec2;->isValid()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    :cond_2
    return v4
.end method

.method public final raycast(Lorg/jbox2d/collision/RayCastOutput;Lorg/jbox2d/collision/RayCastInput;)Z
    .locals 2

    .line 1
    new-instance v0, Lorg/jbox2d/pooling/normal/DefaultWorldPool;

    const/4 v1, 0x4

    invoke-direct {v0, v1, v1}, Lorg/jbox2d/pooling/normal/DefaultWorldPool;-><init>(II)V

    invoke-virtual {p0, p1, p2, v0}, Lorg/jbox2d/collision/AABB;->raycast(Lorg/jbox2d/collision/RayCastOutput;Lorg/jbox2d/collision/RayCastInput;Lorg/jbox2d/pooling/IWorldPool;)Z

    move-result p1

    return p1
.end method

.method public final raycast(Lorg/jbox2d/collision/RayCastOutput;Lorg/jbox2d/collision/RayCastInput;Lorg/jbox2d/pooling/IWorldPool;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 2
    invoke-interface/range {p3 .. p3}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    move-result-object v4

    .line 3
    invoke-interface/range {p3 .. p3}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    move-result-object v5

    .line 4
    invoke-interface/range {p3 .. p3}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    move-result-object v6

    .line 5
    invoke-interface/range {p3 .. p3}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    move-result-object v7

    .line 6
    iget-object v8, v2, Lorg/jbox2d/collision/RayCastInput;->p1:Lorg/jbox2d/common/Vec2;

    invoke-virtual {v4, v8}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 7
    iget-object v8, v2, Lorg/jbox2d/collision/RayCastInput;->p2:Lorg/jbox2d/common/Vec2;

    invoke-virtual {v5, v8}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    move-result-object v8

    iget-object v9, v2, Lorg/jbox2d/collision/RayCastInput;->p1:Lorg/jbox2d/common/Vec2;

    invoke-virtual {v8, v9}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 8
    invoke-static {v5, v6}, Lorg/jbox2d/common/Vec2;->absToOut(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 9
    iget v8, v6, Lorg/jbox2d/common/Vec2;->x:F

    const/high16 v9, 0x34000000

    cmpg-float v8, v8, v9

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const/4 v13, 0x4

    const v14, -0x800001

    const v15, 0x7f7fffff    # Float.MAX_VALUE

    if-gez v8, :cond_1

    .line 10
    iget v8, v4, Lorg/jbox2d/common/Vec2;->x:F

    iget-object v10, v0, Lorg/jbox2d/collision/AABB;->lowerBound:Lorg/jbox2d/common/Vec2;

    iget v10, v10, Lorg/jbox2d/common/Vec2;->x:F

    cmpg-float v10, v8, v10

    if-ltz v10, :cond_0

    iget-object v10, v0, Lorg/jbox2d/collision/AABB;->upperBound:Lorg/jbox2d/common/Vec2;

    iget v10, v10, Lorg/jbox2d/common/Vec2;->x:F

    cmpg-float v8, v10, v8

    if-gez v8, :cond_4

    .line 11
    :cond_0
    invoke-interface {v3, v13}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    return v12

    .line 12
    :cond_1
    iget v8, v5, Lorg/jbox2d/common/Vec2;->x:F

    div-float v8, v11, v8

    .line 13
    iget-object v10, v0, Lorg/jbox2d/collision/AABB;->lowerBound:Lorg/jbox2d/common/Vec2;

    iget v10, v10, Lorg/jbox2d/common/Vec2;->x:F

    iget v11, v4, Lorg/jbox2d/common/Vec2;->x:F

    sub-float/2addr v10, v11

    mul-float/2addr v10, v8

    .line 14
    iget-object v9, v0, Lorg/jbox2d/collision/AABB;->upperBound:Lorg/jbox2d/common/Vec2;

    iget v9, v9, Lorg/jbox2d/common/Vec2;->x:F

    sub-float/2addr v9, v11

    mul-float/2addr v9, v8

    cmpl-float v8, v10, v9

    if-lez v8, :cond_2

    const/high16 v8, 0x3f800000    # 1.0f

    move/from16 v16, v10

    move v10, v9

    move/from16 v9, v16

    goto :goto_0

    :cond_2
    const/high16 v8, -0x40800000    # -1.0f

    :goto_0
    cmpl-float v11, v10, v14

    if-lez v11, :cond_3

    .line 15
    invoke-virtual {v7}, Lorg/jbox2d/common/Vec2;->setZero()V

    .line 16
    iput v8, v7, Lorg/jbox2d/common/Vec2;->x:F

    move v14, v10

    .line 17
    :cond_3
    invoke-static {v15, v9}, Lorg/jbox2d/common/MathUtils;->min(FF)F

    move-result v15

    cmpl-float v8, v14, v15

    if-lez v8, :cond_4

    .line 18
    invoke-interface {v3, v13}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    return v12

    .line 19
    :cond_4
    iget v6, v6, Lorg/jbox2d/common/Vec2;->y:F

    const/high16 v8, 0x34000000

    cmpg-float v6, v6, v8

    if-gez v6, :cond_6

    .line 20
    iget v4, v4, Lorg/jbox2d/common/Vec2;->y:F

    iget-object v5, v0, Lorg/jbox2d/collision/AABB;->lowerBound:Lorg/jbox2d/common/Vec2;

    iget v5, v5, Lorg/jbox2d/common/Vec2;->y:F

    cmpg-float v5, v4, v5

    if-ltz v5, :cond_5

    iget-object v5, v0, Lorg/jbox2d/collision/AABB;->upperBound:Lorg/jbox2d/common/Vec2;

    iget v5, v5, Lorg/jbox2d/common/Vec2;->y:F

    cmpg-float v4, v5, v4

    if-gez v4, :cond_9

    .line 21
    :cond_5
    invoke-interface {v3, v13}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    return v12

    .line 22
    :cond_6
    iget v5, v5, Lorg/jbox2d/common/Vec2;->y:F

    const/high16 v6, 0x3f800000    # 1.0f

    div-float v11, v6, v5

    .line 23
    iget-object v5, v0, Lorg/jbox2d/collision/AABB;->lowerBound:Lorg/jbox2d/common/Vec2;

    iget v5, v5, Lorg/jbox2d/common/Vec2;->y:F

    iget v4, v4, Lorg/jbox2d/common/Vec2;->y:F

    sub-float/2addr v5, v4

    mul-float/2addr v5, v11

    .line 24
    iget-object v8, v0, Lorg/jbox2d/collision/AABB;->upperBound:Lorg/jbox2d/common/Vec2;

    iget v8, v8, Lorg/jbox2d/common/Vec2;->y:F

    sub-float/2addr v8, v4

    mul-float/2addr v8, v11

    cmpl-float v4, v5, v8

    if-lez v4, :cond_7

    move v10, v6

    move/from16 v16, v8

    move v8, v5

    move/from16 v5, v16

    goto :goto_1

    :cond_7
    const/high16 v10, -0x40800000    # -1.0f

    :goto_1
    cmpl-float v4, v5, v14

    if-lez v4, :cond_8

    .line 25
    invoke-virtual {v7}, Lorg/jbox2d/common/Vec2;->setZero()V

    .line 26
    iput v10, v7, Lorg/jbox2d/common/Vec2;->y:F

    move v14, v5

    .line 27
    :cond_8
    invoke-static {v15, v8}, Lorg/jbox2d/common/MathUtils;->min(FF)F

    move-result v4

    cmpl-float v4, v14, v4

    if-lez v4, :cond_9

    .line 28
    invoke-interface {v3, v13}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    return v12

    :cond_9
    const/4 v4, 0x0

    cmpg-float v4, v14, v4

    if-ltz v4, :cond_b

    .line 29
    iget v2, v2, Lorg/jbox2d/collision/RayCastInput;->maxFraction:F

    cmpg-float v2, v2, v14

    if-gez v2, :cond_a

    goto :goto_2

    .line 30
    :cond_a
    iput v14, v1, Lorg/jbox2d/collision/RayCastOutput;->fraction:F

    .line 31
    iget-object v1, v1, Lorg/jbox2d/collision/RayCastOutput;->normal:Lorg/jbox2d/common/Vec2;

    iget v2, v7, Lorg/jbox2d/common/Vec2;->x:F

    iput v2, v1, Lorg/jbox2d/common/Vec2;->x:F

    .line 32
    iget v2, v7, Lorg/jbox2d/common/Vec2;->y:F

    iput v2, v1, Lorg/jbox2d/common/Vec2;->y:F

    .line 33
    invoke-interface {v3, v13}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    const/4 v1, 0x1

    return v1

    .line 34
    :cond_b
    :goto_2
    invoke-interface {v3, v13}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    return v12
.end method

.method public final set(Lorg/jbox2d/collision/AABB;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lorg/jbox2d/collision/AABB;->lowerBound:Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jbox2d/collision/AABB;->lowerBound:Lorg/jbox2d/common/Vec2;

    .line 4
    .line 5
    iget v2, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 6
    .line 7
    iput v2, v1, Lorg/jbox2d/common/Vec2;->x:F

    .line 8
    .line 9
    iget v0, v0, Lorg/jbox2d/common/Vec2;->y:F

    .line 10
    .line 11
    iput v0, v1, Lorg/jbox2d/common/Vec2;->y:F

    .line 12
    .line 13
    iget-object p1, p1, Lorg/jbox2d/collision/AABB;->upperBound:Lorg/jbox2d/common/Vec2;

    .line 14
    .line 15
    iget-object v0, p0, Lorg/jbox2d/collision/AABB;->upperBound:Lorg/jbox2d/common/Vec2;

    .line 16
    .line 17
    iget v1, p1, Lorg/jbox2d/common/Vec2;->x:F

    .line 18
    .line 19
    iput v1, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 20
    .line 21
    iget p1, p1, Lorg/jbox2d/common/Vec2;->y:F

    .line 22
    .line 23
    iput p1, v0, Lorg/jbox2d/common/Vec2;->y:F

    .line 24
    .line 25
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "AABB["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lorg/jbox2d/collision/AABB;->lowerBound:Lorg/jbox2d/common/Vec2;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " . "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lorg/jbox2d/collision/AABB;->upperBound:Lorg/jbox2d/common/Vec2;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "]"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
