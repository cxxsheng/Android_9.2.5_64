.class public Lorg/jbox2d/collision/shapes/EdgeShape;
.super Lorg/jbox2d/collision/shapes/Shape;
.source "P"


# instance fields
.field public m_hasVertex0:Z

.field public m_hasVertex3:Z

.field public final m_vertex0:Lorg/jbox2d/common/Vec2;

.field public final m_vertex1:Lorg/jbox2d/common/Vec2;

.field public final m_vertex2:Lorg/jbox2d/common/Vec2;

.field public final m_vertex3:Lorg/jbox2d/common/Vec2;

.field private final normal:Lorg/jbox2d/common/Vec2;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lorg/jbox2d/collision/shapes/ShapeType;->EDGE:Lorg/jbox2d/collision/shapes/ShapeType;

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
    iput-object v0, p0, Lorg/jbox2d/collision/shapes/EdgeShape;->m_vertex1:Lorg/jbox2d/common/Vec2;

    .line 12
    .line 13
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 14
    .line 15
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lorg/jbox2d/collision/shapes/EdgeShape;->m_vertex2:Lorg/jbox2d/common/Vec2;

    .line 19
    .line 20
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 21
    .line 22
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lorg/jbox2d/collision/shapes/EdgeShape;->m_vertex0:Lorg/jbox2d/common/Vec2;

    .line 26
    .line 27
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 28
    .line 29
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lorg/jbox2d/collision/shapes/EdgeShape;->m_vertex3:Lorg/jbox2d/common/Vec2;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lorg/jbox2d/collision/shapes/EdgeShape;->m_hasVertex0:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Lorg/jbox2d/collision/shapes/EdgeShape;->m_hasVertex3:Z

    .line 38
    .line 39
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 40
    .line 41
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lorg/jbox2d/collision/shapes/EdgeShape;->normal:Lorg/jbox2d/common/Vec2;

    .line 45
    .line 46
    const v0, 0x3c23d70a    # 0.01f

    .line 47
    .line 48
    .line 49
    iput v0, p0, Lorg/jbox2d/collision/shapes/Shape;->m_radius:F

    .line 50
    .line 51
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
    invoke-virtual {p0}, Lorg/jbox2d/collision/shapes/EdgeShape;->clone()Lorg/jbox2d/collision/shapes/Shape;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lorg/jbox2d/collision/shapes/Shape;
    .locals 3

    .line 2
    new-instance v0, Lorg/jbox2d/collision/shapes/EdgeShape;

    invoke-direct {v0}, Lorg/jbox2d/collision/shapes/EdgeShape;-><init>()V

    .line 3
    iget v1, p0, Lorg/jbox2d/collision/shapes/Shape;->m_radius:F

    iput v1, v0, Lorg/jbox2d/collision/shapes/Shape;->m_radius:F

    .line 4
    iget-boolean v1, p0, Lorg/jbox2d/collision/shapes/EdgeShape;->m_hasVertex0:Z

    iput-boolean v1, v0, Lorg/jbox2d/collision/shapes/EdgeShape;->m_hasVertex0:Z

    .line 5
    iget-boolean v1, p0, Lorg/jbox2d/collision/shapes/EdgeShape;->m_hasVertex3:Z

    iput-boolean v1, v0, Lorg/jbox2d/collision/shapes/EdgeShape;->m_hasVertex3:Z

    .line 6
    iget-object v1, v0, Lorg/jbox2d/collision/shapes/EdgeShape;->m_vertex0:Lorg/jbox2d/common/Vec2;

    iget-object v2, p0, Lorg/jbox2d/collision/shapes/EdgeShape;->m_vertex0:Lorg/jbox2d/common/Vec2;

    invoke-virtual {v1, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 7
    iget-object v1, v0, Lorg/jbox2d/collision/shapes/EdgeShape;->m_vertex1:Lorg/jbox2d/common/Vec2;

    iget-object v2, p0, Lorg/jbox2d/collision/shapes/EdgeShape;->m_vertex1:Lorg/jbox2d/common/Vec2;

    invoke-virtual {v1, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 8
    iget-object v1, v0, Lorg/jbox2d/collision/shapes/EdgeShape;->m_vertex2:Lorg/jbox2d/common/Vec2;

    iget-object v2, p0, Lorg/jbox2d/collision/shapes/EdgeShape;->m_vertex2:Lorg/jbox2d/common/Vec2;

    invoke-virtual {v1, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 9
    iget-object v1, v0, Lorg/jbox2d/collision/shapes/EdgeShape;->m_vertex3:Lorg/jbox2d/common/Vec2;

    iget-object v2, p0, Lorg/jbox2d/collision/shapes/EdgeShape;->m_vertex3:Lorg/jbox2d/common/Vec2;

    invoke-virtual {v1, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    return-object v0
.end method

.method public computeAABB(Lorg/jbox2d/collision/AABB;Lorg/jbox2d/common/Transform;I)V
    .locals 9

    .line 1
    iget-object p3, p1, Lorg/jbox2d/collision/AABB;->lowerBound:Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    iget-object p1, p1, Lorg/jbox2d/collision/AABB;->upperBound:Lorg/jbox2d/common/Vec2;

    .line 4
    .line 5
    iget-object v0, p2, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 6
    .line 7
    iget v1, v0, Lorg/jbox2d/common/Rot;->c:F

    .line 8
    .line 9
    iget-object v2, p0, Lorg/jbox2d/collision/shapes/EdgeShape;->m_vertex1:Lorg/jbox2d/common/Vec2;

    .line 10
    .line 11
    iget v3, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 12
    .line 13
    mul-float v4, v1, v3

    .line 14
    .line 15
    iget v0, v0, Lorg/jbox2d/common/Rot;->s:F

    .line 16
    .line 17
    iget v2, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 18
    .line 19
    mul-float v5, v0, v2

    .line 20
    .line 21
    sub-float/2addr v4, v5

    .line 22
    iget-object p2, p2, Lorg/jbox2d/common/Transform;->p:Lorg/jbox2d/common/Vec2;

    .line 23
    .line 24
    iget v5, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 25
    .line 26
    add-float/2addr v4, v5

    .line 27
    mul-float/2addr v3, v0

    .line 28
    mul-float/2addr v2, v1

    .line 29
    add-float/2addr v3, v2

    .line 30
    iget p2, p2, Lorg/jbox2d/common/Vec2;->y:F

    .line 31
    .line 32
    add-float/2addr v3, p2

    .line 33
    iget-object v2, p0, Lorg/jbox2d/collision/shapes/EdgeShape;->m_vertex2:Lorg/jbox2d/common/Vec2;

    .line 34
    .line 35
    iget v6, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 36
    .line 37
    mul-float v7, v1, v6

    .line 38
    .line 39
    iget v2, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 40
    .line 41
    mul-float v8, v0, v2

    .line 42
    .line 43
    sub-float/2addr v7, v8

    .line 44
    add-float/2addr v7, v5

    .line 45
    mul-float/2addr v0, v6

    .line 46
    mul-float/2addr v1, v2

    .line 47
    add-float/2addr v0, v1

    .line 48
    add-float/2addr v0, p2

    .line 49
    cmpg-float p2, v4, v7

    .line 50
    .line 51
    if-gez p2, :cond_0

    .line 52
    .line 53
    move p2, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move p2, v7

    .line 56
    :goto_0
    iput p2, p3, Lorg/jbox2d/common/Vec2;->x:F

    .line 57
    .line 58
    cmpg-float p2, v3, v0

    .line 59
    .line 60
    if-gez p2, :cond_1

    .line 61
    .line 62
    move p2, v3

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move p2, v0

    .line 65
    :goto_1
    iput p2, p3, Lorg/jbox2d/common/Vec2;->y:F

    .line 66
    .line 67
    cmpl-float p2, v4, v7

    .line 68
    .line 69
    if-lez p2, :cond_2

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move v4, v7

    .line 73
    :goto_2
    iput v4, p1, Lorg/jbox2d/common/Vec2;->x:F

    .line 74
    .line 75
    cmpl-float p2, v3, v0

    .line 76
    .line 77
    if-lez p2, :cond_3

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move v3, v0

    .line 81
    :goto_3
    iput v3, p1, Lorg/jbox2d/common/Vec2;->y:F

    .line 82
    .line 83
    iget p2, p3, Lorg/jbox2d/common/Vec2;->x:F

    .line 84
    .line 85
    iget v0, p0, Lorg/jbox2d/collision/shapes/Shape;->m_radius:F

    .line 86
    .line 87
    sub-float/2addr p2, v0

    .line 88
    iput p2, p3, Lorg/jbox2d/common/Vec2;->x:F

    .line 89
    .line 90
    iget p2, p3, Lorg/jbox2d/common/Vec2;->y:F

    .line 91
    .line 92
    sub-float/2addr p2, v0

    .line 93
    iput p2, p3, Lorg/jbox2d/common/Vec2;->y:F

    .line 94
    .line 95
    iget p2, p1, Lorg/jbox2d/common/Vec2;->x:F

    .line 96
    .line 97
    add-float/2addr p2, v0

    .line 98
    iput p2, p1, Lorg/jbox2d/common/Vec2;->x:F

    .line 99
    .line 100
    iget p2, p1, Lorg/jbox2d/common/Vec2;->y:F

    .line 101
    .line 102
    add-float/2addr p2, v0

    .line 103
    iput p2, p1, Lorg/jbox2d/common/Vec2;->y:F

    .line 104
    .line 105
    return-void
.end method

.method public computeMass(Lorg/jbox2d/collision/shapes/MassData;F)V
    .locals 2

    .line 1
    const/4 p2, 0x0

    .line 2
    iput p2, p1, Lorg/jbox2d/collision/shapes/MassData;->mass:F

    .line 3
    .line 4
    iget-object v0, p1, Lorg/jbox2d/collision/shapes/MassData;->center:Lorg/jbox2d/common/Vec2;

    .line 5
    .line 6
    iget-object v1, p0, Lorg/jbox2d/collision/shapes/EdgeShape;->m_vertex1:Lorg/jbox2d/common/Vec2;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lorg/jbox2d/collision/shapes/EdgeShape;->m_vertex2:Lorg/jbox2d/common/Vec2;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/high16 v1, 0x3f000000    # 0.5f

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 21
    .line 22
    .line 23
    iput p2, p1, Lorg/jbox2d/collision/shapes/MassData;->I:F

    .line 24
    .line 25
    return-void
.end method

.method public getChildCount()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public raycast(Lorg/jbox2d/collision/RayCastOutput;Lorg/jbox2d/collision/RayCastInput;Lorg/jbox2d/common/Transform;I)Z
    .locals 17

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
    iget-object v4, v0, Lorg/jbox2d/collision/shapes/EdgeShape;->m_vertex1:Lorg/jbox2d/common/Vec2;

    .line 10
    .line 11
    iget-object v5, v0, Lorg/jbox2d/collision/shapes/EdgeShape;->m_vertex2:Lorg/jbox2d/common/Vec2;

    .line 12
    .line 13
    iget-object v6, v3, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 14
    .line 15
    iget-object v3, v3, Lorg/jbox2d/common/Transform;->p:Lorg/jbox2d/common/Vec2;

    .line 16
    .line 17
    iget-object v7, v2, Lorg/jbox2d/collision/RayCastInput;->p1:Lorg/jbox2d/common/Vec2;

    .line 18
    .line 19
    iget v8, v7, Lorg/jbox2d/common/Vec2;->x:F

    .line 20
    .line 21
    iget v9, v3, Lorg/jbox2d/common/Vec2;->x:F

    .line 22
    .line 23
    sub-float/2addr v8, v9

    .line 24
    iget v7, v7, Lorg/jbox2d/common/Vec2;->y:F

    .line 25
    .line 26
    iget v3, v3, Lorg/jbox2d/common/Vec2;->y:F

    .line 27
    .line 28
    sub-float/2addr v7, v3

    .line 29
    iget v10, v6, Lorg/jbox2d/common/Rot;->c:F

    .line 30
    .line 31
    mul-float v11, v10, v8

    .line 32
    .line 33
    iget v6, v6, Lorg/jbox2d/common/Rot;->s:F

    .line 34
    .line 35
    mul-float v12, v6, v7

    .line 36
    .line 37
    add-float/2addr v11, v12

    .line 38
    neg-float v12, v6

    .line 39
    mul-float/2addr v12, v8

    .line 40
    mul-float/2addr v7, v10

    .line 41
    add-float/2addr v12, v7

    .line 42
    iget-object v2, v2, Lorg/jbox2d/collision/RayCastInput;->p2:Lorg/jbox2d/common/Vec2;

    .line 43
    .line 44
    iget v7, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 45
    .line 46
    sub-float/2addr v7, v9

    .line 47
    iget v2, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 48
    .line 49
    sub-float/2addr v2, v3

    .line 50
    mul-float v3, v10, v7

    .line 51
    .line 52
    mul-float v8, v6, v2

    .line 53
    .line 54
    add-float/2addr v3, v8

    .line 55
    neg-float v6, v6

    .line 56
    mul-float/2addr v6, v7

    .line 57
    mul-float/2addr v10, v2

    .line 58
    add-float/2addr v6, v10

    .line 59
    sub-float/2addr v3, v11

    .line 60
    sub-float/2addr v6, v12

    .line 61
    iget-object v2, v0, Lorg/jbox2d/collision/shapes/EdgeShape;->normal:Lorg/jbox2d/common/Vec2;

    .line 62
    .line 63
    iget v7, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 64
    .line 65
    iget v8, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 66
    .line 67
    sub-float/2addr v7, v8

    .line 68
    iput v7, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 69
    .line 70
    iget v7, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 71
    .line 72
    iget v8, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 73
    .line 74
    sub-float/2addr v7, v8

    .line 75
    iput v7, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 76
    .line 77
    invoke-virtual {v2}, Lorg/jbox2d/common/Vec2;->normalize()F

    .line 78
    .line 79
    .line 80
    iget-object v2, v0, Lorg/jbox2d/collision/shapes/EdgeShape;->normal:Lorg/jbox2d/common/Vec2;

    .line 81
    .line 82
    iget v7, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 83
    .line 84
    iget v2, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 85
    .line 86
    iget v8, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 87
    .line 88
    sub-float v9, v8, v11

    .line 89
    .line 90
    iget v4, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 91
    .line 92
    sub-float v10, v4, v12

    .line 93
    .line 94
    mul-float/2addr v9, v7

    .line 95
    mul-float/2addr v10, v2

    .line 96
    add-float/2addr v9, v10

    .line 97
    mul-float v10, v7, v3

    .line 98
    .line 99
    mul-float v13, v2, v6

    .line 100
    .line 101
    add-float/2addr v10, v13

    .line 102
    const/4 v13, 0x0

    .line 103
    cmpl-float v14, v10, v13

    .line 104
    .line 105
    const/4 v15, 0x0

    .line 106
    if-nez v14, :cond_0

    .line 107
    .line 108
    return v15

    .line 109
    :cond_0
    div-float v10, v9, v10

    .line 110
    .line 111
    cmpg-float v14, v10, v13

    .line 112
    .line 113
    if-ltz v14, :cond_5

    .line 114
    .line 115
    const/high16 v14, 0x3f800000    # 1.0f

    .line 116
    .line 117
    cmpg-float v16, v14, v10

    .line 118
    .line 119
    if-gez v16, :cond_1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    mul-float/2addr v3, v10

    .line 123
    add-float/2addr v11, v3

    .line 124
    mul-float/2addr v6, v10

    .line 125
    add-float/2addr v12, v6

    .line 126
    iget v3, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 127
    .line 128
    sub-float/2addr v3, v8

    .line 129
    iget v5, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 130
    .line 131
    sub-float/2addr v5, v4

    .line 132
    mul-float v6, v3, v3

    .line 133
    .line 134
    mul-float v16, v5, v5

    .line 135
    .line 136
    add-float v6, v6, v16

    .line 137
    .line 138
    cmpl-float v16, v6, v13

    .line 139
    .line 140
    if-nez v16, :cond_2

    .line 141
    .line 142
    return v15

    .line 143
    :cond_2
    sub-float/2addr v11, v8

    .line 144
    sub-float/2addr v12, v4

    .line 145
    mul-float/2addr v11, v3

    .line 146
    mul-float/2addr v12, v5

    .line 147
    add-float/2addr v11, v12

    .line 148
    div-float/2addr v11, v6

    .line 149
    cmpg-float v3, v11, v13

    .line 150
    .line 151
    if-ltz v3, :cond_5

    .line 152
    .line 153
    cmpg-float v3, v14, v11

    .line 154
    .line 155
    if-gez v3, :cond_3

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    iput v10, v1, Lorg/jbox2d/collision/RayCastOutput;->fraction:F

    .line 159
    .line 160
    cmpl-float v3, v9, v13

    .line 161
    .line 162
    if-lez v3, :cond_4

    .line 163
    .line 164
    iget-object v1, v1, Lorg/jbox2d/collision/RayCastOutput;->normal:Lorg/jbox2d/common/Vec2;

    .line 165
    .line 166
    neg-float v3, v7

    .line 167
    iput v3, v1, Lorg/jbox2d/common/Vec2;->x:F

    .line 168
    .line 169
    neg-float v2, v2

    .line 170
    iput v2, v1, Lorg/jbox2d/common/Vec2;->y:F

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_4
    iget-object v1, v1, Lorg/jbox2d/collision/RayCastOutput;->normal:Lorg/jbox2d/common/Vec2;

    .line 174
    .line 175
    iput v7, v1, Lorg/jbox2d/common/Vec2;->x:F

    .line 176
    .line 177
    iput v2, v1, Lorg/jbox2d/common/Vec2;->y:F

    .line 178
    .line 179
    :goto_0
    const/4 v1, 0x1

    .line 180
    return v1

    .line 181
    :cond_5
    :goto_1
    return v15
.end method

.method public set(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/collision/shapes/EdgeShape;->m_vertex1:Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lorg/jbox2d/collision/shapes/EdgeShape;->m_vertex2:Lorg/jbox2d/common/Vec2;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lorg/jbox2d/collision/shapes/EdgeShape;->m_hasVertex3:Z

    .line 13
    .line 14
    iput-boolean p1, p0, Lorg/jbox2d/collision/shapes/EdgeShape;->m_hasVertex0:Z

    .line 15
    .line 16
    return-void
.end method

.method public testPoint(Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Vec2;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
