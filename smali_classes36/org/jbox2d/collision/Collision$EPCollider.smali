.class Lorg/jbox2d/collision/Collision$EPCollider;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jbox2d/collision/Collision;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "EPCollider"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jbox2d/collision/Collision$EPCollider$VertexType;
    }
.end annotation


# instance fields
.field private final clipPoints1:[Lorg/jbox2d/collision/Collision$ClipVertex;

.field private final clipPoints2:[Lorg/jbox2d/collision/Collision$ClipVertex;

.field private final edge0:Lorg/jbox2d/common/Vec2;

.field private final edge1:Lorg/jbox2d/common/Vec2;

.field private final edge2:Lorg/jbox2d/common/Vec2;

.field private final edgeAxis:Lorg/jbox2d/collision/Collision$EPAxis;

.field private final ie:[Lorg/jbox2d/collision/Collision$ClipVertex;

.field final m_centroidB:Lorg/jbox2d/common/Vec2;

.field m_front:Z

.field final m_lowerLimit:Lorg/jbox2d/common/Vec2;

.field final m_normal:Lorg/jbox2d/common/Vec2;

.field final m_normal0:Lorg/jbox2d/common/Vec2;

.field final m_normal1:Lorg/jbox2d/common/Vec2;

.field final m_normal2:Lorg/jbox2d/common/Vec2;

.field final m_polygonB:Lorg/jbox2d/collision/Collision$TempPolygon;

.field m_radius:F

.field m_type1:Lorg/jbox2d/collision/Collision$EPCollider$VertexType;

.field m_type2:Lorg/jbox2d/collision/Collision$EPCollider$VertexType;

.field final m_upperLimit:Lorg/jbox2d/common/Vec2;

.field m_v0:Lorg/jbox2d/common/Vec2;

.field m_v1:Lorg/jbox2d/common/Vec2;

.field m_v2:Lorg/jbox2d/common/Vec2;

.field m_v3:Lorg/jbox2d/common/Vec2;

.field final m_xf:Lorg/jbox2d/common/Transform;

.field private final n:Lorg/jbox2d/common/Vec2;

.field private final perp:Lorg/jbox2d/common/Vec2;

.field private final polygonAxis:Lorg/jbox2d/collision/Collision$EPAxis;

.field private final rf:Lorg/jbox2d/collision/Collision$ReferenceFace;

.field private final temp:Lorg/jbox2d/common/Vec2;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/jbox2d/collision/Collision$TempPolygon;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/jbox2d/collision/Collision$TempPolygon;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_polygonB:Lorg/jbox2d/collision/Collision$TempPolygon;

    .line 10
    .line 11
    new-instance v0, Lorg/jbox2d/common/Transform;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/jbox2d/common/Transform;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_xf:Lorg/jbox2d/common/Transform;

    .line 17
    .line 18
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 19
    .line 20
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_centroidB:Lorg/jbox2d/common/Vec2;

    .line 24
    .line 25
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 26
    .line 27
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_v0:Lorg/jbox2d/common/Vec2;

    .line 31
    .line 32
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 33
    .line 34
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_v1:Lorg/jbox2d/common/Vec2;

    .line 38
    .line 39
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 40
    .line 41
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_v2:Lorg/jbox2d/common/Vec2;

    .line 45
    .line 46
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 47
    .line 48
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_v3:Lorg/jbox2d/common/Vec2;

    .line 52
    .line 53
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 54
    .line 55
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal0:Lorg/jbox2d/common/Vec2;

    .line 59
    .line 60
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 61
    .line 62
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal1:Lorg/jbox2d/common/Vec2;

    .line 66
    .line 67
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 68
    .line 69
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal2:Lorg/jbox2d/common/Vec2;

    .line 73
    .line 74
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 75
    .line 76
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal:Lorg/jbox2d/common/Vec2;

    .line 80
    .line 81
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 82
    .line 83
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_lowerLimit:Lorg/jbox2d/common/Vec2;

    .line 87
    .line 88
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 89
    .line 90
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_upperLimit:Lorg/jbox2d/common/Vec2;

    .line 94
    .line 95
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 96
    .line 97
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lorg/jbox2d/collision/Collision$EPCollider;->edge1:Lorg/jbox2d/common/Vec2;

    .line 101
    .line 102
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 103
    .line 104
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lorg/jbox2d/collision/Collision$EPCollider;->temp:Lorg/jbox2d/common/Vec2;

    .line 108
    .line 109
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 110
    .line 111
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lorg/jbox2d/collision/Collision$EPCollider;->edge0:Lorg/jbox2d/common/Vec2;

    .line 115
    .line 116
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 117
    .line 118
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lorg/jbox2d/collision/Collision$EPCollider;->edge2:Lorg/jbox2d/common/Vec2;

    .line 122
    .line 123
    const/4 v0, 0x2

    .line 124
    new-array v1, v0, [Lorg/jbox2d/collision/Collision$ClipVertex;

    .line 125
    .line 126
    iput-object v1, p0, Lorg/jbox2d/collision/Collision$EPCollider;->ie:[Lorg/jbox2d/collision/Collision$ClipVertex;

    .line 127
    .line 128
    new-array v1, v0, [Lorg/jbox2d/collision/Collision$ClipVertex;

    .line 129
    .line 130
    iput-object v1, p0, Lorg/jbox2d/collision/Collision$EPCollider;->clipPoints1:[Lorg/jbox2d/collision/Collision$ClipVertex;

    .line 131
    .line 132
    new-array v1, v0, [Lorg/jbox2d/collision/Collision$ClipVertex;

    .line 133
    .line 134
    iput-object v1, p0, Lorg/jbox2d/collision/Collision$EPCollider;->clipPoints2:[Lorg/jbox2d/collision/Collision$ClipVertex;

    .line 135
    .line 136
    new-instance v1, Lorg/jbox2d/collision/Collision$ReferenceFace;

    .line 137
    .line 138
    invoke-direct {v1}, Lorg/jbox2d/collision/Collision$ReferenceFace;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v1, p0, Lorg/jbox2d/collision/Collision$EPCollider;->rf:Lorg/jbox2d/collision/Collision$ReferenceFace;

    .line 142
    .line 143
    new-instance v1, Lorg/jbox2d/collision/Collision$EPAxis;

    .line 144
    .line 145
    invoke-direct {v1}, Lorg/jbox2d/collision/Collision$EPAxis;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object v1, p0, Lorg/jbox2d/collision/Collision$EPCollider;->edgeAxis:Lorg/jbox2d/collision/Collision$EPAxis;

    .line 149
    .line 150
    new-instance v1, Lorg/jbox2d/collision/Collision$EPAxis;

    .line 151
    .line 152
    invoke-direct {v1}, Lorg/jbox2d/collision/Collision$EPAxis;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object v1, p0, Lorg/jbox2d/collision/Collision$EPCollider;->polygonAxis:Lorg/jbox2d/collision/Collision$EPAxis;

    .line 156
    .line 157
    new-instance v1, Lorg/jbox2d/common/Vec2;

    .line 158
    .line 159
    invoke-direct {v1}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v1, p0, Lorg/jbox2d/collision/Collision$EPCollider;->perp:Lorg/jbox2d/common/Vec2;

    .line 163
    .line 164
    new-instance v1, Lorg/jbox2d/common/Vec2;

    .line 165
    .line 166
    invoke-direct {v1}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object v1, p0, Lorg/jbox2d/collision/Collision$EPCollider;->n:Lorg/jbox2d/common/Vec2;

    .line 170
    .line 171
    const/4 v1, 0x0

    .line 172
    :goto_0
    if-ge v1, v0, :cond_0

    .line 173
    .line 174
    iget-object v2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->ie:[Lorg/jbox2d/collision/Collision$ClipVertex;

    .line 175
    .line 176
    new-instance v3, Lorg/jbox2d/collision/Collision$ClipVertex;

    .line 177
    .line 178
    invoke-direct {v3}, Lorg/jbox2d/collision/Collision$ClipVertex;-><init>()V

    .line 179
    .line 180
    .line 181
    aput-object v3, v2, v1

    .line 182
    .line 183
    iget-object v2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->clipPoints1:[Lorg/jbox2d/collision/Collision$ClipVertex;

    .line 184
    .line 185
    new-instance v3, Lorg/jbox2d/collision/Collision$ClipVertex;

    .line 186
    .line 187
    invoke-direct {v3}, Lorg/jbox2d/collision/Collision$ClipVertex;-><init>()V

    .line 188
    .line 189
    .line 190
    aput-object v3, v2, v1

    .line 191
    .line 192
    iget-object v2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->clipPoints2:[Lorg/jbox2d/collision/Collision$ClipVertex;

    .line 193
    .line 194
    new-instance v3, Lorg/jbox2d/collision/Collision$ClipVertex;

    .line 195
    .line 196
    invoke-direct {v3}, Lorg/jbox2d/collision/Collision$ClipVertex;-><init>()V

    .line 197
    .line 198
    .line 199
    aput-object v3, v2, v1

    .line 200
    .line 201
    add-int/lit8 v1, v1, 0x1

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_0
    return-void
.end method


# virtual methods
.method public collide(Lorg/jbox2d/collision/Manifold;Lorg/jbox2d/collision/shapes/EdgeShape;Lorg/jbox2d/common/Transform;Lorg/jbox2d/collision/shapes/PolygonShape;Lorg/jbox2d/common/Transform;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_xf:Lorg/jbox2d/common/Transform;

    invoke-static {p3, p5, v0}, Lorg/jbox2d/common/Transform;->mulTransToOutUnsafe(Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Transform;)V

    .line 2
    iget-object p3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_xf:Lorg/jbox2d/common/Transform;

    iget-object p5, p4, Lorg/jbox2d/collision/shapes/PolygonShape;->m_centroid:Lorg/jbox2d/common/Vec2;

    iget-object v0, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_centroidB:Lorg/jbox2d/common/Vec2;

    invoke-static {p3, p5, v0}, Lorg/jbox2d/common/Transform;->mulToOutUnsafe(Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 3
    iget-object p3, p2, Lorg/jbox2d/collision/shapes/EdgeShape;->m_vertex0:Lorg/jbox2d/common/Vec2;

    iput-object p3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_v0:Lorg/jbox2d/common/Vec2;

    .line 4
    iget-object p3, p2, Lorg/jbox2d/collision/shapes/EdgeShape;->m_vertex1:Lorg/jbox2d/common/Vec2;

    iput-object p3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_v1:Lorg/jbox2d/common/Vec2;

    .line 5
    iget-object p3, p2, Lorg/jbox2d/collision/shapes/EdgeShape;->m_vertex2:Lorg/jbox2d/common/Vec2;

    iput-object p3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_v2:Lorg/jbox2d/common/Vec2;

    .line 6
    iget-object p5, p2, Lorg/jbox2d/collision/shapes/EdgeShape;->m_vertex3:Lorg/jbox2d/common/Vec2;

    iput-object p5, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_v3:Lorg/jbox2d/common/Vec2;

    .line 7
    iget-boolean p5, p2, Lorg/jbox2d/collision/shapes/EdgeShape;->m_hasVertex0:Z

    .line 8
    iget-boolean p2, p2, Lorg/jbox2d/collision/shapes/EdgeShape;->m_hasVertex3:Z

    .line 9
    iget-object v0, p0, Lorg/jbox2d/collision/Collision$EPCollider;->edge1:Lorg/jbox2d/common/Vec2;

    invoke-virtual {v0, p3}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    move-result-object p3

    iget-object v0, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_v1:Lorg/jbox2d/common/Vec2;

    invoke-virtual {p3, v0}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 10
    iget-object p3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->edge1:Lorg/jbox2d/common/Vec2;

    invoke-virtual {p3}, Lorg/jbox2d/common/Vec2;->normalize()F

    .line 11
    iget-object p3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal1:Lorg/jbox2d/common/Vec2;

    iget-object v0, p0, Lorg/jbox2d/collision/Collision$EPCollider;->edge1:Lorg/jbox2d/common/Vec2;

    iget v1, v0, Lorg/jbox2d/common/Vec2;->y:F

    iget v0, v0, Lorg/jbox2d/common/Vec2;->x:F

    neg-float v0, v0

    invoke-virtual {p3, v1, v0}, Lorg/jbox2d/common/Vec2;->set(FF)Lorg/jbox2d/common/Vec2;

    .line 12
    iget-object p3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal1:Lorg/jbox2d/common/Vec2;

    iget-object v0, p0, Lorg/jbox2d/collision/Collision$EPCollider;->temp:Lorg/jbox2d/common/Vec2;

    iget-object v1, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_centroidB:Lorg/jbox2d/common/Vec2;

    invoke-virtual {v0, v1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    move-result-object v0

    iget-object v1, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_v1:Lorg/jbox2d/common/Vec2;

    invoke-virtual {v0, v1}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    move-result-object v0

    invoke-static {p3, v0}, Lorg/jbox2d/common/Vec2;->dot(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    move-result p3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p5, :cond_1

    .line 13
    iget-object v3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->edge0:Lorg/jbox2d/common/Vec2;

    iget-object v4, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_v1:Lorg/jbox2d/common/Vec2;

    invoke-virtual {v3, v4}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    move-result-object v3

    iget-object v4, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_v0:Lorg/jbox2d/common/Vec2;

    invoke-virtual {v3, v4}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 14
    iget-object v3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->edge0:Lorg/jbox2d/common/Vec2;

    invoke-virtual {v3}, Lorg/jbox2d/common/Vec2;->normalize()F

    .line 15
    iget-object v3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal0:Lorg/jbox2d/common/Vec2;

    iget-object v4, p0, Lorg/jbox2d/collision/Collision$EPCollider;->edge0:Lorg/jbox2d/common/Vec2;

    iget v5, v4, Lorg/jbox2d/common/Vec2;->y:F

    iget v4, v4, Lorg/jbox2d/common/Vec2;->x:F

    neg-float v4, v4

    invoke-virtual {v3, v5, v4}, Lorg/jbox2d/common/Vec2;->set(FF)Lorg/jbox2d/common/Vec2;

    .line 16
    iget-object v3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->edge0:Lorg/jbox2d/common/Vec2;

    iget-object v4, p0, Lorg/jbox2d/collision/Collision$EPCollider;->edge1:Lorg/jbox2d/common/Vec2;

    invoke-static {v3, v4}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    move-result v3

    cmpl-float v3, v3, v1

    if-ltz v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v2

    .line 17
    :goto_0
    iget-object v4, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal0:Lorg/jbox2d/common/Vec2;

    iget-object v5, p0, Lorg/jbox2d/collision/Collision$EPCollider;->temp:Lorg/jbox2d/common/Vec2;

    iget-object v6, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_centroidB:Lorg/jbox2d/common/Vec2;

    invoke-virtual {v5, v6}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    move-result-object v5

    iget-object v6, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_v0:Lorg/jbox2d/common/Vec2;

    invoke-virtual {v5, v6}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    move-result-object v5

    invoke-static {v4, v5}, Lorg/jbox2d/common/Vec2;->dot(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    move-result v4

    goto :goto_1

    :cond_1
    move v4, v1

    move v3, v2

    :goto_1
    if-eqz p2, :cond_3

    .line 18
    iget-object v5, p0, Lorg/jbox2d/collision/Collision$EPCollider;->edge2:Lorg/jbox2d/common/Vec2;

    iget-object v6, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_v3:Lorg/jbox2d/common/Vec2;

    invoke-virtual {v5, v6}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    move-result-object v5

    iget-object v6, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_v2:Lorg/jbox2d/common/Vec2;

    invoke-virtual {v5, v6}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 19
    iget-object v5, p0, Lorg/jbox2d/collision/Collision$EPCollider;->edge2:Lorg/jbox2d/common/Vec2;

    invoke-virtual {v5}, Lorg/jbox2d/common/Vec2;->normalize()F

    .line 20
    iget-object v5, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal2:Lorg/jbox2d/common/Vec2;

    iget-object v6, p0, Lorg/jbox2d/collision/Collision$EPCollider;->edge2:Lorg/jbox2d/common/Vec2;

    iget v7, v6, Lorg/jbox2d/common/Vec2;->y:F

    iget v6, v6, Lorg/jbox2d/common/Vec2;->x:F

    neg-float v6, v6

    invoke-virtual {v5, v7, v6}, Lorg/jbox2d/common/Vec2;->set(FF)Lorg/jbox2d/common/Vec2;

    .line 21
    iget-object v5, p0, Lorg/jbox2d/collision/Collision$EPCollider;->edge1:Lorg/jbox2d/common/Vec2;

    iget-object v6, p0, Lorg/jbox2d/collision/Collision$EPCollider;->edge2:Lorg/jbox2d/common/Vec2;

    invoke-static {v5, v6}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    move-result v5

    cmpl-float v5, v5, v1

    if-lez v5, :cond_2

    move v5, v0

    goto :goto_2

    :cond_2
    move v5, v2

    .line 22
    :goto_2
    iget-object v6, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal2:Lorg/jbox2d/common/Vec2;

    iget-object v7, p0, Lorg/jbox2d/collision/Collision$EPCollider;->temp:Lorg/jbox2d/common/Vec2;

    iget-object v8, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_centroidB:Lorg/jbox2d/common/Vec2;

    invoke-virtual {v7, v8}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    move-result-object v7

    iget-object v8, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_v2:Lorg/jbox2d/common/Vec2;

    invoke-virtual {v7, v8}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    move-result-object v7

    invoke-static {v6, v7}, Lorg/jbox2d/common/Vec2;->dot(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    move-result v6

    goto :goto_3

    :cond_3
    move v6, v1

    move v5, v2

    :goto_3
    if-eqz p5, :cond_12

    if-eqz p2, :cond_12

    if-eqz v3, :cond_7

    if-eqz v5, :cond_7

    cmpl-float p2, v4, v1

    if-gez p2, :cond_5

    cmpl-float p2, p3, v1

    if-gez p2, :cond_5

    cmpl-float p2, v6, v1

    if-ltz p2, :cond_4

    goto :goto_4

    :cond_4
    move p2, v2

    goto :goto_5

    :cond_5
    :goto_4
    move p2, v0

    .line 23
    :goto_5
    iput-boolean p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_front:Z

    if-eqz p2, :cond_6

    .line 24
    iget-object p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal:Lorg/jbox2d/common/Vec2;

    iget-object p3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal1:Lorg/jbox2d/common/Vec2;

    iget p5, p3, Lorg/jbox2d/common/Vec2;->x:F

    iput p5, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 25
    iget p3, p3, Lorg/jbox2d/common/Vec2;->y:F

    iput p3, p2, Lorg/jbox2d/common/Vec2;->y:F

    .line 26
    iget-object p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_lowerLimit:Lorg/jbox2d/common/Vec2;

    iget-object p3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal0:Lorg/jbox2d/common/Vec2;

    iget p5, p3, Lorg/jbox2d/common/Vec2;->x:F

    iput p5, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 27
    iget p3, p3, Lorg/jbox2d/common/Vec2;->y:F

    iput p3, p2, Lorg/jbox2d/common/Vec2;->y:F

    .line 28
    iget-object p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_upperLimit:Lorg/jbox2d/common/Vec2;

    iget-object p3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal2:Lorg/jbox2d/common/Vec2;

    iget p5, p3, Lorg/jbox2d/common/Vec2;->x:F

    iput p5, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 29
    iget p3, p3, Lorg/jbox2d/common/Vec2;->y:F

    iput p3, p2, Lorg/jbox2d/common/Vec2;->y:F

    goto/16 :goto_12

    .line 30
    :cond_6
    iget-object p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal:Lorg/jbox2d/common/Vec2;

    iget-object p3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal1:Lorg/jbox2d/common/Vec2;

    iget p5, p3, Lorg/jbox2d/common/Vec2;->x:F

    neg-float p5, p5

    iput p5, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 31
    iget p5, p3, Lorg/jbox2d/common/Vec2;->y:F

    neg-float p5, p5

    iput p5, p2, Lorg/jbox2d/common/Vec2;->y:F

    .line 32
    iget-object p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_lowerLimit:Lorg/jbox2d/common/Vec2;

    iget p5, p3, Lorg/jbox2d/common/Vec2;->x:F

    neg-float p5, p5

    iput p5, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 33
    iget p5, p3, Lorg/jbox2d/common/Vec2;->y:F

    neg-float p5, p5

    iput p5, p2, Lorg/jbox2d/common/Vec2;->y:F

    .line 34
    iget-object p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_upperLimit:Lorg/jbox2d/common/Vec2;

    iget p5, p3, Lorg/jbox2d/common/Vec2;->x:F

    neg-float p5, p5

    iput p5, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 35
    iget p3, p3, Lorg/jbox2d/common/Vec2;->y:F

    neg-float p3, p3

    iput p3, p2, Lorg/jbox2d/common/Vec2;->y:F

    goto/16 :goto_12

    :cond_7
    if-eqz v3, :cond_b

    cmpl-float p2, v4, v1

    if-gez p2, :cond_9

    cmpl-float p2, p3, v1

    if-ltz p2, :cond_8

    cmpl-float p2, v6, v1

    if-ltz p2, :cond_8

    goto :goto_6

    :cond_8
    move p2, v2

    goto :goto_7

    :cond_9
    :goto_6
    move p2, v0

    .line 36
    :goto_7
    iput-boolean p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_front:Z

    if-eqz p2, :cond_a

    .line 37
    iget-object p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal:Lorg/jbox2d/common/Vec2;

    iget-object p3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal1:Lorg/jbox2d/common/Vec2;

    iget p5, p3, Lorg/jbox2d/common/Vec2;->x:F

    iput p5, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 38
    iget p5, p3, Lorg/jbox2d/common/Vec2;->y:F

    iput p5, p2, Lorg/jbox2d/common/Vec2;->y:F

    .line 39
    iget-object p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_lowerLimit:Lorg/jbox2d/common/Vec2;

    iget-object p5, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal0:Lorg/jbox2d/common/Vec2;

    iget v1, p5, Lorg/jbox2d/common/Vec2;->x:F

    iput v1, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 40
    iget p5, p5, Lorg/jbox2d/common/Vec2;->y:F

    iput p5, p2, Lorg/jbox2d/common/Vec2;->y:F

    .line 41
    iget-object p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_upperLimit:Lorg/jbox2d/common/Vec2;

    iget p5, p3, Lorg/jbox2d/common/Vec2;->x:F

    iput p5, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 42
    iget p3, p3, Lorg/jbox2d/common/Vec2;->y:F

    iput p3, p2, Lorg/jbox2d/common/Vec2;->y:F

    goto/16 :goto_12

    .line 43
    :cond_a
    iget-object p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal:Lorg/jbox2d/common/Vec2;

    iget-object p3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal1:Lorg/jbox2d/common/Vec2;

    iget p5, p3, Lorg/jbox2d/common/Vec2;->x:F

    neg-float p5, p5

    iput p5, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 44
    iget p5, p3, Lorg/jbox2d/common/Vec2;->y:F

    neg-float p5, p5

    iput p5, p2, Lorg/jbox2d/common/Vec2;->y:F

    .line 45
    iget-object p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_lowerLimit:Lorg/jbox2d/common/Vec2;

    iget-object p5, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal2:Lorg/jbox2d/common/Vec2;

    iget v1, p5, Lorg/jbox2d/common/Vec2;->x:F

    neg-float v1, v1

    iput v1, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 46
    iget p5, p5, Lorg/jbox2d/common/Vec2;->y:F

    neg-float p5, p5

    iput p5, p2, Lorg/jbox2d/common/Vec2;->y:F

    .line 47
    iget-object p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_upperLimit:Lorg/jbox2d/common/Vec2;

    iget p5, p3, Lorg/jbox2d/common/Vec2;->x:F

    neg-float p5, p5

    iput p5, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 48
    iget p3, p3, Lorg/jbox2d/common/Vec2;->y:F

    neg-float p3, p3

    iput p3, p2, Lorg/jbox2d/common/Vec2;->y:F

    goto/16 :goto_12

    :cond_b
    if-eqz v5, :cond_f

    cmpl-float p2, v6, v1

    if-gez p2, :cond_d

    cmpl-float p2, v4, v1

    if-ltz p2, :cond_c

    cmpl-float p2, p3, v1

    if-ltz p2, :cond_c

    goto :goto_8

    :cond_c
    move p2, v2

    goto :goto_9

    :cond_d
    :goto_8
    move p2, v0

    .line 49
    :goto_9
    iput-boolean p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_front:Z

    if-eqz p2, :cond_e

    .line 50
    iget-object p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal:Lorg/jbox2d/common/Vec2;

    iget-object p3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal1:Lorg/jbox2d/common/Vec2;

    iget p5, p3, Lorg/jbox2d/common/Vec2;->x:F

    iput p5, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 51
    iget p5, p3, Lorg/jbox2d/common/Vec2;->y:F

    iput p5, p2, Lorg/jbox2d/common/Vec2;->y:F

    .line 52
    iget-object p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_lowerLimit:Lorg/jbox2d/common/Vec2;

    iget p5, p3, Lorg/jbox2d/common/Vec2;->x:F

    iput p5, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 53
    iget p3, p3, Lorg/jbox2d/common/Vec2;->y:F

    iput p3, p2, Lorg/jbox2d/common/Vec2;->y:F

    .line 54
    iget-object p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_upperLimit:Lorg/jbox2d/common/Vec2;

    iget-object p3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal2:Lorg/jbox2d/common/Vec2;

    iget p5, p3, Lorg/jbox2d/common/Vec2;->x:F

    iput p5, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 55
    iget p3, p3, Lorg/jbox2d/common/Vec2;->y:F

    iput p3, p2, Lorg/jbox2d/common/Vec2;->y:F

    goto/16 :goto_12

    .line 56
    :cond_e
    iget-object p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal:Lorg/jbox2d/common/Vec2;

    iget-object p3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal1:Lorg/jbox2d/common/Vec2;

    iget p5, p3, Lorg/jbox2d/common/Vec2;->x:F

    neg-float p5, p5

    iput p5, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 57
    iget p5, p3, Lorg/jbox2d/common/Vec2;->y:F

    neg-float p5, p5

    iput p5, p2, Lorg/jbox2d/common/Vec2;->y:F

    .line 58
    iget-object p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_lowerLimit:Lorg/jbox2d/common/Vec2;

    iget p5, p3, Lorg/jbox2d/common/Vec2;->x:F

    neg-float p5, p5

    iput p5, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 59
    iget p3, p3, Lorg/jbox2d/common/Vec2;->y:F

    neg-float p3, p3

    iput p3, p2, Lorg/jbox2d/common/Vec2;->y:F

    .line 60
    iget-object p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_upperLimit:Lorg/jbox2d/common/Vec2;

    iget-object p3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal0:Lorg/jbox2d/common/Vec2;

    iget p5, p3, Lorg/jbox2d/common/Vec2;->x:F

    neg-float p5, p5

    iput p5, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 61
    iget p3, p3, Lorg/jbox2d/common/Vec2;->y:F

    neg-float p3, p3

    iput p3, p2, Lorg/jbox2d/common/Vec2;->y:F

    goto/16 :goto_12

    :cond_f
    cmpl-float p2, v4, v1

    if-ltz p2, :cond_10

    cmpl-float p2, p3, v1

    if-ltz p2, :cond_10

    cmpl-float p2, v6, v1

    if-ltz p2, :cond_10

    move p2, v0

    goto :goto_a

    :cond_10
    move p2, v2

    .line 62
    :goto_a
    iput-boolean p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_front:Z

    if-eqz p2, :cond_11

    .line 63
    iget-object p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal:Lorg/jbox2d/common/Vec2;

    iget-object p3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal1:Lorg/jbox2d/common/Vec2;

    iget p5, p3, Lorg/jbox2d/common/Vec2;->x:F

    iput p5, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 64
    iget p5, p3, Lorg/jbox2d/common/Vec2;->y:F

    iput p5, p2, Lorg/jbox2d/common/Vec2;->y:F

    .line 65
    iget-object p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_lowerLimit:Lorg/jbox2d/common/Vec2;

    iget p5, p3, Lorg/jbox2d/common/Vec2;->x:F

    iput p5, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 66
    iget p5, p3, Lorg/jbox2d/common/Vec2;->y:F

    iput p5, p2, Lorg/jbox2d/common/Vec2;->y:F

    .line 67
    iget-object p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_upperLimit:Lorg/jbox2d/common/Vec2;

    iget p5, p3, Lorg/jbox2d/common/Vec2;->x:F

    iput p5, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 68
    iget p3, p3, Lorg/jbox2d/common/Vec2;->y:F

    iput p3, p2, Lorg/jbox2d/common/Vec2;->y:F

    goto/16 :goto_12

    .line 69
    :cond_11
    iget-object p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal:Lorg/jbox2d/common/Vec2;

    iget-object p3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal1:Lorg/jbox2d/common/Vec2;

    iget p5, p3, Lorg/jbox2d/common/Vec2;->x:F

    neg-float p5, p5

    iput p5, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 70
    iget p3, p3, Lorg/jbox2d/common/Vec2;->y:F

    neg-float p3, p3

    iput p3, p2, Lorg/jbox2d/common/Vec2;->y:F

    .line 71
    iget-object p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_lowerLimit:Lorg/jbox2d/common/Vec2;

    iget-object p3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal2:Lorg/jbox2d/common/Vec2;

    iget p5, p3, Lorg/jbox2d/common/Vec2;->x:F

    neg-float p5, p5

    iput p5, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 72
    iget p3, p3, Lorg/jbox2d/common/Vec2;->y:F

    neg-float p3, p3

    iput p3, p2, Lorg/jbox2d/common/Vec2;->y:F

    .line 73
    iget-object p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_upperLimit:Lorg/jbox2d/common/Vec2;

    iget-object p3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal0:Lorg/jbox2d/common/Vec2;

    iget p5, p3, Lorg/jbox2d/common/Vec2;->x:F

    neg-float p5, p5

    iput p5, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 74
    iget p3, p3, Lorg/jbox2d/common/Vec2;->y:F

    neg-float p3, p3

    iput p3, p2, Lorg/jbox2d/common/Vec2;->y:F

    goto/16 :goto_12

    :cond_12
    if-eqz p5, :cond_19

    if-eqz v3, :cond_16

    cmpl-float p2, v4, v1

    if-gez p2, :cond_14

    cmpl-float p2, p3, v1

    if-ltz p2, :cond_13

    goto :goto_b

    :cond_13
    move p2, v2

    goto :goto_c

    :cond_14
    :goto_b
    move p2, v0

    .line 75
    :goto_c
    iput-boolean p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_front:Z

    if-eqz p2, :cond_15

    .line 76
    iget-object p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal:Lorg/jbox2d/common/Vec2;

    iget-object p3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal1:Lorg/jbox2d/common/Vec2;

    iget p5, p3, Lorg/jbox2d/common/Vec2;->x:F

    iput p5, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 77
    iget p5, p3, Lorg/jbox2d/common/Vec2;->y:F

    iput p5, p2, Lorg/jbox2d/common/Vec2;->y:F

    .line 78
    iget-object p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_lowerLimit:Lorg/jbox2d/common/Vec2;

    iget-object p5, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal0:Lorg/jbox2d/common/Vec2;

    iget v1, p5, Lorg/jbox2d/common/Vec2;->x:F

    iput v1, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 79
    iget p5, p5, Lorg/jbox2d/common/Vec2;->y:F

    iput p5, p2, Lorg/jbox2d/common/Vec2;->y:F

    .line 80
    iget-object p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_upperLimit:Lorg/jbox2d/common/Vec2;

    iget p5, p3, Lorg/jbox2d/common/Vec2;->x:F

    neg-float p5, p5

    iput p5, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 81
    iget p3, p3, Lorg/jbox2d/common/Vec2;->y:F

    neg-float p3, p3

    iput p3, p2, Lorg/jbox2d/common/Vec2;->y:F

    goto/16 :goto_12

    .line 82
    :cond_15
    iget-object p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal:Lorg/jbox2d/common/Vec2;

    iget-object p3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal1:Lorg/jbox2d/common/Vec2;

    iget p5, p3, Lorg/jbox2d/common/Vec2;->x:F

    neg-float p5, p5

    iput p5, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 83
    iget p5, p3, Lorg/jbox2d/common/Vec2;->y:F

    neg-float p5, p5

    iput p5, p2, Lorg/jbox2d/common/Vec2;->y:F

    .line 84
    iget-object p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_lowerLimit:Lorg/jbox2d/common/Vec2;

    iget p5, p3, Lorg/jbox2d/common/Vec2;->x:F

    iput p5, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 85
    iget p5, p3, Lorg/jbox2d/common/Vec2;->y:F

    iput p5, p2, Lorg/jbox2d/common/Vec2;->y:F

    .line 86
    iget-object p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_upperLimit:Lorg/jbox2d/common/Vec2;

    iget p5, p3, Lorg/jbox2d/common/Vec2;->x:F

    neg-float p5, p5

    iput p5, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 87
    iget p3, p3, Lorg/jbox2d/common/Vec2;->y:F

    neg-float p3, p3

    iput p3, p2, Lorg/jbox2d/common/Vec2;->y:F

    goto/16 :goto_12

    :cond_16
    cmpl-float p2, v4, v1

    if-ltz p2, :cond_17

    cmpl-float p2, p3, v1

    if-ltz p2, :cond_17

    move p2, v0

    goto :goto_d

    :cond_17
    move p2, v2

    .line 88
    :goto_d
    iput-boolean p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_front:Z

    if-eqz p2, :cond_18

    .line 89
    iget-object p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal:Lorg/jbox2d/common/Vec2;

    iget-object p3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal1:Lorg/jbox2d/common/Vec2;

    iget p5, p3, Lorg/jbox2d/common/Vec2;->x:F

    iput p5, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 90
    iget p5, p3, Lorg/jbox2d/common/Vec2;->y:F

    iput p5, p2, Lorg/jbox2d/common/Vec2;->y:F

    .line 91
    iget-object p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_lowerLimit:Lorg/jbox2d/common/Vec2;

    iget p5, p3, Lorg/jbox2d/common/Vec2;->x:F

    iput p5, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 92
    iget p5, p3, Lorg/jbox2d/common/Vec2;->y:F

    iput p5, p2, Lorg/jbox2d/common/Vec2;->y:F

    .line 93
    iget-object p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_upperLimit:Lorg/jbox2d/common/Vec2;

    iget p5, p3, Lorg/jbox2d/common/Vec2;->x:F

    neg-float p5, p5

    iput p5, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 94
    iget p3, p3, Lorg/jbox2d/common/Vec2;->y:F

    neg-float p3, p3

    iput p3, p2, Lorg/jbox2d/common/Vec2;->y:F

    goto/16 :goto_12

    .line 95
    :cond_18
    iget-object p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal:Lorg/jbox2d/common/Vec2;

    iget-object p3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal1:Lorg/jbox2d/common/Vec2;

    iget p5, p3, Lorg/jbox2d/common/Vec2;->x:F

    neg-float p5, p5

    iput p5, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 96
    iget p5, p3, Lorg/jbox2d/common/Vec2;->y:F

    neg-float p5, p5

    iput p5, p2, Lorg/jbox2d/common/Vec2;->y:F

    .line 97
    iget-object p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_lowerLimit:Lorg/jbox2d/common/Vec2;

    iget p5, p3, Lorg/jbox2d/common/Vec2;->x:F

    iput p5, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 98
    iget p3, p3, Lorg/jbox2d/common/Vec2;->y:F

    iput p3, p2, Lorg/jbox2d/common/Vec2;->y:F

    .line 99
    iget-object p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_upperLimit:Lorg/jbox2d/common/Vec2;

    iget-object p3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal0:Lorg/jbox2d/common/Vec2;

    iget p5, p3, Lorg/jbox2d/common/Vec2;->x:F

    neg-float p5, p5

    iput p5, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 100
    iget p3, p3, Lorg/jbox2d/common/Vec2;->y:F

    neg-float p3, p3

    iput p3, p2, Lorg/jbox2d/common/Vec2;->y:F

    goto/16 :goto_12

    :cond_19
    if-eqz p2, :cond_20

    if-eqz v5, :cond_1d

    cmpl-float p2, p3, v1

    if-gez p2, :cond_1b

    cmpl-float p2, v6, v1

    if-ltz p2, :cond_1a

    goto :goto_e

    :cond_1a
    move p2, v2

    goto :goto_f

    :cond_1b
    :goto_e
    move p2, v0

    .line 101
    :goto_f
    iput-boolean p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_front:Z

    if-eqz p2, :cond_1c

    .line 102
    iget-object p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal:Lorg/jbox2d/common/Vec2;

    iget-object p3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal1:Lorg/jbox2d/common/Vec2;

    iget p5, p3, Lorg/jbox2d/common/Vec2;->x:F

    iput p5, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 103
    iget p5, p3, Lorg/jbox2d/common/Vec2;->y:F

    iput p5, p2, Lorg/jbox2d/common/Vec2;->y:F

    .line 104
    iget-object p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_lowerLimit:Lorg/jbox2d/common/Vec2;

    iget p5, p3, Lorg/jbox2d/common/Vec2;->x:F

    neg-float p5, p5

    iput p5, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 105
    iget p3, p3, Lorg/jbox2d/common/Vec2;->y:F

    neg-float p3, p3

    iput p3, p2, Lorg/jbox2d/common/Vec2;->y:F

    .line 106
    iget-object p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_upperLimit:Lorg/jbox2d/common/Vec2;

    iget-object p3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal2:Lorg/jbox2d/common/Vec2;

    iget p5, p3, Lorg/jbox2d/common/Vec2;->x:F

    iput p5, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 107
    iget p3, p3, Lorg/jbox2d/common/Vec2;->y:F

    iput p3, p2, Lorg/jbox2d/common/Vec2;->y:F

    goto/16 :goto_12

    .line 108
    :cond_1c
    iget-object p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal:Lorg/jbox2d/common/Vec2;

    iget-object p3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal1:Lorg/jbox2d/common/Vec2;

    iget p5, p3, Lorg/jbox2d/common/Vec2;->x:F

    neg-float p5, p5

    iput p5, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 109
    iget p5, p3, Lorg/jbox2d/common/Vec2;->y:F

    neg-float p5, p5

    iput p5, p2, Lorg/jbox2d/common/Vec2;->y:F

    .line 110
    iget-object p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_lowerLimit:Lorg/jbox2d/common/Vec2;

    iget p5, p3, Lorg/jbox2d/common/Vec2;->x:F

    neg-float p5, p5

    iput p5, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 111
    iget p5, p3, Lorg/jbox2d/common/Vec2;->y:F

    neg-float p5, p5

    iput p5, p2, Lorg/jbox2d/common/Vec2;->y:F

    .line 112
    iget-object p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_upperLimit:Lorg/jbox2d/common/Vec2;

    iget p5, p3, Lorg/jbox2d/common/Vec2;->x:F

    iput p5, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 113
    iget p3, p3, Lorg/jbox2d/common/Vec2;->y:F

    iput p3, p2, Lorg/jbox2d/common/Vec2;->y:F

    goto/16 :goto_12

    :cond_1d
    cmpl-float p2, p3, v1

    if-ltz p2, :cond_1e

    cmpl-float p2, v6, v1

    if-ltz p2, :cond_1e

    move p2, v0

    goto :goto_10

    :cond_1e
    move p2, v2

    .line 114
    :goto_10
    iput-boolean p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_front:Z

    if-eqz p2, :cond_1f

    .line 115
    iget-object p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal:Lorg/jbox2d/common/Vec2;

    iget-object p3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal1:Lorg/jbox2d/common/Vec2;

    iget p5, p3, Lorg/jbox2d/common/Vec2;->x:F

    iput p5, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 116
    iget p5, p3, Lorg/jbox2d/common/Vec2;->y:F

    iput p5, p2, Lorg/jbox2d/common/Vec2;->y:F

    .line 117
    iget-object p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_lowerLimit:Lorg/jbox2d/common/Vec2;

    iget p5, p3, Lorg/jbox2d/common/Vec2;->x:F

    neg-float p5, p5

    iput p5, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 118
    iget p5, p3, Lorg/jbox2d/common/Vec2;->y:F

    neg-float p5, p5

    iput p5, p2, Lorg/jbox2d/common/Vec2;->y:F

    .line 119
    iget-object p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_upperLimit:Lorg/jbox2d/common/Vec2;

    iget p5, p3, Lorg/jbox2d/common/Vec2;->x:F

    iput p5, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 120
    iget p3, p3, Lorg/jbox2d/common/Vec2;->y:F

    iput p3, p2, Lorg/jbox2d/common/Vec2;->y:F

    goto/16 :goto_12

    .line 121
    :cond_1f
    iget-object p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal:Lorg/jbox2d/common/Vec2;

    iget-object p3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal1:Lorg/jbox2d/common/Vec2;

    iget p5, p3, Lorg/jbox2d/common/Vec2;->x:F

    neg-float p5, p5

    iput p5, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 122
    iget p5, p3, Lorg/jbox2d/common/Vec2;->y:F

    neg-float p5, p5

    iput p5, p2, Lorg/jbox2d/common/Vec2;->y:F

    .line 123
    iget-object p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_lowerLimit:Lorg/jbox2d/common/Vec2;

    iget-object p5, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal2:Lorg/jbox2d/common/Vec2;

    iget v1, p5, Lorg/jbox2d/common/Vec2;->x:F

    neg-float v1, v1

    iput v1, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 124
    iget p5, p5, Lorg/jbox2d/common/Vec2;->y:F

    neg-float p5, p5

    iput p5, p2, Lorg/jbox2d/common/Vec2;->y:F

    .line 125
    iget-object p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_upperLimit:Lorg/jbox2d/common/Vec2;

    iget p5, p3, Lorg/jbox2d/common/Vec2;->x:F

    iput p5, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 126
    iget p3, p3, Lorg/jbox2d/common/Vec2;->y:F

    iput p3, p2, Lorg/jbox2d/common/Vec2;->y:F

    goto :goto_12

    :cond_20
    cmpl-float p2, p3, v1

    if-ltz p2, :cond_21

    move p2, v0

    goto :goto_11

    :cond_21
    move p2, v2

    .line 127
    :goto_11
    iput-boolean p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_front:Z

    if-eqz p2, :cond_22

    .line 128
    iget-object p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal:Lorg/jbox2d/common/Vec2;

    iget-object p3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal1:Lorg/jbox2d/common/Vec2;

    iget p5, p3, Lorg/jbox2d/common/Vec2;->x:F

    iput p5, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 129
    iget p5, p3, Lorg/jbox2d/common/Vec2;->y:F

    iput p5, p2, Lorg/jbox2d/common/Vec2;->y:F

    .line 130
    iget-object p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_lowerLimit:Lorg/jbox2d/common/Vec2;

    iget p5, p3, Lorg/jbox2d/common/Vec2;->x:F

    neg-float p5, p5

    iput p5, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 131
    iget p5, p3, Lorg/jbox2d/common/Vec2;->y:F

    neg-float p5, p5

    iput p5, p2, Lorg/jbox2d/common/Vec2;->y:F

    .line 132
    iget-object p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_upperLimit:Lorg/jbox2d/common/Vec2;

    iget p5, p3, Lorg/jbox2d/common/Vec2;->x:F

    neg-float p5, p5

    iput p5, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 133
    iget p3, p3, Lorg/jbox2d/common/Vec2;->y:F

    neg-float p3, p3

    iput p3, p2, Lorg/jbox2d/common/Vec2;->y:F

    goto :goto_12

    .line 134
    :cond_22
    iget-object p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal:Lorg/jbox2d/common/Vec2;

    iget-object p3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal1:Lorg/jbox2d/common/Vec2;

    iget p5, p3, Lorg/jbox2d/common/Vec2;->x:F

    neg-float p5, p5

    iput p5, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 135
    iget p5, p3, Lorg/jbox2d/common/Vec2;->y:F

    neg-float p5, p5

    iput p5, p2, Lorg/jbox2d/common/Vec2;->y:F

    .line 136
    iget-object p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_lowerLimit:Lorg/jbox2d/common/Vec2;

    iget p5, p3, Lorg/jbox2d/common/Vec2;->x:F

    iput p5, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 137
    iget p5, p3, Lorg/jbox2d/common/Vec2;->y:F

    iput p5, p2, Lorg/jbox2d/common/Vec2;->y:F

    .line 138
    iget-object p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_upperLimit:Lorg/jbox2d/common/Vec2;

    iget p5, p3, Lorg/jbox2d/common/Vec2;->x:F

    iput p5, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 139
    iget p3, p3, Lorg/jbox2d/common/Vec2;->y:F

    iput p3, p2, Lorg/jbox2d/common/Vec2;->y:F

    .line 140
    :goto_12
    iget-object p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_polygonB:Lorg/jbox2d/collision/Collision$TempPolygon;

    iget p3, p4, Lorg/jbox2d/collision/shapes/PolygonShape;->m_count:I

    iput p3, p2, Lorg/jbox2d/collision/Collision$TempPolygon;->count:I

    move p2, v2

    .line 141
    :goto_13
    iget p3, p4, Lorg/jbox2d/collision/shapes/PolygonShape;->m_count:I

    if-ge p2, p3, :cond_23

    .line 142
    iget-object p3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_xf:Lorg/jbox2d/common/Transform;

    iget-object p5, p4, Lorg/jbox2d/collision/shapes/PolygonShape;->m_vertices:[Lorg/jbox2d/common/Vec2;

    aget-object p5, p5, p2

    iget-object v1, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_polygonB:Lorg/jbox2d/collision/Collision$TempPolygon;

    iget-object v1, v1, Lorg/jbox2d/collision/Collision$TempPolygon;->vertices:[Lorg/jbox2d/common/Vec2;

    aget-object v1, v1, p2

    invoke-static {p3, p5, v1}, Lorg/jbox2d/common/Transform;->mulToOutUnsafe(Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 143
    iget-object p3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_xf:Lorg/jbox2d/common/Transform;

    iget-object p3, p3, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    iget-object p5, p4, Lorg/jbox2d/collision/shapes/PolygonShape;->m_normals:[Lorg/jbox2d/common/Vec2;

    aget-object p5, p5, p2

    iget-object v1, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_polygonB:Lorg/jbox2d/collision/Collision$TempPolygon;

    iget-object v1, v1, Lorg/jbox2d/collision/Collision$TempPolygon;->normals:[Lorg/jbox2d/common/Vec2;

    aget-object v1, v1, p2

    invoke-static {p3, p5, v1}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_13

    :cond_23
    const p2, 0x3ca3d70a    # 0.02f

    .line 144
    iput p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_radius:F

    .line 145
    iput v2, p1, Lorg/jbox2d/collision/Manifold;->pointCount:I

    .line 146
    iget-object p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->edgeAxis:Lorg/jbox2d/collision/Collision$EPAxis;

    invoke-virtual {p0, p2}, Lorg/jbox2d/collision/Collision$EPCollider;->computeEdgeSeparation(Lorg/jbox2d/collision/Collision$EPAxis;)V

    .line 147
    iget-object p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->edgeAxis:Lorg/jbox2d/collision/Collision$EPAxis;

    iget-object p3, p2, Lorg/jbox2d/collision/Collision$EPAxis;->type:Lorg/jbox2d/collision/Collision$EPAxis$Type;

    sget-object p5, Lorg/jbox2d/collision/Collision$EPAxis$Type;->UNKNOWN:Lorg/jbox2d/collision/Collision$EPAxis$Type;

    if-ne p3, p5, :cond_24

    return-void

    .line 148
    :cond_24
    iget p2, p2, Lorg/jbox2d/collision/Collision$EPAxis;->separation:F

    iget p3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_radius:F

    cmpl-float p2, p2, p3

    if-lez p2, :cond_25

    return-void

    .line 149
    :cond_25
    iget-object p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->polygonAxis:Lorg/jbox2d/collision/Collision$EPAxis;

    invoke-virtual {p0, p2}, Lorg/jbox2d/collision/Collision$EPCollider;->computePolygonSeparation(Lorg/jbox2d/collision/Collision$EPAxis;)V

    .line 150
    iget-object p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->polygonAxis:Lorg/jbox2d/collision/Collision$EPAxis;

    iget-object p3, p2, Lorg/jbox2d/collision/Collision$EPAxis;->type:Lorg/jbox2d/collision/Collision$EPAxis$Type;

    if-eq p3, p5, :cond_26

    iget v1, p2, Lorg/jbox2d/collision/Collision$EPAxis;->separation:F

    iget v3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_radius:F

    cmpl-float v1, v1, v3

    if-lez v1, :cond_26

    return-void

    :cond_26
    if-ne p3, p5, :cond_27

    .line 151
    iget-object p2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->edgeAxis:Lorg/jbox2d/collision/Collision$EPAxis;

    goto :goto_14

    .line 152
    :cond_27
    iget p3, p2, Lorg/jbox2d/collision/Collision$EPAxis;->separation:F

    iget-object p5, p0, Lorg/jbox2d/collision/Collision$EPCollider;->edgeAxis:Lorg/jbox2d/collision/Collision$EPAxis;

    iget v1, p5, Lorg/jbox2d/collision/Collision$EPAxis;->separation:F

    const v3, 0x3f7ae148    # 0.98f

    mul-float/2addr v1, v3

    const v3, 0x3a83126f    # 0.001f

    add-float/2addr v1, v3

    cmpl-float p3, p3, v1

    if-lez p3, :cond_28

    goto :goto_14

    :cond_28
    move-object p2, p5

    .line 153
    :goto_14
    iget-object p3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->ie:[Lorg/jbox2d/collision/Collision$ClipVertex;

    aget-object p5, p3, v2

    .line 154
    aget-object p3, p3, v0

    .line 155
    iget-object v1, p2, Lorg/jbox2d/collision/Collision$EPAxis;->type:Lorg/jbox2d/collision/Collision$EPAxis$Type;

    sget-object v3, Lorg/jbox2d/collision/Collision$EPAxis$Type;->EDGE_A:Lorg/jbox2d/collision/Collision$EPAxis$Type;

    if-ne v1, v3, :cond_2d

    .line 156
    sget-object v1, Lorg/jbox2d/collision/Manifold$ManifoldType;->FACE_A:Lorg/jbox2d/collision/Manifold$ManifoldType;

    iput-object v1, p1, Lorg/jbox2d/collision/Manifold;->type:Lorg/jbox2d/collision/Manifold$ManifoldType;

    .line 157
    iget-object v1, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal:Lorg/jbox2d/common/Vec2;

    iget-object v3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_polygonB:Lorg/jbox2d/collision/Collision$TempPolygon;

    iget-object v3, v3, Lorg/jbox2d/collision/Collision$TempPolygon;->normals:[Lorg/jbox2d/common/Vec2;

    aget-object v3, v3, v2

    invoke-static {v1, v3}, Lorg/jbox2d/common/Vec2;->dot(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    move-result v1

    move v3, v0

    move v4, v2

    .line 158
    :goto_15
    iget-object v5, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_polygonB:Lorg/jbox2d/collision/Collision$TempPolygon;

    iget v6, v5, Lorg/jbox2d/collision/Collision$TempPolygon;->count:I

    if-ge v3, v6, :cond_2a

    .line 159
    iget-object v6, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal:Lorg/jbox2d/common/Vec2;

    iget-object v5, v5, Lorg/jbox2d/collision/Collision$TempPolygon;->normals:[Lorg/jbox2d/common/Vec2;

    aget-object v5, v5, v3

    invoke-static {v6, v5}, Lorg/jbox2d/common/Vec2;->dot(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    move-result v5

    cmpg-float v6, v5, v1

    if-gez v6, :cond_29

    move v4, v3

    move v1, v5

    :cond_29
    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_2a
    add-int/lit8 v1, v4, 0x1

    if-ge v1, v6, :cond_2b

    goto :goto_16

    :cond_2b
    move v1, v2

    .line 160
    :goto_16
    iget-object v3, p5, Lorg/jbox2d/collision/Collision$ClipVertex;->v:Lorg/jbox2d/common/Vec2;

    iget-object v5, v5, Lorg/jbox2d/collision/Collision$TempPolygon;->vertices:[Lorg/jbox2d/common/Vec2;

    aget-object v5, v5, v4

    invoke-virtual {v3, v5}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 161
    iget-object v3, p5, Lorg/jbox2d/collision/Collision$ClipVertex;->id:Lorg/jbox2d/collision/ContactID;

    iput-byte v2, v3, Lorg/jbox2d/collision/ContactID;->indexA:B

    int-to-byte v4, v4

    .line 162
    iput-byte v4, v3, Lorg/jbox2d/collision/ContactID;->indexB:B

    .line 163
    sget-object v4, Lorg/jbox2d/collision/ContactID$Type;->FACE:Lorg/jbox2d/collision/ContactID$Type;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    int-to-byte v5, v5

    iput-byte v5, v3, Lorg/jbox2d/collision/ContactID;->typeA:B

    .line 164
    iget-object p5, p5, Lorg/jbox2d/collision/Collision$ClipVertex;->id:Lorg/jbox2d/collision/ContactID;

    sget-object v3, Lorg/jbox2d/collision/ContactID$Type;->VERTEX:Lorg/jbox2d/collision/ContactID$Type;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    int-to-byte v5, v5

    iput-byte v5, p5, Lorg/jbox2d/collision/ContactID;->typeB:B

    .line 165
    iget-object p5, p3, Lorg/jbox2d/collision/Collision$ClipVertex;->v:Lorg/jbox2d/common/Vec2;

    iget-object v5, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_polygonB:Lorg/jbox2d/collision/Collision$TempPolygon;

    iget-object v5, v5, Lorg/jbox2d/collision/Collision$TempPolygon;->vertices:[Lorg/jbox2d/common/Vec2;

    aget-object v5, v5, v1

    invoke-virtual {p5, v5}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 166
    iget-object p5, p3, Lorg/jbox2d/collision/Collision$ClipVertex;->id:Lorg/jbox2d/collision/ContactID;

    iput-byte v2, p5, Lorg/jbox2d/collision/ContactID;->indexA:B

    int-to-byte v1, v1

    .line 167
    iput-byte v1, p5, Lorg/jbox2d/collision/ContactID;->indexB:B

    .line 168
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, p5, Lorg/jbox2d/collision/ContactID;->typeA:B

    .line 169
    iget-object p3, p3, Lorg/jbox2d/collision/Collision$ClipVertex;->id:Lorg/jbox2d/collision/ContactID;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result p5

    int-to-byte p5, p5

    iput-byte p5, p3, Lorg/jbox2d/collision/ContactID;->typeB:B

    .line 170
    iget-boolean p3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_front:Z

    if-eqz p3, :cond_2c

    .line 171
    iget-object p3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->rf:Lorg/jbox2d/collision/Collision$ReferenceFace;

    iput v2, p3, Lorg/jbox2d/collision/Collision$ReferenceFace;->i1:I

    .line 172
    iput v0, p3, Lorg/jbox2d/collision/Collision$ReferenceFace;->i2:I

    .line 173
    iget-object p3, p3, Lorg/jbox2d/collision/Collision$ReferenceFace;->v1:Lorg/jbox2d/common/Vec2;

    iget-object p5, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_v1:Lorg/jbox2d/common/Vec2;

    invoke-virtual {p3, p5}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 174
    iget-object p3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->rf:Lorg/jbox2d/collision/Collision$ReferenceFace;

    iget-object p3, p3, Lorg/jbox2d/collision/Collision$ReferenceFace;->v2:Lorg/jbox2d/common/Vec2;

    iget-object p5, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_v2:Lorg/jbox2d/common/Vec2;

    invoke-virtual {p3, p5}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 175
    iget-object p3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->rf:Lorg/jbox2d/collision/Collision$ReferenceFace;

    iget-object p3, p3, Lorg/jbox2d/collision/Collision$ReferenceFace;->normal:Lorg/jbox2d/common/Vec2;

    iget-object p5, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal1:Lorg/jbox2d/common/Vec2;

    invoke-virtual {p3, p5}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    goto/16 :goto_18

    .line 176
    :cond_2c
    iget-object p3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->rf:Lorg/jbox2d/collision/Collision$ReferenceFace;

    iput v0, p3, Lorg/jbox2d/collision/Collision$ReferenceFace;->i1:I

    .line 177
    iput v2, p3, Lorg/jbox2d/collision/Collision$ReferenceFace;->i2:I

    .line 178
    iget-object p3, p3, Lorg/jbox2d/collision/Collision$ReferenceFace;->v1:Lorg/jbox2d/common/Vec2;

    iget-object p5, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_v2:Lorg/jbox2d/common/Vec2;

    invoke-virtual {p3, p5}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 179
    iget-object p3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->rf:Lorg/jbox2d/collision/Collision$ReferenceFace;

    iget-object p3, p3, Lorg/jbox2d/collision/Collision$ReferenceFace;->v2:Lorg/jbox2d/common/Vec2;

    iget-object p5, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_v1:Lorg/jbox2d/common/Vec2;

    invoke-virtual {p3, p5}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 180
    iget-object p3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->rf:Lorg/jbox2d/collision/Collision$ReferenceFace;

    iget-object p3, p3, Lorg/jbox2d/collision/Collision$ReferenceFace;->normal:Lorg/jbox2d/common/Vec2;

    iget-object p5, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal1:Lorg/jbox2d/common/Vec2;

    invoke-virtual {p3, p5}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    move-result-object p3

    invoke-virtual {p3}, Lorg/jbox2d/common/Vec2;->negateLocal()Lorg/jbox2d/common/Vec2;

    goto/16 :goto_18

    .line 181
    :cond_2d
    sget-object v0, Lorg/jbox2d/collision/Manifold$ManifoldType;->FACE_B:Lorg/jbox2d/collision/Manifold$ManifoldType;

    iput-object v0, p1, Lorg/jbox2d/collision/Manifold;->type:Lorg/jbox2d/collision/Manifold$ManifoldType;

    .line 182
    iget-object v0, p5, Lorg/jbox2d/collision/Collision$ClipVertex;->v:Lorg/jbox2d/common/Vec2;

    iget-object v1, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_v1:Lorg/jbox2d/common/Vec2;

    invoke-virtual {v0, v1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 183
    iget-object v0, p5, Lorg/jbox2d/collision/Collision$ClipVertex;->id:Lorg/jbox2d/collision/ContactID;

    iput-byte v2, v0, Lorg/jbox2d/collision/ContactID;->indexA:B

    .line 184
    iget v1, p2, Lorg/jbox2d/collision/Collision$EPAxis;->index:I

    int-to-byte v1, v1

    iput-byte v1, v0, Lorg/jbox2d/collision/ContactID;->indexB:B

    .line 185
    sget-object v1, Lorg/jbox2d/collision/ContactID$Type;->VERTEX:Lorg/jbox2d/collision/ContactID$Type;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    int-to-byte v3, v3

    iput-byte v3, v0, Lorg/jbox2d/collision/ContactID;->typeA:B

    .line 186
    iget-object p5, p5, Lorg/jbox2d/collision/Collision$ClipVertex;->id:Lorg/jbox2d/collision/ContactID;

    sget-object v0, Lorg/jbox2d/collision/ContactID$Type;->FACE:Lorg/jbox2d/collision/ContactID$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    int-to-byte v3, v3

    iput-byte v3, p5, Lorg/jbox2d/collision/ContactID;->typeB:B

    .line 187
    iget-object p5, p3, Lorg/jbox2d/collision/Collision$ClipVertex;->v:Lorg/jbox2d/common/Vec2;

    iget-object v3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_v2:Lorg/jbox2d/common/Vec2;

    invoke-virtual {p5, v3}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 188
    iget-object p5, p3, Lorg/jbox2d/collision/Collision$ClipVertex;->id:Lorg/jbox2d/collision/ContactID;

    iput-byte v2, p5, Lorg/jbox2d/collision/ContactID;->indexA:B

    .line 189
    iget v3, p2, Lorg/jbox2d/collision/Collision$EPAxis;->index:I

    int-to-byte v3, v3

    iput-byte v3, p5, Lorg/jbox2d/collision/ContactID;->indexB:B

    .line 190
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, p5, Lorg/jbox2d/collision/ContactID;->typeA:B

    .line 191
    iget-object p3, p3, Lorg/jbox2d/collision/Collision$ClipVertex;->id:Lorg/jbox2d/collision/ContactID;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p5

    int-to-byte p5, p5

    iput-byte p5, p3, Lorg/jbox2d/collision/ContactID;->typeB:B

    .line 192
    iget-object p3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->rf:Lorg/jbox2d/collision/Collision$ReferenceFace;

    iget p5, p2, Lorg/jbox2d/collision/Collision$EPAxis;->index:I

    iput p5, p3, Lorg/jbox2d/collision/Collision$ReferenceFace;->i1:I

    add-int/lit8 v0, p5, 0x1

    .line 193
    iget-object v1, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_polygonB:Lorg/jbox2d/collision/Collision$TempPolygon;

    iget v3, v1, Lorg/jbox2d/collision/Collision$TempPolygon;->count:I

    if-ge v0, v3, :cond_2e

    add-int/lit8 v0, p5, 0x1

    goto :goto_17

    :cond_2e
    move v0, v2

    :goto_17
    iput v0, p3, Lorg/jbox2d/collision/Collision$ReferenceFace;->i2:I

    .line 194
    iget-object p3, p3, Lorg/jbox2d/collision/Collision$ReferenceFace;->v1:Lorg/jbox2d/common/Vec2;

    iget-object v0, v1, Lorg/jbox2d/collision/Collision$TempPolygon;->vertices:[Lorg/jbox2d/common/Vec2;

    aget-object p5, v0, p5

    invoke-virtual {p3, p5}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 195
    iget-object p3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->rf:Lorg/jbox2d/collision/Collision$ReferenceFace;

    iget-object p5, p3, Lorg/jbox2d/collision/Collision$ReferenceFace;->v2:Lorg/jbox2d/common/Vec2;

    iget-object v0, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_polygonB:Lorg/jbox2d/collision/Collision$TempPolygon;

    iget-object v0, v0, Lorg/jbox2d/collision/Collision$TempPolygon;->vertices:[Lorg/jbox2d/common/Vec2;

    iget p3, p3, Lorg/jbox2d/collision/Collision$ReferenceFace;->i2:I

    aget-object p3, v0, p3

    invoke-virtual {p5, p3}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 196
    iget-object p3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->rf:Lorg/jbox2d/collision/Collision$ReferenceFace;

    iget-object p5, p3, Lorg/jbox2d/collision/Collision$ReferenceFace;->normal:Lorg/jbox2d/common/Vec2;

    iget-object v0, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_polygonB:Lorg/jbox2d/collision/Collision$TempPolygon;

    iget-object v0, v0, Lorg/jbox2d/collision/Collision$TempPolygon;->normals:[Lorg/jbox2d/common/Vec2;

    iget p3, p3, Lorg/jbox2d/collision/Collision$ReferenceFace;->i1:I

    aget-object p3, v0, p3

    invoke-virtual {p5, p3}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 197
    :goto_18
    iget-object p3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->rf:Lorg/jbox2d/collision/Collision$ReferenceFace;

    iget-object p5, p3, Lorg/jbox2d/collision/Collision$ReferenceFace;->sideNormal1:Lorg/jbox2d/common/Vec2;

    iget-object p3, p3, Lorg/jbox2d/collision/Collision$ReferenceFace;->normal:Lorg/jbox2d/common/Vec2;

    iget v0, p3, Lorg/jbox2d/common/Vec2;->y:F

    iget p3, p3, Lorg/jbox2d/common/Vec2;->x:F

    neg-float p3, p3

    invoke-virtual {p5, v0, p3}, Lorg/jbox2d/common/Vec2;->set(FF)Lorg/jbox2d/common/Vec2;

    .line 198
    iget-object p3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->rf:Lorg/jbox2d/collision/Collision$ReferenceFace;

    iget-object p5, p3, Lorg/jbox2d/collision/Collision$ReferenceFace;->sideNormal2:Lorg/jbox2d/common/Vec2;

    iget-object p3, p3, Lorg/jbox2d/collision/Collision$ReferenceFace;->sideNormal1:Lorg/jbox2d/common/Vec2;

    invoke-virtual {p5, p3}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    move-result-object p3

    invoke-virtual {p3}, Lorg/jbox2d/common/Vec2;->negateLocal()Lorg/jbox2d/common/Vec2;

    .line 199
    iget-object p3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->rf:Lorg/jbox2d/collision/Collision$ReferenceFace;

    iget-object p5, p3, Lorg/jbox2d/collision/Collision$ReferenceFace;->sideNormal1:Lorg/jbox2d/common/Vec2;

    iget-object v0, p3, Lorg/jbox2d/collision/Collision$ReferenceFace;->v1:Lorg/jbox2d/common/Vec2;

    invoke-static {p5, v0}, Lorg/jbox2d/common/Vec2;->dot(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    move-result p5

    iput p5, p3, Lorg/jbox2d/collision/Collision$ReferenceFace;->sideOffset1:F

    .line 200
    iget-object p3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->rf:Lorg/jbox2d/collision/Collision$ReferenceFace;

    iget-object p5, p3, Lorg/jbox2d/collision/Collision$ReferenceFace;->sideNormal2:Lorg/jbox2d/common/Vec2;

    iget-object v0, p3, Lorg/jbox2d/collision/Collision$ReferenceFace;->v2:Lorg/jbox2d/common/Vec2;

    invoke-static {p5, v0}, Lorg/jbox2d/common/Vec2;->dot(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    move-result p5

    iput p5, p3, Lorg/jbox2d/collision/Collision$ReferenceFace;->sideOffset2:F

    .line 201
    iget-object p3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->clipPoints1:[Lorg/jbox2d/collision/Collision$ClipVertex;

    iget-object p5, p0, Lorg/jbox2d/collision/Collision$EPCollider;->ie:[Lorg/jbox2d/collision/Collision$ClipVertex;

    iget-object v0, p0, Lorg/jbox2d/collision/Collision$EPCollider;->rf:Lorg/jbox2d/collision/Collision$ReferenceFace;

    iget-object v1, v0, Lorg/jbox2d/collision/Collision$ReferenceFace;->sideNormal1:Lorg/jbox2d/common/Vec2;

    iget v3, v0, Lorg/jbox2d/collision/Collision$ReferenceFace;->sideOffset1:F

    iget v0, v0, Lorg/jbox2d/collision/Collision$ReferenceFace;->i1:I

    invoke-static {p3, p5, v1, v3, v0}, Lorg/jbox2d/collision/Collision;->clipSegmentToLine([Lorg/jbox2d/collision/Collision$ClipVertex;[Lorg/jbox2d/collision/Collision$ClipVertex;Lorg/jbox2d/common/Vec2;FI)I

    move-result p3

    const/4 p5, 0x2

    if-ge p3, p5, :cond_2f

    return-void

    .line 202
    :cond_2f
    iget-object p3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->clipPoints2:[Lorg/jbox2d/collision/Collision$ClipVertex;

    iget-object v0, p0, Lorg/jbox2d/collision/Collision$EPCollider;->clipPoints1:[Lorg/jbox2d/collision/Collision$ClipVertex;

    iget-object v1, p0, Lorg/jbox2d/collision/Collision$EPCollider;->rf:Lorg/jbox2d/collision/Collision$ReferenceFace;

    iget-object v3, v1, Lorg/jbox2d/collision/Collision$ReferenceFace;->sideNormal2:Lorg/jbox2d/common/Vec2;

    iget v4, v1, Lorg/jbox2d/collision/Collision$ReferenceFace;->sideOffset2:F

    iget v1, v1, Lorg/jbox2d/collision/Collision$ReferenceFace;->i2:I

    invoke-static {p3, v0, v3, v4, v1}, Lorg/jbox2d/collision/Collision;->clipSegmentToLine([Lorg/jbox2d/collision/Collision$ClipVertex;[Lorg/jbox2d/collision/Collision$ClipVertex;Lorg/jbox2d/common/Vec2;FI)I

    move-result p3

    if-ge p3, p5, :cond_30

    return-void

    .line 203
    :cond_30
    iget-object p3, p2, Lorg/jbox2d/collision/Collision$EPAxis;->type:Lorg/jbox2d/collision/Collision$EPAxis$Type;

    sget-object v0, Lorg/jbox2d/collision/Collision$EPAxis$Type;->EDGE_A:Lorg/jbox2d/collision/Collision$EPAxis$Type;

    if-ne p3, v0, :cond_31

    .line 204
    iget-object p3, p1, Lorg/jbox2d/collision/Manifold;->localNormal:Lorg/jbox2d/common/Vec2;

    iget-object p4, p0, Lorg/jbox2d/collision/Collision$EPCollider;->rf:Lorg/jbox2d/collision/Collision$ReferenceFace;

    iget-object p4, p4, Lorg/jbox2d/collision/Collision$ReferenceFace;->normal:Lorg/jbox2d/common/Vec2;

    invoke-virtual {p3, p4}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 205
    iget-object p3, p1, Lorg/jbox2d/collision/Manifold;->localPoint:Lorg/jbox2d/common/Vec2;

    iget-object p4, p0, Lorg/jbox2d/collision/Collision$EPCollider;->rf:Lorg/jbox2d/collision/Collision$ReferenceFace;

    iget-object p4, p4, Lorg/jbox2d/collision/Collision$ReferenceFace;->v1:Lorg/jbox2d/common/Vec2;

    invoke-virtual {p3, p4}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    goto :goto_19

    .line 206
    :cond_31
    iget-object p3, p1, Lorg/jbox2d/collision/Manifold;->localNormal:Lorg/jbox2d/common/Vec2;

    iget-object v0, p4, Lorg/jbox2d/collision/shapes/PolygonShape;->m_normals:[Lorg/jbox2d/common/Vec2;

    iget-object v1, p0, Lorg/jbox2d/collision/Collision$EPCollider;->rf:Lorg/jbox2d/collision/Collision$ReferenceFace;

    iget v1, v1, Lorg/jbox2d/collision/Collision$ReferenceFace;->i1:I

    aget-object v0, v0, v1

    invoke-virtual {p3, v0}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 207
    iget-object p3, p1, Lorg/jbox2d/collision/Manifold;->localPoint:Lorg/jbox2d/common/Vec2;

    iget-object p4, p4, Lorg/jbox2d/collision/shapes/PolygonShape;->m_vertices:[Lorg/jbox2d/common/Vec2;

    iget-object v0, p0, Lorg/jbox2d/collision/Collision$EPCollider;->rf:Lorg/jbox2d/collision/Collision$ReferenceFace;

    iget v0, v0, Lorg/jbox2d/collision/Collision$ReferenceFace;->i1:I

    aget-object p4, p4, v0

    invoke-virtual {p3, p4}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    :goto_19
    move p3, v2

    :goto_1a
    if-ge v2, p5, :cond_34

    .line 208
    iget-object p4, p0, Lorg/jbox2d/collision/Collision$EPCollider;->rf:Lorg/jbox2d/collision/Collision$ReferenceFace;

    iget-object p4, p4, Lorg/jbox2d/collision/Collision$ReferenceFace;->normal:Lorg/jbox2d/common/Vec2;

    iget-object v0, p0, Lorg/jbox2d/collision/Collision$EPCollider;->temp:Lorg/jbox2d/common/Vec2;

    iget-object v1, p0, Lorg/jbox2d/collision/Collision$EPCollider;->clipPoints2:[Lorg/jbox2d/collision/Collision$ClipVertex;

    aget-object v1, v1, v2

    iget-object v1, v1, Lorg/jbox2d/collision/Collision$ClipVertex;->v:Lorg/jbox2d/common/Vec2;

    invoke-virtual {v0, v1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    move-result-object v0

    iget-object v1, p0, Lorg/jbox2d/collision/Collision$EPCollider;->rf:Lorg/jbox2d/collision/Collision$ReferenceFace;

    iget-object v1, v1, Lorg/jbox2d/collision/Collision$ReferenceFace;->v1:Lorg/jbox2d/common/Vec2;

    invoke-virtual {v0, v1}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    move-result-object v0

    invoke-static {p4, v0}, Lorg/jbox2d/common/Vec2;->dot(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    move-result p4

    .line 209
    iget v0, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_radius:F

    cmpg-float p4, p4, v0

    if-gtz p4, :cond_33

    .line 210
    iget-object p4, p1, Lorg/jbox2d/collision/Manifold;->points:[Lorg/jbox2d/collision/ManifoldPoint;

    aget-object p4, p4, p3

    .line 211
    iget-object v0, p2, Lorg/jbox2d/collision/Collision$EPAxis;->type:Lorg/jbox2d/collision/Collision$EPAxis$Type;

    sget-object v1, Lorg/jbox2d/collision/Collision$EPAxis$Type;->EDGE_A:Lorg/jbox2d/collision/Collision$EPAxis$Type;

    if-ne v0, v1, :cond_32

    .line 212
    iget-object v0, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_xf:Lorg/jbox2d/common/Transform;

    iget-object v1, p0, Lorg/jbox2d/collision/Collision$EPCollider;->clipPoints2:[Lorg/jbox2d/collision/Collision$ClipVertex;

    aget-object v1, v1, v2

    iget-object v1, v1, Lorg/jbox2d/collision/Collision$ClipVertex;->v:Lorg/jbox2d/common/Vec2;

    iget-object v3, p4, Lorg/jbox2d/collision/ManifoldPoint;->localPoint:Lorg/jbox2d/common/Vec2;

    invoke-static {v0, v1, v3}, Lorg/jbox2d/common/Transform;->mulTransToOutUnsafe(Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 213
    iget-object p4, p4, Lorg/jbox2d/collision/ManifoldPoint;->id:Lorg/jbox2d/collision/ContactID;

    iget-object v0, p0, Lorg/jbox2d/collision/Collision$EPCollider;->clipPoints2:[Lorg/jbox2d/collision/Collision$ClipVertex;

    aget-object v0, v0, v2

    iget-object v0, v0, Lorg/jbox2d/collision/Collision$ClipVertex;->id:Lorg/jbox2d/collision/ContactID;

    invoke-virtual {p4, v0}, Lorg/jbox2d/collision/ContactID;->set(Lorg/jbox2d/collision/ContactID;)V

    goto :goto_1b

    .line 214
    :cond_32
    iget-object v0, p4, Lorg/jbox2d/collision/ManifoldPoint;->localPoint:Lorg/jbox2d/common/Vec2;

    iget-object v1, p0, Lorg/jbox2d/collision/Collision$EPCollider;->clipPoints2:[Lorg/jbox2d/collision/Collision$ClipVertex;

    aget-object v1, v1, v2

    iget-object v1, v1, Lorg/jbox2d/collision/Collision$ClipVertex;->v:Lorg/jbox2d/common/Vec2;

    invoke-virtual {v0, v1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 215
    iget-object p4, p4, Lorg/jbox2d/collision/ManifoldPoint;->id:Lorg/jbox2d/collision/ContactID;

    iget-object v0, p0, Lorg/jbox2d/collision/Collision$EPCollider;->clipPoints2:[Lorg/jbox2d/collision/Collision$ClipVertex;

    aget-object v0, v0, v2

    iget-object v0, v0, Lorg/jbox2d/collision/Collision$ClipVertex;->id:Lorg/jbox2d/collision/ContactID;

    iget-byte v1, v0, Lorg/jbox2d/collision/ContactID;->typeB:B

    iput-byte v1, p4, Lorg/jbox2d/collision/ContactID;->typeA:B

    .line 216
    iget-byte v1, v0, Lorg/jbox2d/collision/ContactID;->typeA:B

    iput-byte v1, p4, Lorg/jbox2d/collision/ContactID;->typeB:B

    .line 217
    iget-byte v1, v0, Lorg/jbox2d/collision/ContactID;->indexB:B

    iput-byte v1, p4, Lorg/jbox2d/collision/ContactID;->indexA:B

    .line 218
    iget-byte v0, v0, Lorg/jbox2d/collision/ContactID;->indexA:B

    iput-byte v0, p4, Lorg/jbox2d/collision/ContactID;->indexB:B

    :goto_1b
    add-int/lit8 p3, p3, 0x1

    :cond_33
    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    .line 219
    :cond_34
    iput p3, p1, Lorg/jbox2d/collision/Manifold;->pointCount:I

    return-void
.end method

.method public computeEdgeSeparation(Lorg/jbox2d/collision/Collision$EPAxis;)V
    .locals 7

    .line 1
    sget-object v0, Lorg/jbox2d/collision/Collision$EPAxis$Type;->EDGE_A:Lorg/jbox2d/collision/Collision$EPAxis$Type;

    .line 2
    .line 3
    iput-object v0, p1, Lorg/jbox2d/collision/Collision$EPAxis;->type:Lorg/jbox2d/collision/Collision$EPAxis$Type;

    .line 4
    .line 5
    iget-boolean v0, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_front:Z

    .line 6
    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iput v0, p1, Lorg/jbox2d/collision/Collision$EPAxis;->index:I

    .line 10
    .line 11
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 12
    .line 13
    .line 14
    iput v0, p1, Lorg/jbox2d/collision/Collision$EPAxis;->separation:F

    .line 15
    .line 16
    iget-object v0, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal:Lorg/jbox2d/common/Vec2;

    .line 17
    .line 18
    iget v1, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 19
    .line 20
    iget v0, v0, Lorg/jbox2d/common/Vec2;->y:F

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    iget-object v3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_polygonB:Lorg/jbox2d/collision/Collision$TempPolygon;

    .line 24
    .line 25
    iget v4, v3, Lorg/jbox2d/collision/Collision$TempPolygon;->count:I

    .line 26
    .line 27
    if-ge v2, v4, :cond_1

    .line 28
    .line 29
    iget-object v3, v3, Lorg/jbox2d/collision/Collision$TempPolygon;->vertices:[Lorg/jbox2d/common/Vec2;

    .line 30
    .line 31
    aget-object v3, v3, v2

    .line 32
    .line 33
    iget v4, v3, Lorg/jbox2d/common/Vec2;->x:F

    .line 34
    .line 35
    iget-object v5, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_v1:Lorg/jbox2d/common/Vec2;

    .line 36
    .line 37
    iget v6, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 38
    .line 39
    sub-float/2addr v4, v6

    .line 40
    iget v3, v3, Lorg/jbox2d/common/Vec2;->y:F

    .line 41
    .line 42
    iget v5, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 43
    .line 44
    sub-float/2addr v3, v5

    .line 45
    mul-float/2addr v4, v1

    .line 46
    mul-float/2addr v3, v0

    .line 47
    add-float/2addr v4, v3

    .line 48
    iget v3, p1, Lorg/jbox2d/collision/Collision$EPAxis;->separation:F

    .line 49
    .line 50
    cmpg-float v3, v4, v3

    .line 51
    .line 52
    if-gez v3, :cond_0

    .line 53
    .line 54
    iput v4, p1, Lorg/jbox2d/collision/Collision$EPAxis;->separation:F

    .line 55
    .line 56
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-void
.end method

.method public computePolygonSeparation(Lorg/jbox2d/collision/Collision$EPAxis;)V
    .locals 8

    .line 1
    sget-object v0, Lorg/jbox2d/collision/Collision$EPAxis$Type;->UNKNOWN:Lorg/jbox2d/collision/Collision$EPAxis$Type;

    .line 2
    .line 3
    iput-object v0, p1, Lorg/jbox2d/collision/Collision$EPAxis;->type:Lorg/jbox2d/collision/Collision$EPAxis$Type;

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    iput v0, p1, Lorg/jbox2d/collision/Collision$EPAxis;->index:I

    .line 7
    .line 8
    const v0, -0x800001

    .line 9
    .line 10
    .line 11
    iput v0, p1, Lorg/jbox2d/collision/Collision$EPAxis;->separation:F

    .line 12
    .line 13
    iget-object v0, p0, Lorg/jbox2d/collision/Collision$EPCollider;->perp:Lorg/jbox2d/common/Vec2;

    .line 14
    .line 15
    iget-object v1, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal:Lorg/jbox2d/common/Vec2;

    .line 16
    .line 17
    iget v2, v1, Lorg/jbox2d/common/Vec2;->y:F

    .line 18
    .line 19
    neg-float v2, v2

    .line 20
    iput v2, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 21
    .line 22
    iget v1, v1, Lorg/jbox2d/common/Vec2;->x:F

    .line 23
    .line 24
    iput v1, v0, Lorg/jbox2d/common/Vec2;->y:F

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :goto_0
    iget-object v1, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_polygonB:Lorg/jbox2d/collision/Collision$TempPolygon;

    .line 28
    .line 29
    iget v2, v1, Lorg/jbox2d/collision/Collision$TempPolygon;->count:I

    .line 30
    .line 31
    if-ge v0, v2, :cond_4

    .line 32
    .line 33
    iget-object v2, v1, Lorg/jbox2d/collision/Collision$TempPolygon;->normals:[Lorg/jbox2d/common/Vec2;

    .line 34
    .line 35
    aget-object v2, v2, v0

    .line 36
    .line 37
    iget-object v1, v1, Lorg/jbox2d/collision/Collision$TempPolygon;->vertices:[Lorg/jbox2d/common/Vec2;

    .line 38
    .line 39
    aget-object v1, v1, v0

    .line 40
    .line 41
    iget-object v3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->n:Lorg/jbox2d/common/Vec2;

    .line 42
    .line 43
    iget v4, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 44
    .line 45
    neg-float v4, v4

    .line 46
    iput v4, v3, Lorg/jbox2d/common/Vec2;->x:F

    .line 47
    .line 48
    iget v2, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 49
    .line 50
    neg-float v2, v2

    .line 51
    iput v2, v3, Lorg/jbox2d/common/Vec2;->y:F

    .line 52
    .line 53
    iget v3, v1, Lorg/jbox2d/common/Vec2;->x:F

    .line 54
    .line 55
    iget-object v5, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_v1:Lorg/jbox2d/common/Vec2;

    .line 56
    .line 57
    iget v6, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 58
    .line 59
    sub-float v6, v3, v6

    .line 60
    .line 61
    iget v1, v1, Lorg/jbox2d/common/Vec2;->y:F

    .line 62
    .line 63
    iget v5, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 64
    .line 65
    sub-float v5, v1, v5

    .line 66
    .line 67
    mul-float/2addr v6, v4

    .line 68
    mul-float/2addr v5, v2

    .line 69
    add-float/2addr v6, v5

    .line 70
    iget-object v5, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_v2:Lorg/jbox2d/common/Vec2;

    .line 71
    .line 72
    iget v7, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 73
    .line 74
    sub-float/2addr v3, v7

    .line 75
    iget v5, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 76
    .line 77
    sub-float/2addr v1, v5

    .line 78
    mul-float/2addr v4, v3

    .line 79
    mul-float/2addr v2, v1

    .line 80
    add-float/2addr v4, v2

    .line 81
    invoke-static {v6, v4}, Lorg/jbox2d/common/MathUtils;->min(FF)F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iget v2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_radius:F

    .line 86
    .line 87
    cmpl-float v2, v1, v2

    .line 88
    .line 89
    if-lez v2, :cond_0

    .line 90
    .line 91
    sget-object v2, Lorg/jbox2d/collision/Collision$EPAxis$Type;->EDGE_B:Lorg/jbox2d/collision/Collision$EPAxis$Type;

    .line 92
    .line 93
    iput-object v2, p1, Lorg/jbox2d/collision/Collision$EPAxis;->type:Lorg/jbox2d/collision/Collision$EPAxis$Type;

    .line 94
    .line 95
    iput v0, p1, Lorg/jbox2d/collision/Collision$EPAxis;->index:I

    .line 96
    .line 97
    iput v1, p1, Lorg/jbox2d/collision/Collision$EPAxis;->separation:F

    .line 98
    .line 99
    return-void

    .line 100
    :cond_0
    iget-object v2, p0, Lorg/jbox2d/collision/Collision$EPCollider;->n:Lorg/jbox2d/common/Vec2;

    .line 101
    .line 102
    iget v3, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 103
    .line 104
    iget-object v4, p0, Lorg/jbox2d/collision/Collision$EPCollider;->perp:Lorg/jbox2d/common/Vec2;

    .line 105
    .line 106
    iget v5, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 107
    .line 108
    mul-float/2addr v3, v5

    .line 109
    iget v5, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 110
    .line 111
    iget v4, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 112
    .line 113
    mul-float/2addr v5, v4

    .line 114
    add-float/2addr v3, v5

    .line 115
    const/4 v4, 0x0

    .line 116
    cmpl-float v3, v3, v4

    .line 117
    .line 118
    const v4, -0x42f105ca

    .line 119
    .line 120
    .line 121
    if-ltz v3, :cond_1

    .line 122
    .line 123
    iget-object v3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->temp:Lorg/jbox2d/common/Vec2;

    .line 124
    .line 125
    invoke-virtual {v3, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget-object v3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_upperLimit:Lorg/jbox2d/common/Vec2;

    .line 130
    .line 131
    invoke-virtual {v2, v3}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget-object v3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal:Lorg/jbox2d/common/Vec2;

    .line 136
    .line 137
    invoke-static {v2, v3}, Lorg/jbox2d/common/Vec2;->dot(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    cmpg-float v2, v2, v4

    .line 142
    .line 143
    if-gez v2, :cond_2

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_1
    iget-object v3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->temp:Lorg/jbox2d/common/Vec2;

    .line 147
    .line 148
    invoke-virtual {v3, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iget-object v3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_lowerLimit:Lorg/jbox2d/common/Vec2;

    .line 153
    .line 154
    invoke-virtual {v2, v3}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iget-object v3, p0, Lorg/jbox2d/collision/Collision$EPCollider;->m_normal:Lorg/jbox2d/common/Vec2;

    .line 159
    .line 160
    invoke-static {v2, v3}, Lorg/jbox2d/common/Vec2;->dot(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    cmpg-float v2, v2, v4

    .line 165
    .line 166
    if-gez v2, :cond_2

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_2
    iget v2, p1, Lorg/jbox2d/collision/Collision$EPAxis;->separation:F

    .line 170
    .line 171
    cmpl-float v2, v1, v2

    .line 172
    .line 173
    if-lez v2, :cond_3

    .line 174
    .line 175
    sget-object v2, Lorg/jbox2d/collision/Collision$EPAxis$Type;->EDGE_B:Lorg/jbox2d/collision/Collision$EPAxis$Type;

    .line 176
    .line 177
    iput-object v2, p1, Lorg/jbox2d/collision/Collision$EPAxis;->type:Lorg/jbox2d/collision/Collision$EPAxis$Type;

    .line 178
    .line 179
    iput v0, p1, Lorg/jbox2d/collision/Collision$EPAxis;->index:I

    .line 180
    .line 181
    iput v1, p1, Lorg/jbox2d/collision/Collision$EPAxis;->separation:F

    .line 182
    .line 183
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_4
    return-void
.end method
