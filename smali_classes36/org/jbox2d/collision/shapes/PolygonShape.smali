.class public Lorg/jbox2d/collision/shapes/PolygonShape;
.super Lorg/jbox2d/collision/shapes/Shape;
.source "P"


# static fields
.field static final synthetic $assertionsDisabled:Z

.field private static final m_debug:Z


# instance fields
.field public final m_centroid:Lorg/jbox2d/common/Vec2;

.field public m_count:I

.field public final m_normals:[Lorg/jbox2d/common/Vec2;

.field public final m_vertices:[Lorg/jbox2d/common/Vec2;

.field private final pool1:Lorg/jbox2d/common/Vec2;

.field private final pool2:Lorg/jbox2d/common/Vec2;

.field private final pool3:Lorg/jbox2d/common/Vec2;

.field private final pool4:Lorg/jbox2d/common/Vec2;

.field private poolt1:Lorg/jbox2d/common/Transform;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lorg/jbox2d/collision/shapes/ShapeType;->POLYGON:Lorg/jbox2d/collision/shapes/ShapeType;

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
    iput-object v0, p0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_centroid:Lorg/jbox2d/common/Vec2;

    .line 12
    .line 13
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 14
    .line 15
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lorg/jbox2d/collision/shapes/PolygonShape;->pool1:Lorg/jbox2d/common/Vec2;

    .line 19
    .line 20
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 21
    .line 22
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lorg/jbox2d/collision/shapes/PolygonShape;->pool2:Lorg/jbox2d/common/Vec2;

    .line 26
    .line 27
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 28
    .line 29
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lorg/jbox2d/collision/shapes/PolygonShape;->pool3:Lorg/jbox2d/common/Vec2;

    .line 33
    .line 34
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 35
    .line 36
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lorg/jbox2d/collision/shapes/PolygonShape;->pool4:Lorg/jbox2d/common/Vec2;

    .line 40
    .line 41
    new-instance v0, Lorg/jbox2d/common/Transform;

    .line 42
    .line 43
    invoke-direct {v0}, Lorg/jbox2d/common/Transform;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lorg/jbox2d/collision/shapes/PolygonShape;->poolt1:Lorg/jbox2d/common/Transform;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput v0, p0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_count:I

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    new-array v2, v1, [Lorg/jbox2d/common/Vec2;

    .line 54
    .line 55
    iput-object v2, p0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_vertices:[Lorg/jbox2d/common/Vec2;

    .line 56
    .line 57
    move v2, v0

    .line 58
    :goto_0
    iget-object v3, p0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_vertices:[Lorg/jbox2d/common/Vec2;

    .line 59
    .line 60
    array-length v4, v3

    .line 61
    if-ge v2, v4, :cond_0

    .line 62
    .line 63
    new-instance v4, Lorg/jbox2d/common/Vec2;

    .line 64
    .line 65
    invoke-direct {v4}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 66
    .line 67
    .line 68
    aput-object v4, v3, v2

    .line 69
    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    new-array v1, v1, [Lorg/jbox2d/common/Vec2;

    .line 74
    .line 75
    iput-object v1, p0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_normals:[Lorg/jbox2d/common/Vec2;

    .line 76
    .line 77
    :goto_1
    iget-object v1, p0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_normals:[Lorg/jbox2d/common/Vec2;

    .line 78
    .line 79
    array-length v2, v1

    .line 80
    if-ge v0, v2, :cond_1

    .line 81
    .line 82
    new-instance v2, Lorg/jbox2d/common/Vec2;

    .line 83
    .line 84
    invoke-direct {v2}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 85
    .line 86
    .line 87
    aput-object v2, v1, v0

    .line 88
    .line 89
    add-int/lit8 v0, v0, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    const v0, 0x3c23d70a    # 0.01f

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lorg/jbox2d/collision/shapes/Shape;->setRadius(F)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_centroid:Lorg/jbox2d/common/Vec2;

    .line 99
    .line 100
    invoke-virtual {v0}, Lorg/jbox2d/common/Vec2;->setZero()V

    .line 101
    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public centroid(Lorg/jbox2d/common/Transform;)Lorg/jbox2d/common/Vec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_centroid:Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lorg/jbox2d/common/Transform;->mul(Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public centroidToOut(Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_centroid:Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    invoke-static {p1, v0, p2}, Lorg/jbox2d/common/Transform;->mulToOutUnsafe(Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 4
    .line 5
    .line 6
    return-object p2
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/jbox2d/collision/shapes/PolygonShape;->clone()Lorg/jbox2d/collision/shapes/Shape;

    move-result-object v0

    return-object v0
.end method

.method public final clone()Lorg/jbox2d/collision/shapes/Shape;
    .locals 4

    .line 2
    new-instance v0, Lorg/jbox2d/collision/shapes/PolygonShape;

    invoke-direct {v0}, Lorg/jbox2d/collision/shapes/PolygonShape;-><init>()V

    .line 3
    iget-object v1, v0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_centroid:Lorg/jbox2d/common/Vec2;

    iget-object v2, p0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_centroid:Lorg/jbox2d/common/Vec2;

    invoke-virtual {v1, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    const/4 v1, 0x0

    .line 4
    :goto_0
    iget-object v2, v0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_normals:[Lorg/jbox2d/common/Vec2;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    .line 5
    aget-object v2, v2, v1

    iget-object v3, p0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_normals:[Lorg/jbox2d/common/Vec2;

    aget-object v3, v3, v1

    invoke-virtual {v2, v3}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 6
    iget-object v2, v0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_vertices:[Lorg/jbox2d/common/Vec2;

    aget-object v2, v2, v1

    iget-object v3, p0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_vertices:[Lorg/jbox2d/common/Vec2;

    aget-object v3, v3, v1

    invoke-virtual {v2, v3}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lorg/jbox2d/collision/shapes/Shape;->getRadius()F

    move-result v1

    invoke-virtual {v0, v1}, Lorg/jbox2d/collision/shapes/Shape;->setRadius(F)V

    .line 8
    iget v1, p0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_count:I

    iput v1, v0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_count:I

    return-object v0
.end method

.method public final computeAABB(Lorg/jbox2d/collision/AABB;Lorg/jbox2d/common/Transform;I)V
    .locals 8

    .line 1
    iget-object p3, p1, Lorg/jbox2d/collision/AABB;->lowerBound:Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    iget-object p1, p1, Lorg/jbox2d/collision/AABB;->upperBound:Lorg/jbox2d/common/Vec2;

    .line 4
    .line 5
    iget-object v0, p0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_vertices:[Lorg/jbox2d/common/Vec2;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    iget-object v1, p2, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 11
    .line 12
    iget-object p2, p2, Lorg/jbox2d/common/Transform;->p:Lorg/jbox2d/common/Vec2;

    .line 13
    .line 14
    iget v2, v1, Lorg/jbox2d/common/Rot;->c:F

    .line 15
    .line 16
    iget v3, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 17
    .line 18
    mul-float/2addr v3, v2

    .line 19
    iget v4, v1, Lorg/jbox2d/common/Rot;->s:F

    .line 20
    .line 21
    iget v5, v0, Lorg/jbox2d/common/Vec2;->y:F

    .line 22
    .line 23
    mul-float v6, v4, v5

    .line 24
    .line 25
    sub-float/2addr v3, v6

    .line 26
    iget v6, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 27
    .line 28
    add-float/2addr v3, v6

    .line 29
    iput v3, p3, Lorg/jbox2d/common/Vec2;->x:F

    .line 30
    .line 31
    iget v0, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 32
    .line 33
    mul-float/2addr v4, v0

    .line 34
    mul-float/2addr v2, v5

    .line 35
    add-float/2addr v4, v2

    .line 36
    iget v0, p2, Lorg/jbox2d/common/Vec2;->y:F

    .line 37
    .line 38
    add-float/2addr v4, v0

    .line 39
    iput v4, p3, Lorg/jbox2d/common/Vec2;->y:F

    .line 40
    .line 41
    iput v3, p1, Lorg/jbox2d/common/Vec2;->x:F

    .line 42
    .line 43
    iput v4, p1, Lorg/jbox2d/common/Vec2;->y:F

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    :goto_0
    iget v2, p0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_count:I

    .line 47
    .line 48
    if-ge v0, v2, :cond_4

    .line 49
    .line 50
    iget-object v2, p0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_vertices:[Lorg/jbox2d/common/Vec2;

    .line 51
    .line 52
    aget-object v2, v2, v0

    .line 53
    .line 54
    iget v3, v1, Lorg/jbox2d/common/Rot;->c:F

    .line 55
    .line 56
    iget v4, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 57
    .line 58
    mul-float v5, v3, v4

    .line 59
    .line 60
    iget v6, v1, Lorg/jbox2d/common/Rot;->s:F

    .line 61
    .line 62
    iget v2, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 63
    .line 64
    mul-float v7, v6, v2

    .line 65
    .line 66
    sub-float/2addr v5, v7

    .line 67
    iget v7, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 68
    .line 69
    add-float/2addr v5, v7

    .line 70
    mul-float/2addr v6, v4

    .line 71
    mul-float/2addr v3, v2

    .line 72
    add-float/2addr v6, v3

    .line 73
    iget v2, p2, Lorg/jbox2d/common/Vec2;->y:F

    .line 74
    .line 75
    add-float/2addr v6, v2

    .line 76
    iget v2, p3, Lorg/jbox2d/common/Vec2;->x:F

    .line 77
    .line 78
    cmpg-float v3, v2, v5

    .line 79
    .line 80
    if-gez v3, :cond_0

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_0
    move v2, v5

    .line 84
    :goto_1
    iput v2, p3, Lorg/jbox2d/common/Vec2;->x:F

    .line 85
    .line 86
    iget v2, p3, Lorg/jbox2d/common/Vec2;->y:F

    .line 87
    .line 88
    cmpg-float v3, v2, v6

    .line 89
    .line 90
    if-gez v3, :cond_1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_1
    move v2, v6

    .line 94
    :goto_2
    iput v2, p3, Lorg/jbox2d/common/Vec2;->y:F

    .line 95
    .line 96
    iget v2, p1, Lorg/jbox2d/common/Vec2;->x:F

    .line 97
    .line 98
    cmpl-float v3, v2, v5

    .line 99
    .line 100
    if-lez v3, :cond_2

    .line 101
    .line 102
    move v5, v2

    .line 103
    :cond_2
    iput v5, p1, Lorg/jbox2d/common/Vec2;->x:F

    .line 104
    .line 105
    iget v2, p1, Lorg/jbox2d/common/Vec2;->y:F

    .line 106
    .line 107
    cmpl-float v3, v2, v6

    .line 108
    .line 109
    if-lez v3, :cond_3

    .line 110
    .line 111
    move v6, v2

    .line 112
    :cond_3
    iput v6, p1, Lorg/jbox2d/common/Vec2;->y:F

    .line 113
    .line 114
    add-int/lit8 v0, v0, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    iget p2, p3, Lorg/jbox2d/common/Vec2;->x:F

    .line 118
    .line 119
    iget v0, p0, Lorg/jbox2d/collision/shapes/Shape;->m_radius:F

    .line 120
    .line 121
    sub-float/2addr p2, v0

    .line 122
    iput p2, p3, Lorg/jbox2d/common/Vec2;->x:F

    .line 123
    .line 124
    iget p2, p3, Lorg/jbox2d/common/Vec2;->y:F

    .line 125
    .line 126
    sub-float/2addr p2, v0

    .line 127
    iput p2, p3, Lorg/jbox2d/common/Vec2;->y:F

    .line 128
    .line 129
    iget p2, p1, Lorg/jbox2d/common/Vec2;->x:F

    .line 130
    .line 131
    add-float/2addr p2, v0

    .line 132
    iput p2, p1, Lorg/jbox2d/common/Vec2;->x:F

    .line 133
    .line 134
    iget p2, p1, Lorg/jbox2d/common/Vec2;->y:F

    .line 135
    .line 136
    add-float/2addr p2, v0

    .line 137
    iput p2, p1, Lorg/jbox2d/common/Vec2;->y:F

    .line 138
    .line 139
    return-void
.end method

.method public final computeCentroidToOut([Lorg/jbox2d/common/Vec2;ILorg/jbox2d/common/Vec2;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p3, v0, v0}, Lorg/jbox2d/common/Vec2;->set(FF)Lorg/jbox2d/common/Vec2;

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lorg/jbox2d/collision/shapes/PolygonShape;->pool1:Lorg/jbox2d/common/Vec2;

    .line 6
    .line 7
    invoke-virtual {v1}, Lorg/jbox2d/common/Vec2;->setZero()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lorg/jbox2d/collision/shapes/PolygonShape;->pool2:Lorg/jbox2d/common/Vec2;

    .line 11
    .line 12
    iget-object v3, p0, Lorg/jbox2d/collision/shapes/PolygonShape;->pool3:Lorg/jbox2d/common/Vec2;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    move v5, v4

    .line 16
    :goto_0
    if-ge v5, p2, :cond_1

    .line 17
    .line 18
    aget-object v6, p1, v5

    .line 19
    .line 20
    add-int/lit8 v5, v5, 0x1

    .line 21
    .line 22
    if-ge v5, p2, :cond_0

    .line 23
    .line 24
    aget-object v7, p1, v5

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    aget-object v7, p1, v4

    .line 28
    .line 29
    :goto_1
    invoke-virtual {v2, v6}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-virtual {v8, v1}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v7}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-virtual {v8, v1}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    const/high16 v9, 0x3f000000    # 0.5f

    .line 48
    .line 49
    mul-float/2addr v8, v9

    .line 50
    add-float/2addr v0, v8

    .line 51
    invoke-virtual {v2, v1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-virtual {v9, v6}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v6, v7}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const v7, 0x3eaaaaab

    .line 64
    .line 65
    .line 66
    mul-float/2addr v8, v7

    .line 67
    invoke-virtual {v6, v8}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, v2}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 75
    .line 76
    div-float/2addr p1, v0

    .line 77
    invoke-virtual {p3, p1}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public computeMass(Lorg/jbox2d/collision/shapes/MassData;F)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lorg/jbox2d/collision/shapes/PolygonShape;->pool1:Lorg/jbox2d/common/Vec2;

    .line 6
    .line 7
    invoke-virtual {v2}, Lorg/jbox2d/common/Vec2;->setZero()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lorg/jbox2d/collision/shapes/PolygonShape;->pool2:Lorg/jbox2d/common/Vec2;

    .line 11
    .line 12
    invoke-virtual {v3}, Lorg/jbox2d/common/Vec2;->setZero()V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    move v5, v4

    .line 17
    :goto_0
    iget v6, v0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_count:I

    .line 18
    .line 19
    if-ge v5, v6, :cond_0

    .line 20
    .line 21
    iget-object v6, v0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_vertices:[Lorg/jbox2d/common/Vec2;

    .line 22
    .line 23
    aget-object v6, v6, v5

    .line 24
    .line 25
    invoke-virtual {v3, v6}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 26
    .line 27
    .line 28
    add-int/lit8 v5, v5, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    int-to-float v5, v6

    .line 32
    const/high16 v6, 0x3f800000    # 1.0f

    .line 33
    .line 34
    div-float v5, v6, v5

    .line 35
    .line 36
    invoke-virtual {v3, v5}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 37
    .line 38
    .line 39
    iget-object v5, v0, Lorg/jbox2d/collision/shapes/PolygonShape;->pool3:Lorg/jbox2d/common/Vec2;

    .line 40
    .line 41
    iget-object v7, v0, Lorg/jbox2d/collision/shapes/PolygonShape;->pool4:Lorg/jbox2d/common/Vec2;

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    move v10, v4

    .line 45
    move v9, v8

    .line 46
    :goto_1
    iget v11, v0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_count:I

    .line 47
    .line 48
    if-ge v10, v11, :cond_2

    .line 49
    .line 50
    iget-object v11, v0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_vertices:[Lorg/jbox2d/common/Vec2;

    .line 51
    .line 52
    aget-object v11, v11, v10

    .line 53
    .line 54
    invoke-virtual {v5, v11}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    invoke-virtual {v11, v3}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v3}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    invoke-virtual {v11}, Lorg/jbox2d/common/Vec2;->negateLocal()Lorg/jbox2d/common/Vec2;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    add-int/lit8 v10, v10, 0x1

    .line 70
    .line 71
    iget v12, v0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_count:I

    .line 72
    .line 73
    if-ge v10, v12, :cond_1

    .line 74
    .line 75
    iget-object v12, v0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_vertices:[Lorg/jbox2d/common/Vec2;

    .line 76
    .line 77
    aget-object v12, v12, v10

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    iget-object v12, v0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_vertices:[Lorg/jbox2d/common/Vec2;

    .line 81
    .line 82
    aget-object v12, v12, v4

    .line 83
    .line 84
    :goto_2
    invoke-virtual {v11, v12}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 85
    .line 86
    .line 87
    invoke-static {v5, v7}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    const/high16 v12, 0x3f000000    # 0.5f

    .line 92
    .line 93
    mul-float/2addr v12, v11

    .line 94
    add-float/2addr v8, v12

    .line 95
    iget v13, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 96
    .line 97
    const v14, 0x3eaaaaab

    .line 98
    .line 99
    .line 100
    mul-float/2addr v12, v14

    .line 101
    iget v14, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 102
    .line 103
    iget v15, v7, Lorg/jbox2d/common/Vec2;->x:F

    .line 104
    .line 105
    add-float/2addr v14, v15

    .line 106
    mul-float/2addr v14, v12

    .line 107
    add-float/2addr v13, v14

    .line 108
    iput v13, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 109
    .line 110
    iget v13, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 111
    .line 112
    iget v14, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 113
    .line 114
    iget v15, v7, Lorg/jbox2d/common/Vec2;->y:F

    .line 115
    .line 116
    add-float/2addr v14, v15

    .line 117
    mul-float/2addr v12, v14

    .line 118
    add-float/2addr v13, v12

    .line 119
    iput v13, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 120
    .line 121
    iget v12, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 122
    .line 123
    iget v13, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 124
    .line 125
    iget v14, v7, Lorg/jbox2d/common/Vec2;->x:F

    .line 126
    .line 127
    iget v15, v7, Lorg/jbox2d/common/Vec2;->y:F

    .line 128
    .line 129
    mul-float v16, v12, v12

    .line 130
    .line 131
    mul-float/2addr v12, v14

    .line 132
    add-float v16, v16, v12

    .line 133
    .line 134
    mul-float/2addr v14, v14

    .line 135
    add-float v16, v16, v14

    .line 136
    .line 137
    mul-float v12, v13, v13

    .line 138
    .line 139
    mul-float/2addr v13, v15

    .line 140
    add-float/2addr v12, v13

    .line 141
    mul-float/2addr v15, v15

    .line 142
    add-float/2addr v12, v15

    .line 143
    const v13, 0x3daaaaab

    .line 144
    .line 145
    .line 146
    mul-float/2addr v11, v13

    .line 147
    add-float v16, v16, v12

    .line 148
    .line 149
    mul-float v11, v11, v16

    .line 150
    .line 151
    add-float/2addr v9, v11

    .line 152
    goto :goto_1

    .line 153
    :cond_2
    mul-float v4, p2, v8

    .line 154
    .line 155
    iput v4, v1, Lorg/jbox2d/collision/shapes/MassData;->mass:F

    .line 156
    .line 157
    div-float/2addr v6, v8

    .line 158
    invoke-virtual {v2, v6}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 159
    .line 160
    .line 161
    iget-object v4, v1, Lorg/jbox2d/collision/shapes/MassData;->center:Lorg/jbox2d/common/Vec2;

    .line 162
    .line 163
    invoke-virtual {v4, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2, v3}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 168
    .line 169
    .line 170
    mul-float v9, v9, p2

    .line 171
    .line 172
    iput v9, v1, Lorg/jbox2d/collision/shapes/MassData;->I:F

    .line 173
    .line 174
    iget v2, v1, Lorg/jbox2d/collision/shapes/MassData;->mass:F

    .line 175
    .line 176
    iget-object v3, v1, Lorg/jbox2d/collision/shapes/MassData;->center:Lorg/jbox2d/common/Vec2;

    .line 177
    .line 178
    invoke-static {v3, v3}, Lorg/jbox2d/common/Vec2;->dot(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    mul-float/2addr v2, v3

    .line 183
    add-float/2addr v9, v2

    .line 184
    iput v9, v1, Lorg/jbox2d/collision/shapes/MassData;->I:F

    .line 185
    .line 186
    return-void
.end method

.method public getChildCount()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public getNormals()[Lorg/jbox2d/common/Vec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_normals:[Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVertex(I)Lorg/jbox2d/common/Vec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_vertices:[Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    return-object p1
.end method

.method public final getVertexCount()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_count:I

    .line 2
    .line 3
    return v0
.end method

.method public getVertices()[Lorg/jbox2d/common/Vec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_vertices:[Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final raycast(Lorg/jbox2d/collision/RayCastOutput;Lorg/jbox2d/collision/RayCastInput;Lorg/jbox2d/common/Transform;I)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v3, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 10
    .line 11
    iget-object v3, v3, Lorg/jbox2d/common/Transform;->p:Lorg/jbox2d/common/Vec2;

    .line 12
    .line 13
    iget-object v5, v2, Lorg/jbox2d/collision/RayCastInput;->p1:Lorg/jbox2d/common/Vec2;

    .line 14
    .line 15
    iget v6, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 16
    .line 17
    iget v7, v3, Lorg/jbox2d/common/Vec2;->x:F

    .line 18
    .line 19
    sub-float/2addr v6, v7

    .line 20
    iget v5, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 21
    .line 22
    iget v3, v3, Lorg/jbox2d/common/Vec2;->y:F

    .line 23
    .line 24
    sub-float/2addr v5, v3

    .line 25
    iget v8, v4, Lorg/jbox2d/common/Rot;->c:F

    .line 26
    .line 27
    mul-float v9, v8, v6

    .line 28
    .line 29
    iget v10, v4, Lorg/jbox2d/common/Rot;->s:F

    .line 30
    .line 31
    mul-float v11, v10, v5

    .line 32
    .line 33
    add-float/2addr v9, v11

    .line 34
    neg-float v11, v10

    .line 35
    mul-float/2addr v11, v6

    .line 36
    mul-float/2addr v5, v8

    .line 37
    add-float/2addr v11, v5

    .line 38
    iget-object v5, v2, Lorg/jbox2d/collision/RayCastInput;->p2:Lorg/jbox2d/common/Vec2;

    .line 39
    .line 40
    iget v6, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 41
    .line 42
    sub-float/2addr v6, v7

    .line 43
    iget v5, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 44
    .line 45
    sub-float/2addr v5, v3

    .line 46
    mul-float v3, v8, v6

    .line 47
    .line 48
    mul-float v7, v10, v5

    .line 49
    .line 50
    add-float/2addr v3, v7

    .line 51
    neg-float v7, v10

    .line 52
    mul-float/2addr v7, v6

    .line 53
    mul-float/2addr v8, v5

    .line 54
    add-float/2addr v7, v8

    .line 55
    sub-float/2addr v3, v9

    .line 56
    sub-float/2addr v7, v11

    .line 57
    iget v2, v2, Lorg/jbox2d/collision/RayCastInput;->maxFraction:F

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, -0x1

    .line 61
    move v12, v5

    .line 62
    const/4 v10, 0x0

    .line 63
    :goto_0
    iget v13, v0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_count:I

    .line 64
    .line 65
    if-ge v10, v13, :cond_4

    .line 66
    .line 67
    iget-object v13, v0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_normals:[Lorg/jbox2d/common/Vec2;

    .line 68
    .line 69
    aget-object v13, v13, v10

    .line 70
    .line 71
    iget-object v14, v0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_vertices:[Lorg/jbox2d/common/Vec2;

    .line 72
    .line 73
    aget-object v14, v14, v10

    .line 74
    .line 75
    iget v15, v14, Lorg/jbox2d/common/Vec2;->x:F

    .line 76
    .line 77
    sub-float/2addr v15, v9

    .line 78
    iget v14, v14, Lorg/jbox2d/common/Vec2;->y:F

    .line 79
    .line 80
    sub-float/2addr v14, v11

    .line 81
    iget v8, v13, Lorg/jbox2d/common/Vec2;->x:F

    .line 82
    .line 83
    mul-float/2addr v15, v8

    .line 84
    iget v13, v13, Lorg/jbox2d/common/Vec2;->y:F

    .line 85
    .line 86
    mul-float/2addr v14, v13

    .line 87
    add-float/2addr v15, v14

    .line 88
    mul-float/2addr v8, v3

    .line 89
    mul-float/2addr v13, v7

    .line 90
    add-float/2addr v8, v13

    .line 91
    cmpl-float v13, v8, v5

    .line 92
    .line 93
    if-nez v13, :cond_0

    .line 94
    .line 95
    cmpg-float v8, v15, v5

    .line 96
    .line 97
    if-gez v8, :cond_2

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    return v8

    .line 101
    :cond_0
    cmpg-float v14, v8, v5

    .line 102
    .line 103
    if-gez v14, :cond_1

    .line 104
    .line 105
    mul-float v14, v12, v8

    .line 106
    .line 107
    cmpg-float v14, v15, v14

    .line 108
    .line 109
    if-gez v14, :cond_1

    .line 110
    .line 111
    div-float v12, v15, v8

    .line 112
    .line 113
    move v6, v10

    .line 114
    goto :goto_1

    .line 115
    :cond_1
    if-lez v13, :cond_2

    .line 116
    .line 117
    mul-float v13, v2, v8

    .line 118
    .line 119
    cmpg-float v13, v15, v13

    .line 120
    .line 121
    if-gez v13, :cond_2

    .line 122
    .line 123
    div-float/2addr v15, v8

    .line 124
    move v2, v15

    .line 125
    :cond_2
    :goto_1
    cmpg-float v8, v2, v12

    .line 126
    .line 127
    if-gez v8, :cond_3

    .line 128
    .line 129
    const/4 v8, 0x0

    .line 130
    return v8

    .line 131
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    if-ltz v6, :cond_5

    .line 135
    .line 136
    iput v12, v1, Lorg/jbox2d/collision/RayCastOutput;->fraction:F

    .line 137
    .line 138
    iget-object v2, v0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_normals:[Lorg/jbox2d/common/Vec2;

    .line 139
    .line 140
    aget-object v2, v2, v6

    .line 141
    .line 142
    iget-object v1, v1, Lorg/jbox2d/collision/RayCastOutput;->normal:Lorg/jbox2d/common/Vec2;

    .line 143
    .line 144
    iget v3, v4, Lorg/jbox2d/common/Rot;->c:F

    .line 145
    .line 146
    iget v5, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 147
    .line 148
    mul-float/2addr v5, v3

    .line 149
    iget v4, v4, Lorg/jbox2d/common/Rot;->s:F

    .line 150
    .line 151
    iget v6, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 152
    .line 153
    mul-float v7, v4, v6

    .line 154
    .line 155
    sub-float/2addr v5, v7

    .line 156
    iput v5, v1, Lorg/jbox2d/common/Vec2;->x:F

    .line 157
    .line 158
    iget v2, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 159
    .line 160
    mul-float/2addr v4, v2

    .line 161
    mul-float/2addr v3, v6

    .line 162
    add-float/2addr v4, v3

    .line 163
    iput v4, v1, Lorg/jbox2d/common/Vec2;->y:F

    .line 164
    .line 165
    const/4 v1, 0x1

    .line 166
    return v1

    .line 167
    :cond_5
    const/4 v1, 0x0

    .line 168
    return v1
.end method

.method public final set([Lorg/jbox2d/common/Vec2;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0, v0}, Lorg/jbox2d/collision/shapes/PolygonShape;->set([Lorg/jbox2d/common/Vec2;ILorg/jbox2d/pooling/arrays/Vec2Array;Lorg/jbox2d/pooling/arrays/IntArray;)V

    return-void
.end method

.method public final set([Lorg/jbox2d/common/Vec2;ILorg/jbox2d/pooling/arrays/Vec2Array;Lorg/jbox2d/pooling/arrays/IntArray;)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    const/4 v4, 0x3

    const/high16 v5, 0x3f800000    # 1.0f

    if-ge v1, v4, :cond_0

    .line 2
    invoke-virtual {v0, v5, v5}, Lorg/jbox2d/collision/shapes/PolygonShape;->setAsBox(FF)V

    return-void

    :cond_0
    const/16 v4, 0x8

    .line 3
    invoke-static {v1, v4}, Lorg/jbox2d/common/MathUtils;->min(II)I

    move-result v6

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v2, v6}, Lorg/jbox2d/pooling/arrays/Vec2Array;->get(I)[Lorg/jbox2d/common/Vec2;

    move-result-object v2

    goto :goto_0

    :cond_1
    new-array v2, v6, [Lorg/jbox2d/common/Vec2;

    :goto_0
    const/4 v7, 0x0

    move v8, v7

    :goto_1
    if-ge v8, v6, :cond_2

    .line 5
    aget-object v9, p1, v8

    aput-object v9, v2, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 6
    :cond_2
    aget-object v8, v2, v7

    iget v8, v8, Lorg/jbox2d/common/Vec2;->x:F

    const/4 v9, 0x1

    move v11, v7

    move v10, v9

    :goto_2
    if-ge v10, v1, :cond_5

    .line 7
    aget-object v12, v2, v10

    iget v13, v12, Lorg/jbox2d/common/Vec2;->x:F

    cmpl-float v14, v13, v8

    if-gtz v14, :cond_3

    if-nez v14, :cond_4

    .line 8
    iget v12, v12, Lorg/jbox2d/common/Vec2;->y:F

    aget-object v14, v2, v11

    iget v14, v14, Lorg/jbox2d/common/Vec2;->y:F

    cmpg-float v12, v12, v14

    if-gez v12, :cond_4

    :cond_3
    move v11, v10

    move v8, v13

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_5
    if-eqz v3, :cond_6

    .line 9
    invoke-virtual {v3, v4}, Lorg/jbox2d/pooling/arrays/IntArray;->get(I)[I

    move-result-object v1

    goto :goto_3

    :cond_6
    new-array v1, v4, [I

    :goto_3
    move v3, v7

    move v4, v11

    .line 10
    :goto_4
    aput v4, v1, v3

    move v10, v7

    move v8, v9

    :goto_5
    if-ge v8, v6, :cond_a

    if-ne v10, v4, :cond_7

    goto :goto_6

    .line 11
    :cond_7
    iget-object v12, v0, Lorg/jbox2d/collision/shapes/PolygonShape;->pool1:Lorg/jbox2d/common/Vec2;

    aget-object v13, v2, v10

    invoke-virtual {v12, v13}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    move-result-object v12

    aget v13, v1, v3

    aget-object v13, v2, v13

    invoke-virtual {v12, v13}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    move-result-object v12

    .line 12
    iget-object v13, v0, Lorg/jbox2d/collision/shapes/PolygonShape;->pool2:Lorg/jbox2d/common/Vec2;

    aget-object v14, v2, v8

    invoke-virtual {v13, v14}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    move-result-object v13

    aget v14, v1, v3

    aget-object v14, v2, v14

    invoke-virtual {v13, v14}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    move-result-object v13

    .line 13
    invoke-static {v12, v13}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    move-result v14

    const/4 v15, 0x0

    cmpg-float v16, v14, v15

    if-gez v16, :cond_8

    move v10, v8

    :cond_8
    cmpl-float v14, v14, v15

    if-nez v14, :cond_9

    .line 14
    invoke-virtual {v13}, Lorg/jbox2d/common/Vec2;->lengthSquared()F

    move-result v13

    invoke-virtual {v12}, Lorg/jbox2d/common/Vec2;->lengthSquared()F

    move-result v12

    cmpl-float v12, v13, v12

    if-lez v12, :cond_9

    :goto_6
    move v10, v8

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_a
    add-int/lit8 v3, v3, 0x1

    if-ne v10, v11, :cond_f

    .line 15
    iput v3, v0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_count:I

    move v3, v7

    .line 16
    :goto_7
    iget v4, v0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_count:I

    if-ge v3, v4, :cond_c

    .line 17
    iget-object v4, v0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_vertices:[Lorg/jbox2d/common/Vec2;

    aget-object v6, v4, v3

    if-nez v6, :cond_b

    .line 18
    new-instance v6, Lorg/jbox2d/common/Vec2;

    invoke-direct {v6}, Lorg/jbox2d/common/Vec2;-><init>()V

    aput-object v6, v4, v3

    .line 19
    :cond_b
    iget-object v4, v0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_vertices:[Lorg/jbox2d/common/Vec2;

    aget-object v4, v4, v3

    aget v6, v1, v3

    aget-object v6, v2, v6

    invoke-virtual {v4, v6}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    .line 20
    :cond_c
    iget-object v1, v0, Lorg/jbox2d/collision/shapes/PolygonShape;->pool1:Lorg/jbox2d/common/Vec2;

    move v2, v7

    .line 21
    :goto_8
    iget v3, v0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_count:I

    if-ge v2, v3, :cond_e

    add-int/lit8 v4, v2, 0x1

    if-ge v4, v3, :cond_d

    move v3, v4

    goto :goto_9

    :cond_d
    move v3, v7

    .line 22
    :goto_9
    iget-object v6, v0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_vertices:[Lorg/jbox2d/common/Vec2;

    aget-object v3, v6, v3

    invoke-virtual {v1, v3}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    move-result-object v3

    iget-object v6, v0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_vertices:[Lorg/jbox2d/common/Vec2;

    aget-object v6, v6, v2

    invoke-virtual {v3, v6}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 23
    iget-object v3, v0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_normals:[Lorg/jbox2d/common/Vec2;

    aget-object v3, v3, v2

    invoke-static {v1, v5, v3}, Lorg/jbox2d/common/Vec2;->crossToOutUnsafe(Lorg/jbox2d/common/Vec2;FLorg/jbox2d/common/Vec2;)V

    .line 24
    iget-object v3, v0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_normals:[Lorg/jbox2d/common/Vec2;

    aget-object v2, v3, v2

    invoke-virtual {v2}, Lorg/jbox2d/common/Vec2;->normalize()F

    move v2, v4

    goto :goto_8

    .line 25
    :cond_e
    iget-object v1, v0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_vertices:[Lorg/jbox2d/common/Vec2;

    iget-object v2, v0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_centroid:Lorg/jbox2d/common/Vec2;

    invoke-virtual {v0, v1, v3, v2}, Lorg/jbox2d/collision/shapes/PolygonShape;->computeCentroidToOut([Lorg/jbox2d/common/Vec2;ILorg/jbox2d/common/Vec2;)V

    return-void

    :cond_f
    move v4, v10

    goto/16 :goto_4
.end method

.method public final setAsBox(FF)V
    .locals 5

    const/4 v0, 0x4

    .line 1
    iput v0, p0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_count:I

    .line 2
    iget-object v0, p0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_vertices:[Lorg/jbox2d/common/Vec2;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    neg-float v2, p1

    neg-float v3, p2

    invoke-virtual {v0, v2, v3}, Lorg/jbox2d/common/Vec2;->set(FF)Lorg/jbox2d/common/Vec2;

    .line 3
    iget-object v0, p0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_vertices:[Lorg/jbox2d/common/Vec2;

    const/4 v4, 0x1

    aget-object v0, v0, v4

    invoke-virtual {v0, p1, v3}, Lorg/jbox2d/common/Vec2;->set(FF)Lorg/jbox2d/common/Vec2;

    .line 4
    iget-object v0, p0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_vertices:[Lorg/jbox2d/common/Vec2;

    const/4 v3, 0x2

    aget-object v0, v0, v3

    invoke-virtual {v0, p1, p2}, Lorg/jbox2d/common/Vec2;->set(FF)Lorg/jbox2d/common/Vec2;

    .line 5
    iget-object p1, p0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_vertices:[Lorg/jbox2d/common/Vec2;

    const/4 v0, 0x3

    aget-object p1, p1, v0

    invoke-virtual {p1, v2, p2}, Lorg/jbox2d/common/Vec2;->set(FF)Lorg/jbox2d/common/Vec2;

    .line 6
    iget-object p1, p0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_normals:[Lorg/jbox2d/common/Vec2;

    aget-object p1, p1, v1

    const/4 p2, 0x0

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {p1, p2, v1}, Lorg/jbox2d/common/Vec2;->set(FF)Lorg/jbox2d/common/Vec2;

    .line 7
    iget-object p1, p0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_normals:[Lorg/jbox2d/common/Vec2;

    aget-object p1, p1, v4

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p1, v2, p2}, Lorg/jbox2d/common/Vec2;->set(FF)Lorg/jbox2d/common/Vec2;

    .line 8
    iget-object p1, p0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_normals:[Lorg/jbox2d/common/Vec2;

    aget-object p1, p1, v3

    invoke-virtual {p1, p2, v2}, Lorg/jbox2d/common/Vec2;->set(FF)Lorg/jbox2d/common/Vec2;

    .line 9
    iget-object p1, p0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_normals:[Lorg/jbox2d/common/Vec2;

    aget-object p1, p1, v0

    invoke-virtual {p1, v1, p2}, Lorg/jbox2d/common/Vec2;->set(FF)Lorg/jbox2d/common/Vec2;

    .line 10
    iget-object p1, p0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_centroid:Lorg/jbox2d/common/Vec2;

    invoke-virtual {p1}, Lorg/jbox2d/common/Vec2;->setZero()V

    return-void
.end method

.method public final setAsBox(FFLorg/jbox2d/common/Vec2;F)V
    .locals 5

    const/4 v0, 0x4

    .line 11
    iput v0, p0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_count:I

    .line 12
    iget-object v0, p0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_vertices:[Lorg/jbox2d/common/Vec2;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    neg-float v2, p1

    neg-float v3, p2

    invoke-virtual {v0, v2, v3}, Lorg/jbox2d/common/Vec2;->set(FF)Lorg/jbox2d/common/Vec2;

    .line 13
    iget-object v0, p0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_vertices:[Lorg/jbox2d/common/Vec2;

    const/4 v4, 0x1

    aget-object v0, v0, v4

    invoke-virtual {v0, p1, v3}, Lorg/jbox2d/common/Vec2;->set(FF)Lorg/jbox2d/common/Vec2;

    .line 14
    iget-object v0, p0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_vertices:[Lorg/jbox2d/common/Vec2;

    const/4 v3, 0x2

    aget-object v0, v0, v3

    invoke-virtual {v0, p1, p2}, Lorg/jbox2d/common/Vec2;->set(FF)Lorg/jbox2d/common/Vec2;

    .line 15
    iget-object p1, p0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_vertices:[Lorg/jbox2d/common/Vec2;

    const/4 v0, 0x3

    aget-object p1, p1, v0

    invoke-virtual {p1, v2, p2}, Lorg/jbox2d/common/Vec2;->set(FF)Lorg/jbox2d/common/Vec2;

    .line 16
    iget-object p1, p0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_normals:[Lorg/jbox2d/common/Vec2;

    aget-object p1, p1, v1

    const/4 p2, 0x0

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {p1, p2, v2}, Lorg/jbox2d/common/Vec2;->set(FF)Lorg/jbox2d/common/Vec2;

    .line 17
    iget-object p1, p0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_normals:[Lorg/jbox2d/common/Vec2;

    aget-object p1, p1, v4

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {p1, v4, p2}, Lorg/jbox2d/common/Vec2;->set(FF)Lorg/jbox2d/common/Vec2;

    .line 18
    iget-object p1, p0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_normals:[Lorg/jbox2d/common/Vec2;

    aget-object p1, p1, v3

    invoke-virtual {p1, p2, v4}, Lorg/jbox2d/common/Vec2;->set(FF)Lorg/jbox2d/common/Vec2;

    .line 19
    iget-object p1, p0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_normals:[Lorg/jbox2d/common/Vec2;

    aget-object p1, p1, v0

    invoke-virtual {p1, v2, p2}, Lorg/jbox2d/common/Vec2;->set(FF)Lorg/jbox2d/common/Vec2;

    .line 20
    iget-object p1, p0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_centroid:Lorg/jbox2d/common/Vec2;

    invoke-virtual {p1, p3}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 21
    iget-object p1, p0, Lorg/jbox2d/collision/shapes/PolygonShape;->poolt1:Lorg/jbox2d/common/Transform;

    .line 22
    iget-object p2, p1, Lorg/jbox2d/common/Transform;->p:Lorg/jbox2d/common/Vec2;

    invoke-virtual {p2, p3}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 23
    iget-object p2, p1, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    invoke-virtual {p2, p4}, Lorg/jbox2d/common/Rot;->set(F)Lorg/jbox2d/common/Rot;

    .line 24
    :goto_0
    iget p2, p0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_count:I

    if-ge v1, p2, :cond_0

    .line 25
    iget-object p2, p0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_vertices:[Lorg/jbox2d/common/Vec2;

    aget-object p2, p2, v1

    invoke-static {p1, p2, p2}, Lorg/jbox2d/common/Transform;->mulToOut(Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 26
    iget-object p2, p1, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    iget-object p3, p0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_normals:[Lorg/jbox2d/common/Vec2;

    aget-object p3, p3, v1

    invoke-static {p2, p3, p3}, Lorg/jbox2d/common/Rot;->mulToOut(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final testPoint(Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Vec2;)Z
    .locals 6

    .line 1
    iget-object v0, p1, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 2
    .line 3
    iget v1, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 4
    .line 5
    iget-object p1, p1, Lorg/jbox2d/common/Transform;->p:Lorg/jbox2d/common/Vec2;

    .line 6
    .line 7
    iget v2, p1, Lorg/jbox2d/common/Vec2;->x:F

    .line 8
    .line 9
    sub-float/2addr v1, v2

    .line 10
    iget p2, p2, Lorg/jbox2d/common/Vec2;->y:F

    .line 11
    .line 12
    iget p1, p1, Lorg/jbox2d/common/Vec2;->y:F

    .line 13
    .line 14
    sub-float/2addr p2, p1

    .line 15
    iget p1, v0, Lorg/jbox2d/common/Rot;->c:F

    .line 16
    .line 17
    mul-float v2, p1, v1

    .line 18
    .line 19
    iget v0, v0, Lorg/jbox2d/common/Rot;->s:F

    .line 20
    .line 21
    mul-float v3, v0, p2

    .line 22
    .line 23
    add-float/2addr v2, v3

    .line 24
    neg-float v0, v0

    .line 25
    mul-float/2addr v0, v1

    .line 26
    mul-float/2addr p1, p2

    .line 27
    add-float/2addr v0, p1

    .line 28
    const/4 p1, 0x0

    .line 29
    move p2, p1

    .line 30
    :goto_0
    iget v1, p0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_count:I

    .line 31
    .line 32
    if-ge p2, v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_vertices:[Lorg/jbox2d/common/Vec2;

    .line 35
    .line 36
    aget-object v1, v1, p2

    .line 37
    .line 38
    iget-object v3, p0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_normals:[Lorg/jbox2d/common/Vec2;

    .line 39
    .line 40
    aget-object v3, v3, p2

    .line 41
    .line 42
    iget v4, v1, Lorg/jbox2d/common/Vec2;->x:F

    .line 43
    .line 44
    sub-float v4, v2, v4

    .line 45
    .line 46
    iget v1, v1, Lorg/jbox2d/common/Vec2;->y:F

    .line 47
    .line 48
    sub-float v1, v0, v1

    .line 49
    .line 50
    iget v5, v3, Lorg/jbox2d/common/Vec2;->x:F

    .line 51
    .line 52
    mul-float/2addr v5, v4

    .line 53
    iget v3, v3, Lorg/jbox2d/common/Vec2;->y:F

    .line 54
    .line 55
    mul-float/2addr v3, v1

    .line 56
    add-float/2addr v5, v3

    .line 57
    const/4 v1, 0x0

    .line 58
    cmpl-float v1, v5, v1

    .line 59
    .line 60
    if-lez v1, :cond_0

    .line 61
    .line 62
    return p1

    .line 63
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/4 p1, 0x1

    .line 67
    return p1
.end method

.method public validate()Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_count:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_4

    .line 6
    .line 7
    add-int/lit8 v2, v2, -0x1

    .line 8
    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    add-int/lit8 v2, v1, 0x1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    move v2, v0

    .line 15
    :goto_1
    iget-object v3, p0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_vertices:[Lorg/jbox2d/common/Vec2;

    .line 16
    .line 17
    aget-object v4, v3, v1

    .line 18
    .line 19
    iget-object v5, p0, Lorg/jbox2d/collision/shapes/PolygonShape;->pool1:Lorg/jbox2d/common/Vec2;

    .line 20
    .line 21
    aget-object v3, v3, v2

    .line 22
    .line 23
    invoke-virtual {v5, v3}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3, v4}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    move v5, v0

    .line 32
    :goto_2
    iget v6, p0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_count:I

    .line 33
    .line 34
    if-ge v5, v6, :cond_3

    .line 35
    .line 36
    if-eq v5, v1, :cond_2

    .line 37
    .line 38
    if-ne v5, v2, :cond_1

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_1
    iget-object v6, p0, Lorg/jbox2d/collision/shapes/PolygonShape;->pool2:Lorg/jbox2d/common/Vec2;

    .line 42
    .line 43
    iget-object v7, p0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_vertices:[Lorg/jbox2d/common/Vec2;

    .line 44
    .line 45
    aget-object v7, v7, v5

    .line 46
    .line 47
    invoke-virtual {v6, v7}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v6, v4}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-static {v3, v6}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const/4 v7, 0x0

    .line 60
    cmpg-float v6, v6, v7

    .line 61
    .line 62
    if-gez v6, :cond_2

    .line 63
    .line 64
    return v0

    .line 65
    :cond_2
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    const/4 v0, 0x1

    .line 72
    return v0
.end method
