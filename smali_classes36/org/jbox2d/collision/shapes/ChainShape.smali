.class public Lorg/jbox2d/collision/shapes/ChainShape;
.super Lorg/jbox2d/collision/shapes/Shape;
.source "P"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field public m_count:I

.field public m_hasNextVertex:Z

.field public m_hasPrevVertex:Z

.field public final m_nextVertex:Lorg/jbox2d/common/Vec2;

.field public final m_prevVertex:Lorg/jbox2d/common/Vec2;

.field public m_vertices:[Lorg/jbox2d/common/Vec2;

.field private final pool0:Lorg/jbox2d/collision/shapes/EdgeShape;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lorg/jbox2d/collision/shapes/ShapeType;->CHAIN:Lorg/jbox2d/collision/shapes/ShapeType;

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
    iput-object v0, p0, Lorg/jbox2d/collision/shapes/ChainShape;->m_prevVertex:Lorg/jbox2d/common/Vec2;

    .line 12
    .line 13
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 14
    .line 15
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lorg/jbox2d/collision/shapes/ChainShape;->m_nextVertex:Lorg/jbox2d/common/Vec2;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lorg/jbox2d/collision/shapes/ChainShape;->m_hasPrevVertex:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lorg/jbox2d/collision/shapes/ChainShape;->m_hasNextVertex:Z

    .line 24
    .line 25
    new-instance v1, Lorg/jbox2d/collision/shapes/EdgeShape;

    .line 26
    .line 27
    invoke-direct {v1}, Lorg/jbox2d/collision/shapes/EdgeShape;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lorg/jbox2d/collision/shapes/ChainShape;->pool0:Lorg/jbox2d/collision/shapes/EdgeShape;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput-object v1, p0, Lorg/jbox2d/collision/shapes/ChainShape;->m_vertices:[Lorg/jbox2d/common/Vec2;

    .line 34
    .line 35
    const v1, 0x3c23d70a    # 0.01f

    .line 36
    .line 37
    .line 38
    iput v1, p0, Lorg/jbox2d/collision/shapes/Shape;->m_radius:F

    .line 39
    .line 40
    iput v0, p0, Lorg/jbox2d/collision/shapes/ChainShape;->m_count:I

    .line 41
    .line 42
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
    invoke-virtual {p0}, Lorg/jbox2d/collision/shapes/ChainShape;->clone()Lorg/jbox2d/collision/shapes/Shape;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lorg/jbox2d/collision/shapes/Shape;
    .locals 3

    .line 2
    new-instance v0, Lorg/jbox2d/collision/shapes/ChainShape;

    invoke-direct {v0}, Lorg/jbox2d/collision/shapes/ChainShape;-><init>()V

    .line 3
    iget-object v1, p0, Lorg/jbox2d/collision/shapes/ChainShape;->m_vertices:[Lorg/jbox2d/common/Vec2;

    iget v2, p0, Lorg/jbox2d/collision/shapes/ChainShape;->m_count:I

    invoke-virtual {v0, v1, v2}, Lorg/jbox2d/collision/shapes/ChainShape;->createChain([Lorg/jbox2d/common/Vec2;I)V

    .line 4
    iget-object v1, v0, Lorg/jbox2d/collision/shapes/ChainShape;->m_prevVertex:Lorg/jbox2d/common/Vec2;

    iget-object v2, p0, Lorg/jbox2d/collision/shapes/ChainShape;->m_prevVertex:Lorg/jbox2d/common/Vec2;

    invoke-virtual {v1, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 5
    iget-object v1, v0, Lorg/jbox2d/collision/shapes/ChainShape;->m_nextVertex:Lorg/jbox2d/common/Vec2;

    iget-object v2, p0, Lorg/jbox2d/collision/shapes/ChainShape;->m_nextVertex:Lorg/jbox2d/common/Vec2;

    invoke-virtual {v1, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 6
    iget-boolean v1, p0, Lorg/jbox2d/collision/shapes/ChainShape;->m_hasPrevVertex:Z

    iput-boolean v1, v0, Lorg/jbox2d/collision/shapes/ChainShape;->m_hasPrevVertex:Z

    .line 7
    iget-boolean v1, p0, Lorg/jbox2d/collision/shapes/ChainShape;->m_hasNextVertex:Z

    iput-boolean v1, v0, Lorg/jbox2d/collision/shapes/ChainShape;->m_hasNextVertex:Z

    return-object v0
.end method

.method public computeAABB(Lorg/jbox2d/collision/AABB;Lorg/jbox2d/common/Transform;I)V
    .locals 9

    .line 1
    iget-object v0, p1, Lorg/jbox2d/collision/AABB;->lowerBound:Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    iget-object p1, p1, Lorg/jbox2d/collision/AABB;->upperBound:Lorg/jbox2d/common/Vec2;

    .line 4
    .line 5
    add-int/lit8 v1, p3, 0x1

    .line 6
    .line 7
    iget v2, p0, Lorg/jbox2d/collision/shapes/ChainShape;->m_count:I

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :cond_0
    iget-object v2, p0, Lorg/jbox2d/collision/shapes/ChainShape;->m_vertices:[Lorg/jbox2d/common/Vec2;

    .line 13
    .line 14
    aget-object p3, v2, p3

    .line 15
    .line 16
    aget-object v1, v2, v1

    .line 17
    .line 18
    iget-object v2, p2, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 19
    .line 20
    iget-object p2, p2, Lorg/jbox2d/common/Transform;->p:Lorg/jbox2d/common/Vec2;

    .line 21
    .line 22
    iget v3, v2, Lorg/jbox2d/common/Rot;->c:F

    .line 23
    .line 24
    iget v4, p3, Lorg/jbox2d/common/Vec2;->x:F

    .line 25
    .line 26
    mul-float v5, v3, v4

    .line 27
    .line 28
    iget v2, v2, Lorg/jbox2d/common/Rot;->s:F

    .line 29
    .line 30
    iget p3, p3, Lorg/jbox2d/common/Vec2;->y:F

    .line 31
    .line 32
    mul-float v6, v2, p3

    .line 33
    .line 34
    sub-float/2addr v5, v6

    .line 35
    iget v6, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 36
    .line 37
    add-float/2addr v5, v6

    .line 38
    mul-float/2addr v4, v2

    .line 39
    mul-float/2addr p3, v3

    .line 40
    add-float/2addr v4, p3

    .line 41
    iget p2, p2, Lorg/jbox2d/common/Vec2;->y:F

    .line 42
    .line 43
    add-float/2addr v4, p2

    .line 44
    iget p3, v1, Lorg/jbox2d/common/Vec2;->x:F

    .line 45
    .line 46
    mul-float v7, v3, p3

    .line 47
    .line 48
    iget v1, v1, Lorg/jbox2d/common/Vec2;->y:F

    .line 49
    .line 50
    mul-float v8, v2, v1

    .line 51
    .line 52
    sub-float/2addr v7, v8

    .line 53
    add-float/2addr v7, v6

    .line 54
    mul-float/2addr v2, p3

    .line 55
    mul-float/2addr v3, v1

    .line 56
    add-float/2addr v2, v3

    .line 57
    add-float/2addr v2, p2

    .line 58
    cmpg-float p2, v5, v7

    .line 59
    .line 60
    if-gez p2, :cond_1

    .line 61
    .line 62
    move p2, v5

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move p2, v7

    .line 65
    :goto_0
    iput p2, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 66
    .line 67
    cmpg-float p2, v4, v2

    .line 68
    .line 69
    if-gez p2, :cond_2

    .line 70
    .line 71
    move p2, v4

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move p2, v2

    .line 74
    :goto_1
    iput p2, v0, Lorg/jbox2d/common/Vec2;->y:F

    .line 75
    .line 76
    cmpl-float p2, v5, v7

    .line 77
    .line 78
    if-lez p2, :cond_3

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move v5, v7

    .line 82
    :goto_2
    iput v5, p1, Lorg/jbox2d/common/Vec2;->x:F

    .line 83
    .line 84
    cmpl-float p2, v4, v2

    .line 85
    .line 86
    if-lez p2, :cond_4

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    move v4, v2

    .line 90
    :goto_3
    iput v4, p1, Lorg/jbox2d/common/Vec2;->y:F

    .line 91
    .line 92
    return-void
.end method

.method public computeMass(Lorg/jbox2d/collision/shapes/MassData;F)V
    .locals 1

    .line 1
    const/4 p2, 0x0

    .line 2
    iput p2, p1, Lorg/jbox2d/collision/shapes/MassData;->mass:F

    .line 3
    .line 4
    iget-object v0, p1, Lorg/jbox2d/collision/shapes/MassData;->center:Lorg/jbox2d/common/Vec2;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/jbox2d/common/Vec2;->setZero()V

    .line 7
    .line 8
    .line 9
    iput p2, p1, Lorg/jbox2d/collision/shapes/MassData;->I:F

    .line 10
    .line 11
    return-void
.end method

.method public createChain([Lorg/jbox2d/common/Vec2;I)V
    .locals 4

    .line 1
    iput p2, p0, Lorg/jbox2d/collision/shapes/ChainShape;->m_count:I

    .line 2
    .line 3
    new-array p2, p2, [Lorg/jbox2d/common/Vec2;

    .line 4
    .line 5
    iput-object p2, p0, Lorg/jbox2d/collision/shapes/ChainShape;->m_vertices:[Lorg/jbox2d/common/Vec2;

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    :goto_0
    iget v0, p0, Lorg/jbox2d/collision/shapes/ChainShape;->m_count:I

    .line 9
    .line 10
    if-ge p2, v0, :cond_1

    .line 11
    .line 12
    add-int/lit8 v0, p2, -0x1

    .line 13
    .line 14
    aget-object v0, p1, v0

    .line 15
    .line 16
    aget-object v1, p1, p2

    .line 17
    .line 18
    invoke-static {v0, v1}, Lorg/jbox2d/common/MathUtils;->distanceSquared(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const v1, 0x37d1b717    # 2.5E-5f

    .line 23
    .line 24
    .line 25
    cmpg-float v0, v0, v1

    .line 26
    .line 27
    if-ltz v0, :cond_0

    .line 28
    .line 29
    add-int/lit8 p2, p2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 33
    .line 34
    const-string/jumbo p2, "Vertices of chain shape are too close together"

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    const/4 p2, 0x0

    .line 42
    move v0, p2

    .line 43
    :goto_1
    iget v1, p0, Lorg/jbox2d/collision/shapes/ChainShape;->m_count:I

    .line 44
    .line 45
    if-ge v0, v1, :cond_2

    .line 46
    .line 47
    iget-object v1, p0, Lorg/jbox2d/collision/shapes/ChainShape;->m_vertices:[Lorg/jbox2d/common/Vec2;

    .line 48
    .line 49
    new-instance v2, Lorg/jbox2d/common/Vec2;

    .line 50
    .line 51
    aget-object v3, p1, v0

    .line 52
    .line 53
    invoke-direct {v2, v3}, Lorg/jbox2d/common/Vec2;-><init>(Lorg/jbox2d/common/Vec2;)V

    .line 54
    .line 55
    .line 56
    aput-object v2, v1, v0

    .line 57
    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iput-boolean p2, p0, Lorg/jbox2d/collision/shapes/ChainShape;->m_hasPrevVertex:Z

    .line 62
    .line 63
    iput-boolean p2, p0, Lorg/jbox2d/collision/shapes/ChainShape;->m_hasNextVertex:Z

    .line 64
    .line 65
    return-void
.end method

.method public createLoop([Lorg/jbox2d/common/Vec2;I)V
    .locals 6

    .line 1
    add-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    iput v0, p0, Lorg/jbox2d/collision/shapes/ChainShape;->m_count:I

    .line 4
    .line 5
    new-array v0, v0, [Lorg/jbox2d/common/Vec2;

    .line 6
    .line 7
    iput-object v0, p0, Lorg/jbox2d/collision/shapes/ChainShape;->m_vertices:[Lorg/jbox2d/common/Vec2;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    move v1, v0

    .line 11
    :goto_0
    if-ge v1, p2, :cond_1

    .line 12
    .line 13
    add-int/lit8 v2, v1, -0x1

    .line 14
    .line 15
    aget-object v2, p1, v2

    .line 16
    .line 17
    aget-object v3, p1, v1

    .line 18
    .line 19
    invoke-static {v2, v3}, Lorg/jbox2d/common/MathUtils;->distanceSquared(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const v3, 0x37d1b717    # 2.5E-5f

    .line 24
    .line 25
    .line 26
    cmpg-float v2, v2, v3

    .line 27
    .line 28
    if-ltz v2, :cond_0

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 34
    .line 35
    const-string/jumbo p2, "Vertices of chain shape are too close together"

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    move v2, v1

    .line 44
    :goto_1
    if-ge v2, p2, :cond_2

    .line 45
    .line 46
    iget-object v3, p0, Lorg/jbox2d/collision/shapes/ChainShape;->m_vertices:[Lorg/jbox2d/common/Vec2;

    .line 47
    .line 48
    new-instance v4, Lorg/jbox2d/common/Vec2;

    .line 49
    .line 50
    aget-object v5, p1, v2

    .line 51
    .line 52
    invoke-direct {v4, v5}, Lorg/jbox2d/common/Vec2;-><init>(Lorg/jbox2d/common/Vec2;)V

    .line 53
    .line 54
    .line 55
    aput-object v4, v3, v2

    .line 56
    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-object p1, p0, Lorg/jbox2d/collision/shapes/ChainShape;->m_vertices:[Lorg/jbox2d/common/Vec2;

    .line 61
    .line 62
    new-instance v2, Lorg/jbox2d/common/Vec2;

    .line 63
    .line 64
    iget-object v3, p0, Lorg/jbox2d/collision/shapes/ChainShape;->m_vertices:[Lorg/jbox2d/common/Vec2;

    .line 65
    .line 66
    aget-object v1, v3, v1

    .line 67
    .line 68
    invoke-direct {v2, v1}, Lorg/jbox2d/common/Vec2;-><init>(Lorg/jbox2d/common/Vec2;)V

    .line 69
    .line 70
    .line 71
    aput-object v2, p1, p2

    .line 72
    .line 73
    iget-object p1, p0, Lorg/jbox2d/collision/shapes/ChainShape;->m_prevVertex:Lorg/jbox2d/common/Vec2;

    .line 74
    .line 75
    iget-object p2, p0, Lorg/jbox2d/collision/shapes/ChainShape;->m_vertices:[Lorg/jbox2d/common/Vec2;

    .line 76
    .line 77
    iget v1, p0, Lorg/jbox2d/collision/shapes/ChainShape;->m_count:I

    .line 78
    .line 79
    add-int/lit8 v1, v1, -0x2

    .line 80
    .line 81
    aget-object p2, p2, v1

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lorg/jbox2d/collision/shapes/ChainShape;->m_nextVertex:Lorg/jbox2d/common/Vec2;

    .line 87
    .line 88
    iget-object p2, p0, Lorg/jbox2d/collision/shapes/ChainShape;->m_vertices:[Lorg/jbox2d/common/Vec2;

    .line 89
    .line 90
    aget-object p2, p2, v0

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 93
    .line 94
    .line 95
    iput-boolean v0, p0, Lorg/jbox2d/collision/shapes/ChainShape;->m_hasPrevVertex:Z

    .line 96
    .line 97
    iput-boolean v0, p0, Lorg/jbox2d/collision/shapes/ChainShape;->m_hasNextVertex:Z

    .line 98
    .line 99
    return-void
.end method

.method public getChildCount()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/jbox2d/collision/shapes/ChainShape;->m_count:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    return v0
.end method

.method public getChildEdge(Lorg/jbox2d/collision/shapes/EdgeShape;I)V
    .locals 5

    .line 1
    iget v0, p0, Lorg/jbox2d/collision/shapes/Shape;->m_radius:F

    .line 2
    .line 3
    iput v0, p1, Lorg/jbox2d/collision/shapes/Shape;->m_radius:F

    .line 4
    .line 5
    iget-object v0, p0, Lorg/jbox2d/collision/shapes/ChainShape;->m_vertices:[Lorg/jbox2d/common/Vec2;

    .line 6
    .line 7
    add-int/lit8 v1, p2, 0x0

    .line 8
    .line 9
    aget-object v1, v0, v1

    .line 10
    .line 11
    add-int/lit8 v2, p2, 0x1

    .line 12
    .line 13
    aget-object v2, v0, v2

    .line 14
    .line 15
    iget-object v3, p1, Lorg/jbox2d/collision/shapes/EdgeShape;->m_vertex1:Lorg/jbox2d/common/Vec2;

    .line 16
    .line 17
    iget v4, v1, Lorg/jbox2d/common/Vec2;->x:F

    .line 18
    .line 19
    iput v4, v3, Lorg/jbox2d/common/Vec2;->x:F

    .line 20
    .line 21
    iget v1, v1, Lorg/jbox2d/common/Vec2;->y:F

    .line 22
    .line 23
    iput v1, v3, Lorg/jbox2d/common/Vec2;->y:F

    .line 24
    .line 25
    iget-object v1, p1, Lorg/jbox2d/collision/shapes/EdgeShape;->m_vertex2:Lorg/jbox2d/common/Vec2;

    .line 26
    .line 27
    iget v3, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 28
    .line 29
    iput v3, v1, Lorg/jbox2d/common/Vec2;->x:F

    .line 30
    .line 31
    iget v2, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 32
    .line 33
    iput v2, v1, Lorg/jbox2d/common/Vec2;->y:F

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    if-lez p2, :cond_0

    .line 37
    .line 38
    add-int/lit8 v2, p2, -0x1

    .line 39
    .line 40
    aget-object v2, v0, v2

    .line 41
    .line 42
    iget-object v3, p1, Lorg/jbox2d/collision/shapes/EdgeShape;->m_vertex0:Lorg/jbox2d/common/Vec2;

    .line 43
    .line 44
    iget v4, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 45
    .line 46
    iput v4, v3, Lorg/jbox2d/common/Vec2;->x:F

    .line 47
    .line 48
    iget v2, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 49
    .line 50
    iput v2, v3, Lorg/jbox2d/common/Vec2;->y:F

    .line 51
    .line 52
    iput-boolean v1, p1, Lorg/jbox2d/collision/shapes/EdgeShape;->m_hasVertex0:Z

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v2, p1, Lorg/jbox2d/collision/shapes/EdgeShape;->m_vertex0:Lorg/jbox2d/common/Vec2;

    .line 56
    .line 57
    iget-object v3, p0, Lorg/jbox2d/collision/shapes/ChainShape;->m_prevVertex:Lorg/jbox2d/common/Vec2;

    .line 58
    .line 59
    iget v4, v3, Lorg/jbox2d/common/Vec2;->x:F

    .line 60
    .line 61
    iput v4, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 62
    .line 63
    iget v3, v3, Lorg/jbox2d/common/Vec2;->y:F

    .line 64
    .line 65
    iput v3, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 66
    .line 67
    iget-boolean v2, p0, Lorg/jbox2d/collision/shapes/ChainShape;->m_hasPrevVertex:Z

    .line 68
    .line 69
    iput-boolean v2, p1, Lorg/jbox2d/collision/shapes/EdgeShape;->m_hasVertex0:Z

    .line 70
    .line 71
    :goto_0
    iget v2, p0, Lorg/jbox2d/collision/shapes/ChainShape;->m_count:I

    .line 72
    .line 73
    add-int/lit8 v2, v2, -0x2

    .line 74
    .line 75
    if-ge p2, v2, :cond_1

    .line 76
    .line 77
    add-int/lit8 p2, p2, 0x2

    .line 78
    .line 79
    aget-object p2, v0, p2

    .line 80
    .line 81
    iget-object v0, p1, Lorg/jbox2d/collision/shapes/EdgeShape;->m_vertex3:Lorg/jbox2d/common/Vec2;

    .line 82
    .line 83
    iget v2, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 84
    .line 85
    iput v2, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 86
    .line 87
    iget p2, p2, Lorg/jbox2d/common/Vec2;->y:F

    .line 88
    .line 89
    iput p2, v0, Lorg/jbox2d/common/Vec2;->y:F

    .line 90
    .line 91
    iput-boolean v1, p1, Lorg/jbox2d/collision/shapes/EdgeShape;->m_hasVertex3:Z

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    iget-object p2, p1, Lorg/jbox2d/collision/shapes/EdgeShape;->m_vertex3:Lorg/jbox2d/common/Vec2;

    .line 95
    .line 96
    iget-object v0, p0, Lorg/jbox2d/collision/shapes/ChainShape;->m_nextVertex:Lorg/jbox2d/common/Vec2;

    .line 97
    .line 98
    iget v1, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 99
    .line 100
    iput v1, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 101
    .line 102
    iget v0, v0, Lorg/jbox2d/common/Vec2;->y:F

    .line 103
    .line 104
    iput v0, p2, Lorg/jbox2d/common/Vec2;->y:F

    .line 105
    .line 106
    iget-boolean p2, p0, Lorg/jbox2d/collision/shapes/ChainShape;->m_hasNextVertex:Z

    .line 107
    .line 108
    iput-boolean p2, p1, Lorg/jbox2d/collision/shapes/EdgeShape;->m_hasVertex3:Z

    .line 109
    .line 110
    :goto_1
    return-void
.end method

.method public raycast(Lorg/jbox2d/collision/RayCastOutput;Lorg/jbox2d/collision/RayCastInput;Lorg/jbox2d/common/Transform;I)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/jbox2d/collision/shapes/ChainShape;->pool0:Lorg/jbox2d/collision/shapes/EdgeShape;

    .line 2
    .line 3
    add-int/lit8 v1, p4, 0x1

    .line 4
    .line 5
    iget v2, p0, Lorg/jbox2d/collision/shapes/ChainShape;->m_count:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    move v1, v3

    .line 11
    :cond_0
    iget-object v2, p0, Lorg/jbox2d/collision/shapes/ChainShape;->m_vertices:[Lorg/jbox2d/common/Vec2;

    .line 12
    .line 13
    aget-object p4, v2, p4

    .line 14
    .line 15
    iget-object v4, v0, Lorg/jbox2d/collision/shapes/EdgeShape;->m_vertex1:Lorg/jbox2d/common/Vec2;

    .line 16
    .line 17
    iget v5, p4, Lorg/jbox2d/common/Vec2;->x:F

    .line 18
    .line 19
    iput v5, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 20
    .line 21
    iget p4, p4, Lorg/jbox2d/common/Vec2;->y:F

    .line 22
    .line 23
    iput p4, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 24
    .line 25
    aget-object p4, v2, v1

    .line 26
    .line 27
    iget-object v1, v0, Lorg/jbox2d/collision/shapes/EdgeShape;->m_vertex2:Lorg/jbox2d/common/Vec2;

    .line 28
    .line 29
    iget v2, p4, Lorg/jbox2d/common/Vec2;->x:F

    .line 30
    .line 31
    iput v2, v1, Lorg/jbox2d/common/Vec2;->x:F

    .line 32
    .line 33
    iget p4, p4, Lorg/jbox2d/common/Vec2;->y:F

    .line 34
    .line 35
    iput p4, v1, Lorg/jbox2d/common/Vec2;->y:F

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2, p3, v3}, Lorg/jbox2d/collision/shapes/EdgeShape;->raycast(Lorg/jbox2d/collision/RayCastOutput;Lorg/jbox2d/collision/RayCastInput;Lorg/jbox2d/common/Transform;I)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1
.end method

.method public setNextVertex(Lorg/jbox2d/common/Vec2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/collision/shapes/ChainShape;->m_nextVertex:Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lorg/jbox2d/collision/shapes/ChainShape;->m_hasNextVertex:Z

    .line 8
    .line 9
    return-void
.end method

.method public setPrevVertex(Lorg/jbox2d/common/Vec2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/collision/shapes/ChainShape;->m_prevVertex:Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lorg/jbox2d/collision/shapes/ChainShape;->m_hasPrevVertex:Z

    .line 8
    .line 9
    return-void
.end method

.method public testPoint(Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Vec2;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
