.class public Lcom/qzone/jbox2d/common/Mat33;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final IDENTITY:Lcom/qzone/jbox2d/common/Mat33;

.field private static final serialVersionUID:J = 0x2L


# instance fields
.field public final ex:Lcom/qzone/jbox2d/common/Vec3;

.field public final ey:Lcom/qzone/jbox2d/common/Vec3;

.field public final ez:Lcom/qzone/jbox2d/common/Vec3;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/qzone/jbox2d/common/Mat33;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/jbox2d/common/Vec3;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, v2, v3, v3}, Lcom/qzone/jbox2d/common/Vec3;-><init>(FFF)V

    .line 9
    .line 10
    .line 11
    new-instance v4, Lcom/qzone/jbox2d/common/Vec3;

    .line 12
    .line 13
    invoke-direct {v4, v3, v2, v3}, Lcom/qzone/jbox2d/common/Vec3;-><init>(FFF)V

    .line 14
    .line 15
    .line 16
    new-instance v5, Lcom/qzone/jbox2d/common/Vec3;

    .line 17
    .line 18
    invoke-direct {v5, v3, v3, v2}, Lcom/qzone/jbox2d/common/Vec3;-><init>(FFF)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, v4, v5}, Lcom/qzone/jbox2d/common/Mat33;-><init>(Lcom/qzone/jbox2d/common/Vec3;Lcom/qzone/jbox2d/common/Vec3;Lcom/qzone/jbox2d/common/Vec3;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/qzone/jbox2d/common/Mat33;->IDENTITY:Lcom/qzone/jbox2d/common/Mat33;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/qzone/jbox2d/common/Vec3;

    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec3;-><init>()V

    iput-object v0, p0, Lcom/qzone/jbox2d/common/Mat33;->ex:Lcom/qzone/jbox2d/common/Vec3;

    .line 3
    new-instance v0, Lcom/qzone/jbox2d/common/Vec3;

    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec3;-><init>()V

    iput-object v0, p0, Lcom/qzone/jbox2d/common/Mat33;->ey:Lcom/qzone/jbox2d/common/Vec3;

    .line 4
    new-instance v0, Lcom/qzone/jbox2d/common/Vec3;

    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec3;-><init>()V

    iput-object v0, p0, Lcom/qzone/jbox2d/common/Mat33;->ez:Lcom/qzone/jbox2d/common/Vec3;

    return-void
.end method

.method public constructor <init>(FFFFFFFFF)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Lcom/qzone/jbox2d/common/Vec3;

    invoke-direct {v0, p1, p2, p3}, Lcom/qzone/jbox2d/common/Vec3;-><init>(FFF)V

    iput-object v0, p0, Lcom/qzone/jbox2d/common/Mat33;->ex:Lcom/qzone/jbox2d/common/Vec3;

    .line 7
    new-instance p1, Lcom/qzone/jbox2d/common/Vec3;

    invoke-direct {p1, p4, p5, p6}, Lcom/qzone/jbox2d/common/Vec3;-><init>(FFF)V

    iput-object p1, p0, Lcom/qzone/jbox2d/common/Mat33;->ey:Lcom/qzone/jbox2d/common/Vec3;

    .line 8
    new-instance p1, Lcom/qzone/jbox2d/common/Vec3;

    invoke-direct {p1, p7, p8, p9}, Lcom/qzone/jbox2d/common/Vec3;-><init>(FFF)V

    iput-object p1, p0, Lcom/qzone/jbox2d/common/Mat33;->ez:Lcom/qzone/jbox2d/common/Vec3;

    return-void
.end method

.method public constructor <init>(Lcom/qzone/jbox2d/common/Vec3;Lcom/qzone/jbox2d/common/Vec3;Lcom/qzone/jbox2d/common/Vec3;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    invoke-virtual {p1}, Lcom/qzone/jbox2d/common/Vec3;->clone()Lcom/qzone/jbox2d/common/Vec3;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/jbox2d/common/Mat33;->ex:Lcom/qzone/jbox2d/common/Vec3;

    .line 11
    invoke-virtual {p2}, Lcom/qzone/jbox2d/common/Vec3;->clone()Lcom/qzone/jbox2d/common/Vec3;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/jbox2d/common/Mat33;->ey:Lcom/qzone/jbox2d/common/Vec3;

    .line 12
    invoke-virtual {p3}, Lcom/qzone/jbox2d/common/Vec3;->clone()Lcom/qzone/jbox2d/common/Vec3;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/jbox2d/common/Mat33;->ez:Lcom/qzone/jbox2d/common/Vec3;

    return-void
.end method

.method public static mul(Lcom/qzone/jbox2d/common/Mat33;Lcom/qzone/jbox2d/common/Vec3;)Lcom/qzone/jbox2d/common/Vec3;
    .locals 8

    .line 1
    new-instance v0, Lcom/qzone/jbox2d/common/Vec3;

    .line 2
    .line 3
    iget v1, p1, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/jbox2d/common/Mat33;->ex:Lcom/qzone/jbox2d/common/Vec3;

    .line 6
    .line 7
    iget v3, v2, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 8
    .line 9
    mul-float/2addr v3, v1

    .line 10
    iget v4, p1, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 11
    .line 12
    iget-object v5, p0, Lcom/qzone/jbox2d/common/Mat33;->ey:Lcom/qzone/jbox2d/common/Vec3;

    .line 13
    .line 14
    iget v6, v5, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 15
    .line 16
    mul-float/2addr v6, v4

    .line 17
    add-float/2addr v3, v6

    .line 18
    iget p1, p1, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 19
    .line 20
    add-float/2addr v3, p1

    .line 21
    iget-object p0, p0, Lcom/qzone/jbox2d/common/Mat33;->ez:Lcom/qzone/jbox2d/common/Vec3;

    .line 22
    .line 23
    iget v6, p0, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 24
    .line 25
    add-float/2addr v3, v6

    .line 26
    iget v6, v2, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 27
    .line 28
    mul-float/2addr v6, v1

    .line 29
    iget v7, v5, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 30
    .line 31
    mul-float/2addr v7, v4

    .line 32
    add-float/2addr v6, v7

    .line 33
    iget v7, p0, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 34
    .line 35
    mul-float/2addr v7, p1

    .line 36
    add-float/2addr v6, v7

    .line 37
    iget v2, v2, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 38
    .line 39
    mul-float/2addr v1, v2

    .line 40
    iget v2, v5, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 41
    .line 42
    mul-float/2addr v4, v2

    .line 43
    add-float/2addr v1, v4

    .line 44
    iget p0, p0, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 45
    .line 46
    mul-float/2addr p1, p0

    .line 47
    add-float/2addr v1, p1

    .line 48
    invoke-direct {v0, v3, v6, v1}, Lcom/qzone/jbox2d/common/Vec3;-><init>(FFF)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public static mul22(Lcom/qzone/jbox2d/common/Mat33;Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;
    .locals 5

    .line 1
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/jbox2d/common/Mat33;->ex:Lcom/qzone/jbox2d/common/Vec3;

    .line 4
    .line 5
    iget v2, v1, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 6
    .line 7
    iget v3, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 8
    .line 9
    mul-float/2addr v2, v3

    .line 10
    iget-object p0, p0, Lcom/qzone/jbox2d/common/Mat33;->ey:Lcom/qzone/jbox2d/common/Vec3;

    .line 11
    .line 12
    iget v4, p0, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 13
    .line 14
    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 15
    .line 16
    mul-float/2addr v4, p1

    .line 17
    add-float/2addr v2, v4

    .line 18
    iget v1, v1, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 19
    .line 20
    mul-float/2addr v1, v3

    .line 21
    iget p0, p0, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 22
    .line 23
    mul-float/2addr p0, p1

    .line 24
    add-float/2addr v1, p0

    .line 25
    invoke-direct {v0, v2, v1}, Lcom/qzone/jbox2d/common/Vec2;-><init>(FF)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public static mul22ToOut(Lcom/qzone/jbox2d/common/Mat33;Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/common/Mat33;->ex:Lcom/qzone/jbox2d/common/Vec3;

    .line 2
    .line 3
    iget v1, v0, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 4
    .line 5
    iget v2, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 6
    .line 7
    mul-float/2addr v1, v2

    .line 8
    iget-object p0, p0, Lcom/qzone/jbox2d/common/Mat33;->ey:Lcom/qzone/jbox2d/common/Vec3;

    .line 9
    .line 10
    iget v3, p0, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 11
    .line 12
    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 13
    .line 14
    mul-float/2addr v3, p1

    .line 15
    add-float/2addr v1, v3

    .line 16
    iget v0, v0, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 17
    .line 18
    mul-float/2addr v0, v2

    .line 19
    iget p0, p0, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 20
    .line 21
    mul-float/2addr p0, p1

    .line 22
    add-float/2addr v0, p0

    .line 23
    iput v0, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 24
    .line 25
    iput v1, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 26
    .line 27
    return-void
.end method

.method public static mul22ToOutUnsafe(Lcom/qzone/jbox2d/common/Mat33;Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/common/Mat33;->ex:Lcom/qzone/jbox2d/common/Vec3;

    .line 2
    .line 3
    iget v1, v0, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 4
    .line 5
    iget v2, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 6
    .line 7
    mul-float/2addr v1, v2

    .line 8
    iget-object p0, p0, Lcom/qzone/jbox2d/common/Mat33;->ey:Lcom/qzone/jbox2d/common/Vec3;

    .line 9
    .line 10
    iget v3, p0, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 11
    .line 12
    iget v4, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 13
    .line 14
    mul-float/2addr v3, v4

    .line 15
    add-float/2addr v1, v3

    .line 16
    iput v1, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 17
    .line 18
    iget v0, v0, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 19
    .line 20
    mul-float/2addr v0, v2

    .line 21
    iget p0, p0, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 22
    .line 23
    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 24
    .line 25
    mul-float/2addr p0, p1

    .line 26
    add-float/2addr v0, p0

    .line 27
    iput v0, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 28
    .line 29
    return-void
.end method

.method public static mulToOut(Lcom/qzone/jbox2d/common/Mat33;Lcom/qzone/jbox2d/common/Vec3;Lcom/qzone/jbox2d/common/Vec3;)V
    .locals 7

    .line 1
    iget v0, p1, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/jbox2d/common/Mat33;->ex:Lcom/qzone/jbox2d/common/Vec3;

    .line 4
    .line 5
    iget v2, v1, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 6
    .line 7
    mul-float/2addr v2, v0

    .line 8
    iget v3, p1, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 9
    .line 10
    iget-object v4, p0, Lcom/qzone/jbox2d/common/Mat33;->ey:Lcom/qzone/jbox2d/common/Vec3;

    .line 11
    .line 12
    iget v5, v4, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 13
    .line 14
    mul-float/2addr v5, v3

    .line 15
    add-float/2addr v2, v5

    .line 16
    iget p1, p1, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 17
    .line 18
    iget-object p0, p0, Lcom/qzone/jbox2d/common/Mat33;->ez:Lcom/qzone/jbox2d/common/Vec3;

    .line 19
    .line 20
    iget v5, p0, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 21
    .line 22
    mul-float/2addr v5, p1

    .line 23
    add-float/2addr v2, v5

    .line 24
    iget v5, v1, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 25
    .line 26
    mul-float/2addr v5, v0

    .line 27
    iget v6, v4, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 28
    .line 29
    mul-float/2addr v6, v3

    .line 30
    add-float/2addr v5, v6

    .line 31
    iget v6, p0, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 32
    .line 33
    mul-float/2addr v6, p1

    .line 34
    add-float/2addr v5, v6

    .line 35
    iget v1, v1, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 36
    .line 37
    mul-float/2addr v0, v1

    .line 38
    iget v1, v4, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 39
    .line 40
    mul-float/2addr v3, v1

    .line 41
    add-float/2addr v0, v3

    .line 42
    iget p0, p0, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 43
    .line 44
    mul-float/2addr p1, p0

    .line 45
    add-float/2addr v0, p1

    .line 46
    iput v0, p2, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 47
    .line 48
    iput v2, p2, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 49
    .line 50
    iput v5, p2, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 51
    .line 52
    return-void
.end method

.method public static mulToOutUnsafe(Lcom/qzone/jbox2d/common/Mat33;Lcom/qzone/jbox2d/common/Vec3;Lcom/qzone/jbox2d/common/Vec3;)V
    .locals 7

    .line 1
    iget v0, p1, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/jbox2d/common/Mat33;->ex:Lcom/qzone/jbox2d/common/Vec3;

    .line 4
    .line 5
    iget v2, v1, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 6
    .line 7
    mul-float/2addr v0, v2

    .line 8
    iget v2, p1, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 9
    .line 10
    iget-object v3, p0, Lcom/qzone/jbox2d/common/Mat33;->ey:Lcom/qzone/jbox2d/common/Vec3;

    .line 11
    .line 12
    iget v4, v3, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 13
    .line 14
    mul-float/2addr v4, v2

    .line 15
    add-float/2addr v0, v4

    .line 16
    iget v4, p1, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 17
    .line 18
    iget-object p0, p0, Lcom/qzone/jbox2d/common/Mat33;->ez:Lcom/qzone/jbox2d/common/Vec3;

    .line 19
    .line 20
    iget v5, p0, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 21
    .line 22
    mul-float/2addr v5, v4

    .line 23
    add-float/2addr v0, v5

    .line 24
    iput v0, p2, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 25
    .line 26
    iget v0, p1, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 27
    .line 28
    iget v5, v1, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 29
    .line 30
    mul-float/2addr v5, v0

    .line 31
    iget v6, v3, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 32
    .line 33
    mul-float/2addr v2, v6

    .line 34
    add-float/2addr v5, v2

    .line 35
    iget v2, p0, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 36
    .line 37
    mul-float/2addr v2, v4

    .line 38
    add-float/2addr v5, v2

    .line 39
    iput v5, p2, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 40
    .line 41
    iget v1, v1, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 42
    .line 43
    mul-float/2addr v0, v1

    .line 44
    iget p1, p1, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 45
    .line 46
    iget v1, v3, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 47
    .line 48
    mul-float/2addr p1, v1

    .line 49
    add-float/2addr v0, p1

    .line 50
    iget p0, p0, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 51
    .line 52
    mul-float/2addr v4, p0

    .line 53
    add-float/2addr v0, v4

    .line 54
    iput v0, p2, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 55
    .line 56
    return-void
.end method

.method public static setScaleTransform(FLcom/qzone/jbox2d/common/Mat33;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/qzone/jbox2d/common/Mat33;->ex:Lcom/qzone/jbox2d/common/Vec3;

    .line 2
    .line 3
    iput p0, v0, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 4
    .line 5
    iget-object p1, p1, Lcom/qzone/jbox2d/common/Mat33;->ey:Lcom/qzone/jbox2d/common/Vec3;

    .line 6
    .line 7
    iput p0, p1, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 8
    .line 9
    return-void
.end method


# virtual methods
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
    check-cast p1, Lcom/qzone/jbox2d/common/Mat33;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/qzone/jbox2d/common/Mat33;->ex:Lcom/qzone/jbox2d/common/Vec3;

    .line 23
    .line 24
    if-nez v2, :cond_3

    .line 25
    .line 26
    iget-object v2, p1, Lcom/qzone/jbox2d/common/Mat33;->ex:Lcom/qzone/jbox2d/common/Vec3;

    .line 27
    .line 28
    if-eqz v2, :cond_4

    .line 29
    .line 30
    return v1

    .line 31
    :cond_3
    iget-object v3, p1, Lcom/qzone/jbox2d/common/Mat33;->ex:Lcom/qzone/jbox2d/common/Vec3;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lcom/qzone/jbox2d/common/Vec3;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_4

    .line 38
    .line 39
    return v1

    .line 40
    :cond_4
    iget-object v2, p0, Lcom/qzone/jbox2d/common/Mat33;->ey:Lcom/qzone/jbox2d/common/Vec3;

    .line 41
    .line 42
    if-nez v2, :cond_5

    .line 43
    .line 44
    iget-object v2, p1, Lcom/qzone/jbox2d/common/Mat33;->ey:Lcom/qzone/jbox2d/common/Vec3;

    .line 45
    .line 46
    if-eqz v2, :cond_6

    .line 47
    .line 48
    return v1

    .line 49
    :cond_5
    iget-object v3, p1, Lcom/qzone/jbox2d/common/Mat33;->ey:Lcom/qzone/jbox2d/common/Vec3;

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lcom/qzone/jbox2d/common/Vec3;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_6

    .line 56
    .line 57
    return v1

    .line 58
    :cond_6
    iget-object v2, p0, Lcom/qzone/jbox2d/common/Mat33;->ez:Lcom/qzone/jbox2d/common/Vec3;

    .line 59
    .line 60
    if-nez v2, :cond_7

    .line 61
    .line 62
    iget-object p1, p1, Lcom/qzone/jbox2d/common/Mat33;->ez:Lcom/qzone/jbox2d/common/Vec3;

    .line 63
    .line 64
    if-eqz p1, :cond_8

    .line 65
    .line 66
    return v1

    .line 67
    :cond_7
    iget-object p1, p1, Lcom/qzone/jbox2d/common/Mat33;->ez:Lcom/qzone/jbox2d/common/Vec3;

    .line 68
    .line 69
    invoke-virtual {v2, p1}, Lcom/qzone/jbox2d/common/Vec3;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_8

    .line 74
    .line 75
    return v1

    .line 76
    :cond_8
    return v0
.end method

.method public getInverse22(Lcom/qzone/jbox2d/common/Mat33;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/common/Mat33;->ex:Lcom/qzone/jbox2d/common/Vec3;

    .line 2
    .line 3
    iget v1, v0, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/jbox2d/common/Mat33;->ey:Lcom/qzone/jbox2d/common/Vec3;

    .line 6
    .line 7
    iget v3, v2, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 8
    .line 9
    iget v0, v0, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 10
    .line 11
    iget v2, v2, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 12
    .line 13
    mul-float v4, v1, v2

    .line 14
    .line 15
    mul-float v5, v3, v0

    .line 16
    .line 17
    sub-float/2addr v4, v5

    .line 18
    const/4 v5, 0x0

    .line 19
    cmpl-float v6, v4, v5

    .line 20
    .line 21
    if-eqz v6, :cond_0

    .line 22
    .line 23
    const/high16 v6, 0x3f800000    # 1.0f

    .line 24
    .line 25
    div-float v4, v6, v4

    .line 26
    .line 27
    :cond_0
    iget-object v6, p1, Lcom/qzone/jbox2d/common/Mat33;->ex:Lcom/qzone/jbox2d/common/Vec3;

    .line 28
    .line 29
    mul-float/2addr v2, v4

    .line 30
    iput v2, v6, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 31
    .line 32
    iget-object v2, p1, Lcom/qzone/jbox2d/common/Mat33;->ey:Lcom/qzone/jbox2d/common/Vec3;

    .line 33
    .line 34
    neg-float v7, v4

    .line 35
    mul-float/2addr v3, v7

    .line 36
    iput v3, v2, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 37
    .line 38
    iput v5, v6, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 39
    .line 40
    mul-float/2addr v7, v0

    .line 41
    iput v7, v6, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 42
    .line 43
    mul-float/2addr v4, v1

    .line 44
    iput v4, v2, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 45
    .line 46
    iput v5, v2, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 47
    .line 48
    iget-object p1, p1, Lcom/qzone/jbox2d/common/Mat33;->ez:Lcom/qzone/jbox2d/common/Vec3;

    .line 49
    .line 50
    iput v5, p1, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 51
    .line 52
    iput v5, p1, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 53
    .line 54
    iput v5, p1, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 55
    .line 56
    return-void
.end method

.method public getSymInverse33(Lcom/qzone/jbox2d/common/Mat33;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/common/Mat33;->ey:Lcom/qzone/jbox2d/common/Vec3;

    .line 2
    .line 3
    iget v1, v0, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/jbox2d/common/Mat33;->ez:Lcom/qzone/jbox2d/common/Vec3;

    .line 6
    .line 7
    iget v3, v2, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 8
    .line 9
    mul-float v4, v1, v3

    .line 10
    .line 11
    iget v5, v0, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 12
    .line 13
    iget v6, v2, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 14
    .line 15
    mul-float v7, v5, v6

    .line 16
    .line 17
    sub-float/2addr v4, v7

    .line 18
    iget v2, v2, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 19
    .line 20
    mul-float/2addr v5, v2

    .line 21
    iget v0, v0, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 22
    .line 23
    mul-float v7, v0, v3

    .line 24
    .line 25
    sub-float/2addr v5, v7

    .line 26
    mul-float v7, v0, v6

    .line 27
    .line 28
    mul-float v8, v1, v2

    .line 29
    .line 30
    sub-float/2addr v7, v8

    .line 31
    iget-object v8, p0, Lcom/qzone/jbox2d/common/Mat33;->ex:Lcom/qzone/jbox2d/common/Vec3;

    .line 32
    .line 33
    iget v9, v8, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 34
    .line 35
    mul-float/2addr v4, v9

    .line 36
    iget v10, v8, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 37
    .line 38
    mul-float/2addr v10, v5

    .line 39
    add-float/2addr v4, v10

    .line 40
    iget v5, v8, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 41
    .line 42
    mul-float/2addr v5, v7

    .line 43
    add-float/2addr v4, v5

    .line 44
    const/4 v5, 0x0

    .line 45
    cmpl-float v5, v4, v5

    .line 46
    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    const/high16 v5, 0x3f800000    # 1.0f

    .line 50
    .line 51
    div-float v4, v5, v4

    .line 52
    .line 53
    :cond_0
    iget-object v5, p1, Lcom/qzone/jbox2d/common/Mat33;->ex:Lcom/qzone/jbox2d/common/Vec3;

    .line 54
    .line 55
    mul-float v7, v1, v3

    .line 56
    .line 57
    mul-float v8, v6, v6

    .line 58
    .line 59
    sub-float/2addr v7, v8

    .line 60
    mul-float/2addr v7, v4

    .line 61
    iput v7, v5, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 62
    .line 63
    mul-float v7, v2, v6

    .line 64
    .line 65
    mul-float v8, v0, v3

    .line 66
    .line 67
    sub-float/2addr v7, v8

    .line 68
    mul-float/2addr v7, v4

    .line 69
    iput v7, v5, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 70
    .line 71
    mul-float v8, v0, v6

    .line 72
    .line 73
    mul-float v10, v2, v1

    .line 74
    .line 75
    sub-float/2addr v8, v10

    .line 76
    mul-float/2addr v8, v4

    .line 77
    iput v8, v5, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 78
    .line 79
    iget-object v8, p1, Lcom/qzone/jbox2d/common/Mat33;->ey:Lcom/qzone/jbox2d/common/Vec3;

    .line 80
    .line 81
    iput v7, v8, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 82
    .line 83
    mul-float/2addr v3, v9

    .line 84
    mul-float v7, v2, v2

    .line 85
    .line 86
    sub-float/2addr v3, v7

    .line 87
    mul-float/2addr v3, v4

    .line 88
    iput v3, v8, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 89
    .line 90
    mul-float/2addr v2, v0

    .line 91
    mul-float/2addr v6, v9

    .line 92
    sub-float/2addr v2, v6

    .line 93
    mul-float/2addr v2, v4

    .line 94
    iput v2, v8, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 95
    .line 96
    iget-object p1, p1, Lcom/qzone/jbox2d/common/Mat33;->ez:Lcom/qzone/jbox2d/common/Vec3;

    .line 97
    .line 98
    iget v3, v5, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 99
    .line 100
    iput v3, p1, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 101
    .line 102
    iput v2, p1, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 103
    .line 104
    mul-float/2addr v9, v1

    .line 105
    mul-float/2addr v0, v0

    .line 106
    sub-float/2addr v9, v0

    .line 107
    mul-float/2addr v4, v9

    .line 108
    iput v4, p1, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 109
    .line 110
    return-void
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/common/Mat33;->ex:Lcom/qzone/jbox2d/common/Vec3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/jbox2d/common/Vec3;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    add-int/2addr v0, v2

    .line 15
    mul-int/2addr v0, v2

    .line 16
    iget-object v3, p0, Lcom/qzone/jbox2d/common/Mat33;->ey:Lcom/qzone/jbox2d/common/Vec3;

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    move v3, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {v3}, Lcom/qzone/jbox2d/common/Vec3;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    :goto_1
    add-int/2addr v0, v3

    .line 27
    mul-int/2addr v0, v2

    .line 28
    iget-object v2, p0, Lcom/qzone/jbox2d/common/Mat33;->ez:Lcom/qzone/jbox2d/common/Vec3;

    .line 29
    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v2}, Lcom/qzone/jbox2d/common/Vec3;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    :goto_2
    add-int/2addr v0, v1

    .line 38
    return v0
.end method

.method public set(FFFFFFFFF)V
    .locals 0

    .line 1
    iget-object p7, p0, Lcom/qzone/jbox2d/common/Mat33;->ex:Lcom/qzone/jbox2d/common/Vec3;

    iput p1, p7, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 2
    iput p2, p7, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 3
    iput p3, p7, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 4
    iget-object p1, p0, Lcom/qzone/jbox2d/common/Mat33;->ey:Lcom/qzone/jbox2d/common/Vec3;

    iput p4, p1, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 5
    iput p5, p1, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 6
    iput p6, p1, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 7
    iget-object p1, p0, Lcom/qzone/jbox2d/common/Mat33;->ez:Lcom/qzone/jbox2d/common/Vec3;

    iput p4, p1, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 8
    iput p5, p1, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 9
    iput p6, p1, Lcom/qzone/jbox2d/common/Vec3;->z:F

    return-void
.end method

.method public set(Lcom/qzone/jbox2d/common/Mat33;)V
    .locals 3

    .line 10
    iget-object v0, p1, Lcom/qzone/jbox2d/common/Mat33;->ex:Lcom/qzone/jbox2d/common/Vec3;

    .line 11
    iget-object v1, p0, Lcom/qzone/jbox2d/common/Mat33;->ex:Lcom/qzone/jbox2d/common/Vec3;

    iget v2, v0, Lcom/qzone/jbox2d/common/Vec3;->x:F

    iput v2, v1, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 12
    iget v2, v0, Lcom/qzone/jbox2d/common/Vec3;->y:F

    iput v2, v1, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 13
    iget v0, v0, Lcom/qzone/jbox2d/common/Vec3;->z:F

    iput v0, v1, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 14
    iget-object v0, p1, Lcom/qzone/jbox2d/common/Mat33;->ey:Lcom/qzone/jbox2d/common/Vec3;

    .line 15
    iget-object v1, p0, Lcom/qzone/jbox2d/common/Mat33;->ey:Lcom/qzone/jbox2d/common/Vec3;

    iget v2, v0, Lcom/qzone/jbox2d/common/Vec3;->x:F

    iput v2, v1, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 16
    iget v2, v0, Lcom/qzone/jbox2d/common/Vec3;->y:F

    iput v2, v1, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 17
    iget v0, v0, Lcom/qzone/jbox2d/common/Vec3;->z:F

    iput v0, v1, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 18
    iget-object p1, p1, Lcom/qzone/jbox2d/common/Mat33;->ez:Lcom/qzone/jbox2d/common/Vec3;

    .line 19
    iget-object v0, p0, Lcom/qzone/jbox2d/common/Mat33;->ez:Lcom/qzone/jbox2d/common/Vec3;

    iget v1, p1, Lcom/qzone/jbox2d/common/Vec3;->x:F

    iput v1, v0, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 20
    iget v1, p1, Lcom/qzone/jbox2d/common/Vec3;->y:F

    iput v1, v0, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 21
    iget p1, p1, Lcom/qzone/jbox2d/common/Vec3;->z:F

    iput p1, v0, Lcom/qzone/jbox2d/common/Vec3;->z:F

    return-void
.end method

.method public setIdentity()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/common/Mat33;->ex:Lcom/qzone/jbox2d/common/Vec3;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    iput v1, v0, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput v2, v0, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 9
    .line 10
    iput v2, v0, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/jbox2d/common/Mat33;->ey:Lcom/qzone/jbox2d/common/Vec3;

    .line 13
    .line 14
    iput v2, v0, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 15
    .line 16
    iput v1, v0, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 17
    .line 18
    iput v2, v0, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/jbox2d/common/Mat33;->ez:Lcom/qzone/jbox2d/common/Vec3;

    .line 21
    .line 22
    iput v2, v0, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 23
    .line 24
    iput v2, v0, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 25
    .line 26
    iput v1, v0, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 27
    .line 28
    return-void
.end method

.method public setZero()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/common/Mat33;->ex:Lcom/qzone/jbox2d/common/Vec3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/jbox2d/common/Vec3;->setZero()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/jbox2d/common/Mat33;->ey:Lcom/qzone/jbox2d/common/Vec3;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/jbox2d/common/Vec3;->setZero()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/jbox2d/common/Mat33;->ez:Lcom/qzone/jbox2d/common/Vec3;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/jbox2d/common/Vec3;->setZero()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final solve22(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/qzone/jbox2d/common/Mat33;->solve22ToOut(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final solve22ToOut(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/common/Mat33;->ex:Lcom/qzone/jbox2d/common/Vec3;

    .line 2
    .line 3
    iget v1, v0, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/jbox2d/common/Mat33;->ey:Lcom/qzone/jbox2d/common/Vec3;

    .line 6
    .line 7
    iget v3, v2, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 8
    .line 9
    iget v0, v0, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 10
    .line 11
    iget v2, v2, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 12
    .line 13
    mul-float v4, v1, v2

    .line 14
    .line 15
    mul-float v5, v3, v0

    .line 16
    .line 17
    sub-float/2addr v4, v5

    .line 18
    const/4 v5, 0x0

    .line 19
    cmpl-float v5, v4, v5

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    const/high16 v5, 0x3f800000    # 1.0f

    .line 24
    .line 25
    div-float v4, v5, v4

    .line 26
    .line 27
    :cond_0
    iget v5, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 28
    .line 29
    mul-float/2addr v2, v5

    .line 30
    iget v5, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 31
    .line 32
    mul-float/2addr v3, v5

    .line 33
    sub-float/2addr v2, v3

    .line 34
    mul-float/2addr v2, v4

    .line 35
    iput v2, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 36
    .line 37
    mul-float/2addr v1, v5

    .line 38
    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 39
    .line 40
    mul-float/2addr v0, p1

    .line 41
    sub-float/2addr v1, v0

    .line 42
    mul-float/2addr v4, v1

    .line 43
    iput v4, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 44
    .line 45
    return-void
.end method

.method public final solve33(Lcom/qzone/jbox2d/common/Vec3;)Lcom/qzone/jbox2d/common/Vec3;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/jbox2d/common/Vec3;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec3;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/qzone/jbox2d/common/Mat33;->solve33ToOut(Lcom/qzone/jbox2d/common/Vec3;Lcom/qzone/jbox2d/common/Vec3;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final solve33ToOut(Lcom/qzone/jbox2d/common/Vec3;Lcom/qzone/jbox2d/common/Vec3;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/common/Mat33;->ey:Lcom/qzone/jbox2d/common/Vec3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/jbox2d/common/Mat33;->ez:Lcom/qzone/jbox2d/common/Vec3;

    .line 4
    .line 5
    invoke-static {v0, v1, p2}, Lcom/qzone/jbox2d/common/Vec3;->crossToOutUnsafe(Lcom/qzone/jbox2d/common/Vec3;Lcom/qzone/jbox2d/common/Vec3;Lcom/qzone/jbox2d/common/Vec3;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/jbox2d/common/Mat33;->ex:Lcom/qzone/jbox2d/common/Vec3;

    .line 9
    .line 10
    invoke-static {v0, p2}, Lcom/qzone/jbox2d/common/Vec3;->dot(Lcom/qzone/jbox2d/common/Vec3;Lcom/qzone/jbox2d/common/Vec3;)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    cmpl-float v1, v0, v1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    div-float v0, v1, v0

    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Lcom/qzone/jbox2d/common/Mat33;->ey:Lcom/qzone/jbox2d/common/Vec3;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/qzone/jbox2d/common/Mat33;->ez:Lcom/qzone/jbox2d/common/Vec3;

    .line 26
    .line 27
    invoke-static {v1, v2, p2}, Lcom/qzone/jbox2d/common/Vec3;->crossToOutUnsafe(Lcom/qzone/jbox2d/common/Vec3;Lcom/qzone/jbox2d/common/Vec3;Lcom/qzone/jbox2d/common/Vec3;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2}, Lcom/qzone/jbox2d/common/Vec3;->dot(Lcom/qzone/jbox2d/common/Vec3;Lcom/qzone/jbox2d/common/Vec3;)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    mul-float/2addr v1, v0

    .line 35
    iget-object v2, p0, Lcom/qzone/jbox2d/common/Mat33;->ez:Lcom/qzone/jbox2d/common/Vec3;

    .line 36
    .line 37
    invoke-static {p1, v2, p2}, Lcom/qzone/jbox2d/common/Vec3;->crossToOutUnsafe(Lcom/qzone/jbox2d/common/Vec3;Lcom/qzone/jbox2d/common/Vec3;Lcom/qzone/jbox2d/common/Vec3;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/qzone/jbox2d/common/Mat33;->ex:Lcom/qzone/jbox2d/common/Vec3;

    .line 41
    .line 42
    invoke-static {v2, p2}, Lcom/qzone/jbox2d/common/Vec3;->dot(Lcom/qzone/jbox2d/common/Vec3;Lcom/qzone/jbox2d/common/Vec3;)F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    mul-float/2addr v2, v0

    .line 47
    iget-object v3, p0, Lcom/qzone/jbox2d/common/Mat33;->ey:Lcom/qzone/jbox2d/common/Vec3;

    .line 48
    .line 49
    invoke-static {v3, p1, p2}, Lcom/qzone/jbox2d/common/Vec3;->crossToOutUnsafe(Lcom/qzone/jbox2d/common/Vec3;Lcom/qzone/jbox2d/common/Vec3;Lcom/qzone/jbox2d/common/Vec3;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/qzone/jbox2d/common/Mat33;->ex:Lcom/qzone/jbox2d/common/Vec3;

    .line 53
    .line 54
    invoke-static {p1, p2}, Lcom/qzone/jbox2d/common/Vec3;->dot(Lcom/qzone/jbox2d/common/Vec3;Lcom/qzone/jbox2d/common/Vec3;)F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    mul-float/2addr v0, p1

    .line 59
    iput v1, p2, Lcom/qzone/jbox2d/common/Vec3;->x:F

    .line 60
    .line 61
    iput v2, p2, Lcom/qzone/jbox2d/common/Vec3;->y:F

    .line 62
    .line 63
    iput v0, p2, Lcom/qzone/jbox2d/common/Vec3;->z:F

    .line 64
    .line 65
    return-void
.end method
