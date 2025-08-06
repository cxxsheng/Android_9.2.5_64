.class public Lcom/qzone/jbox2d/common/Vec3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public x:F

.field public y:F

.field public z:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/qzone/jbox2d/common/Vec3;->z:F

    iput v0, p0, Lcom/qzone/jbox2d/common/Vec3;->y:F

    iput v0, p0, Lcom/qzone/jbox2d/common/Vec3;->x:F

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 5
    iput p2, p0, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 6
    iput p3, p0, Lcom/qzone/jbox2d/common/Vec3;->z:F

    return-void
.end method

.method public constructor <init>(Lcom/qzone/jbox2d/common/Vec3;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iget v0, p1, Lcom/qzone/jbox2d/common/Vec3;->x:F

    iput v0, p0, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 9
    iget v0, p1, Lcom/qzone/jbox2d/common/Vec3;->y:F

    iput v0, p0, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 10
    iget p1, p1, Lcom/qzone/jbox2d/common/Vec3;->z:F

    iput p1, p0, Lcom/qzone/jbox2d/common/Vec3;->z:F

    return-void
.end method

.method public static cross(Lcom/qzone/jbox2d/common/Vec3;Lcom/qzone/jbox2d/common/Vec3;)Lcom/qzone/jbox2d/common/Vec3;
    .locals 7

    .line 1
    new-instance v0, Lcom/qzone/jbox2d/common/Vec3;

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 4
    .line 5
    iget v2, p1, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 6
    .line 7
    mul-float v3, v1, v2

    .line 8
    .line 9
    iget v4, p0, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 10
    .line 11
    iget v5, p1, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 12
    .line 13
    mul-float v6, v4, v5

    .line 14
    .line 15
    sub-float/2addr v3, v6

    .line 16
    iget p1, p1, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 17
    .line 18
    mul-float/2addr v4, p1

    .line 19
    iget p0, p0, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 20
    .line 21
    mul-float/2addr v2, p0

    .line 22
    sub-float/2addr v4, v2

    .line 23
    mul-float/2addr p0, v5

    .line 24
    mul-float/2addr v1, p1

    .line 25
    sub-float/2addr p0, v1

    .line 26
    invoke-direct {v0, v3, v4, p0}, Lcom/qzone/jbox2d/common/Vec3;-><init>(FFF)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public static crossToOut(Lcom/qzone/jbox2d/common/Vec3;Lcom/qzone/jbox2d/common/Vec3;Lcom/qzone/jbox2d/common/Vec3;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 2
    .line 3
    iget v1, p1, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 4
    .line 5
    mul-float v2, v0, v1

    .line 6
    .line 7
    iget v3, p0, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 8
    .line 9
    iget v4, p1, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 10
    .line 11
    mul-float v5, v3, v4

    .line 12
    .line 13
    sub-float/2addr v2, v5

    .line 14
    iget p1, p1, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 15
    .line 16
    mul-float/2addr v3, p1

    .line 17
    iget p0, p0, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 18
    .line 19
    mul-float/2addr v1, p0

    .line 20
    sub-float/2addr v3, v1

    .line 21
    mul-float/2addr p0, v4

    .line 22
    mul-float/2addr v0, p1

    .line 23
    sub-float/2addr p0, v0

    .line 24
    iput p0, p2, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 25
    .line 26
    iput v2, p2, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 27
    .line 28
    iput v3, p2, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 29
    .line 30
    return-void
.end method

.method public static crossToOutUnsafe(Lcom/qzone/jbox2d/common/Vec3;Lcom/qzone/jbox2d/common/Vec3;Lcom/qzone/jbox2d/common/Vec3;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 2
    .line 3
    iget v1, p1, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    iget v2, p0, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 7
    .line 8
    iget v3, p1, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 9
    .line 10
    mul-float/2addr v3, v2

    .line 11
    sub-float/2addr v0, v3

    .line 12
    iput v0, p2, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 13
    .line 14
    iget v0, p1, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 15
    .line 16
    mul-float/2addr v2, v0

    .line 17
    iget v3, p0, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 18
    .line 19
    mul-float/2addr v1, v3

    .line 20
    sub-float/2addr v2, v1

    .line 21
    iput v2, p2, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 22
    .line 23
    iget p1, p1, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 24
    .line 25
    mul-float/2addr v3, p1

    .line 26
    iget p0, p0, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 27
    .line 28
    mul-float/2addr p0, v0

    .line 29
    sub-float/2addr v3, p0

    .line 30
    iput v3, p2, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 31
    .line 32
    return-void
.end method

.method public static dot(Lcom/qzone/jbox2d/common/Vec3;Lcom/qzone/jbox2d/common/Vec3;)F
    .locals 3

    .line 1
    iget v0, p0, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 2
    .line 3
    iget v1, p1, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    iget v1, p0, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 7
    .line 8
    iget v2, p1, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 9
    .line 10
    mul-float/2addr v1, v2

    .line 11
    add-float/2addr v0, v1

    .line 12
    iget p0, p0, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 13
    .line 14
    iget p1, p1, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 15
    .line 16
    mul-float/2addr p0, p1

    .line 17
    add-float/2addr v0, p0

    .line 18
    return v0
.end method


# virtual methods
.method public add(Lcom/qzone/jbox2d/common/Vec3;)Lcom/qzone/jbox2d/common/Vec3;
    .locals 4

    .line 1
    new-instance v0, Lcom/qzone/jbox2d/common/Vec3;

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 4
    .line 5
    iget v2, p1, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 6
    .line 7
    add-float/2addr v1, v2

    .line 8
    iget v2, p0, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 9
    .line 10
    iget v3, p1, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 11
    .line 12
    add-float/2addr v2, v3

    .line 13
    iget v3, p0, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 14
    .line 15
    iget p1, p1, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 16
    .line 17
    add-float/2addr v3, p1

    .line 18
    invoke-direct {v0, v1, v2, v3}, Lcom/qzone/jbox2d/common/Vec3;-><init>(FFF)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public addLocal(Lcom/qzone/jbox2d/common/Vec3;)Lcom/qzone/jbox2d/common/Vec3;
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 2
    .line 3
    iget v1, p1, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 4
    .line 5
    add-float/2addr v0, v1

    .line 6
    iput v0, p0, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 7
    .line 8
    iget v0, p0, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 9
    .line 10
    iget v1, p1, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 11
    .line 12
    add-float/2addr v0, v1

    .line 13
    iput v0, p0, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 14
    .line 15
    iget v0, p0, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 16
    .line 17
    iget p1, p1, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 18
    .line 19
    add-float/2addr v0, p1

    .line 20
    iput v0, p0, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 21
    .line 22
    return-object p0
.end method

.method public clone()Lcom/qzone/jbox2d/common/Vec3;
    .locals 1

    .line 2
    new-instance v0, Lcom/qzone/jbox2d/common/Vec3;

    invoke-direct {v0, p0}, Lcom/qzone/jbox2d/common/Vec3;-><init>(Lcom/qzone/jbox2d/common/Vec3;)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/jbox2d/common/Vec3;->clone()Lcom/qzone/jbox2d/common/Vec3;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eq v2, v3, :cond_2

    .line 18
    .line 19
    return v1

    .line 20
    :cond_2
    check-cast p1, Lcom/qzone/jbox2d/common/Vec3;

    .line 21
    .line 22
    iget v2, p0, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget v3, p1, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eq v2, v3, :cond_3

    .line 35
    .line 36
    return v1

    .line 37
    :cond_3
    iget v2, p0, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget v3, p1, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 44
    .line 45
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eq v2, v3, :cond_4

    .line 50
    .line 51
    return v1

    .line 52
    :cond_4
    iget v2, p0, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 53
    .line 54
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iget p1, p1, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 59
    .line 60
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eq v2, p1, :cond_5

    .line 65
    .line 66
    return v1

    .line 67
    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    mul-int/2addr v0, v1

    .line 11
    iget v2, p0, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/2addr v0, v2

    .line 18
    mul-int/2addr v0, v1

    .line 19
    iget v1, p0, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/2addr v0, v1

    .line 26
    return v0
.end method

.method public mul(F)Lcom/qzone/jbox2d/common/Vec3;
    .locals 4

    .line 1
    new-instance v0, Lcom/qzone/jbox2d/common/Vec3;

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 4
    .line 5
    mul-float/2addr v1, p1

    .line 6
    iget v2, p0, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 7
    .line 8
    mul-float/2addr v2, p1

    .line 9
    iget v3, p0, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 10
    .line 11
    mul-float/2addr v3, p1

    .line 12
    invoke-direct {v0, v1, v2, v3}, Lcom/qzone/jbox2d/common/Vec3;-><init>(FFF)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public mulLocal(F)Lcom/qzone/jbox2d/common/Vec3;
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 2
    .line 3
    mul-float/2addr v0, p1

    .line 4
    iput v0, p0, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 5
    .line 6
    iget v0, p0, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 7
    .line 8
    mul-float/2addr v0, p1

    .line 9
    iput v0, p0, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 10
    .line 11
    iget v0, p0, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 12
    .line 13
    mul-float/2addr v0, p1

    .line 14
    iput v0, p0, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 15
    .line 16
    return-object p0
.end method

.method public negate()Lcom/qzone/jbox2d/common/Vec3;
    .locals 4

    .line 1
    new-instance v0, Lcom/qzone/jbox2d/common/Vec3;

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 4
    .line 5
    neg-float v1, v1

    .line 6
    iget v2, p0, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 7
    .line 8
    neg-float v2, v2

    .line 9
    iget v3, p0, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 10
    .line 11
    neg-float v3, v3

    .line 12
    invoke-direct {v0, v1, v2, v3}, Lcom/qzone/jbox2d/common/Vec3;-><init>(FFF)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public negateLocal()Lcom/qzone/jbox2d/common/Vec3;
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 2
    .line 3
    neg-float v0, v0

    .line 4
    iput v0, p0, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 5
    .line 6
    iget v0, p0, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 7
    .line 8
    neg-float v0, v0

    .line 9
    iput v0, p0, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 10
    .line 11
    iget v0, p0, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 12
    .line 13
    neg-float v0, v0

    .line 14
    iput v0, p0, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 15
    .line 16
    return-object p0
.end method

.method public set(FFF)Lcom/qzone/jbox2d/common/Vec3;
    .locals 0

    .line 4
    iput p1, p0, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 5
    iput p2, p0, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 6
    iput p3, p0, Lcom/qzone/jbox2d/common/Vec3;->z:F

    return-object p0
.end method

.method public set(Lcom/qzone/jbox2d/common/Vec3;)Lcom/qzone/jbox2d/common/Vec3;
    .locals 1

    .line 1
    iget v0, p1, Lcom/qzone/jbox2d/common/Vec3;->x:F

    iput v0, p0, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 2
    iget v0, p1, Lcom/qzone/jbox2d/common/Vec3;->y:F

    iput v0, p0, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 3
    iget p1, p1, Lcom/qzone/jbox2d/common/Vec3;->z:F

    iput p1, p0, Lcom/qzone/jbox2d/common/Vec3;->z:F

    return-object p0
.end method

.method public setZero()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 3
    .line 4
    iput v0, p0, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 5
    .line 6
    iput v0, p0, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 7
    .line 8
    return-void
.end method

.method public sub(Lcom/qzone/jbox2d/common/Vec3;)Lcom/qzone/jbox2d/common/Vec3;
    .locals 4

    .line 1
    new-instance v0, Lcom/qzone/jbox2d/common/Vec3;

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 4
    .line 5
    iget v2, p1, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 6
    .line 7
    sub-float/2addr v1, v2

    .line 8
    iget v2, p0, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 9
    .line 10
    iget v3, p1, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 11
    .line 12
    sub-float/2addr v2, v3

    .line 13
    iget v3, p0, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 14
    .line 15
    iget p1, p1, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 16
    .line 17
    sub-float/2addr v3, p1

    .line 18
    invoke-direct {v0, v1, v2, v3}, Lcom/qzone/jbox2d/common/Vec3;-><init>(FFF)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public subLocal(Lcom/qzone/jbox2d/common/Vec3;)Lcom/qzone/jbox2d/common/Vec3;
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 2
    .line 3
    iget v1, p1, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    iput v0, p0, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 7
    .line 8
    iget v0, p0, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 9
    .line 10
    iget v1, p1, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 11
    .line 12
    sub-float/2addr v0, v1

    .line 13
    iput v0, p0, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 14
    .line 15
    iget v0, p0, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 16
    .line 17
    iget p1, p1, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 18
    .line 19
    sub-float/2addr v0, p1

    .line 20
    iput v0, p0, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 21
    .line 22
    return-object p0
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
    const-string/jumbo v1, "("

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ","

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v2, p0, Lcom/qzone/jbox2d/common/Vec3;->y:F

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
    iget v1, p0, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, ")"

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
