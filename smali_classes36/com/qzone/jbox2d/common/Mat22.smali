.class public Lcom/qzone/jbox2d/common/Mat22;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final serialVersionUID:J = 0x2L


# instance fields
.field public final ex:Lcom/qzone/jbox2d/common/Vec2;

.field public final ey:Lcom/qzone/jbox2d/common/Vec2;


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

    .line 2
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    iput-object v0, p0, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    .line 3
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    iput-object v0, p0, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    invoke-direct {v0, p1, p3}, Lcom/qzone/jbox2d/common/Vec2;-><init>(FF)V

    iput-object v0, p0, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    .line 9
    new-instance p1, Lcom/qzone/jbox2d/common/Vec2;

    invoke-direct {p1, p2, p4}, Lcom/qzone/jbox2d/common/Vec2;-><init>(FF)V

    iput-object p1, p0, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    return-void
.end method

.method public constructor <init>(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-virtual {p1}, Lcom/qzone/jbox2d/common/Vec2;->clone()Lcom/qzone/jbox2d/common/Vec2;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    .line 6
    invoke-virtual {p2}, Lcom/qzone/jbox2d/common/Vec2;->clone()Lcom/qzone/jbox2d/common/Vec2;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    return-void
.end method

.method public static abs(Lcom/qzone/jbox2d/common/Mat22;)Lcom/qzone/jbox2d/common/Mat22;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/qzone/jbox2d/common/Mat22;->abs()Lcom/qzone/jbox2d/common/Mat22;

    move-result-object p0

    return-object p0
.end method

.method public static absToOut(Lcom/qzone/jbox2d/common/Mat22;Lcom/qzone/jbox2d/common/Mat22;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    .line 4
    .line 5
    iget v1, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 6
    .line 7
    invoke-static {v1}, Lcom/qzone/jbox2d/common/b;->a(F)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iput v1, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 12
    .line 13
    iget-object v0, p1, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    .line 16
    .line 17
    iget v1, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 18
    .line 19
    invoke-static {v1}, Lcom/qzone/jbox2d/common/b;->a(F)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 24
    .line 25
    iget-object v0, p1, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    .line 28
    .line 29
    iget v1, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 30
    .line 31
    invoke-static {v1}, Lcom/qzone/jbox2d/common/b;->a(F)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 36
    .line 37
    iget-object p1, p1, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    .line 38
    .line 39
    iget-object p0, p0, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    .line 40
    .line 41
    iget p0, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 42
    .line 43
    invoke-static {p0}, Lcom/qzone/jbox2d/common/b;->a(F)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    iput p0, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 48
    .line 49
    return-void
.end method

.method public static createRotationalTransform(F)Lcom/qzone/jbox2d/common/Mat22;
    .locals 5

    .line 1
    new-instance v0, Lcom/qzone/jbox2d/common/Mat22;

    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Mat22;-><init>()V

    .line 2
    invoke-static {p0}, Lcom/qzone/jbox2d/common/b;->d(F)F

    move-result v1

    .line 3
    invoke-static {p0}, Lcom/qzone/jbox2d/common/b;->n(F)F

    move-result p0

    .line 4
    iget-object v2, v0, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    iput v1, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 5
    iget-object v3, v0, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    neg-float v4, p0

    iput v4, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 6
    iput p0, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 7
    iput v1, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    return-object v0
.end method

.method public static createRotationalTransform(FLcom/qzone/jbox2d/common/Mat22;)V
    .locals 3

    .line 8
    invoke-static {p0}, Lcom/qzone/jbox2d/common/b;->d(F)F

    move-result v0

    .line 9
    invoke-static {p0}, Lcom/qzone/jbox2d/common/b;->n(F)F

    move-result p0

    .line 10
    iget-object v1, p1, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    iput v0, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 11
    iget-object p1, p1, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    neg-float v2, p0

    iput v2, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 12
    iput p0, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 13
    iput v0, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    return-void
.end method

.method public static createScaleTransform(F)Lcom/qzone/jbox2d/common/Mat22;
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/jbox2d/common/Mat22;

    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Mat22;-><init>()V

    .line 2
    iget-object v1, v0, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    iput p0, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 3
    iget-object v1, v0, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    iput p0, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    return-object v0
.end method

.method public static createScaleTransform(FLcom/qzone/jbox2d/common/Mat22;)V
    .locals 1

    .line 4
    iget-object v0, p1, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    iput p0, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 5
    iget-object p1, p1, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    iput p0, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    return-void
.end method

.method public static mul(Lcom/qzone/jbox2d/common/Mat22;Lcom/qzone/jbox2d/common/Mat22;)Lcom/qzone/jbox2d/common/Mat22;
    .locals 7

    .line 8
    new-instance v0, Lcom/qzone/jbox2d/common/Mat22;

    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Mat22;-><init>()V

    .line 9
    iget-object v1, v0, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    iget-object v2, p0, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    iget v3, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iget-object v4, p1, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    iget v5, v4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v3, v5

    iget-object p0, p0, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    iget v5, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iget v6, v4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr v5, v6

    add-float/2addr v3, v5

    iput v3, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 10
    iget v3, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iget v4, v4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr v4, v6

    add-float/2addr v3, v4

    iput v3, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 11
    iget-object v1, v0, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    iget v3, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iget-object p1, p1, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    iget v4, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iget v5, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr v4, v5

    add-float/2addr v3, v4

    iput v3, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 12
    iget v2, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v2, p1

    iget p0, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr p0, v5

    add-float/2addr v2, p0

    iput v2, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    return-object v0
.end method

.method public static mul(Lcom/qzone/jbox2d/common/Mat22;Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;
    .locals 5

    .line 7
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    iget-object v1, p0, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    iget v2, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iget v3, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v2, v3

    iget-object p0, p0, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    iget v4, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr v4, p1

    add-float/2addr v2, v4

    iget v1, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr v1, v3

    iget p0, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr p0, p1

    add-float/2addr v1, p0

    invoke-direct {v0, v2, v1}, Lcom/qzone/jbox2d/common/Vec2;-><init>(FF)V

    return-object v0
.end method

.method public static mulToOut(Lcom/qzone/jbox2d/common/Mat22;Lcom/qzone/jbox2d/common/Mat22;Lcom/qzone/jbox2d/common/Mat22;)V
    .locals 7

    .line 15
    iget-object v0, p0, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    iget v1, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iget-object v2, p1, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    iget v3, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float v4, v1, v3

    iget-object p0, p0, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    iget v5, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iget v2, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float v6, v5, v2

    add-float/2addr v4, v6

    .line 16
    iget v0, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v3, v0

    iget p0, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v2, p0

    add-float/2addr v3, v2

    .line 17
    iget-object p1, p1, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    iget v2, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v1, v2

    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr v5, p1

    add-float/2addr v1, v5

    mul-float/2addr v0, v2

    mul-float/2addr p0, p1

    add-float/2addr v0, p0

    .line 18
    iget-object p0, p2, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    iput v3, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 19
    iput v4, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 20
    iget-object p0, p2, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    iput v0, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 21
    iput v1, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    return-void
.end method

.method public static mulToOut(Lcom/qzone/jbox2d/common/Mat22;Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)V
    .locals 4

    .line 12
    iget-object v0, p0, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    iget v1, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iget v2, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v1, v2

    iget-object p0, p0, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    iget v3, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr v3, p1

    add-float/2addr v1, v3

    .line 13
    iget v0, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v0, v2

    iget p0, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr p0, p1

    add-float/2addr v0, p0

    iput v0, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 14
    iput v1, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    return-void
.end method

.method public static mulToOutUnsafe(Lcom/qzone/jbox2d/common/Mat22;Lcom/qzone/jbox2d/common/Mat22;Lcom/qzone/jbox2d/common/Mat22;)V
    .locals 6

    .line 9
    iget-object v0, p2, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    iget-object v1, p0, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    iget v2, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iget-object v3, p1, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    iget v4, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v2, v4

    iget-object p0, p0, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    iget v4, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iget v5, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr v4, v5

    add-float/2addr v2, v4

    iput v2, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 10
    iget v2, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iget v3, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v2, v3

    iget v3, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr v3, v5

    add-float/2addr v2, v3

    iput v2, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 11
    iget-object p2, p2, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    iget v0, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iget-object p1, p1, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    iget v2, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v0, v2

    iget v2, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iget v3, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr v2, v3

    add-float/2addr v0, v2

    iput v0, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 12
    iget v0, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v0, p1

    iget p0, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr p0, v3

    add-float/2addr v0, p0

    iput v0, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    return-void
.end method

.method public static mulToOutUnsafe(Lcom/qzone/jbox2d/common/Mat22;Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)V
    .locals 4

    .line 7
    iget-object v0, p0, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    iget v1, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iget v2, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v1, v2

    iget-object p0, p0, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    iget v2, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iget v3, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    iput v1, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 8
    iget v0, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v0, p1

    iget p0, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr p0, v3

    add-float/2addr v0, p0

    iput v0, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    return-void
.end method

.method public static mulTrans(Lcom/qzone/jbox2d/common/Mat22;Lcom/qzone/jbox2d/common/Mat22;)Lcom/qzone/jbox2d/common/Mat22;
    .locals 7

    .line 8
    new-instance v0, Lcom/qzone/jbox2d/common/Mat22;

    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Mat22;-><init>()V

    .line 9
    iget-object v1, v0, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    iget-object v2, p0, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    iget v3, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iget-object v4, p1, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    iget v5, v4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v3, v5

    iget v5, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iget v6, v4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr v5, v6

    add-float/2addr v3, v5

    iput v3, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 10
    iget-object p0, p0, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    iget v3, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iget v4, v4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr v4, v6

    add-float/2addr v3, v4

    iput v3, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 11
    iget-object v1, v0, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    iget v3, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iget-object p1, p1, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    iget v4, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v3, v4

    iget v2, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iget v4, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr v2, v4

    add-float/2addr v3, v2

    iput v3, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 12
    iget v2, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v2, p1

    iget p0, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr p0, v4

    add-float/2addr v2, p0

    iput v2, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    return-object v0
.end method

.method public static mulTrans(Lcom/qzone/jbox2d/common/Mat22;Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;
    .locals 4

    .line 7
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    iget v1, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iget-object v2, p0, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    iget v3, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v3, v1

    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iget v2, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr v2, p1

    add-float/2addr v3, v2

    iget-object p0, p0, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    iget v2, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v1, v2

    iget p0, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr p1, p0

    add-float/2addr v1, p1

    invoke-direct {v0, v3, v1}, Lcom/qzone/jbox2d/common/Vec2;-><init>(FF)V

    return-object v0
.end method

.method public static mulTransToOut(Lcom/qzone/jbox2d/common/Mat22;Lcom/qzone/jbox2d/common/Mat22;Lcom/qzone/jbox2d/common/Mat22;)V
    .locals 6

    .line 14
    iget-object v0, p0, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    iget v1, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iget-object v2, p1, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    iget v3, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float v4, v1, v3

    iget v0, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iget v2, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float v5, v0, v2

    add-float/2addr v4, v5

    .line 15
    iget-object p0, p0, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    iget v5, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v3, v5

    iget p0, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr v2, p0

    add-float/2addr v3, v2

    .line 16
    iget-object p1, p1, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    iget v2, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v1, v2

    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    mul-float/2addr v5, v2

    mul-float/2addr p0, p1

    add-float/2addr v5, p0

    .line 17
    iget-object p0, p2, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    iput v4, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 18
    iput v3, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 19
    iget-object p0, p2, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    iput v1, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 20
    iput v5, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    return-void
.end method

.method public static mulTransToOut(Lcom/qzone/jbox2d/common/Mat22;Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)V
    .locals 3

    .line 11
    iget v0, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iget-object v1, p0, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    iget v2, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v2, v0

    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iget v1, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr v1, p1

    add-float/2addr v2, v1

    .line 12
    iget-object p0, p0, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    iget v1, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v0, v1

    iget p0, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr p1, p0

    add-float/2addr v0, p1

    iput v0, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 13
    iput v2, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    return-void
.end method

.method public static mulTransToOutUnsafe(Lcom/qzone/jbox2d/common/Mat22;Lcom/qzone/jbox2d/common/Mat22;Lcom/qzone/jbox2d/common/Mat22;)V
    .locals 6

    .line 7
    iget-object v0, p2, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    iget-object v1, p0, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    iget v2, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iget-object v3, p1, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    iget v4, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v2, v4

    iget v4, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iget v5, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr v4, v5

    add-float/2addr v2, v4

    iput v2, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 8
    iget-object p0, p0, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    iget v2, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iget v3, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v2, v3

    iget v3, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr v3, v5

    add-float/2addr v2, v3

    iput v2, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 9
    iget-object p2, p2, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    iget v0, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iget-object p1, p1, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    iget v2, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v0, v2

    iget v1, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iget v2, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    iput v0, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 10
    iget v0, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v0, p1

    iget p0, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr p0, v2

    add-float/2addr v0, p0

    iput v0, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    return-void
.end method

.method public static mulTransToOutUnsafe(Lcom/qzone/jbox2d/common/Mat22;Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)V
    .locals 4

    .line 5
    iget v0, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iget-object v1, p0, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    iget v2, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v2, v0

    iget v3, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iget v1, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr v3, v1

    add-float/2addr v2, v3

    iput v2, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 6
    iget-object p0, p0, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    iget v1, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v0, v1

    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iget p0, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr p1, p0

    add-float/2addr v0, p1

    iput v0, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    return-void
.end method


# virtual methods
.method public final abs()Lcom/qzone/jbox2d/common/Mat22;
    .locals 5

    .line 1
    new-instance v0, Lcom/qzone/jbox2d/common/Mat22;

    iget-object v1, p0, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    iget v1, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    invoke-static {v1}, Lcom/qzone/jbox2d/common/b;->a(F)F

    move-result v1

    iget-object v2, p0, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    iget v2, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    invoke-static {v2}, Lcom/qzone/jbox2d/common/b;->a(F)F

    move-result v2

    iget-object v3, p0, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    iget v3, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    invoke-static {v3}, Lcom/qzone/jbox2d/common/b;->a(F)F

    move-result v3

    iget-object v4, p0, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    iget v4, v4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 2
    invoke-static {v4}, Lcom/qzone/jbox2d/common/b;->a(F)F

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/qzone/jbox2d/common/Mat22;-><init>(FFFF)V

    return-object v0
.end method

.method public final absLocal()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/jbox2d/common/Vec2;->absLocal()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/jbox2d/common/Vec2;->absLocal()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final add(Lcom/qzone/jbox2d/common/Mat22;)Lcom/qzone/jbox2d/common/Mat22;
    .locals 6

    .line 1
    new-instance v0, Lcom/qzone/jbox2d/common/Mat22;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Mat22;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    .line 9
    .line 10
    iget v3, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 11
    .line 12
    iget-object v4, p1, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    .line 13
    .line 14
    iget v5, v4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 15
    .line 16
    add-float/2addr v3, v5

    .line 17
    iput v3, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 18
    .line 19
    iget v2, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 20
    .line 21
    iget v3, v4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 22
    .line 23
    add-float/2addr v2, v3

    .line 24
    iput v2, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 25
    .line 26
    iget-object v1, v0, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    .line 29
    .line 30
    iget v3, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 31
    .line 32
    iget-object p1, p1, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    .line 33
    .line 34
    iget v4, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 35
    .line 36
    add-float/2addr v3, v4

    .line 37
    iput v3, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 38
    .line 39
    iget v2, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 40
    .line 41
    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 42
    .line 43
    add-float/2addr v2, p1

    .line 44
    iput v2, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 45
    .line 46
    return-object v0
.end method

.method public final addLocal(Lcom/qzone/jbox2d/common/Mat22;)Lcom/qzone/jbox2d/common/Mat22;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    .line 2
    .line 3
    iget v1, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 4
    .line 5
    iget-object v2, p1, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    .line 6
    .line 7
    iget v3, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 8
    .line 9
    add-float/2addr v1, v3

    .line 10
    iput v1, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 11
    .line 12
    iget v1, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 13
    .line 14
    iget v2, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 15
    .line 16
    add-float/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    .line 20
    .line 21
    iget v1, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 22
    .line 23
    iget-object p1, p1, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    .line 24
    .line 25
    iget v2, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 26
    .line 27
    add-float/2addr v1, v2

    .line 28
    iput v1, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 29
    .line 30
    iget v1, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 31
    .line 32
    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 33
    .line 34
    add-float/2addr v1, p1

    .line 35
    iput v1, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 36
    .line 37
    return-object p0
.end method

.method public final clone()Lcom/qzone/jbox2d/common/Mat22;
    .locals 3

    .line 2
    new-instance v0, Lcom/qzone/jbox2d/common/Mat22;

    iget-object v1, p0, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    iget-object v2, p0, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    invoke-direct {v0, v1, v2}, Lcom/qzone/jbox2d/common/Mat22;-><init>(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)V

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
    invoke-virtual {p0}, Lcom/qzone/jbox2d/common/Mat22;->clone()Lcom/qzone/jbox2d/common/Mat22;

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
    check-cast p1, Lcom/qzone/jbox2d/common/Mat22;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    .line 23
    .line 24
    if-nez v2, :cond_3

    .line 25
    .line 26
    iget-object v2, p1, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    .line 27
    .line 28
    if-eqz v2, :cond_4

    .line 29
    .line 30
    return v1

    .line 31
    :cond_3
    iget-object v3, p1, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lcom/qzone/jbox2d/common/Vec2;->equals(Ljava/lang/Object;)Z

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
    iget-object v2, p0, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    .line 41
    .line 42
    if-nez v2, :cond_5

    .line 43
    .line 44
    iget-object p1, p1, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    .line 45
    .line 46
    if-eqz p1, :cond_6

    .line 47
    .line 48
    return v1

    .line 49
    :cond_5
    iget-object p1, p1, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    .line 50
    .line 51
    invoke-virtual {v2, p1}, Lcom/qzone/jbox2d/common/Vec2;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_6

    .line 56
    .line 57
    return v1

    .line 58
    :cond_6
    return v0
.end method

.method public final getAngle()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    .line 2
    .line 3
    iget v1, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 4
    .line 5
    iget v0, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/qzone/jbox2d/common/b;->b(FF)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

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
    invoke-virtual {v0}, Lcom/qzone/jbox2d/common/Vec2;->hashCode()I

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
    iget-object v2, p0, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v2}, Lcom/qzone/jbox2d/common/Vec2;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    :goto_1
    add-int/2addr v0, v1

    .line 26
    return v0
.end method

.method public final invert()Lcom/qzone/jbox2d/common/Mat22;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    .line 2
    .line 3
    iget v1, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    .line 6
    .line 7
    iget v3, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 8
    .line 9
    iget v0, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 10
    .line 11
    iget v2, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 12
    .line 13
    new-instance v4, Lcom/qzone/jbox2d/common/Mat22;

    .line 14
    .line 15
    invoke-direct {v4}, Lcom/qzone/jbox2d/common/Mat22;-><init>()V

    .line 16
    .line 17
    .line 18
    mul-float v5, v1, v2

    .line 19
    .line 20
    mul-float v6, v3, v0

    .line 21
    .line 22
    sub-float/2addr v5, v6

    .line 23
    const/4 v6, 0x0

    .line 24
    cmpl-float v6, v5, v6

    .line 25
    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    const/high16 v6, 0x3f800000    # 1.0f

    .line 29
    .line 30
    div-float v5, v6, v5

    .line 31
    .line 32
    :cond_0
    iget-object v6, v4, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    .line 33
    .line 34
    mul-float/2addr v2, v5

    .line 35
    iput v2, v6, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 36
    .line 37
    iget-object v2, v4, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    .line 38
    .line 39
    neg-float v7, v5

    .line 40
    mul-float/2addr v3, v7

    .line 41
    iput v3, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 42
    .line 43
    mul-float/2addr v7, v0

    .line 44
    iput v7, v6, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 45
    .line 46
    mul-float/2addr v5, v1

    .line 47
    iput v5, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 48
    .line 49
    return-object v4
.end method

.method public final invertLocal()Lcom/qzone/jbox2d/common/Mat22;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    .line 2
    .line 3
    iget v1, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    .line 6
    .line 7
    iget v3, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 8
    .line 9
    iget v4, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 10
    .line 11
    iget v5, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 12
    .line 13
    mul-float v6, v1, v5

    .line 14
    .line 15
    mul-float v7, v3, v4

    .line 16
    .line 17
    sub-float/2addr v6, v7

    .line 18
    const/4 v7, 0x0

    .line 19
    cmpl-float v7, v6, v7

    .line 20
    .line 21
    if-eqz v7, :cond_0

    .line 22
    .line 23
    const/high16 v7, 0x3f800000    # 1.0f

    .line 24
    .line 25
    div-float v6, v7, v6

    .line 26
    .line 27
    :cond_0
    mul-float/2addr v5, v6

    .line 28
    iput v5, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 29
    .line 30
    neg-float v5, v6

    .line 31
    mul-float/2addr v3, v5

    .line 32
    iput v3, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 33
    .line 34
    mul-float/2addr v5, v4

    .line 35
    iput v5, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 36
    .line 37
    mul-float/2addr v6, v1

    .line 38
    iput v6, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 39
    .line 40
    return-object p0
.end method

.method public final invertToOut(Lcom/qzone/jbox2d/common/Mat22;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    .line 2
    .line 3
    iget v1, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    .line 6
    .line 7
    iget v3, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 8
    .line 9
    iget v0, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 10
    .line 11
    iget v2, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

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
    const/high16 v5, 0x3f800000    # 1.0f

    .line 19
    .line 20
    div-float/2addr v5, v4

    .line 21
    iget-object v4, p1, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    .line 22
    .line 23
    mul-float/2addr v2, v5

    .line 24
    iput v2, v4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 25
    .line 26
    iget-object p1, p1, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    .line 27
    .line 28
    neg-float v2, v5

    .line 29
    mul-float/2addr v3, v2

    .line 30
    iput v3, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 31
    .line 32
    mul-float/2addr v2, v0

    .line 33
    iput v2, v4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 34
    .line 35
    mul-float/2addr v5, v1

    .line 36
    iput v5, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 37
    .line 38
    return-void
.end method

.method public final mul(Lcom/qzone/jbox2d/common/Mat22;)Lcom/qzone/jbox2d/common/Mat22;
    .locals 8

    .line 2
    new-instance v0, Lcom/qzone/jbox2d/common/Mat22;

    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Mat22;-><init>()V

    .line 3
    iget-object v1, v0, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    iget-object v2, p0, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    iget v3, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iget-object v4, p1, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    iget v5, v4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v3, v5

    iget-object v5, p0, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    iget v6, v5, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iget v7, v4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr v6, v7

    add-float/2addr v3, v6

    iput v3, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 4
    iget v3, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iget v4, v4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v3, v4

    iget v4, v5, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr v4, v7

    add-float/2addr v3, v4

    iput v3, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 5
    iget-object v1, v0, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    iget v3, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iget-object p1, p1, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    iget v4, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v3, v4

    iget v4, v5, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iget v6, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr v4, v6

    add-float/2addr v3, v4

    iput v3, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 6
    iget v2, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v2, p1

    iget p1, v5, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr p1, v6

    add-float/2addr v2, p1

    iput v2, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    return-object v0
.end method

.method public final mul(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;
    .locals 6

    .line 1
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    iget-object v1, p0, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    iget v2, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iget v3, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v2, v3

    iget-object v4, p0, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    iget v5, v4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr v5, p1

    add-float/2addr v2, v5

    iget v1, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr v1, v3

    iget v3, v4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr v3, p1

    add-float/2addr v1, v3

    invoke-direct {v0, v2, v1}, Lcom/qzone/jbox2d/common/Vec2;-><init>(FF)V

    return-object v0
.end method

.method public final mulLocal(Lcom/qzone/jbox2d/common/Mat22;)Lcom/qzone/jbox2d/common/Mat22;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p0}, Lcom/qzone/jbox2d/common/Mat22;->mulToOut(Lcom/qzone/jbox2d/common/Mat22;Lcom/qzone/jbox2d/common/Mat22;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final mulToOut(Lcom/qzone/jbox2d/common/Mat22;Lcom/qzone/jbox2d/common/Mat22;)V
    .locals 6

    .line 4
    iget-object v0, p0, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    iget v1, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iget-object v2, p1, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    iget v3, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v1, v3

    iget-object v4, p0, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    iget v5, v4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iget v2, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr v5, v2

    add-float/2addr v1, v5

    .line 5
    iget v5, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v5, v3

    iget v3, v4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v3, v2

    add-float/2addr v5, v3

    .line 6
    iget-object v2, p2, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    iput v5, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 7
    iput v1, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 8
    iget v1, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iget-object p1, p1, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    iget v2, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v1, v2

    iget v3, v4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr v3, p1

    add-float/2addr v1, v3

    .line 9
    iget v0, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v0, v2

    iget v2, v4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v2, p1

    add-float/2addr v0, v2

    .line 10
    iget-object p1, p2, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    iput v0, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 11
    iput v1, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    return-void
.end method

.method public final mulToOut(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    iget v1, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iget v2, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v1, v2

    iget-object v3, p0, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    iget v4, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr v4, p1

    add-float/2addr v1, v4

    .line 2
    iget v0, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v0, v2

    iget v2, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v2, p1

    add-float/2addr v0, v2

    iput v0, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 3
    iput v1, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    return-void
.end method

.method public final mulToOutUnsafe(Lcom/qzone/jbox2d/common/Mat22;Lcom/qzone/jbox2d/common/Mat22;)V
    .locals 7

    .line 3
    iget-object v0, p2, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    iget-object v1, p0, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    iget v2, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iget-object v3, p1, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    iget v4, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v2, v4

    iget-object v4, p0, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    iget v5, v4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iget v6, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr v5, v6

    add-float/2addr v2, v5

    iput v2, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 4
    iget v2, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iget v3, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v2, v3

    iget v3, v4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr v3, v6

    add-float/2addr v2, v3

    iput v2, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 5
    iget-object p2, p2, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    iget v0, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iget-object p1, p1, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    iget v2, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v0, v2

    iget v2, v4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iget v3, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr v2, v3

    add-float/2addr v0, v2

    iput v0, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 6
    iget v0, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v0, p1

    iget p1, v4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr p1, v3

    add-float/2addr v0, p1

    iput v0, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    return-void
.end method

.method public final mulToOutUnsafe(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    iget v1, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iget v2, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v1, v2

    iget-object v2, p0, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    iget v3, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iget v4, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr v3, v4

    add-float/2addr v1, v3

    iput v1, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 2
    iget v0, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v0, p1

    iget p1, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr p1, v4

    add-float/2addr v0, p1

    iput v0, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    return-void
.end method

.method public final mulTrans(Lcom/qzone/jbox2d/common/Mat22;)Lcom/qzone/jbox2d/common/Mat22;
    .locals 4

    .line 1
    new-instance v0, Lcom/qzone/jbox2d/common/Mat22;

    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Mat22;-><init>()V

    .line 2
    iget-object v1, v0, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    iget-object v2, p0, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    iget-object v3, p1, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    invoke-static {v2, v3}, Lcom/qzone/jbox2d/common/Vec2;->dot(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)F

    move-result v2

    iput v2, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 3
    iget-object v1, v0, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    iget-object v2, p0, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    iget-object v3, p1, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    invoke-static {v2, v3}, Lcom/qzone/jbox2d/common/Vec2;->dot(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)F

    move-result v2

    iput v2, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 4
    iget-object v1, v0, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    iget-object v2, p0, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    iget-object v3, p1, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    invoke-static {v2, v3}, Lcom/qzone/jbox2d/common/Vec2;->dot(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)F

    move-result v2

    iput v2, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 5
    iget-object v1, v0, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    iget-object v2, p0, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    iget-object p1, p1, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    invoke-static {v2, p1}, Lcom/qzone/jbox2d/common/Vec2;->dot(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)F

    move-result p1

    iput p1, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    return-object v0
.end method

.method public final mulTrans(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;
    .locals 5

    .line 6
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    iget v1, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iget-object v2, p0, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    iget v3, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v3, v1

    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iget v2, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr v2, p1

    add-float/2addr v3, v2

    iget-object v2, p0, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    iget v4, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v1, v4

    iget v2, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr p1, v2

    add-float/2addr v1, p1

    invoke-direct {v0, v3, v1}, Lcom/qzone/jbox2d/common/Vec2;-><init>(FF)V

    return-object v0
.end method

.method public final mulTransLocal(Lcom/qzone/jbox2d/common/Mat22;)Lcom/qzone/jbox2d/common/Mat22;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p0}, Lcom/qzone/jbox2d/common/Mat22;->mulTransToOut(Lcom/qzone/jbox2d/common/Mat22;Lcom/qzone/jbox2d/common/Mat22;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final mulTransToOut(Lcom/qzone/jbox2d/common/Mat22;Lcom/qzone/jbox2d/common/Mat22;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    iget v1, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iget-object v2, p1, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    iget v3, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float v4, v1, v3

    iget v0, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iget v2, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float v5, v0, v2

    add-float/2addr v4, v5

    .line 2
    iget-object v5, p0, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    iget v6, v5, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v3, v6

    iget v5, v5, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr v2, v5

    add-float/2addr v3, v2

    .line 3
    iget-object p1, p1, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    iget v2, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v1, v2

    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    mul-float/2addr v6, v2

    mul-float/2addr v5, p1

    add-float/2addr v6, v5

    .line 4
    iget-object p1, p2, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    iput v4, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 5
    iget-object p2, p2, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    iput v1, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 6
    iput v3, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 7
    iput v6, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    return-void
.end method

.method public final mulTransToOut(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)V
    .locals 4

    .line 8
    iget v0, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iget-object v1, p0, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    iget v2, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v2, v0

    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iget v1, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr v1, p1

    add-float/2addr v2, v1

    .line 9
    iget-object v1, p0, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    iget v3, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v0, v3

    iget v1, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr p1, v1

    add-float/2addr v0, p1

    iput v0, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 10
    iput v2, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    return-void
.end method

.method public final mulTransToOutUnsafe(Lcom/qzone/jbox2d/common/Mat22;Lcom/qzone/jbox2d/common/Mat22;)V
    .locals 7

    .line 1
    iget-object v0, p2, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    iget-object v1, p0, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    iget v2, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iget-object v3, p1, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    iget v4, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v2, v4

    iget v4, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iget v5, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float v6, v4, v5

    add-float/2addr v2, v6

    iput v2, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 2
    iget-object p2, p2, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    iget v1, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iget-object p1, p1, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    iget v2, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v1, v2

    iget v2, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr v4, v2

    add-float/2addr v1, v4

    iput v1, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 3
    iget-object v1, p0, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    iget v2, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iget v3, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v3, v2

    iget v4, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr v4, v5

    add-float/2addr v3, v4

    iput v3, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 4
    iget v0, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v2, v0

    iget v0, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr v0, p1

    add-float/2addr v2, v0

    iput v2, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    return-void
.end method

.method public final set(FFFF)Lcom/qzone/jbox2d/common/Mat22;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    iput p1, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 6
    iput p3, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 7
    iget-object p1, p0, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    iput p2, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 8
    iput p4, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    return-object p0
.end method

.method public final set(Lcom/qzone/jbox2d/common/Mat22;)Lcom/qzone/jbox2d/common/Mat22;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    iget-object v1, p1, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    iget v2, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iput v2, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 2
    iget v1, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iput v1, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 3
    iget-object v0, p0, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    iget-object p1, p1, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    iget v1, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iput v1, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 4
    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iput p1, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    return-object p0
.end method

.method public final set(F)V
    .locals 4

    .line 9
    invoke-static {p1}, Lcom/qzone/jbox2d/common/b;->d(F)F

    move-result v0

    invoke-static {p1}, Lcom/qzone/jbox2d/common/b;->n(F)F

    move-result p1

    .line 10
    iget-object v1, p0, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    iput v0, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 11
    iget-object v2, p0, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    neg-float v3, p1

    iput v3, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 12
    iput p1, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 13
    iput v0, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    return-void
.end method

.method public final set(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)V
    .locals 3

    .line 14
    iget-object v0, p0, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    iget v1, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iput v1, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 15
    iget-object v1, p0, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    iget v2, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iput v2, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 16
    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iput p1, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 17
    iget p1, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iput p1, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    return-void
.end method

.method public final setIdentity()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    iput v1, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 6
    .line 7
    iget-object v2, p0, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iput v3, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 11
    .line 12
    iput v3, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 13
    .line 14
    iput v1, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 15
    .line 16
    return-void
.end method

.method public final setZero()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 5
    .line 6
    iget-object v2, p0, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    .line 7
    .line 8
    iput v1, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 9
    .line 10
    iput v1, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 11
    .line 12
    iput v1, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 13
    .line 14
    return-void
.end method

.method public final solve(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    .line 2
    .line 3
    iget v1, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    .line 6
    .line 7
    iget v3, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 8
    .line 9
    iget v0, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 10
    .line 11
    iget v2, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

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
    new-instance v5, Lcom/qzone/jbox2d/common/Vec2;

    .line 28
    .line 29
    iget v6, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 30
    .line 31
    mul-float/2addr v2, v6

    .line 32
    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 33
    .line 34
    mul-float/2addr v3, p1

    .line 35
    sub-float/2addr v2, v3

    .line 36
    mul-float/2addr v2, v4

    .line 37
    mul-float/2addr v1, p1

    .line 38
    mul-float/2addr v0, v6

    .line 39
    sub-float/2addr v1, v0

    .line 40
    mul-float/2addr v4, v1

    .line 41
    invoke-direct {v5, v2, v4}, Lcom/qzone/jbox2d/common/Vec2;-><init>(FF)V

    .line 42
    .line 43
    .line 44
    return-object v5
.end method

.method public final solveToOut(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    .line 2
    .line 3
    iget v1, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    .line 6
    .line 7
    iget v3, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 8
    .line 9
    iget v0, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 10
    .line 11
    iget v2, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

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
    iget v5, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 28
    .line 29
    mul-float/2addr v1, v5

    .line 30
    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 31
    .line 32
    mul-float/2addr v0, p1

    .line 33
    sub-float/2addr v1, v0

    .line 34
    mul-float/2addr v1, v4

    .line 35
    mul-float/2addr v2, p1

    .line 36
    mul-float/2addr v3, v5

    .line 37
    sub-float/2addr v2, v3

    .line 38
    mul-float/2addr v4, v2

    .line 39
    iput v4, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 40
    .line 41
    iput v1, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 42
    .line 43
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    .line 19
    .line 20
    iget v2, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ","

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    .line 32
    .line 33
    iget v3, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "]\n"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    .line 60
    .line 61
    iget v0, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 62
    .line 63
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    .line 70
    .line 71
    iget v0, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 72
    .line 73
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "]"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0
.end method
