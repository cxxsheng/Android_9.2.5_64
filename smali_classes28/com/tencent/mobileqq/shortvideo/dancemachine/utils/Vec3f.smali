.class public Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public x:F

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    .line 4
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iget v0, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    .line 8
    iget v0, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    .line 9
    iget p1, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    return-void
.end method


# virtual methods
.method public add(Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;)V
    .locals 2

    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    iget v1, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    add-float/2addr v0, v1

    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    iget v1, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    add-float/2addr v0, v1

    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    iget p1, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    add-float/2addr v0, p1

    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    return-void
.end method

.method public add(Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;)V
    .locals 2

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    iget v1, p2, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    add-float/2addr v0, v1

    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    .line 2
    iget v0, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    iget v1, p2, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    add-float/2addr v0, v1

    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    .line 3
    iget p1, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    iget p2, p2, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    add-float/2addr p1, p2

    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    return-void
.end method

.method public cross(Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;)V
    .locals 6

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    .line 2
    .line 3
    iget v1, p2, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    .line 4
    .line 5
    mul-float v2, v0, v1

    .line 6
    .line 7
    iget v3, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    .line 8
    .line 9
    iget v4, p2, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    .line 10
    .line 11
    mul-float v5, v3, v4

    .line 12
    .line 13
    sub-float/2addr v2, v5

    .line 14
    iget p2, p2, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    .line 15
    .line 16
    mul-float/2addr v3, p2

    .line 17
    iget p1, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    .line 18
    .line 19
    mul-float/2addr v1, p1

    .line 20
    sub-float/2addr v3, v1

    .line 21
    mul-float/2addr p1, v4

    .line 22
    mul-float/2addr v0, p2

    .line 23
    sub-float/2addr p1, v0

    .line 24
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    .line 25
    .line 26
    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    .line 27
    .line 28
    iput v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    .line 29
    .line 30
    return-void
.end method

.method public dot(Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;)F
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    .line 2
    .line 3
    iget v1, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    .line 7
    .line 8
    iget v2, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    .line 9
    .line 10
    mul-float/2addr v1, v2

    .line 11
    add-float/2addr v0, v1

    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    .line 13
    .line 14
    iget p1, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    .line 15
    .line 16
    mul-float/2addr v1, p1

    .line 17
    add-float/2addr v0, v1

    .line 18
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    check-cast p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    .line 13
    .line 14
    iget v3, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    .line 15
    .line 16
    cmpl-float v1, v1, v3

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    .line 21
    .line 22
    iget v3, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    .line 23
    .line 24
    cmpl-float v1, v1, v3

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    .line 29
    .line 30
    iget p1, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    .line 31
    .line 32
    cmpl-float p1, v1, p1

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v0, v2

    .line 38
    :goto_0
    return v0

    .line 39
    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0xd9

    .line 8
    .line 9
    add-int/2addr v1, v0

    .line 10
    mul-int/lit8 v1, v1, 0x1f

    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    add-int/2addr v1, v0

    .line 19
    mul-int/lit8 v1, v1, 0x1f

    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    add-int/2addr v1, v0

    .line 28
    return v1
.end method

.method public length()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    .line 2
    .line 3
    mul-float/2addr v0, v0

    .line 4
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    .line 5
    .line 6
    mul-float/2addr v1, v1

    .line 7
    add-float/2addr v0, v1

    .line 8
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    .line 9
    .line 10
    mul-float/2addr v1, v1

    .line 11
    add-float/2addr v0, v1

    .line 12
    float-to-double v0, v0

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    double-to-float v0, v0

    .line 18
    return v0
.end method

.method public final mul(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    .line 2
    .line 3
    mul-float/2addr v0, p1

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    .line 7
    .line 8
    mul-float/2addr v0, p1

    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    .line 12
    .line 13
    mul-float/2addr v0, p1

    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    .line 15
    .line 16
    return-void
.end method

.method public normalize()V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->length()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    div-float/2addr v0, v1

    .line 8
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    .line 9
    .line 10
    mul-float/2addr v1, v0

    .line 11
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    .line 14
    .line 15
    mul-float/2addr v1, v0

    .line 16
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    .line 19
    .line 20
    mul-float/2addr v1, v0

    .line 21
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    .line 22
    .line 23
    return-void
.end method

.method public set(FFF)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    .line 5
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    .line 6
    iput p3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    return-void
.end method

.method public set(Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;)V
    .locals 1

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    .line 2
    iget v0, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    .line 3
    iget p1, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    return-void
.end method

.method public sub(Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;)V
    .locals 2

    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    iget v1, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    iget v1, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    iget p1, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    sub-float/2addr v0, p1

    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    return-void
.end method

.method public sub(Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;)V
    .locals 2

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    iget v1, p2, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    .line 2
    iget v0, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    iget v1, p2, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    .line 3
    iget p1, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    iget p2, p2, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    sub-float/2addr p1, p2

    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Vec3f["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "]"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method
