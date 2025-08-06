.class public Lorg/jbox2d/collision/shapes/CircleShape;
.super Lorg/jbox2d/collision/shapes/Shape;
.source "P"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field public final m_p:Lorg/jbox2d/common/Vec2;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lorg/jbox2d/collision/shapes/ShapeType;->CIRCLE:Lorg/jbox2d/collision/shapes/ShapeType;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/jbox2d/collision/shapes/Shape;-><init>(Lorg/jbox2d/collision/shapes/ShapeType;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 7
    .line 8
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lorg/jbox2d/collision/shapes/CircleShape;->m_p:Lorg/jbox2d/common/Vec2;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lorg/jbox2d/collision/shapes/Shape;->m_radius:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/jbox2d/collision/shapes/CircleShape;->clone()Lorg/jbox2d/collision/shapes/Shape;

    move-result-object v0

    return-object v0
.end method

.method public final clone()Lorg/jbox2d/collision/shapes/Shape;
    .locals 4

    .line 2
    new-instance v0, Lorg/jbox2d/collision/shapes/CircleShape;

    invoke-direct {v0}, Lorg/jbox2d/collision/shapes/CircleShape;-><init>()V

    .line 3
    iget-object v1, v0, Lorg/jbox2d/collision/shapes/CircleShape;->m_p:Lorg/jbox2d/common/Vec2;

    iget-object v2, p0, Lorg/jbox2d/collision/shapes/CircleShape;->m_p:Lorg/jbox2d/common/Vec2;

    iget v3, v2, Lorg/jbox2d/common/Vec2;->x:F

    iput v3, v1, Lorg/jbox2d/common/Vec2;->x:F

    .line 4
    iget v2, v2, Lorg/jbox2d/common/Vec2;->y:F

    iput v2, v1, Lorg/jbox2d/common/Vec2;->y:F

    .line 5
    iget v1, p0, Lorg/jbox2d/collision/shapes/Shape;->m_radius:F

    iput v1, v0, Lorg/jbox2d/collision/shapes/Shape;->m_radius:F

    return-object v0
.end method

.method public final computeAABB(Lorg/jbox2d/collision/AABB;Lorg/jbox2d/common/Transform;I)V
    .locals 5

    .line 1
    iget-object p3, p2, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 2
    .line 3
    iget-object p2, p2, Lorg/jbox2d/common/Transform;->p:Lorg/jbox2d/common/Vec2;

    .line 4
    .line 5
    iget v0, p3, Lorg/jbox2d/common/Rot;->c:F

    .line 6
    .line 7
    iget-object v1, p0, Lorg/jbox2d/collision/shapes/CircleShape;->m_p:Lorg/jbox2d/common/Vec2;

    .line 8
    .line 9
    iget v2, v1, Lorg/jbox2d/common/Vec2;->x:F

    .line 10
    .line 11
    mul-float v3, v0, v2

    .line 12
    .line 13
    iget p3, p3, Lorg/jbox2d/common/Rot;->s:F

    .line 14
    .line 15
    iget v1, v1, Lorg/jbox2d/common/Vec2;->y:F

    .line 16
    .line 17
    mul-float v4, p3, v1

    .line 18
    .line 19
    sub-float/2addr v3, v4

    .line 20
    iget v4, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 21
    .line 22
    add-float/2addr v3, v4

    .line 23
    mul-float/2addr p3, v2

    .line 24
    mul-float/2addr v0, v1

    .line 25
    add-float/2addr p3, v0

    .line 26
    iget p2, p2, Lorg/jbox2d/common/Vec2;->y:F

    .line 27
    .line 28
    add-float/2addr p3, p2

    .line 29
    iget-object p2, p1, Lorg/jbox2d/collision/AABB;->lowerBound:Lorg/jbox2d/common/Vec2;

    .line 30
    .line 31
    iget v0, p0, Lorg/jbox2d/collision/shapes/Shape;->m_radius:F

    .line 32
    .line 33
    sub-float v1, v3, v0

    .line 34
    .line 35
    iput v1, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 36
    .line 37
    sub-float v1, p3, v0

    .line 38
    .line 39
    iput v1, p2, Lorg/jbox2d/common/Vec2;->y:F

    .line 40
    .line 41
    iget-object p1, p1, Lorg/jbox2d/collision/AABB;->upperBound:Lorg/jbox2d/common/Vec2;

    .line 42
    .line 43
    add-float/2addr v3, v0

    .line 44
    iput v3, p1, Lorg/jbox2d/common/Vec2;->x:F

    .line 45
    .line 46
    add-float/2addr p3, v0

    .line 47
    iput p3, p1, Lorg/jbox2d/common/Vec2;->y:F

    .line 48
    .line 49
    return-void
.end method

.method public final computeMass(Lorg/jbox2d/collision/shapes/MassData;F)V
    .locals 4

    .line 1
    const v0, 0x40490fdb    # (float)Math.PI

    .line 2
    .line 3
    .line 4
    mul-float/2addr p2, v0

    .line 5
    iget v0, p0, Lorg/jbox2d/collision/shapes/Shape;->m_radius:F

    .line 6
    .line 7
    mul-float/2addr p2, v0

    .line 8
    mul-float/2addr p2, v0

    .line 9
    iput p2, p1, Lorg/jbox2d/collision/shapes/MassData;->mass:F

    .line 10
    .line 11
    iget-object v1, p1, Lorg/jbox2d/collision/shapes/MassData;->center:Lorg/jbox2d/common/Vec2;

    .line 12
    .line 13
    iget-object v2, p0, Lorg/jbox2d/collision/shapes/CircleShape;->m_p:Lorg/jbox2d/common/Vec2;

    .line 14
    .line 15
    iget v3, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 16
    .line 17
    iput v3, v1, Lorg/jbox2d/common/Vec2;->x:F

    .line 18
    .line 19
    iget v3, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 20
    .line 21
    iput v3, v1, Lorg/jbox2d/common/Vec2;->y:F

    .line 22
    .line 23
    const/high16 v1, 0x3f000000    # 0.5f

    .line 24
    .line 25
    mul-float/2addr v1, v0

    .line 26
    mul-float/2addr v1, v0

    .line 27
    iget v0, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 28
    .line 29
    mul-float/2addr v0, v0

    .line 30
    iget v2, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 31
    .line 32
    mul-float/2addr v2, v2

    .line 33
    add-float/2addr v0, v2

    .line 34
    add-float/2addr v1, v0

    .line 35
    mul-float/2addr p2, v1

    .line 36
    iput p2, p1, Lorg/jbox2d/collision/shapes/MassData;->I:F

    .line 37
    .line 38
    return-void
.end method

.method public final getChildCount()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final getSupport(Lorg/jbox2d/common/Vec2;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final getSupportVertex(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/jbox2d/collision/shapes/CircleShape;->m_p:Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    return-object p1
.end method

.method public final getVertex(I)Lorg/jbox2d/common/Vec2;
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/jbox2d/collision/shapes/CircleShape;->m_p:Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    return-object p1
.end method

.method public final getVertexCount()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final raycast(Lorg/jbox2d/collision/RayCastOutput;Lorg/jbox2d/collision/RayCastInput;Lorg/jbox2d/common/Transform;I)Z
    .locals 8

    .line 1
    iget-object p4, p2, Lorg/jbox2d/collision/RayCastInput;->p1:Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    iget-object v0, p2, Lorg/jbox2d/collision/RayCastInput;->p2:Lorg/jbox2d/common/Vec2;

    .line 4
    .line 5
    iget-object v1, p3, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 6
    .line 7
    iget-object p3, p3, Lorg/jbox2d/common/Transform;->p:Lorg/jbox2d/common/Vec2;

    .line 8
    .line 9
    iget v2, v1, Lorg/jbox2d/common/Rot;->c:F

    .line 10
    .line 11
    iget-object v3, p0, Lorg/jbox2d/collision/shapes/CircleShape;->m_p:Lorg/jbox2d/common/Vec2;

    .line 12
    .line 13
    iget v4, v3, Lorg/jbox2d/common/Vec2;->x:F

    .line 14
    .line 15
    mul-float v5, v2, v4

    .line 16
    .line 17
    iget v1, v1, Lorg/jbox2d/common/Rot;->s:F

    .line 18
    .line 19
    iget v3, v3, Lorg/jbox2d/common/Vec2;->y:F

    .line 20
    .line 21
    mul-float v6, v1, v3

    .line 22
    .line 23
    sub-float/2addr v5, v6

    .line 24
    iget v6, p3, Lorg/jbox2d/common/Vec2;->x:F

    .line 25
    .line 26
    add-float/2addr v5, v6

    .line 27
    mul-float/2addr v1, v4

    .line 28
    mul-float/2addr v2, v3

    .line 29
    add-float/2addr v1, v2

    .line 30
    iget p3, p3, Lorg/jbox2d/common/Vec2;->y:F

    .line 31
    .line 32
    add-float/2addr v1, p3

    .line 33
    iget p3, p4, Lorg/jbox2d/common/Vec2;->x:F

    .line 34
    .line 35
    sub-float v2, p3, v5

    .line 36
    .line 37
    iget p4, p4, Lorg/jbox2d/common/Vec2;->y:F

    .line 38
    .line 39
    sub-float v1, p4, v1

    .line 40
    .line 41
    mul-float v3, v2, v2

    .line 42
    .line 43
    mul-float v4, v1, v1

    .line 44
    .line 45
    add-float/2addr v3, v4

    .line 46
    iget v4, p0, Lorg/jbox2d/collision/shapes/Shape;->m_radius:F

    .line 47
    .line 48
    mul-float/2addr v4, v4

    .line 49
    sub-float/2addr v3, v4

    .line 50
    iget v4, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 51
    .line 52
    sub-float/2addr v4, p3

    .line 53
    iget p3, v0, Lorg/jbox2d/common/Vec2;->y:F

    .line 54
    .line 55
    sub-float/2addr p3, p4

    .line 56
    mul-float p4, v2, v4

    .line 57
    .line 58
    mul-float v0, v1, p3

    .line 59
    .line 60
    add-float/2addr p4, v0

    .line 61
    mul-float v0, v4, v4

    .line 62
    .line 63
    mul-float v5, p3, p3

    .line 64
    .line 65
    add-float/2addr v0, v5

    .line 66
    mul-float v5, p4, p4

    .line 67
    .line 68
    mul-float/2addr v3, v0

    .line 69
    sub-float/2addr v5, v3

    .line 70
    const/4 v3, 0x0

    .line 71
    cmpg-float v6, v5, v3

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    if-ltz v6, :cond_1

    .line 75
    .line 76
    const/high16 v6, 0x34000000

    .line 77
    .line 78
    cmpg-float v6, v0, v6

    .line 79
    .line 80
    if-gez v6, :cond_0

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-static {v5}, Lorg/jbox2d/common/MathUtils;->sqrt(F)F

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    add-float/2addr p4, v5

    .line 88
    neg-float p4, p4

    .line 89
    cmpg-float v3, v3, p4

    .line 90
    .line 91
    if-gtz v3, :cond_1

    .line 92
    .line 93
    iget p2, p2, Lorg/jbox2d/collision/RayCastInput;->maxFraction:F

    .line 94
    .line 95
    mul-float/2addr p2, v0

    .line 96
    cmpg-float p2, p4, p2

    .line 97
    .line 98
    if-gtz p2, :cond_1

    .line 99
    .line 100
    div-float/2addr p4, v0

    .line 101
    iput p4, p1, Lorg/jbox2d/collision/RayCastOutput;->fraction:F

    .line 102
    .line 103
    iget-object p1, p1, Lorg/jbox2d/collision/RayCastOutput;->normal:Lorg/jbox2d/common/Vec2;

    .line 104
    .line 105
    mul-float/2addr v4, p4

    .line 106
    add-float/2addr v4, v2

    .line 107
    iput v4, p1, Lorg/jbox2d/common/Vec2;->x:F

    .line 108
    .line 109
    mul-float/2addr p3, p4

    .line 110
    add-float/2addr p3, v1

    .line 111
    iput p3, p1, Lorg/jbox2d/common/Vec2;->y:F

    .line 112
    .line 113
    invoke-virtual {p1}, Lorg/jbox2d/common/Vec2;->normalize()F

    .line 114
    .line 115
    .line 116
    const/4 p1, 0x1

    .line 117
    return p1

    .line 118
    :cond_1
    :goto_0
    return v7
.end method

.method public final testPoint(Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Vec2;)Z
    .locals 6

    .line 1
    iget-object v0, p1, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 2
    .line 3
    iget-object p1, p1, Lorg/jbox2d/common/Transform;->p:Lorg/jbox2d/common/Vec2;

    .line 4
    .line 5
    iget v1, v0, Lorg/jbox2d/common/Rot;->c:F

    .line 6
    .line 7
    iget-object v2, p0, Lorg/jbox2d/collision/shapes/CircleShape;->m_p:Lorg/jbox2d/common/Vec2;

    .line 8
    .line 9
    iget v3, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 10
    .line 11
    mul-float v4, v1, v3

    .line 12
    .line 13
    iget v0, v0, Lorg/jbox2d/common/Rot;->s:F

    .line 14
    .line 15
    iget v2, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 16
    .line 17
    mul-float v5, v0, v2

    .line 18
    .line 19
    sub-float/2addr v4, v5

    .line 20
    iget v5, p1, Lorg/jbox2d/common/Vec2;->x:F

    .line 21
    .line 22
    add-float/2addr v4, v5

    .line 23
    iget v5, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 24
    .line 25
    sub-float/2addr v4, v5

    .line 26
    neg-float v4, v4

    .line 27
    mul-float/2addr v0, v3

    .line 28
    mul-float/2addr v1, v2

    .line 29
    add-float/2addr v0, v1

    .line 30
    iget p1, p1, Lorg/jbox2d/common/Vec2;->y:F

    .line 31
    .line 32
    add-float/2addr v0, p1

    .line 33
    iget p1, p2, Lorg/jbox2d/common/Vec2;->y:F

    .line 34
    .line 35
    sub-float/2addr v0, p1

    .line 36
    neg-float p1, v0

    .line 37
    mul-float/2addr v4, v4

    .line 38
    mul-float/2addr p1, p1

    .line 39
    add-float/2addr v4, p1

    .line 40
    iget p1, p0, Lorg/jbox2d/collision/shapes/Shape;->m_radius:F

    .line 41
    .line 42
    mul-float/2addr p1, p1

    .line 43
    cmpg-float p1, v4, p1

    .line 44
    .line 45
    if-gtz p1, :cond_0

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p1, 0x0

    .line 50
    :goto_0
    return p1
.end method
