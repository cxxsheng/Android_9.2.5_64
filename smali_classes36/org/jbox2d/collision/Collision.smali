.class public Lorg/jbox2d/collision/Collision;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jbox2d/collision/Collision$EPCollider;,
        Lorg/jbox2d/collision/Collision$ReferenceFace;,
        Lorg/jbox2d/collision/Collision$TempPolygon;,
        Lorg/jbox2d/collision/Collision$EPAxis;,
        Lorg/jbox2d/collision/Collision$PointState;,
        Lorg/jbox2d/collision/Collision$ClipVertex;,
        Lorg/jbox2d/collision/Collision$EdgeResults;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final NULL_FEATURE:I = 0x7fffffff

.field private static d:Lorg/jbox2d/common/Vec2;


# instance fields
.field private final P:Lorg/jbox2d/common/Vec2;

.field private final Q:Lorg/jbox2d/common/Vec2;

.field private final cache:Lorg/jbox2d/collision/Distance$SimplexCache;

.field private final cf:Lorg/jbox2d/collision/ContactID;

.field private final clipPoints1:[Lorg/jbox2d/collision/Collision$ClipVertex;

.field private final clipPoints2:[Lorg/jbox2d/collision/Collision$ClipVertex;

.field private final collider:Lorg/jbox2d/collision/Collision$EPCollider;

.field private final e:Lorg/jbox2d/common/Vec2;

.field private final e1:Lorg/jbox2d/common/Vec2;

.field private final incidentEdge:[Lorg/jbox2d/collision/Collision$ClipVertex;

.field private final input:Lorg/jbox2d/collision/DistanceInput;

.field private final localNormal:Lorg/jbox2d/common/Vec2;

.field private final localTangent:Lorg/jbox2d/common/Vec2;

.field private final n:Lorg/jbox2d/common/Vec2;

.field private final output:Lorg/jbox2d/collision/DistanceOutput;

.field private final planePoint:Lorg/jbox2d/common/Vec2;

.field private final pool:Lorg/jbox2d/pooling/IWorldPool;

.field private final results1:Lorg/jbox2d/collision/Collision$EdgeResults;

.field private final results2:Lorg/jbox2d/collision/Collision$EdgeResults;

.field private final tangent:Lorg/jbox2d/common/Vec2;

.field private final temp:Lorg/jbox2d/common/Vec2;

.field private final v11:Lorg/jbox2d/common/Vec2;

.field private final v12:Lorg/jbox2d/common/Vec2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/jbox2d/collision/Collision;->d:Lorg/jbox2d/common/Vec2;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lorg/jbox2d/pooling/IWorldPool;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/jbox2d/collision/DistanceInput;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/jbox2d/collision/DistanceInput;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/jbox2d/collision/Collision;->input:Lorg/jbox2d/collision/DistanceInput;

    .line 10
    .line 11
    new-instance v0, Lorg/jbox2d/collision/Distance$SimplexCache;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/jbox2d/collision/Distance$SimplexCache;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/jbox2d/collision/Collision;->cache:Lorg/jbox2d/collision/Distance$SimplexCache;

    .line 17
    .line 18
    new-instance v0, Lorg/jbox2d/collision/DistanceOutput;

    .line 19
    .line 20
    invoke-direct {v0}, Lorg/jbox2d/collision/DistanceOutput;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/jbox2d/collision/Collision;->output:Lorg/jbox2d/collision/DistanceOutput;

    .line 24
    .line 25
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 26
    .line 27
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lorg/jbox2d/collision/Collision;->temp:Lorg/jbox2d/common/Vec2;

    .line 31
    .line 32
    new-instance v0, Lorg/jbox2d/collision/Collision$EdgeResults;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, v1}, Lorg/jbox2d/collision/Collision$EdgeResults;-><init>(Lorg/jbox2d/collision/Collision$1;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lorg/jbox2d/collision/Collision;->results1:Lorg/jbox2d/collision/Collision$EdgeResults;

    .line 39
    .line 40
    new-instance v0, Lorg/jbox2d/collision/Collision$EdgeResults;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lorg/jbox2d/collision/Collision$EdgeResults;-><init>(Lorg/jbox2d/collision/Collision$1;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lorg/jbox2d/collision/Collision;->results2:Lorg/jbox2d/collision/Collision$EdgeResults;

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    new-array v1, v0, [Lorg/jbox2d/collision/Collision$ClipVertex;

    .line 49
    .line 50
    iput-object v1, p0, Lorg/jbox2d/collision/Collision;->incidentEdge:[Lorg/jbox2d/collision/Collision$ClipVertex;

    .line 51
    .line 52
    new-instance v2, Lorg/jbox2d/common/Vec2;

    .line 53
    .line 54
    invoke-direct {v2}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, Lorg/jbox2d/collision/Collision;->localTangent:Lorg/jbox2d/common/Vec2;

    .line 58
    .line 59
    new-instance v2, Lorg/jbox2d/common/Vec2;

    .line 60
    .line 61
    invoke-direct {v2}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lorg/jbox2d/collision/Collision;->localNormal:Lorg/jbox2d/common/Vec2;

    .line 65
    .line 66
    new-instance v2, Lorg/jbox2d/common/Vec2;

    .line 67
    .line 68
    invoke-direct {v2}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v2, p0, Lorg/jbox2d/collision/Collision;->planePoint:Lorg/jbox2d/common/Vec2;

    .line 72
    .line 73
    new-instance v2, Lorg/jbox2d/common/Vec2;

    .line 74
    .line 75
    invoke-direct {v2}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v2, p0, Lorg/jbox2d/collision/Collision;->tangent:Lorg/jbox2d/common/Vec2;

    .line 79
    .line 80
    new-instance v2, Lorg/jbox2d/common/Vec2;

    .line 81
    .line 82
    invoke-direct {v2}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v2, p0, Lorg/jbox2d/collision/Collision;->v11:Lorg/jbox2d/common/Vec2;

    .line 86
    .line 87
    new-instance v2, Lorg/jbox2d/common/Vec2;

    .line 88
    .line 89
    invoke-direct {v2}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v2, p0, Lorg/jbox2d/collision/Collision;->v12:Lorg/jbox2d/common/Vec2;

    .line 93
    .line 94
    new-array v2, v0, [Lorg/jbox2d/collision/Collision$ClipVertex;

    .line 95
    .line 96
    iput-object v2, p0, Lorg/jbox2d/collision/Collision;->clipPoints1:[Lorg/jbox2d/collision/Collision$ClipVertex;

    .line 97
    .line 98
    new-array v0, v0, [Lorg/jbox2d/collision/Collision$ClipVertex;

    .line 99
    .line 100
    iput-object v0, p0, Lorg/jbox2d/collision/Collision;->clipPoints2:[Lorg/jbox2d/collision/Collision$ClipVertex;

    .line 101
    .line 102
    new-instance v3, Lorg/jbox2d/common/Vec2;

    .line 103
    .line 104
    invoke-direct {v3}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v3, p0, Lorg/jbox2d/collision/Collision;->Q:Lorg/jbox2d/common/Vec2;

    .line 108
    .line 109
    new-instance v3, Lorg/jbox2d/common/Vec2;

    .line 110
    .line 111
    invoke-direct {v3}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v3, p0, Lorg/jbox2d/collision/Collision;->e:Lorg/jbox2d/common/Vec2;

    .line 115
    .line 116
    new-instance v3, Lorg/jbox2d/collision/ContactID;

    .line 117
    .line 118
    invoke-direct {v3}, Lorg/jbox2d/collision/ContactID;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v3, p0, Lorg/jbox2d/collision/Collision;->cf:Lorg/jbox2d/collision/ContactID;

    .line 122
    .line 123
    new-instance v3, Lorg/jbox2d/common/Vec2;

    .line 124
    .line 125
    invoke-direct {v3}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v3, p0, Lorg/jbox2d/collision/Collision;->e1:Lorg/jbox2d/common/Vec2;

    .line 129
    .line 130
    new-instance v3, Lorg/jbox2d/common/Vec2;

    .line 131
    .line 132
    invoke-direct {v3}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v3, p0, Lorg/jbox2d/collision/Collision;->P:Lorg/jbox2d/common/Vec2;

    .line 136
    .line 137
    new-instance v3, Lorg/jbox2d/common/Vec2;

    .line 138
    .line 139
    invoke-direct {v3}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v3, p0, Lorg/jbox2d/collision/Collision;->n:Lorg/jbox2d/common/Vec2;

    .line 143
    .line 144
    new-instance v3, Lorg/jbox2d/collision/Collision$EPCollider;

    .line 145
    .line 146
    invoke-direct {v3}, Lorg/jbox2d/collision/Collision$EPCollider;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v3, p0, Lorg/jbox2d/collision/Collision;->collider:Lorg/jbox2d/collision/Collision$EPCollider;

    .line 150
    .line 151
    new-instance v3, Lorg/jbox2d/collision/Collision$ClipVertex;

    .line 152
    .line 153
    invoke-direct {v3}, Lorg/jbox2d/collision/Collision$ClipVertex;-><init>()V

    .line 154
    .line 155
    .line 156
    const/4 v4, 0x0

    .line 157
    aput-object v3, v1, v4

    .line 158
    .line 159
    new-instance v3, Lorg/jbox2d/collision/Collision$ClipVertex;

    .line 160
    .line 161
    invoke-direct {v3}, Lorg/jbox2d/collision/Collision$ClipVertex;-><init>()V

    .line 162
    .line 163
    .line 164
    const/4 v5, 0x1

    .line 165
    aput-object v3, v1, v5

    .line 166
    .line 167
    new-instance v1, Lorg/jbox2d/collision/Collision$ClipVertex;

    .line 168
    .line 169
    invoke-direct {v1}, Lorg/jbox2d/collision/Collision$ClipVertex;-><init>()V

    .line 170
    .line 171
    .line 172
    aput-object v1, v2, v4

    .line 173
    .line 174
    new-instance v1, Lorg/jbox2d/collision/Collision$ClipVertex;

    .line 175
    .line 176
    invoke-direct {v1}, Lorg/jbox2d/collision/Collision$ClipVertex;-><init>()V

    .line 177
    .line 178
    .line 179
    aput-object v1, v2, v5

    .line 180
    .line 181
    new-instance v1, Lorg/jbox2d/collision/Collision$ClipVertex;

    .line 182
    .line 183
    invoke-direct {v1}, Lorg/jbox2d/collision/Collision$ClipVertex;-><init>()V

    .line 184
    .line 185
    .line 186
    aput-object v1, v0, v4

    .line 187
    .line 188
    new-instance v1, Lorg/jbox2d/collision/Collision$ClipVertex;

    .line 189
    .line 190
    invoke-direct {v1}, Lorg/jbox2d/collision/Collision$ClipVertex;-><init>()V

    .line 191
    .line 192
    .line 193
    aput-object v1, v0, v5

    .line 194
    .line 195
    iput-object p1, p0, Lorg/jbox2d/collision/Collision;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 196
    .line 197
    return-void
.end method

.method public static final clipSegmentToLine([Lorg/jbox2d/collision/Collision$ClipVertex;[Lorg/jbox2d/collision/Collision$ClipVertex;Lorg/jbox2d/common/Vec2;FI)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v1, p1, v0

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    aget-object p1, p1, v2

    .line 6
    .line 7
    iget-object v3, v1, Lorg/jbox2d/collision/Collision$ClipVertex;->v:Lorg/jbox2d/common/Vec2;

    .line 8
    .line 9
    iget-object v4, p1, Lorg/jbox2d/collision/Collision$ClipVertex;->v:Lorg/jbox2d/common/Vec2;

    .line 10
    .line 11
    invoke-static {p2, v3}, Lorg/jbox2d/common/Vec2;->dot(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    sub-float/2addr v5, p3

    .line 16
    invoke-static {p2, v4}, Lorg/jbox2d/common/Vec2;->dot(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    sub-float/2addr p2, p3

    .line 21
    const/4 p3, 0x0

    .line 22
    cmpg-float v6, v5, p3

    .line 23
    .line 24
    if-gtz v6, :cond_0

    .line 25
    .line 26
    aget-object v0, p0, v0

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lorg/jbox2d/collision/Collision$ClipVertex;->set(Lorg/jbox2d/collision/Collision$ClipVertex;)V

    .line 29
    .line 30
    .line 31
    move v0, v2

    .line 32
    :cond_0
    cmpg-float v2, p2, p3

    .line 33
    .line 34
    if-gtz v2, :cond_1

    .line 35
    .line 36
    add-int/lit8 v2, v0, 0x1

    .line 37
    .line 38
    aget-object v0, p0, v0

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lorg/jbox2d/collision/Collision$ClipVertex;->set(Lorg/jbox2d/collision/Collision$ClipVertex;)V

    .line 41
    .line 42
    .line 43
    move v0, v2

    .line 44
    :cond_1
    mul-float p1, v5, p2

    .line 45
    .line 46
    cmpg-float p1, p1, p3

    .line 47
    .line 48
    if-gez p1, :cond_2

    .line 49
    .line 50
    sub-float p1, v5, p2

    .line 51
    .line 52
    div-float/2addr v5, p1

    .line 53
    aget-object p0, p0, v0

    .line 54
    .line 55
    iget-object p1, p0, Lorg/jbox2d/collision/Collision$ClipVertex;->v:Lorg/jbox2d/common/Vec2;

    .line 56
    .line 57
    iget p2, v3, Lorg/jbox2d/common/Vec2;->x:F

    .line 58
    .line 59
    iget p3, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 60
    .line 61
    sub-float/2addr p3, p2

    .line 62
    mul-float/2addr p3, v5

    .line 63
    add-float/2addr p2, p3

    .line 64
    iput p2, p1, Lorg/jbox2d/common/Vec2;->x:F

    .line 65
    .line 66
    iget p2, v3, Lorg/jbox2d/common/Vec2;->y:F

    .line 67
    .line 68
    iget p3, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 69
    .line 70
    sub-float/2addr p3, p2

    .line 71
    mul-float/2addr v5, p3

    .line 72
    add-float/2addr p2, v5

    .line 73
    iput p2, p1, Lorg/jbox2d/common/Vec2;->y:F

    .line 74
    .line 75
    iget-object p1, p0, Lorg/jbox2d/collision/Collision$ClipVertex;->id:Lorg/jbox2d/collision/ContactID;

    .line 76
    .line 77
    int-to-byte p2, p4

    .line 78
    iput-byte p2, p1, Lorg/jbox2d/collision/ContactID;->indexA:B

    .line 79
    .line 80
    iget-object p2, v1, Lorg/jbox2d/collision/Collision$ClipVertex;->id:Lorg/jbox2d/collision/ContactID;

    .line 81
    .line 82
    iget-byte p2, p2, Lorg/jbox2d/collision/ContactID;->indexB:B

    .line 83
    .line 84
    iput-byte p2, p1, Lorg/jbox2d/collision/ContactID;->indexB:B

    .line 85
    .line 86
    sget-object p2, Lorg/jbox2d/collision/ContactID$Type;->VERTEX:Lorg/jbox2d/collision/ContactID$Type;

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    int-to-byte p2, p2

    .line 93
    iput-byte p2, p1, Lorg/jbox2d/collision/ContactID;->typeA:B

    .line 94
    .line 95
    iget-object p0, p0, Lorg/jbox2d/collision/Collision$ClipVertex;->id:Lorg/jbox2d/collision/ContactID;

    .line 96
    .line 97
    sget-object p1, Lorg/jbox2d/collision/ContactID$Type;->FACE:Lorg/jbox2d/collision/ContactID$Type;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    int-to-byte p1, p1

    .line 104
    iput-byte p1, p0, Lorg/jbox2d/collision/ContactID;->typeB:B

    .line 105
    .line 106
    add-int/lit8 v0, v0, 0x1

    .line 107
    .line 108
    :cond_2
    return v0
.end method

.method public static final getPointStates([Lorg/jbox2d/collision/Collision$PointState;[Lorg/jbox2d/collision/Collision$PointState;Lorg/jbox2d/collision/Manifold;Lorg/jbox2d/collision/Manifold;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x2

    .line 4
    if-ge v1, v2, :cond_0

    .line 5
    .line 6
    sget-object v2, Lorg/jbox2d/collision/Collision$PointState;->NULL_STATE:Lorg/jbox2d/collision/Collision$PointState;

    .line 7
    .line 8
    aput-object v2, p0, v1

    .line 9
    .line 10
    aput-object v2, p1, v1

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v0

    .line 16
    :goto_1
    iget v2, p2, Lorg/jbox2d/collision/Manifold;->pointCount:I

    .line 17
    .line 18
    if-ge v1, v2, :cond_3

    .line 19
    .line 20
    iget-object v2, p2, Lorg/jbox2d/collision/Manifold;->points:[Lorg/jbox2d/collision/ManifoldPoint;

    .line 21
    .line 22
    aget-object v2, v2, v1

    .line 23
    .line 24
    iget-object v2, v2, Lorg/jbox2d/collision/ManifoldPoint;->id:Lorg/jbox2d/collision/ContactID;

    .line 25
    .line 26
    sget-object v3, Lorg/jbox2d/collision/Collision$PointState;->REMOVE_STATE:Lorg/jbox2d/collision/Collision$PointState;

    .line 27
    .line 28
    aput-object v3, p0, v1

    .line 29
    .line 30
    move v3, v0

    .line 31
    :goto_2
    iget v4, p3, Lorg/jbox2d/collision/Manifold;->pointCount:I

    .line 32
    .line 33
    if-ge v3, v4, :cond_2

    .line 34
    .line 35
    iget-object v4, p3, Lorg/jbox2d/collision/Manifold;->points:[Lorg/jbox2d/collision/ManifoldPoint;

    .line 36
    .line 37
    aget-object v4, v4, v3

    .line 38
    .line 39
    iget-object v4, v4, Lorg/jbox2d/collision/ManifoldPoint;->id:Lorg/jbox2d/collision/ContactID;

    .line 40
    .line 41
    invoke-virtual {v4, v2}, Lorg/jbox2d/collision/ContactID;->isEqual(Lorg/jbox2d/collision/ContactID;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    sget-object v2, Lorg/jbox2d/collision/Collision$PointState;->PERSIST_STATE:Lorg/jbox2d/collision/Collision$PointState;

    .line 48
    .line 49
    aput-object v2, p0, v1

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move p0, v0

    .line 59
    :goto_4
    iget v1, p3, Lorg/jbox2d/collision/Manifold;->pointCount:I

    .line 60
    .line 61
    if-ge p0, v1, :cond_6

    .line 62
    .line 63
    iget-object v1, p3, Lorg/jbox2d/collision/Manifold;->points:[Lorg/jbox2d/collision/ManifoldPoint;

    .line 64
    .line 65
    aget-object v1, v1, p0

    .line 66
    .line 67
    iget-object v1, v1, Lorg/jbox2d/collision/ManifoldPoint;->id:Lorg/jbox2d/collision/ContactID;

    .line 68
    .line 69
    sget-object v2, Lorg/jbox2d/collision/Collision$PointState;->ADD_STATE:Lorg/jbox2d/collision/Collision$PointState;

    .line 70
    .line 71
    aput-object v2, p1, p0

    .line 72
    .line 73
    move v2, v0

    .line 74
    :goto_5
    iget v3, p2, Lorg/jbox2d/collision/Manifold;->pointCount:I

    .line 75
    .line 76
    if-ge v2, v3, :cond_5

    .line 77
    .line 78
    iget-object v3, p2, Lorg/jbox2d/collision/Manifold;->points:[Lorg/jbox2d/collision/ManifoldPoint;

    .line 79
    .line 80
    aget-object v3, v3, v2

    .line 81
    .line 82
    iget-object v3, v3, Lorg/jbox2d/collision/ManifoldPoint;->id:Lorg/jbox2d/collision/ContactID;

    .line 83
    .line 84
    invoke-virtual {v3, v1}, Lorg/jbox2d/collision/ContactID;->isEqual(Lorg/jbox2d/collision/ContactID;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    sget-object v1, Lorg/jbox2d/collision/Collision$PointState;->PERSIST_STATE:Lorg/jbox2d/collision/Collision$PointState;

    .line 91
    .line 92
    aput-object v1, p1, p0

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_5
    :goto_6
    add-int/lit8 p0, p0, 0x1

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_6
    return-void
.end method


# virtual methods
.method public final collideCircles(Lorg/jbox2d/collision/Manifold;Lorg/jbox2d/collision/shapes/CircleShape;Lorg/jbox2d/common/Transform;Lorg/jbox2d/collision/shapes/CircleShape;Lorg/jbox2d/common/Transform;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p1, Lorg/jbox2d/collision/Manifold;->pointCount:I

    .line 3
    .line 4
    iget-object v1, p2, Lorg/jbox2d/collision/shapes/CircleShape;->m_p:Lorg/jbox2d/common/Vec2;

    .line 5
    .line 6
    iget-object v2, p4, Lorg/jbox2d/collision/shapes/CircleShape;->m_p:Lorg/jbox2d/common/Vec2;

    .line 7
    .line 8
    iget-object v3, p3, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 9
    .line 10
    iget v4, v3, Lorg/jbox2d/common/Rot;->c:F

    .line 11
    .line 12
    iget v5, v1, Lorg/jbox2d/common/Vec2;->x:F

    .line 13
    .line 14
    mul-float v6, v4, v5

    .line 15
    .line 16
    iget v3, v3, Lorg/jbox2d/common/Rot;->s:F

    .line 17
    .line 18
    iget v7, v1, Lorg/jbox2d/common/Vec2;->y:F

    .line 19
    .line 20
    mul-float v8, v3, v7

    .line 21
    .line 22
    sub-float/2addr v6, v8

    .line 23
    iget-object p3, p3, Lorg/jbox2d/common/Transform;->p:Lorg/jbox2d/common/Vec2;

    .line 24
    .line 25
    iget v8, p3, Lorg/jbox2d/common/Vec2;->x:F

    .line 26
    .line 27
    add-float/2addr v6, v8

    .line 28
    mul-float/2addr v3, v5

    .line 29
    mul-float/2addr v4, v7

    .line 30
    add-float/2addr v3, v4

    .line 31
    iget p3, p3, Lorg/jbox2d/common/Vec2;->y:F

    .line 32
    .line 33
    add-float/2addr v3, p3

    .line 34
    iget-object p3, p5, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 35
    .line 36
    iget v4, p3, Lorg/jbox2d/common/Rot;->c:F

    .line 37
    .line 38
    iget v5, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 39
    .line 40
    mul-float v7, v4, v5

    .line 41
    .line 42
    iget p3, p3, Lorg/jbox2d/common/Rot;->s:F

    .line 43
    .line 44
    iget v8, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 45
    .line 46
    mul-float v9, p3, v8

    .line 47
    .line 48
    sub-float/2addr v7, v9

    .line 49
    iget-object p5, p5, Lorg/jbox2d/common/Transform;->p:Lorg/jbox2d/common/Vec2;

    .line 50
    .line 51
    iget v9, p5, Lorg/jbox2d/common/Vec2;->x:F

    .line 52
    .line 53
    add-float/2addr v7, v9

    .line 54
    mul-float/2addr p3, v5

    .line 55
    mul-float/2addr v4, v8

    .line 56
    add-float/2addr p3, v4

    .line 57
    iget p5, p5, Lorg/jbox2d/common/Vec2;->y:F

    .line 58
    .line 59
    add-float/2addr p3, p5

    .line 60
    sub-float/2addr v7, v6

    .line 61
    sub-float/2addr p3, v3

    .line 62
    mul-float/2addr v7, v7

    .line 63
    mul-float/2addr p3, p3

    .line 64
    add-float/2addr v7, p3

    .line 65
    iget p2, p2, Lorg/jbox2d/collision/shapes/Shape;->m_radius:F

    .line 66
    .line 67
    iget p3, p4, Lorg/jbox2d/collision/shapes/Shape;->m_radius:F

    .line 68
    .line 69
    add-float/2addr p2, p3

    .line 70
    mul-float/2addr p2, p2

    .line 71
    cmpl-float p2, v7, p2

    .line 72
    .line 73
    if-lez p2, :cond_0

    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    sget-object p2, Lorg/jbox2d/collision/Manifold$ManifoldType;->CIRCLES:Lorg/jbox2d/collision/Manifold$ManifoldType;

    .line 77
    .line 78
    iput-object p2, p1, Lorg/jbox2d/collision/Manifold;->type:Lorg/jbox2d/collision/Manifold$ManifoldType;

    .line 79
    .line 80
    iget-object p2, p1, Lorg/jbox2d/collision/Manifold;->localPoint:Lorg/jbox2d/common/Vec2;

    .line 81
    .line 82
    invoke-virtual {p2, v1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 83
    .line 84
    .line 85
    iget-object p2, p1, Lorg/jbox2d/collision/Manifold;->localNormal:Lorg/jbox2d/common/Vec2;

    .line 86
    .line 87
    invoke-virtual {p2}, Lorg/jbox2d/common/Vec2;->setZero()V

    .line 88
    .line 89
    .line 90
    const/4 p2, 0x1

    .line 91
    iput p2, p1, Lorg/jbox2d/collision/Manifold;->pointCount:I

    .line 92
    .line 93
    iget-object p2, p1, Lorg/jbox2d/collision/Manifold;->points:[Lorg/jbox2d/collision/ManifoldPoint;

    .line 94
    .line 95
    aget-object p2, p2, v0

    .line 96
    .line 97
    iget-object p2, p2, Lorg/jbox2d/collision/ManifoldPoint;->localPoint:Lorg/jbox2d/common/Vec2;

    .line 98
    .line 99
    invoke-virtual {p2, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 100
    .line 101
    .line 102
    iget-object p1, p1, Lorg/jbox2d/collision/Manifold;->points:[Lorg/jbox2d/collision/ManifoldPoint;

    .line 103
    .line 104
    aget-object p1, p1, v0

    .line 105
    .line 106
    iget-object p1, p1, Lorg/jbox2d/collision/ManifoldPoint;->id:Lorg/jbox2d/collision/ContactID;

    .line 107
    .line 108
    invoke-virtual {p1}, Lorg/jbox2d/collision/ContactID;->zero()V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public collideEdgeAndCircle(Lorg/jbox2d/collision/Manifold;Lorg/jbox2d/collision/shapes/EdgeShape;Lorg/jbox2d/common/Transform;Lorg/jbox2d/collision/shapes/CircleShape;Lorg/jbox2d/common/Transform;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p1, Lorg/jbox2d/collision/Manifold;->pointCount:I

    .line 3
    .line 4
    iget-object v1, p4, Lorg/jbox2d/collision/shapes/CircleShape;->m_p:Lorg/jbox2d/common/Vec2;

    .line 5
    .line 6
    iget-object v2, p0, Lorg/jbox2d/collision/Collision;->temp:Lorg/jbox2d/common/Vec2;

    .line 7
    .line 8
    invoke-static {p5, v1, v2}, Lorg/jbox2d/common/Transform;->mulToOutUnsafe(Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 9
    .line 10
    .line 11
    iget-object p5, p0, Lorg/jbox2d/collision/Collision;->temp:Lorg/jbox2d/common/Vec2;

    .line 12
    .line 13
    iget-object v1, p0, Lorg/jbox2d/collision/Collision;->Q:Lorg/jbox2d/common/Vec2;

    .line 14
    .line 15
    invoke-static {p3, p5, v1}, Lorg/jbox2d/common/Transform;->mulTransToOutUnsafe(Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 16
    .line 17
    .line 18
    iget-object p3, p2, Lorg/jbox2d/collision/shapes/EdgeShape;->m_vertex1:Lorg/jbox2d/common/Vec2;

    .line 19
    .line 20
    iget-object p5, p2, Lorg/jbox2d/collision/shapes/EdgeShape;->m_vertex2:Lorg/jbox2d/common/Vec2;

    .line 21
    .line 22
    iget-object v1, p0, Lorg/jbox2d/collision/Collision;->e:Lorg/jbox2d/common/Vec2;

    .line 23
    .line 24
    invoke-virtual {v1, p5}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, p3}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lorg/jbox2d/collision/Collision;->e:Lorg/jbox2d/common/Vec2;

    .line 32
    .line 33
    iget-object v2, p0, Lorg/jbox2d/collision/Collision;->temp:Lorg/jbox2d/common/Vec2;

    .line 34
    .line 35
    invoke-virtual {v2, p5}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, p0, Lorg/jbox2d/collision/Collision;->Q:Lorg/jbox2d/common/Vec2;

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v1, v2}, Lorg/jbox2d/common/Vec2;->dot(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget-object v2, p0, Lorg/jbox2d/collision/Collision;->e:Lorg/jbox2d/common/Vec2;

    .line 50
    .line 51
    iget-object v3, p0, Lorg/jbox2d/collision/Collision;->temp:Lorg/jbox2d/common/Vec2;

    .line 52
    .line 53
    iget-object v4, p0, Lorg/jbox2d/collision/Collision;->Q:Lorg/jbox2d/common/Vec2;

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3, p3}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v2, v3}, Lorg/jbox2d/common/Vec2;->dot(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iget v3, p2, Lorg/jbox2d/collision/shapes/Shape;->m_radius:F

    .line 68
    .line 69
    iget v4, p4, Lorg/jbox2d/collision/shapes/Shape;->m_radius:F

    .line 70
    .line 71
    add-float/2addr v3, v4

    .line 72
    iget-object v4, p0, Lorg/jbox2d/collision/Collision;->cf:Lorg/jbox2d/collision/ContactID;

    .line 73
    .line 74
    iput-byte v0, v4, Lorg/jbox2d/collision/ContactID;->indexB:B

    .line 75
    .line 76
    sget-object v5, Lorg/jbox2d/collision/ContactID$Type;->VERTEX:Lorg/jbox2d/collision/ContactID$Type;

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    int-to-byte v6, v6

    .line 83
    iput-byte v6, v4, Lorg/jbox2d/collision/ContactID;->typeB:B

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    cmpg-float v6, v2, v4

    .line 87
    .line 88
    const/4 v7, 0x1

    .line 89
    if-gtz v6, :cond_2

    .line 90
    .line 91
    sget-object p5, Lorg/jbox2d/collision/Collision;->d:Lorg/jbox2d/common/Vec2;

    .line 92
    .line 93
    iget-object v1, p0, Lorg/jbox2d/collision/Collision;->Q:Lorg/jbox2d/common/Vec2;

    .line 94
    .line 95
    invoke-virtual {p5, v1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 96
    .line 97
    .line 98
    move-result-object p5

    .line 99
    invoke-virtual {p5, p3}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 100
    .line 101
    .line 102
    sget-object p5, Lorg/jbox2d/collision/Collision;->d:Lorg/jbox2d/common/Vec2;

    .line 103
    .line 104
    invoke-static {p5, p5}, Lorg/jbox2d/common/Vec2;->dot(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 105
    .line 106
    .line 107
    move-result p5

    .line 108
    mul-float/2addr v3, v3

    .line 109
    cmpl-float p5, p5, v3

    .line 110
    .line 111
    if-lez p5, :cond_0

    .line 112
    .line 113
    return-void

    .line 114
    :cond_0
    iget-boolean p5, p2, Lorg/jbox2d/collision/shapes/EdgeShape;->m_hasVertex0:Z

    .line 115
    .line 116
    if-eqz p5, :cond_1

    .line 117
    .line 118
    iget-object p2, p2, Lorg/jbox2d/collision/shapes/EdgeShape;->m_vertex0:Lorg/jbox2d/common/Vec2;

    .line 119
    .line 120
    iget-object p5, p0, Lorg/jbox2d/collision/Collision;->e1:Lorg/jbox2d/common/Vec2;

    .line 121
    .line 122
    invoke-virtual {p5, p3}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 123
    .line 124
    .line 125
    move-result-object p5

    .line 126
    invoke-virtual {p5, p2}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 127
    .line 128
    .line 129
    iget-object p2, p0, Lorg/jbox2d/collision/Collision;->e1:Lorg/jbox2d/common/Vec2;

    .line 130
    .line 131
    iget-object p5, p0, Lorg/jbox2d/collision/Collision;->temp:Lorg/jbox2d/common/Vec2;

    .line 132
    .line 133
    invoke-virtual {p5, p3}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 134
    .line 135
    .line 136
    move-result-object p5

    .line 137
    iget-object v1, p0, Lorg/jbox2d/collision/Collision;->Q:Lorg/jbox2d/common/Vec2;

    .line 138
    .line 139
    invoke-virtual {p5, v1}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 140
    .line 141
    .line 142
    move-result-object p5

    .line 143
    invoke-static {p2, p5}, Lorg/jbox2d/common/Vec2;->dot(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    cmpl-float p2, p2, v4

    .line 148
    .line 149
    if-lez p2, :cond_1

    .line 150
    .line 151
    return-void

    .line 152
    :cond_1
    iget-object p2, p0, Lorg/jbox2d/collision/Collision;->cf:Lorg/jbox2d/collision/ContactID;

    .line 153
    .line 154
    iput-byte v0, p2, Lorg/jbox2d/collision/ContactID;->indexA:B

    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 157
    .line 158
    .line 159
    move-result p5

    .line 160
    int-to-byte p5, p5

    .line 161
    iput-byte p5, p2, Lorg/jbox2d/collision/ContactID;->typeA:B

    .line 162
    .line 163
    iput v7, p1, Lorg/jbox2d/collision/Manifold;->pointCount:I

    .line 164
    .line 165
    sget-object p2, Lorg/jbox2d/collision/Manifold$ManifoldType;->CIRCLES:Lorg/jbox2d/collision/Manifold$ManifoldType;

    .line 166
    .line 167
    iput-object p2, p1, Lorg/jbox2d/collision/Manifold;->type:Lorg/jbox2d/collision/Manifold$ManifoldType;

    .line 168
    .line 169
    iget-object p2, p1, Lorg/jbox2d/collision/Manifold;->localNormal:Lorg/jbox2d/common/Vec2;

    .line 170
    .line 171
    invoke-virtual {p2}, Lorg/jbox2d/common/Vec2;->setZero()V

    .line 172
    .line 173
    .line 174
    iget-object p2, p1, Lorg/jbox2d/collision/Manifold;->localPoint:Lorg/jbox2d/common/Vec2;

    .line 175
    .line 176
    invoke-virtual {p2, p3}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 177
    .line 178
    .line 179
    iget-object p2, p1, Lorg/jbox2d/collision/Manifold;->points:[Lorg/jbox2d/collision/ManifoldPoint;

    .line 180
    .line 181
    aget-object p2, p2, v0

    .line 182
    .line 183
    iget-object p2, p2, Lorg/jbox2d/collision/ManifoldPoint;->id:Lorg/jbox2d/collision/ContactID;

    .line 184
    .line 185
    iget-object p3, p0, Lorg/jbox2d/collision/Collision;->cf:Lorg/jbox2d/collision/ContactID;

    .line 186
    .line 187
    invoke-virtual {p2, p3}, Lorg/jbox2d/collision/ContactID;->set(Lorg/jbox2d/collision/ContactID;)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p1, Lorg/jbox2d/collision/Manifold;->points:[Lorg/jbox2d/collision/ManifoldPoint;

    .line 191
    .line 192
    aget-object p1, p1, v0

    .line 193
    .line 194
    iget-object p1, p1, Lorg/jbox2d/collision/ManifoldPoint;->localPoint:Lorg/jbox2d/common/Vec2;

    .line 195
    .line 196
    iget-object p2, p4, Lorg/jbox2d/collision/shapes/CircleShape;->m_p:Lorg/jbox2d/common/Vec2;

    .line 197
    .line 198
    invoke-virtual {p1, p2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_2
    cmpg-float v6, v1, v4

    .line 203
    .line 204
    if-gtz v6, :cond_5

    .line 205
    .line 206
    sget-object p3, Lorg/jbox2d/collision/Collision;->d:Lorg/jbox2d/common/Vec2;

    .line 207
    .line 208
    iget-object v1, p0, Lorg/jbox2d/collision/Collision;->Q:Lorg/jbox2d/common/Vec2;

    .line 209
    .line 210
    invoke-virtual {p3, v1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 211
    .line 212
    .line 213
    move-result-object p3

    .line 214
    invoke-virtual {p3, p5}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 215
    .line 216
    .line 217
    sget-object p3, Lorg/jbox2d/collision/Collision;->d:Lorg/jbox2d/common/Vec2;

    .line 218
    .line 219
    invoke-static {p3, p3}, Lorg/jbox2d/common/Vec2;->dot(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 220
    .line 221
    .line 222
    move-result p3

    .line 223
    mul-float/2addr v3, v3

    .line 224
    cmpl-float p3, p3, v3

    .line 225
    .line 226
    if-lez p3, :cond_3

    .line 227
    .line 228
    return-void

    .line 229
    :cond_3
    iget-boolean p3, p2, Lorg/jbox2d/collision/shapes/EdgeShape;->m_hasVertex3:Z

    .line 230
    .line 231
    if-eqz p3, :cond_4

    .line 232
    .line 233
    iget-object p2, p2, Lorg/jbox2d/collision/shapes/EdgeShape;->m_vertex3:Lorg/jbox2d/common/Vec2;

    .line 234
    .line 235
    iget-object p3, p0, Lorg/jbox2d/collision/Collision;->e1:Lorg/jbox2d/common/Vec2;

    .line 236
    .line 237
    invoke-virtual {p3, p2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    invoke-virtual {p2, p5}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 242
    .line 243
    .line 244
    iget-object p2, p0, Lorg/jbox2d/collision/Collision;->temp:Lorg/jbox2d/common/Vec2;

    .line 245
    .line 246
    iget-object v1, p0, Lorg/jbox2d/collision/Collision;->Q:Lorg/jbox2d/common/Vec2;

    .line 247
    .line 248
    invoke-virtual {p2, v1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    invoke-virtual {p2, p5}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    invoke-static {p3, p2}, Lorg/jbox2d/common/Vec2;->dot(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    cmpl-float p2, p2, v4

    .line 261
    .line 262
    if-lez p2, :cond_4

    .line 263
    .line 264
    return-void

    .line 265
    :cond_4
    iget-object p2, p0, Lorg/jbox2d/collision/Collision;->cf:Lorg/jbox2d/collision/ContactID;

    .line 266
    .line 267
    iput-byte v7, p2, Lorg/jbox2d/collision/ContactID;->indexA:B

    .line 268
    .line 269
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 270
    .line 271
    .line 272
    move-result p3

    .line 273
    int-to-byte p3, p3

    .line 274
    iput-byte p3, p2, Lorg/jbox2d/collision/ContactID;->typeA:B

    .line 275
    .line 276
    iput v7, p1, Lorg/jbox2d/collision/Manifold;->pointCount:I

    .line 277
    .line 278
    sget-object p2, Lorg/jbox2d/collision/Manifold$ManifoldType;->CIRCLES:Lorg/jbox2d/collision/Manifold$ManifoldType;

    .line 279
    .line 280
    iput-object p2, p1, Lorg/jbox2d/collision/Manifold;->type:Lorg/jbox2d/collision/Manifold$ManifoldType;

    .line 281
    .line 282
    iget-object p2, p1, Lorg/jbox2d/collision/Manifold;->localNormal:Lorg/jbox2d/common/Vec2;

    .line 283
    .line 284
    invoke-virtual {p2}, Lorg/jbox2d/common/Vec2;->setZero()V

    .line 285
    .line 286
    .line 287
    iget-object p2, p1, Lorg/jbox2d/collision/Manifold;->localPoint:Lorg/jbox2d/common/Vec2;

    .line 288
    .line 289
    invoke-virtual {p2, p5}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 290
    .line 291
    .line 292
    iget-object p2, p1, Lorg/jbox2d/collision/Manifold;->points:[Lorg/jbox2d/collision/ManifoldPoint;

    .line 293
    .line 294
    aget-object p2, p2, v0

    .line 295
    .line 296
    iget-object p2, p2, Lorg/jbox2d/collision/ManifoldPoint;->id:Lorg/jbox2d/collision/ContactID;

    .line 297
    .line 298
    iget-object p3, p0, Lorg/jbox2d/collision/Collision;->cf:Lorg/jbox2d/collision/ContactID;

    .line 299
    .line 300
    invoke-virtual {p2, p3}, Lorg/jbox2d/collision/ContactID;->set(Lorg/jbox2d/collision/ContactID;)V

    .line 301
    .line 302
    .line 303
    iget-object p1, p1, Lorg/jbox2d/collision/Manifold;->points:[Lorg/jbox2d/collision/ManifoldPoint;

    .line 304
    .line 305
    aget-object p1, p1, v0

    .line 306
    .line 307
    iget-object p1, p1, Lorg/jbox2d/collision/ManifoldPoint;->localPoint:Lorg/jbox2d/common/Vec2;

    .line 308
    .line 309
    iget-object p2, p4, Lorg/jbox2d/collision/shapes/CircleShape;->m_p:Lorg/jbox2d/common/Vec2;

    .line 310
    .line 311
    invoke-virtual {p1, p2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :cond_5
    iget-object p2, p0, Lorg/jbox2d/collision/Collision;->e:Lorg/jbox2d/common/Vec2;

    .line 316
    .line 317
    invoke-static {p2, p2}, Lorg/jbox2d/common/Vec2;->dot(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 318
    .line 319
    .line 320
    move-result p2

    .line 321
    iget-object v5, p0, Lorg/jbox2d/collision/Collision;->P:Lorg/jbox2d/common/Vec2;

    .line 322
    .line 323
    invoke-virtual {v5, p3}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    invoke-virtual {v5, v1}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    iget-object v5, p0, Lorg/jbox2d/collision/Collision;->temp:Lorg/jbox2d/common/Vec2;

    .line 332
    .line 333
    invoke-virtual {v5, p5}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 334
    .line 335
    .line 336
    move-result-object p5

    .line 337
    invoke-virtual {p5, v2}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 338
    .line 339
    .line 340
    move-result-object p5

    .line 341
    invoke-virtual {v1, p5}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 342
    .line 343
    .line 344
    iget-object p5, p0, Lorg/jbox2d/collision/Collision;->P:Lorg/jbox2d/common/Vec2;

    .line 345
    .line 346
    const/high16 v1, 0x3f800000    # 1.0f

    .line 347
    .line 348
    div-float/2addr v1, p2

    .line 349
    invoke-virtual {p5, v1}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 350
    .line 351
    .line 352
    sget-object p2, Lorg/jbox2d/collision/Collision;->d:Lorg/jbox2d/common/Vec2;

    .line 353
    .line 354
    iget-object p5, p0, Lorg/jbox2d/collision/Collision;->Q:Lorg/jbox2d/common/Vec2;

    .line 355
    .line 356
    invoke-virtual {p2, p5}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 357
    .line 358
    .line 359
    move-result-object p2

    .line 360
    iget-object p5, p0, Lorg/jbox2d/collision/Collision;->P:Lorg/jbox2d/common/Vec2;

    .line 361
    .line 362
    invoke-virtual {p2, p5}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 363
    .line 364
    .line 365
    sget-object p2, Lorg/jbox2d/collision/Collision;->d:Lorg/jbox2d/common/Vec2;

    .line 366
    .line 367
    invoke-static {p2, p2}, Lorg/jbox2d/common/Vec2;->dot(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 368
    .line 369
    .line 370
    move-result p2

    .line 371
    mul-float/2addr v3, v3

    .line 372
    cmpl-float p2, p2, v3

    .line 373
    .line 374
    if-lez p2, :cond_6

    .line 375
    .line 376
    return-void

    .line 377
    :cond_6
    iget-object p2, p0, Lorg/jbox2d/collision/Collision;->n:Lorg/jbox2d/common/Vec2;

    .line 378
    .line 379
    iget-object p5, p0, Lorg/jbox2d/collision/Collision;->e:Lorg/jbox2d/common/Vec2;

    .line 380
    .line 381
    iget v1, p5, Lorg/jbox2d/common/Vec2;->y:F

    .line 382
    .line 383
    neg-float v1, v1

    .line 384
    iput v1, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 385
    .line 386
    iget p5, p5, Lorg/jbox2d/common/Vec2;->x:F

    .line 387
    .line 388
    iput p5, p2, Lorg/jbox2d/common/Vec2;->y:F

    .line 389
    .line 390
    iget-object p5, p0, Lorg/jbox2d/collision/Collision;->temp:Lorg/jbox2d/common/Vec2;

    .line 391
    .line 392
    iget-object v1, p0, Lorg/jbox2d/collision/Collision;->Q:Lorg/jbox2d/common/Vec2;

    .line 393
    .line 394
    invoke-virtual {p5, v1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 395
    .line 396
    .line 397
    move-result-object p5

    .line 398
    invoke-virtual {p5, p3}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 399
    .line 400
    .line 401
    move-result-object p5

    .line 402
    invoke-static {p2, p5}, Lorg/jbox2d/common/Vec2;->dot(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 403
    .line 404
    .line 405
    move-result p2

    .line 406
    cmpg-float p2, p2, v4

    .line 407
    .line 408
    if-gez p2, :cond_7

    .line 409
    .line 410
    iget-object p2, p0, Lorg/jbox2d/collision/Collision;->n:Lorg/jbox2d/common/Vec2;

    .line 411
    .line 412
    iget p5, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 413
    .line 414
    neg-float p5, p5

    .line 415
    iget v1, p2, Lorg/jbox2d/common/Vec2;->y:F

    .line 416
    .line 417
    neg-float v1, v1

    .line 418
    invoke-virtual {p2, p5, v1}, Lorg/jbox2d/common/Vec2;->set(FF)Lorg/jbox2d/common/Vec2;

    .line 419
    .line 420
    .line 421
    :cond_7
    iget-object p2, p0, Lorg/jbox2d/collision/Collision;->n:Lorg/jbox2d/common/Vec2;

    .line 422
    .line 423
    invoke-virtual {p2}, Lorg/jbox2d/common/Vec2;->normalize()F

    .line 424
    .line 425
    .line 426
    iget-object p2, p0, Lorg/jbox2d/collision/Collision;->cf:Lorg/jbox2d/collision/ContactID;

    .line 427
    .line 428
    iput-byte v0, p2, Lorg/jbox2d/collision/ContactID;->indexA:B

    .line 429
    .line 430
    sget-object p5, Lorg/jbox2d/collision/ContactID$Type;->FACE:Lorg/jbox2d/collision/ContactID$Type;

    .line 431
    .line 432
    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    .line 433
    .line 434
    .line 435
    move-result p5

    .line 436
    int-to-byte p5, p5

    .line 437
    iput-byte p5, p2, Lorg/jbox2d/collision/ContactID;->typeA:B

    .line 438
    .line 439
    iput v7, p1, Lorg/jbox2d/collision/Manifold;->pointCount:I

    .line 440
    .line 441
    sget-object p2, Lorg/jbox2d/collision/Manifold$ManifoldType;->FACE_A:Lorg/jbox2d/collision/Manifold$ManifoldType;

    .line 442
    .line 443
    iput-object p2, p1, Lorg/jbox2d/collision/Manifold;->type:Lorg/jbox2d/collision/Manifold$ManifoldType;

    .line 444
    .line 445
    iget-object p2, p1, Lorg/jbox2d/collision/Manifold;->localNormal:Lorg/jbox2d/common/Vec2;

    .line 446
    .line 447
    iget-object p5, p0, Lorg/jbox2d/collision/Collision;->n:Lorg/jbox2d/common/Vec2;

    .line 448
    .line 449
    invoke-virtual {p2, p5}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 450
    .line 451
    .line 452
    iget-object p2, p1, Lorg/jbox2d/collision/Manifold;->localPoint:Lorg/jbox2d/common/Vec2;

    .line 453
    .line 454
    invoke-virtual {p2, p3}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 455
    .line 456
    .line 457
    iget-object p2, p1, Lorg/jbox2d/collision/Manifold;->points:[Lorg/jbox2d/collision/ManifoldPoint;

    .line 458
    .line 459
    aget-object p2, p2, v0

    .line 460
    .line 461
    iget-object p2, p2, Lorg/jbox2d/collision/ManifoldPoint;->id:Lorg/jbox2d/collision/ContactID;

    .line 462
    .line 463
    iget-object p3, p0, Lorg/jbox2d/collision/Collision;->cf:Lorg/jbox2d/collision/ContactID;

    .line 464
    .line 465
    invoke-virtual {p2, p3}, Lorg/jbox2d/collision/ContactID;->set(Lorg/jbox2d/collision/ContactID;)V

    .line 466
    .line 467
    .line 468
    iget-object p1, p1, Lorg/jbox2d/collision/Manifold;->points:[Lorg/jbox2d/collision/ManifoldPoint;

    .line 469
    .line 470
    aget-object p1, p1, v0

    .line 471
    .line 472
    iget-object p1, p1, Lorg/jbox2d/collision/ManifoldPoint;->localPoint:Lorg/jbox2d/common/Vec2;

    .line 473
    .line 474
    iget-object p2, p4, Lorg/jbox2d/collision/shapes/CircleShape;->m_p:Lorg/jbox2d/common/Vec2;

    .line 475
    .line 476
    invoke-virtual {p1, p2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 477
    .line 478
    .line 479
    return-void
.end method

.method public collideEdgeAndPolygon(Lorg/jbox2d/collision/Manifold;Lorg/jbox2d/collision/shapes/EdgeShape;Lorg/jbox2d/common/Transform;Lorg/jbox2d/collision/shapes/PolygonShape;Lorg/jbox2d/common/Transform;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/jbox2d/collision/Collision;->collider:Lorg/jbox2d/collision/Collision$EPCollider;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Lorg/jbox2d/collision/Collision$EPCollider;->collide(Lorg/jbox2d/collision/Manifold;Lorg/jbox2d/collision/shapes/EdgeShape;Lorg/jbox2d/common/Transform;Lorg/jbox2d/collision/shapes/PolygonShape;Lorg/jbox2d/common/Transform;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final collidePolygonAndCircle(Lorg/jbox2d/collision/Manifold;Lorg/jbox2d/collision/shapes/PolygonShape;Lorg/jbox2d/common/Transform;Lorg/jbox2d/collision/shapes/CircleShape;Lorg/jbox2d/common/Transform;)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    iput v5, v0, Lorg/jbox2d/collision/Manifold;->pointCount:I

    .line 13
    .line 14
    iget-object v6, v3, Lorg/jbox2d/collision/shapes/CircleShape;->m_p:Lorg/jbox2d/common/Vec2;

    .line 15
    .line 16
    iget-object v7, v4, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 17
    .line 18
    iget-object v8, v2, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 19
    .line 20
    iget v9, v7, Lorg/jbox2d/common/Rot;->c:F

    .line 21
    .line 22
    iget v10, v6, Lorg/jbox2d/common/Vec2;->x:F

    .line 23
    .line 24
    mul-float v11, v9, v10

    .line 25
    .line 26
    iget v7, v7, Lorg/jbox2d/common/Rot;->s:F

    .line 27
    .line 28
    iget v12, v6, Lorg/jbox2d/common/Vec2;->y:F

    .line 29
    .line 30
    mul-float v13, v7, v12

    .line 31
    .line 32
    sub-float/2addr v11, v13

    .line 33
    iget-object v4, v4, Lorg/jbox2d/common/Transform;->p:Lorg/jbox2d/common/Vec2;

    .line 34
    .line 35
    iget v13, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 36
    .line 37
    add-float/2addr v11, v13

    .line 38
    mul-float/2addr v7, v10

    .line 39
    mul-float/2addr v9, v12

    .line 40
    add-float/2addr v7, v9

    .line 41
    iget v4, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 42
    .line 43
    add-float/2addr v7, v4

    .line 44
    iget-object v2, v2, Lorg/jbox2d/common/Transform;->p:Lorg/jbox2d/common/Vec2;

    .line 45
    .line 46
    iget v4, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 47
    .line 48
    sub-float/2addr v11, v4

    .line 49
    iget v2, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 50
    .line 51
    sub-float/2addr v7, v2

    .line 52
    iget v2, v8, Lorg/jbox2d/common/Rot;->c:F

    .line 53
    .line 54
    mul-float v4, v2, v11

    .line 55
    .line 56
    iget v8, v8, Lorg/jbox2d/common/Rot;->s:F

    .line 57
    .line 58
    mul-float v9, v8, v7

    .line 59
    .line 60
    add-float/2addr v4, v9

    .line 61
    neg-float v8, v8

    .line 62
    mul-float/2addr v8, v11

    .line 63
    mul-float/2addr v2, v7

    .line 64
    add-float/2addr v8, v2

    .line 65
    iget v2, v1, Lorg/jbox2d/collision/shapes/Shape;->m_radius:F

    .line 66
    .line 67
    iget v3, v3, Lorg/jbox2d/collision/shapes/Shape;->m_radius:F

    .line 68
    .line 69
    add-float/2addr v2, v3

    .line 70
    iget v3, v1, Lorg/jbox2d/collision/shapes/PolygonShape;->m_count:I

    .line 71
    .line 72
    iget-object v7, v1, Lorg/jbox2d/collision/shapes/PolygonShape;->m_vertices:[Lorg/jbox2d/common/Vec2;

    .line 73
    .line 74
    iget-object v1, v1, Lorg/jbox2d/collision/shapes/PolygonShape;->m_normals:[Lorg/jbox2d/common/Vec2;

    .line 75
    .line 76
    const v9, -0x800001

    .line 77
    .line 78
    .line 79
    move v10, v5

    .line 80
    move v11, v10

    .line 81
    :goto_0
    if-ge v10, v3, :cond_2

    .line 82
    .line 83
    aget-object v12, v7, v10

    .line 84
    .line 85
    iget v13, v12, Lorg/jbox2d/common/Vec2;->x:F

    .line 86
    .line 87
    sub-float v13, v4, v13

    .line 88
    .line 89
    iget v12, v12, Lorg/jbox2d/common/Vec2;->y:F

    .line 90
    .line 91
    sub-float v12, v8, v12

    .line 92
    .line 93
    aget-object v14, v1, v10

    .line 94
    .line 95
    iget v15, v14, Lorg/jbox2d/common/Vec2;->x:F

    .line 96
    .line 97
    mul-float/2addr v15, v13

    .line 98
    iget v13, v14, Lorg/jbox2d/common/Vec2;->y:F

    .line 99
    .line 100
    mul-float/2addr v13, v12

    .line 101
    add-float/2addr v15, v13

    .line 102
    cmpl-float v12, v15, v2

    .line 103
    .line 104
    if-lez v12, :cond_0

    .line 105
    .line 106
    return-void

    .line 107
    :cond_0
    cmpl-float v12, v15, v9

    .line 108
    .line 109
    if-lez v12, :cond_1

    .line 110
    .line 111
    move v11, v10

    .line 112
    move v9, v15

    .line 113
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    add-int/lit8 v10, v11, 0x1

    .line 117
    .line 118
    if-ge v10, v3, :cond_3

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    move v10, v5

    .line 122
    :goto_1
    aget-object v3, v7, v11

    .line 123
    .line 124
    aget-object v7, v7, v10

    .line 125
    .line 126
    const/high16 v10, 0x34000000

    .line 127
    .line 128
    cmpg-float v9, v9, v10

    .line 129
    .line 130
    const/high16 v10, 0x3f000000    # 0.5f

    .line 131
    .line 132
    const/4 v12, 0x1

    .line 133
    if-gez v9, :cond_4

    .line 134
    .line 135
    iput v12, v0, Lorg/jbox2d/collision/Manifold;->pointCount:I

    .line 136
    .line 137
    sget-object v2, Lorg/jbox2d/collision/Manifold$ManifoldType;->FACE_A:Lorg/jbox2d/collision/Manifold$ManifoldType;

    .line 138
    .line 139
    iput-object v2, v0, Lorg/jbox2d/collision/Manifold;->type:Lorg/jbox2d/collision/Manifold$ManifoldType;

    .line 140
    .line 141
    aget-object v1, v1, v11

    .line 142
    .line 143
    iget-object v2, v0, Lorg/jbox2d/collision/Manifold;->localNormal:Lorg/jbox2d/common/Vec2;

    .line 144
    .line 145
    iget v4, v1, Lorg/jbox2d/common/Vec2;->x:F

    .line 146
    .line 147
    iput v4, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 148
    .line 149
    iget v1, v1, Lorg/jbox2d/common/Vec2;->y:F

    .line 150
    .line 151
    iput v1, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 152
    .line 153
    iget-object v1, v0, Lorg/jbox2d/collision/Manifold;->localPoint:Lorg/jbox2d/common/Vec2;

    .line 154
    .line 155
    iget v2, v3, Lorg/jbox2d/common/Vec2;->x:F

    .line 156
    .line 157
    iget v4, v7, Lorg/jbox2d/common/Vec2;->x:F

    .line 158
    .line 159
    add-float/2addr v2, v4

    .line 160
    mul-float/2addr v2, v10

    .line 161
    iput v2, v1, Lorg/jbox2d/common/Vec2;->x:F

    .line 162
    .line 163
    iget v2, v3, Lorg/jbox2d/common/Vec2;->y:F

    .line 164
    .line 165
    iget v3, v7, Lorg/jbox2d/common/Vec2;->y:F

    .line 166
    .line 167
    add-float/2addr v2, v3

    .line 168
    mul-float/2addr v2, v10

    .line 169
    iput v2, v1, Lorg/jbox2d/common/Vec2;->y:F

    .line 170
    .line 171
    iget-object v0, v0, Lorg/jbox2d/collision/Manifold;->points:[Lorg/jbox2d/collision/ManifoldPoint;

    .line 172
    .line 173
    aget-object v0, v0, v5

    .line 174
    .line 175
    iget-object v1, v0, Lorg/jbox2d/collision/ManifoldPoint;->localPoint:Lorg/jbox2d/common/Vec2;

    .line 176
    .line 177
    iget v2, v6, Lorg/jbox2d/common/Vec2;->x:F

    .line 178
    .line 179
    iput v2, v1, Lorg/jbox2d/common/Vec2;->x:F

    .line 180
    .line 181
    iget v2, v6, Lorg/jbox2d/common/Vec2;->y:F

    .line 182
    .line 183
    iput v2, v1, Lorg/jbox2d/common/Vec2;->y:F

    .line 184
    .line 185
    iget-object v0, v0, Lorg/jbox2d/collision/ManifoldPoint;->id:Lorg/jbox2d/collision/ContactID;

    .line 186
    .line 187
    invoke-virtual {v0}, Lorg/jbox2d/collision/ContactID;->zero()V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_4
    iget v9, v3, Lorg/jbox2d/common/Vec2;->x:F

    .line 192
    .line 193
    sub-float v13, v4, v9

    .line 194
    .line 195
    iget v14, v3, Lorg/jbox2d/common/Vec2;->y:F

    .line 196
    .line 197
    sub-float v15, v8, v14

    .line 198
    .line 199
    iget v10, v7, Lorg/jbox2d/common/Vec2;->x:F

    .line 200
    .line 201
    sub-float v16, v10, v9

    .line 202
    .line 203
    iget v5, v7, Lorg/jbox2d/common/Vec2;->y:F

    .line 204
    .line 205
    sub-float v17, v5, v14

    .line 206
    .line 207
    mul-float v13, v13, v16

    .line 208
    .line 209
    mul-float v15, v15, v17

    .line 210
    .line 211
    add-float/2addr v13, v15

    .line 212
    sub-float v15, v4, v10

    .line 213
    .line 214
    sub-float v16, v8, v5

    .line 215
    .line 216
    sub-float v17, v9, v10

    .line 217
    .line 218
    sub-float v18, v14, v5

    .line 219
    .line 220
    mul-float v15, v15, v17

    .line 221
    .line 222
    mul-float v16, v16, v18

    .line 223
    .line 224
    add-float v15, v15, v16

    .line 225
    .line 226
    const/16 v16, 0x0

    .line 227
    .line 228
    cmpg-float v13, v13, v16

    .line 229
    .line 230
    if-gtz v13, :cond_6

    .line 231
    .line 232
    sub-float v1, v4, v9

    .line 233
    .line 234
    sub-float v5, v8, v14

    .line 235
    .line 236
    mul-float/2addr v1, v1

    .line 237
    mul-float/2addr v5, v5

    .line 238
    add-float/2addr v1, v5

    .line 239
    mul-float/2addr v2, v2

    .line 240
    cmpl-float v1, v1, v2

    .line 241
    .line 242
    if-lez v1, :cond_5

    .line 243
    .line 244
    return-void

    .line 245
    :cond_5
    iput v12, v0, Lorg/jbox2d/collision/Manifold;->pointCount:I

    .line 246
    .line 247
    sget-object v1, Lorg/jbox2d/collision/Manifold$ManifoldType;->FACE_A:Lorg/jbox2d/collision/Manifold$ManifoldType;

    .line 248
    .line 249
    iput-object v1, v0, Lorg/jbox2d/collision/Manifold;->type:Lorg/jbox2d/collision/Manifold$ManifoldType;

    .line 250
    .line 251
    iget-object v1, v0, Lorg/jbox2d/collision/Manifold;->localNormal:Lorg/jbox2d/common/Vec2;

    .line 252
    .line 253
    sub-float/2addr v4, v9

    .line 254
    iput v4, v1, Lorg/jbox2d/common/Vec2;->x:F

    .line 255
    .line 256
    sub-float/2addr v8, v14

    .line 257
    iput v8, v1, Lorg/jbox2d/common/Vec2;->y:F

    .line 258
    .line 259
    invoke-virtual {v1}, Lorg/jbox2d/common/Vec2;->normalize()F

    .line 260
    .line 261
    .line 262
    iget-object v1, v0, Lorg/jbox2d/collision/Manifold;->localPoint:Lorg/jbox2d/common/Vec2;

    .line 263
    .line 264
    invoke-virtual {v1, v3}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 265
    .line 266
    .line 267
    iget-object v1, v0, Lorg/jbox2d/collision/Manifold;->points:[Lorg/jbox2d/collision/ManifoldPoint;

    .line 268
    .line 269
    const/4 v2, 0x0

    .line 270
    aget-object v1, v1, v2

    .line 271
    .line 272
    iget-object v1, v1, Lorg/jbox2d/collision/ManifoldPoint;->localPoint:Lorg/jbox2d/common/Vec2;

    .line 273
    .line 274
    invoke-virtual {v1, v6}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 275
    .line 276
    .line 277
    iget-object v0, v0, Lorg/jbox2d/collision/Manifold;->points:[Lorg/jbox2d/collision/ManifoldPoint;

    .line 278
    .line 279
    aget-object v0, v0, v2

    .line 280
    .line 281
    iget-object v0, v0, Lorg/jbox2d/collision/ManifoldPoint;->id:Lorg/jbox2d/collision/ContactID;

    .line 282
    .line 283
    invoke-virtual {v0}, Lorg/jbox2d/collision/ContactID;->zero()V

    .line 284
    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_6
    cmpg-float v3, v15, v16

    .line 288
    .line 289
    if-gtz v3, :cond_8

    .line 290
    .line 291
    sub-float v1, v4, v10

    .line 292
    .line 293
    sub-float v3, v8, v5

    .line 294
    .line 295
    mul-float/2addr v1, v1

    .line 296
    mul-float/2addr v3, v3

    .line 297
    add-float/2addr v1, v3

    .line 298
    mul-float/2addr v2, v2

    .line 299
    cmpl-float v1, v1, v2

    .line 300
    .line 301
    if-lez v1, :cond_7

    .line 302
    .line 303
    return-void

    .line 304
    :cond_7
    iput v12, v0, Lorg/jbox2d/collision/Manifold;->pointCount:I

    .line 305
    .line 306
    sget-object v1, Lorg/jbox2d/collision/Manifold$ManifoldType;->FACE_A:Lorg/jbox2d/collision/Manifold$ManifoldType;

    .line 307
    .line 308
    iput-object v1, v0, Lorg/jbox2d/collision/Manifold;->type:Lorg/jbox2d/collision/Manifold$ManifoldType;

    .line 309
    .line 310
    iget-object v1, v0, Lorg/jbox2d/collision/Manifold;->localNormal:Lorg/jbox2d/common/Vec2;

    .line 311
    .line 312
    sub-float/2addr v4, v10

    .line 313
    iput v4, v1, Lorg/jbox2d/common/Vec2;->x:F

    .line 314
    .line 315
    sub-float/2addr v8, v5

    .line 316
    iput v8, v1, Lorg/jbox2d/common/Vec2;->y:F

    .line 317
    .line 318
    invoke-virtual {v1}, Lorg/jbox2d/common/Vec2;->normalize()F

    .line 319
    .line 320
    .line 321
    iget-object v1, v0, Lorg/jbox2d/collision/Manifold;->localPoint:Lorg/jbox2d/common/Vec2;

    .line 322
    .line 323
    invoke-virtual {v1, v7}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 324
    .line 325
    .line 326
    iget-object v1, v0, Lorg/jbox2d/collision/Manifold;->points:[Lorg/jbox2d/collision/ManifoldPoint;

    .line 327
    .line 328
    const/4 v2, 0x0

    .line 329
    aget-object v1, v1, v2

    .line 330
    .line 331
    iget-object v1, v1, Lorg/jbox2d/collision/ManifoldPoint;->localPoint:Lorg/jbox2d/common/Vec2;

    .line 332
    .line 333
    invoke-virtual {v1, v6}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 334
    .line 335
    .line 336
    iget-object v0, v0, Lorg/jbox2d/collision/Manifold;->points:[Lorg/jbox2d/collision/ManifoldPoint;

    .line 337
    .line 338
    aget-object v0, v0, v2

    .line 339
    .line 340
    iget-object v0, v0, Lorg/jbox2d/collision/ManifoldPoint;->id:Lorg/jbox2d/collision/ContactID;

    .line 341
    .line 342
    invoke-virtual {v0}, Lorg/jbox2d/collision/ContactID;->zero()V

    .line 343
    .line 344
    .line 345
    goto :goto_2

    .line 346
    :cond_8
    add-float/2addr v9, v10

    .line 347
    const/high16 v3, 0x3f000000    # 0.5f

    .line 348
    .line 349
    mul-float/2addr v9, v3

    .line 350
    add-float/2addr v14, v5

    .line 351
    mul-float/2addr v14, v3

    .line 352
    sub-float/2addr v4, v9

    .line 353
    sub-float/2addr v8, v14

    .line 354
    aget-object v1, v1, v11

    .line 355
    .line 356
    iget v3, v1, Lorg/jbox2d/common/Vec2;->x:F

    .line 357
    .line 358
    mul-float/2addr v4, v3

    .line 359
    iget v3, v1, Lorg/jbox2d/common/Vec2;->y:F

    .line 360
    .line 361
    mul-float/2addr v8, v3

    .line 362
    add-float/2addr v4, v8

    .line 363
    cmpl-float v2, v4, v2

    .line 364
    .line 365
    if-lez v2, :cond_9

    .line 366
    .line 367
    return-void

    .line 368
    :cond_9
    iput v12, v0, Lorg/jbox2d/collision/Manifold;->pointCount:I

    .line 369
    .line 370
    sget-object v2, Lorg/jbox2d/collision/Manifold$ManifoldType;->FACE_A:Lorg/jbox2d/collision/Manifold$ManifoldType;

    .line 371
    .line 372
    iput-object v2, v0, Lorg/jbox2d/collision/Manifold;->type:Lorg/jbox2d/collision/Manifold$ManifoldType;

    .line 373
    .line 374
    iget-object v2, v0, Lorg/jbox2d/collision/Manifold;->localNormal:Lorg/jbox2d/common/Vec2;

    .line 375
    .line 376
    invoke-virtual {v2, v1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 377
    .line 378
    .line 379
    iget-object v1, v0, Lorg/jbox2d/collision/Manifold;->localPoint:Lorg/jbox2d/common/Vec2;

    .line 380
    .line 381
    iput v9, v1, Lorg/jbox2d/common/Vec2;->x:F

    .line 382
    .line 383
    iput v14, v1, Lorg/jbox2d/common/Vec2;->y:F

    .line 384
    .line 385
    iget-object v1, v0, Lorg/jbox2d/collision/Manifold;->points:[Lorg/jbox2d/collision/ManifoldPoint;

    .line 386
    .line 387
    const/4 v2, 0x0

    .line 388
    aget-object v1, v1, v2

    .line 389
    .line 390
    iget-object v1, v1, Lorg/jbox2d/collision/ManifoldPoint;->localPoint:Lorg/jbox2d/common/Vec2;

    .line 391
    .line 392
    invoke-virtual {v1, v6}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 393
    .line 394
    .line 395
    iget-object v0, v0, Lorg/jbox2d/collision/Manifold;->points:[Lorg/jbox2d/collision/ManifoldPoint;

    .line 396
    .line 397
    aget-object v0, v0, v2

    .line 398
    .line 399
    iget-object v0, v0, Lorg/jbox2d/collision/ManifoldPoint;->id:Lorg/jbox2d/collision/ContactID;

    .line 400
    .line 401
    invoke-virtual {v0}, Lorg/jbox2d/collision/ContactID;->zero()V

    .line 402
    .line 403
    .line 404
    :goto_2
    return-void
.end method

.method public final collidePolygons(Lorg/jbox2d/collision/Manifold;Lorg/jbox2d/collision/shapes/PolygonShape;Lorg/jbox2d/common/Transform;Lorg/jbox2d/collision/shapes/PolygonShape;Lorg/jbox2d/common/Transform;)V
    .locals 18

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    const/4 v9, 0x0

    .line 6
    iput v9, v8, Lorg/jbox2d/collision/Manifold;->pointCount:I

    .line 7
    .line 8
    move-object/from16 v6, p2

    .line 9
    .line 10
    iget v0, v6, Lorg/jbox2d/collision/shapes/Shape;->m_radius:F

    .line 11
    .line 12
    move-object/from16 v10, p4

    .line 13
    .line 14
    iget v1, v10, Lorg/jbox2d/collision/shapes/Shape;->m_radius:F

    .line 15
    .line 16
    add-float v11, v0, v1

    .line 17
    .line 18
    iget-object v1, v7, Lorg/jbox2d/collision/Collision;->results1:Lorg/jbox2d/collision/Collision$EdgeResults;

    .line 19
    .line 20
    move-object/from16 v0, p0

    .line 21
    .line 22
    move-object/from16 v2, p2

    .line 23
    .line 24
    move-object/from16 v3, p3

    .line 25
    .line 26
    move-object/from16 v4, p4

    .line 27
    .line 28
    move-object/from16 v5, p5

    .line 29
    .line 30
    invoke-virtual/range {v0 .. v5}, Lorg/jbox2d/collision/Collision;->findMaxSeparation(Lorg/jbox2d/collision/Collision$EdgeResults;Lorg/jbox2d/collision/shapes/PolygonShape;Lorg/jbox2d/common/Transform;Lorg/jbox2d/collision/shapes/PolygonShape;Lorg/jbox2d/common/Transform;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v7, Lorg/jbox2d/collision/Collision;->results1:Lorg/jbox2d/collision/Collision$EdgeResults;

    .line 34
    .line 35
    iget v0, v0, Lorg/jbox2d/collision/Collision$EdgeResults;->separation:F

    .line 36
    .line 37
    cmpl-float v0, v0, v11

    .line 38
    .line 39
    if-lez v0, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v1, v7, Lorg/jbox2d/collision/Collision;->results2:Lorg/jbox2d/collision/Collision$EdgeResults;

    .line 43
    .line 44
    move-object/from16 v0, p0

    .line 45
    .line 46
    move-object/from16 v2, p4

    .line 47
    .line 48
    move-object/from16 v3, p5

    .line 49
    .line 50
    move-object/from16 v4, p2

    .line 51
    .line 52
    move-object/from16 v5, p3

    .line 53
    .line 54
    invoke-virtual/range {v0 .. v5}, Lorg/jbox2d/collision/Collision;->findMaxSeparation(Lorg/jbox2d/collision/Collision$EdgeResults;Lorg/jbox2d/collision/shapes/PolygonShape;Lorg/jbox2d/common/Transform;Lorg/jbox2d/collision/shapes/PolygonShape;Lorg/jbox2d/common/Transform;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v7, Lorg/jbox2d/collision/Collision;->results2:Lorg/jbox2d/collision/Collision$EdgeResults;

    .line 58
    .line 59
    iget v1, v0, Lorg/jbox2d/collision/Collision$EdgeResults;->separation:F

    .line 60
    .line 61
    cmpl-float v2, v1, v11

    .line 62
    .line 63
    if-lez v2, :cond_1

    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    iget-object v2, v7, Lorg/jbox2d/collision/Collision;->results1:Lorg/jbox2d/collision/Collision$EdgeResults;

    .line 67
    .line 68
    iget v3, v2, Lorg/jbox2d/collision/Collision$EdgeResults;->separation:F

    .line 69
    .line 70
    const v4, 0x3f7ae148    # 0.98f

    .line 71
    .line 72
    .line 73
    mul-float/2addr v3, v4

    .line 74
    const v4, 0x3a83126f    # 0.001f

    .line 75
    .line 76
    .line 77
    add-float/2addr v3, v4

    .line 78
    cmpl-float v1, v1, v3

    .line 79
    .line 80
    if-lez v1, :cond_2

    .line 81
    .line 82
    iget v0, v0, Lorg/jbox2d/collision/Collision$EdgeResults;->edgeIndex:I

    .line 83
    .line 84
    sget-object v1, Lorg/jbox2d/collision/Manifold$ManifoldType;->FACE_B:Lorg/jbox2d/collision/Manifold$ManifoldType;

    .line 85
    .line 86
    iput-object v1, v8, Lorg/jbox2d/collision/Manifold;->type:Lorg/jbox2d/collision/Manifold$ManifoldType;

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    move-object/from16 v13, p3

    .line 90
    .line 91
    move-object/from16 v12, p5

    .line 92
    .line 93
    move v14, v0

    .line 94
    move v15, v1

    .line 95
    move-object v5, v6

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    iget v0, v2, Lorg/jbox2d/collision/Collision$EdgeResults;->edgeIndex:I

    .line 98
    .line 99
    sget-object v1, Lorg/jbox2d/collision/Manifold$ManifoldType;->FACE_A:Lorg/jbox2d/collision/Manifold$ManifoldType;

    .line 100
    .line 101
    iput-object v1, v8, Lorg/jbox2d/collision/Manifold;->type:Lorg/jbox2d/collision/Manifold$ManifoldType;

    .line 102
    .line 103
    move-object/from16 v12, p3

    .line 104
    .line 105
    move-object/from16 v13, p5

    .line 106
    .line 107
    move v14, v0

    .line 108
    move v15, v9

    .line 109
    move-object v5, v10

    .line 110
    move-object v10, v6

    .line 111
    :goto_0
    iget-object v6, v12, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 112
    .line 113
    iget-object v1, v7, Lorg/jbox2d/collision/Collision;->incidentEdge:[Lorg/jbox2d/collision/Collision$ClipVertex;

    .line 114
    .line 115
    move-object/from16 v0, p0

    .line 116
    .line 117
    move-object v2, v10

    .line 118
    move-object v3, v12

    .line 119
    move v4, v14

    .line 120
    move-object v9, v6

    .line 121
    move-object v6, v13

    .line 122
    invoke-virtual/range {v0 .. v6}, Lorg/jbox2d/collision/Collision;->findIncidentEdge([Lorg/jbox2d/collision/Collision$ClipVertex;Lorg/jbox2d/collision/shapes/PolygonShape;Lorg/jbox2d/common/Transform;ILorg/jbox2d/collision/shapes/PolygonShape;Lorg/jbox2d/common/Transform;)V

    .line 123
    .line 124
    .line 125
    iget v0, v10, Lorg/jbox2d/collision/shapes/PolygonShape;->m_count:I

    .line 126
    .line 127
    iget-object v1, v10, Lorg/jbox2d/collision/shapes/PolygonShape;->m_vertices:[Lorg/jbox2d/common/Vec2;

    .line 128
    .line 129
    add-int/lit8 v2, v14, 0x1

    .line 130
    .line 131
    if-ge v2, v0, :cond_3

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    const/4 v2, 0x0

    .line 135
    :goto_1
    iget-object v0, v7, Lorg/jbox2d/collision/Collision;->v11:Lorg/jbox2d/common/Vec2;

    .line 136
    .line 137
    aget-object v3, v1, v14

    .line 138
    .line 139
    invoke-virtual {v0, v3}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 140
    .line 141
    .line 142
    iget-object v0, v7, Lorg/jbox2d/collision/Collision;->v12:Lorg/jbox2d/common/Vec2;

    .line 143
    .line 144
    aget-object v1, v1, v2

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 147
    .line 148
    .line 149
    iget-object v0, v7, Lorg/jbox2d/collision/Collision;->localTangent:Lorg/jbox2d/common/Vec2;

    .line 150
    .line 151
    iget-object v1, v7, Lorg/jbox2d/collision/Collision;->v12:Lorg/jbox2d/common/Vec2;

    .line 152
    .line 153
    iget v3, v1, Lorg/jbox2d/common/Vec2;->x:F

    .line 154
    .line 155
    iget-object v4, v7, Lorg/jbox2d/collision/Collision;->v11:Lorg/jbox2d/common/Vec2;

    .line 156
    .line 157
    iget v5, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 158
    .line 159
    sub-float/2addr v3, v5

    .line 160
    iput v3, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 161
    .line 162
    iget v1, v1, Lorg/jbox2d/common/Vec2;->y:F

    .line 163
    .line 164
    iget v3, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 165
    .line 166
    sub-float/2addr v1, v3

    .line 167
    iput v1, v0, Lorg/jbox2d/common/Vec2;->y:F

    .line 168
    .line 169
    invoke-virtual {v0}, Lorg/jbox2d/common/Vec2;->normalize()F

    .line 170
    .line 171
    .line 172
    iget-object v0, v7, Lorg/jbox2d/collision/Collision;->localNormal:Lorg/jbox2d/common/Vec2;

    .line 173
    .line 174
    iget-object v1, v7, Lorg/jbox2d/collision/Collision;->localTangent:Lorg/jbox2d/common/Vec2;

    .line 175
    .line 176
    iget v3, v1, Lorg/jbox2d/common/Vec2;->y:F

    .line 177
    .line 178
    const/high16 v4, 0x3f800000    # 1.0f

    .line 179
    .line 180
    mul-float/2addr v3, v4

    .line 181
    iput v3, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 182
    .line 183
    iget v3, v1, Lorg/jbox2d/common/Vec2;->x:F

    .line 184
    .line 185
    const/high16 v5, -0x40800000    # -1.0f

    .line 186
    .line 187
    mul-float/2addr v3, v5

    .line 188
    iput v3, v0, Lorg/jbox2d/common/Vec2;->y:F

    .line 189
    .line 190
    iget-object v0, v7, Lorg/jbox2d/collision/Collision;->planePoint:Lorg/jbox2d/common/Vec2;

    .line 191
    .line 192
    iget-object v3, v7, Lorg/jbox2d/collision/Collision;->v11:Lorg/jbox2d/common/Vec2;

    .line 193
    .line 194
    iget v6, v3, Lorg/jbox2d/common/Vec2;->x:F

    .line 195
    .line 196
    iget-object v10, v7, Lorg/jbox2d/collision/Collision;->v12:Lorg/jbox2d/common/Vec2;

    .line 197
    .line 198
    iget v5, v10, Lorg/jbox2d/common/Vec2;->x:F

    .line 199
    .line 200
    add-float/2addr v6, v5

    .line 201
    const/high16 v5, 0x3f000000    # 0.5f

    .line 202
    .line 203
    mul-float/2addr v6, v5

    .line 204
    iput v6, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 205
    .line 206
    iget v6, v3, Lorg/jbox2d/common/Vec2;->y:F

    .line 207
    .line 208
    iget v10, v10, Lorg/jbox2d/common/Vec2;->y:F

    .line 209
    .line 210
    add-float/2addr v6, v10

    .line 211
    mul-float/2addr v6, v5

    .line 212
    iput v6, v0, Lorg/jbox2d/common/Vec2;->y:F

    .line 213
    .line 214
    iget-object v0, v7, Lorg/jbox2d/collision/Collision;->tangent:Lorg/jbox2d/common/Vec2;

    .line 215
    .line 216
    iget v5, v9, Lorg/jbox2d/common/Rot;->c:F

    .line 217
    .line 218
    iget v6, v1, Lorg/jbox2d/common/Vec2;->x:F

    .line 219
    .line 220
    mul-float/2addr v6, v5

    .line 221
    iget v9, v9, Lorg/jbox2d/common/Rot;->s:F

    .line 222
    .line 223
    iget v10, v1, Lorg/jbox2d/common/Vec2;->y:F

    .line 224
    .line 225
    mul-float v17, v9, v10

    .line 226
    .line 227
    sub-float v6, v6, v17

    .line 228
    .line 229
    iput v6, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 230
    .line 231
    iget v1, v1, Lorg/jbox2d/common/Vec2;->x:F

    .line 232
    .line 233
    mul-float/2addr v9, v1

    .line 234
    mul-float/2addr v5, v10

    .line 235
    add-float/2addr v9, v5

    .line 236
    iput v9, v0, Lorg/jbox2d/common/Vec2;->y:F

    .line 237
    .line 238
    mul-float/2addr v9, v4

    .line 239
    const/high16 v0, -0x40800000    # -1.0f

    .line 240
    .line 241
    mul-float/2addr v6, v0

    .line 242
    invoke-static {v12, v3, v3}, Lorg/jbox2d/common/Transform;->mulToOut(Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 243
    .line 244
    .line 245
    iget-object v0, v7, Lorg/jbox2d/collision/Collision;->v12:Lorg/jbox2d/common/Vec2;

    .line 246
    .line 247
    invoke-static {v12, v0, v0}, Lorg/jbox2d/common/Transform;->mulToOut(Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 248
    .line 249
    .line 250
    iget-object v0, v7, Lorg/jbox2d/collision/Collision;->v11:Lorg/jbox2d/common/Vec2;

    .line 251
    .line 252
    iget v1, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 253
    .line 254
    mul-float v3, v9, v1

    .line 255
    .line 256
    iget v0, v0, Lorg/jbox2d/common/Vec2;->y:F

    .line 257
    .line 258
    mul-float v4, v6, v0

    .line 259
    .line 260
    add-float/2addr v3, v4

    .line 261
    iget-object v4, v7, Lorg/jbox2d/collision/Collision;->tangent:Lorg/jbox2d/common/Vec2;

    .line 262
    .line 263
    iget v5, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 264
    .line 265
    mul-float/2addr v1, v5

    .line 266
    iget v10, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 267
    .line 268
    mul-float/2addr v0, v10

    .line 269
    add-float/2addr v1, v0

    .line 270
    neg-float v0, v1

    .line 271
    add-float/2addr v0, v11

    .line 272
    iget-object v1, v7, Lorg/jbox2d/collision/Collision;->v12:Lorg/jbox2d/common/Vec2;

    .line 273
    .line 274
    iget v12, v1, Lorg/jbox2d/common/Vec2;->x:F

    .line 275
    .line 276
    mul-float/2addr v5, v12

    .line 277
    iget v1, v1, Lorg/jbox2d/common/Vec2;->y:F

    .line 278
    .line 279
    mul-float/2addr v10, v1

    .line 280
    add-float/2addr v5, v10

    .line 281
    add-float/2addr v5, v11

    .line 282
    invoke-virtual {v4}, Lorg/jbox2d/common/Vec2;->negateLocal()Lorg/jbox2d/common/Vec2;

    .line 283
    .line 284
    .line 285
    iget-object v1, v7, Lorg/jbox2d/collision/Collision;->clipPoints1:[Lorg/jbox2d/collision/Collision$ClipVertex;

    .line 286
    .line 287
    iget-object v4, v7, Lorg/jbox2d/collision/Collision;->incidentEdge:[Lorg/jbox2d/collision/Collision$ClipVertex;

    .line 288
    .line 289
    iget-object v10, v7, Lorg/jbox2d/collision/Collision;->tangent:Lorg/jbox2d/common/Vec2;

    .line 290
    .line 291
    invoke-static {v1, v4, v10, v0, v14}, Lorg/jbox2d/collision/Collision;->clipSegmentToLine([Lorg/jbox2d/collision/Collision$ClipVertex;[Lorg/jbox2d/collision/Collision$ClipVertex;Lorg/jbox2d/common/Vec2;FI)I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    iget-object v1, v7, Lorg/jbox2d/collision/Collision;->tangent:Lorg/jbox2d/common/Vec2;

    .line 296
    .line 297
    invoke-virtual {v1}, Lorg/jbox2d/common/Vec2;->negateLocal()Lorg/jbox2d/common/Vec2;

    .line 298
    .line 299
    .line 300
    const/4 v1, 0x2

    .line 301
    if-ge v0, v1, :cond_4

    .line 302
    .line 303
    return-void

    .line 304
    :cond_4
    iget-object v0, v7, Lorg/jbox2d/collision/Collision;->clipPoints2:[Lorg/jbox2d/collision/Collision$ClipVertex;

    .line 305
    .line 306
    iget-object v4, v7, Lorg/jbox2d/collision/Collision;->clipPoints1:[Lorg/jbox2d/collision/Collision$ClipVertex;

    .line 307
    .line 308
    iget-object v10, v7, Lorg/jbox2d/collision/Collision;->tangent:Lorg/jbox2d/common/Vec2;

    .line 309
    .line 310
    invoke-static {v0, v4, v10, v5, v2}, Lorg/jbox2d/collision/Collision;->clipSegmentToLine([Lorg/jbox2d/collision/Collision$ClipVertex;[Lorg/jbox2d/collision/Collision$ClipVertex;Lorg/jbox2d/common/Vec2;FI)I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-ge v0, v1, :cond_5

    .line 315
    .line 316
    return-void

    .line 317
    :cond_5
    iget-object v0, v8, Lorg/jbox2d/collision/Manifold;->localNormal:Lorg/jbox2d/common/Vec2;

    .line 318
    .line 319
    iget-object v2, v7, Lorg/jbox2d/collision/Collision;->localNormal:Lorg/jbox2d/common/Vec2;

    .line 320
    .line 321
    invoke-virtual {v0, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 322
    .line 323
    .line 324
    iget-object v0, v8, Lorg/jbox2d/collision/Manifold;->localPoint:Lorg/jbox2d/common/Vec2;

    .line 325
    .line 326
    iget-object v2, v7, Lorg/jbox2d/collision/Collision;->planePoint:Lorg/jbox2d/common/Vec2;

    .line 327
    .line 328
    invoke-virtual {v0, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 329
    .line 330
    .line 331
    const/4 v0, 0x0

    .line 332
    const/4 v2, 0x0

    .line 333
    :goto_2
    if-ge v0, v1, :cond_8

    .line 334
    .line 335
    iget-object v4, v7, Lorg/jbox2d/collision/Collision;->clipPoints2:[Lorg/jbox2d/collision/Collision$ClipVertex;

    .line 336
    .line 337
    aget-object v4, v4, v0

    .line 338
    .line 339
    iget-object v5, v4, Lorg/jbox2d/collision/Collision$ClipVertex;->v:Lorg/jbox2d/common/Vec2;

    .line 340
    .line 341
    iget v10, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 342
    .line 343
    mul-float v12, v9, v10

    .line 344
    .line 345
    iget v5, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 346
    .line 347
    mul-float v14, v6, v5

    .line 348
    .line 349
    add-float/2addr v12, v14

    .line 350
    sub-float/2addr v12, v3

    .line 351
    cmpg-float v12, v12, v11

    .line 352
    .line 353
    if-gtz v12, :cond_7

    .line 354
    .line 355
    iget-object v12, v8, Lorg/jbox2d/collision/Manifold;->points:[Lorg/jbox2d/collision/ManifoldPoint;

    .line 356
    .line 357
    aget-object v12, v12, v2

    .line 358
    .line 359
    iget-object v14, v12, Lorg/jbox2d/collision/ManifoldPoint;->localPoint:Lorg/jbox2d/common/Vec2;

    .line 360
    .line 361
    iget-object v1, v13, Lorg/jbox2d/common/Transform;->p:Lorg/jbox2d/common/Vec2;

    .line 362
    .line 363
    move/from16 p3, v3

    .line 364
    .line 365
    iget v3, v1, Lorg/jbox2d/common/Vec2;->x:F

    .line 366
    .line 367
    sub-float/2addr v10, v3

    .line 368
    iget v1, v1, Lorg/jbox2d/common/Vec2;->y:F

    .line 369
    .line 370
    sub-float/2addr v5, v1

    .line 371
    iget-object v1, v13, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 372
    .line 373
    iget v3, v1, Lorg/jbox2d/common/Rot;->c:F

    .line 374
    .line 375
    mul-float v16, v3, v10

    .line 376
    .line 377
    iget v1, v1, Lorg/jbox2d/common/Rot;->s:F

    .line 378
    .line 379
    mul-float v17, v1, v5

    .line 380
    .line 381
    move/from16 p4, v6

    .line 382
    .line 383
    add-float v6, v16, v17

    .line 384
    .line 385
    iput v6, v14, Lorg/jbox2d/common/Vec2;->x:F

    .line 386
    .line 387
    neg-float v1, v1

    .line 388
    mul-float/2addr v1, v10

    .line 389
    mul-float/2addr v3, v5

    .line 390
    add-float/2addr v1, v3

    .line 391
    iput v1, v14, Lorg/jbox2d/common/Vec2;->y:F

    .line 392
    .line 393
    iget-object v1, v12, Lorg/jbox2d/collision/ManifoldPoint;->id:Lorg/jbox2d/collision/ContactID;

    .line 394
    .line 395
    iget-object v3, v4, Lorg/jbox2d/collision/Collision$ClipVertex;->id:Lorg/jbox2d/collision/ContactID;

    .line 396
    .line 397
    invoke-virtual {v1, v3}, Lorg/jbox2d/collision/ContactID;->set(Lorg/jbox2d/collision/ContactID;)V

    .line 398
    .line 399
    .line 400
    if-eqz v15, :cond_6

    .line 401
    .line 402
    iget-object v1, v12, Lorg/jbox2d/collision/ManifoldPoint;->id:Lorg/jbox2d/collision/ContactID;

    .line 403
    .line 404
    invoke-virtual {v1}, Lorg/jbox2d/collision/ContactID;->flip()V

    .line 405
    .line 406
    .line 407
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 408
    .line 409
    goto :goto_3

    .line 410
    :cond_7
    move/from16 p3, v3

    .line 411
    .line 412
    move/from16 p4, v6

    .line 413
    .line 414
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 415
    .line 416
    move/from16 v3, p3

    .line 417
    .line 418
    move/from16 v6, p4

    .line 419
    .line 420
    const/4 v1, 0x2

    .line 421
    goto :goto_2

    .line 422
    :cond_8
    iput v2, v8, Lorg/jbox2d/collision/Manifold;->pointCount:I

    .line 423
    .line 424
    return-void
.end method

.method public final edgeSeparation(Lorg/jbox2d/collision/shapes/PolygonShape;Lorg/jbox2d/common/Transform;ILorg/jbox2d/collision/shapes/PolygonShape;Lorg/jbox2d/common/Transform;)F
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    iget v4, v0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_count:I

    .line 10
    .line 11
    iget-object v4, v0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_vertices:[Lorg/jbox2d/common/Vec2;

    .line 12
    .line 13
    iget-object v0, v0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_normals:[Lorg/jbox2d/common/Vec2;

    .line 14
    .line 15
    iget v5, v2, Lorg/jbox2d/collision/shapes/PolygonShape;->m_count:I

    .line 16
    .line 17
    iget-object v2, v2, Lorg/jbox2d/collision/shapes/PolygonShape;->m_vertices:[Lorg/jbox2d/common/Vec2;

    .line 18
    .line 19
    iget-object v6, v1, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 20
    .line 21
    iget-object v7, v3, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 22
    .line 23
    aget-object v0, v0, p3

    .line 24
    .line 25
    iget v8, v6, Lorg/jbox2d/common/Rot;->c:F

    .line 26
    .line 27
    iget v9, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 28
    .line 29
    mul-float v10, v8, v9

    .line 30
    .line 31
    iget v11, v6, Lorg/jbox2d/common/Rot;->s:F

    .line 32
    .line 33
    iget v0, v0, Lorg/jbox2d/common/Vec2;->y:F

    .line 34
    .line 35
    mul-float v12, v11, v0

    .line 36
    .line 37
    sub-float/2addr v10, v12

    .line 38
    mul-float/2addr v11, v9

    .line 39
    mul-float/2addr v8, v0

    .line 40
    add-float/2addr v11, v8

    .line 41
    iget v0, v7, Lorg/jbox2d/common/Rot;->c:F

    .line 42
    .line 43
    mul-float v8, v0, v10

    .line 44
    .line 45
    iget v9, v7, Lorg/jbox2d/common/Rot;->s:F

    .line 46
    .line 47
    mul-float v12, v9, v11

    .line 48
    .line 49
    add-float/2addr v8, v12

    .line 50
    neg-float v9, v9

    .line 51
    mul-float/2addr v9, v10

    .line 52
    mul-float/2addr v0, v11

    .line 53
    add-float/2addr v9, v0

    .line 54
    const/4 v0, 0x0

    .line 55
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    .line 56
    .line 57
    .line 58
    move v13, v12

    .line 59
    move v12, v0

    .line 60
    :goto_0
    if-ge v0, v5, :cond_1

    .line 61
    .line 62
    aget-object v14, v2, v0

    .line 63
    .line 64
    iget v15, v14, Lorg/jbox2d/common/Vec2;->x:F

    .line 65
    .line 66
    mul-float/2addr v15, v8

    .line 67
    iget v14, v14, Lorg/jbox2d/common/Vec2;->y:F

    .line 68
    .line 69
    mul-float/2addr v14, v9

    .line 70
    add-float/2addr v15, v14

    .line 71
    cmpg-float v14, v15, v13

    .line 72
    .line 73
    if-gez v14, :cond_0

    .line 74
    .line 75
    move v12, v0

    .line 76
    move v13, v15

    .line 77
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    aget-object v0, v4, p3

    .line 81
    .line 82
    iget v4, v6, Lorg/jbox2d/common/Rot;->c:F

    .line 83
    .line 84
    iget v5, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 85
    .line 86
    mul-float v8, v4, v5

    .line 87
    .line 88
    iget v6, v6, Lorg/jbox2d/common/Rot;->s:F

    .line 89
    .line 90
    iget v0, v0, Lorg/jbox2d/common/Vec2;->y:F

    .line 91
    .line 92
    mul-float v9, v6, v0

    .line 93
    .line 94
    sub-float/2addr v8, v9

    .line 95
    iget-object v1, v1, Lorg/jbox2d/common/Transform;->p:Lorg/jbox2d/common/Vec2;

    .line 96
    .line 97
    iget v9, v1, Lorg/jbox2d/common/Vec2;->x:F

    .line 98
    .line 99
    add-float/2addr v8, v9

    .line 100
    mul-float/2addr v6, v5

    .line 101
    mul-float/2addr v4, v0

    .line 102
    add-float/2addr v6, v4

    .line 103
    iget v0, v1, Lorg/jbox2d/common/Vec2;->y:F

    .line 104
    .line 105
    add-float/2addr v6, v0

    .line 106
    aget-object v0, v2, v12

    .line 107
    .line 108
    iget v1, v7, Lorg/jbox2d/common/Rot;->c:F

    .line 109
    .line 110
    iget v2, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 111
    .line 112
    mul-float v4, v1, v2

    .line 113
    .line 114
    iget v5, v7, Lorg/jbox2d/common/Rot;->s:F

    .line 115
    .line 116
    iget v0, v0, Lorg/jbox2d/common/Vec2;->y:F

    .line 117
    .line 118
    mul-float v7, v5, v0

    .line 119
    .line 120
    sub-float/2addr v4, v7

    .line 121
    iget-object v3, v3, Lorg/jbox2d/common/Transform;->p:Lorg/jbox2d/common/Vec2;

    .line 122
    .line 123
    iget v7, v3, Lorg/jbox2d/common/Vec2;->x:F

    .line 124
    .line 125
    add-float/2addr v4, v7

    .line 126
    sub-float/2addr v4, v8

    .line 127
    mul-float/2addr v5, v2

    .line 128
    mul-float/2addr v1, v0

    .line 129
    add-float/2addr v5, v1

    .line 130
    iget v0, v3, Lorg/jbox2d/common/Vec2;->y:F

    .line 131
    .line 132
    add-float/2addr v5, v0

    .line 133
    sub-float/2addr v5, v6

    .line 134
    mul-float/2addr v4, v10

    .line 135
    mul-float/2addr v5, v11

    .line 136
    add-float/2addr v4, v5

    .line 137
    return v4
.end method

.method public final findIncidentEdge([Lorg/jbox2d/collision/Collision$ClipVertex;Lorg/jbox2d/collision/shapes/PolygonShape;Lorg/jbox2d/common/Transform;ILorg/jbox2d/collision/shapes/PolygonShape;Lorg/jbox2d/common/Transform;)V
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    iget v4, v0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_count:I

    .line 10
    .line 11
    iget-object v0, v0, Lorg/jbox2d/collision/shapes/PolygonShape;->m_normals:[Lorg/jbox2d/common/Vec2;

    .line 12
    .line 13
    iget v4, v2, Lorg/jbox2d/collision/shapes/PolygonShape;->m_count:I

    .line 14
    .line 15
    iget-object v5, v2, Lorg/jbox2d/collision/shapes/PolygonShape;->m_vertices:[Lorg/jbox2d/common/Vec2;

    .line 16
    .line 17
    iget-object v2, v2, Lorg/jbox2d/collision/shapes/PolygonShape;->m_normals:[Lorg/jbox2d/common/Vec2;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    aget-object v7, p1, v6

    .line 21
    .line 22
    const/4 v8, 0x1

    .line 23
    aget-object v8, p1, v8

    .line 24
    .line 25
    move-object/from16 v9, p3

    .line 26
    .line 27
    iget-object v9, v9, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 28
    .line 29
    iget-object v10, v3, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 30
    .line 31
    aget-object v0, v0, v1

    .line 32
    .line 33
    iget v11, v9, Lorg/jbox2d/common/Rot;->c:F

    .line 34
    .line 35
    iget v12, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 36
    .line 37
    mul-float v13, v11, v12

    .line 38
    .line 39
    iget v9, v9, Lorg/jbox2d/common/Rot;->s:F

    .line 40
    .line 41
    iget v0, v0, Lorg/jbox2d/common/Vec2;->y:F

    .line 42
    .line 43
    mul-float v14, v9, v0

    .line 44
    .line 45
    sub-float/2addr v13, v14

    .line 46
    mul-float/2addr v9, v12

    .line 47
    mul-float/2addr v11, v0

    .line 48
    add-float/2addr v9, v11

    .line 49
    iget v0, v10, Lorg/jbox2d/common/Rot;->c:F

    .line 50
    .line 51
    mul-float v11, v0, v13

    .line 52
    .line 53
    iget v12, v10, Lorg/jbox2d/common/Rot;->s:F

    .line 54
    .line 55
    mul-float v14, v12, v9

    .line 56
    .line 57
    add-float/2addr v11, v14

    .line 58
    neg-float v12, v12

    .line 59
    mul-float/2addr v12, v13

    .line 60
    mul-float/2addr v0, v9

    .line 61
    add-float/2addr v12, v0

    .line 62
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 63
    .line 64
    .line 65
    move v9, v6

    .line 66
    move v13, v9

    .line 67
    :goto_0
    if-ge v9, v4, :cond_1

    .line 68
    .line 69
    aget-object v14, v2, v9

    .line 70
    .line 71
    iget v15, v14, Lorg/jbox2d/common/Vec2;->x:F

    .line 72
    .line 73
    mul-float/2addr v15, v11

    .line 74
    iget v14, v14, Lorg/jbox2d/common/Vec2;->y:F

    .line 75
    .line 76
    mul-float/2addr v14, v12

    .line 77
    add-float/2addr v15, v14

    .line 78
    cmpg-float v14, v15, v0

    .line 79
    .line 80
    if-gez v14, :cond_0

    .line 81
    .line 82
    move v13, v9

    .line 83
    move v0, v15

    .line 84
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    add-int/lit8 v0, v13, 0x1

    .line 88
    .line 89
    if-ge v0, v4, :cond_2

    .line 90
    .line 91
    move v6, v0

    .line 92
    :cond_2
    aget-object v0, v5, v13

    .line 93
    .line 94
    iget-object v2, v7, Lorg/jbox2d/collision/Collision$ClipVertex;->v:Lorg/jbox2d/common/Vec2;

    .line 95
    .line 96
    iget v4, v10, Lorg/jbox2d/common/Rot;->c:F

    .line 97
    .line 98
    iget v9, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 99
    .line 100
    mul-float/2addr v9, v4

    .line 101
    iget v11, v10, Lorg/jbox2d/common/Rot;->s:F

    .line 102
    .line 103
    iget v12, v0, Lorg/jbox2d/common/Vec2;->y:F

    .line 104
    .line 105
    mul-float v14, v11, v12

    .line 106
    .line 107
    sub-float/2addr v9, v14

    .line 108
    iget-object v14, v3, Lorg/jbox2d/common/Transform;->p:Lorg/jbox2d/common/Vec2;

    .line 109
    .line 110
    iget v15, v14, Lorg/jbox2d/common/Vec2;->x:F

    .line 111
    .line 112
    add-float/2addr v9, v15

    .line 113
    iput v9, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 114
    .line 115
    iget v0, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 116
    .line 117
    mul-float/2addr v11, v0

    .line 118
    mul-float/2addr v4, v12

    .line 119
    add-float/2addr v11, v4

    .line 120
    iget v0, v14, Lorg/jbox2d/common/Vec2;->y:F

    .line 121
    .line 122
    add-float/2addr v11, v0

    .line 123
    iput v11, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 124
    .line 125
    iget-object v0, v7, Lorg/jbox2d/collision/Collision$ClipVertex;->id:Lorg/jbox2d/collision/ContactID;

    .line 126
    .line 127
    int-to-byte v1, v1

    .line 128
    iput-byte v1, v0, Lorg/jbox2d/collision/ContactID;->indexA:B

    .line 129
    .line 130
    int-to-byte v2, v13

    .line 131
    iput-byte v2, v0, Lorg/jbox2d/collision/ContactID;->indexB:B

    .line 132
    .line 133
    sget-object v2, Lorg/jbox2d/collision/ContactID$Type;->FACE:Lorg/jbox2d/collision/ContactID$Type;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    int-to-byte v4, v4

    .line 140
    iput-byte v4, v0, Lorg/jbox2d/collision/ContactID;->typeA:B

    .line 141
    .line 142
    iget-object v0, v7, Lorg/jbox2d/collision/Collision$ClipVertex;->id:Lorg/jbox2d/collision/ContactID;

    .line 143
    .line 144
    sget-object v4, Lorg/jbox2d/collision/ContactID$Type;->VERTEX:Lorg/jbox2d/collision/ContactID$Type;

    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    int-to-byte v7, v7

    .line 151
    iput-byte v7, v0, Lorg/jbox2d/collision/ContactID;->typeB:B

    .line 152
    .line 153
    aget-object v0, v5, v6

    .line 154
    .line 155
    iget-object v5, v8, Lorg/jbox2d/collision/Collision$ClipVertex;->v:Lorg/jbox2d/common/Vec2;

    .line 156
    .line 157
    iget v7, v10, Lorg/jbox2d/common/Rot;->c:F

    .line 158
    .line 159
    iget v9, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 160
    .line 161
    mul-float/2addr v9, v7

    .line 162
    iget v10, v10, Lorg/jbox2d/common/Rot;->s:F

    .line 163
    .line 164
    iget v11, v0, Lorg/jbox2d/common/Vec2;->y:F

    .line 165
    .line 166
    mul-float v12, v10, v11

    .line 167
    .line 168
    sub-float/2addr v9, v12

    .line 169
    iget-object v3, v3, Lorg/jbox2d/common/Transform;->p:Lorg/jbox2d/common/Vec2;

    .line 170
    .line 171
    iget v12, v3, Lorg/jbox2d/common/Vec2;->x:F

    .line 172
    .line 173
    add-float/2addr v9, v12

    .line 174
    iput v9, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 175
    .line 176
    iget v0, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 177
    .line 178
    mul-float/2addr v10, v0

    .line 179
    mul-float/2addr v7, v11

    .line 180
    add-float/2addr v10, v7

    .line 181
    iget v0, v3, Lorg/jbox2d/common/Vec2;->y:F

    .line 182
    .line 183
    add-float/2addr v10, v0

    .line 184
    iput v10, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 185
    .line 186
    iget-object v0, v8, Lorg/jbox2d/collision/Collision$ClipVertex;->id:Lorg/jbox2d/collision/ContactID;

    .line 187
    .line 188
    iput-byte v1, v0, Lorg/jbox2d/collision/ContactID;->indexA:B

    .line 189
    .line 190
    int-to-byte v1, v6

    .line 191
    iput-byte v1, v0, Lorg/jbox2d/collision/ContactID;->indexB:B

    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    int-to-byte v1, v1

    .line 198
    iput-byte v1, v0, Lorg/jbox2d/collision/ContactID;->typeA:B

    .line 199
    .line 200
    iget-object v0, v8, Lorg/jbox2d/collision/Collision$ClipVertex;->id:Lorg/jbox2d/collision/ContactID;

    .line 201
    .line 202
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    int-to-byte v1, v1

    .line 207
    iput-byte v1, v0, Lorg/jbox2d/collision/ContactID;->typeB:B

    .line 208
    .line 209
    return-void
.end method

.method public final findMaxSeparation(Lorg/jbox2d/collision/Collision$EdgeResults;Lorg/jbox2d/collision/shapes/PolygonShape;Lorg/jbox2d/common/Transform;Lorg/jbox2d/collision/shapes/PolygonShape;Lorg/jbox2d/common/Transform;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    move-object/from16 v9, p5

    .line 8
    .line 9
    iget v10, v7, Lorg/jbox2d/collision/shapes/PolygonShape;->m_count:I

    .line 10
    .line 11
    iget-object v1, v7, Lorg/jbox2d/collision/shapes/PolygonShape;->m_normals:[Lorg/jbox2d/common/Vec2;

    .line 12
    .line 13
    iget-object v2, v7, Lorg/jbox2d/collision/shapes/PolygonShape;->m_centroid:Lorg/jbox2d/common/Vec2;

    .line 14
    .line 15
    move-object/from16 v11, p4

    .line 16
    .line 17
    iget-object v3, v11, Lorg/jbox2d/collision/shapes/PolygonShape;->m_centroid:Lorg/jbox2d/common/Vec2;

    .line 18
    .line 19
    iget-object v4, v9, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 20
    .line 21
    iget-object v5, v8, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 22
    .line 23
    iget v6, v4, Lorg/jbox2d/common/Rot;->c:F

    .line 24
    .line 25
    iget v12, v3, Lorg/jbox2d/common/Vec2;->x:F

    .line 26
    .line 27
    mul-float v13, v6, v12

    .line 28
    .line 29
    iget v4, v4, Lorg/jbox2d/common/Rot;->s:F

    .line 30
    .line 31
    iget v3, v3, Lorg/jbox2d/common/Vec2;->y:F

    .line 32
    .line 33
    mul-float v14, v4, v3

    .line 34
    .line 35
    sub-float/2addr v13, v14

    .line 36
    iget-object v14, v9, Lorg/jbox2d/common/Transform;->p:Lorg/jbox2d/common/Vec2;

    .line 37
    .line 38
    iget v15, v14, Lorg/jbox2d/common/Vec2;->x:F

    .line 39
    .line 40
    add-float/2addr v13, v15

    .line 41
    mul-float/2addr v4, v12

    .line 42
    mul-float/2addr v6, v3

    .line 43
    add-float/2addr v4, v6

    .line 44
    iget v3, v14, Lorg/jbox2d/common/Vec2;->y:F

    .line 45
    .line 46
    add-float/2addr v4, v3

    .line 47
    iget v3, v5, Lorg/jbox2d/common/Rot;->c:F

    .line 48
    .line 49
    iget v6, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 50
    .line 51
    mul-float v12, v3, v6

    .line 52
    .line 53
    iget v5, v5, Lorg/jbox2d/common/Rot;->s:F

    .line 54
    .line 55
    iget v2, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 56
    .line 57
    mul-float v14, v5, v2

    .line 58
    .line 59
    sub-float/2addr v12, v14

    .line 60
    iget-object v14, v8, Lorg/jbox2d/common/Transform;->p:Lorg/jbox2d/common/Vec2;

    .line 61
    .line 62
    iget v15, v14, Lorg/jbox2d/common/Vec2;->x:F

    .line 63
    .line 64
    add-float/2addr v12, v15

    .line 65
    sub-float/2addr v13, v12

    .line 66
    mul-float/2addr v6, v5

    .line 67
    mul-float/2addr v2, v3

    .line 68
    add-float/2addr v6, v2

    .line 69
    iget v2, v14, Lorg/jbox2d/common/Vec2;->y:F

    .line 70
    .line 71
    add-float/2addr v6, v2

    .line 72
    sub-float/2addr v4, v6

    .line 73
    mul-float v2, v3, v13

    .line 74
    .line 75
    mul-float v6, v5, v4

    .line 76
    .line 77
    add-float/2addr v2, v6

    .line 78
    neg-float v5, v5

    .line 79
    mul-float/2addr v5, v13

    .line 80
    mul-float/2addr v3, v4

    .line 81
    add-float/2addr v5, v3

    .line 82
    const/4 v12, 0x0

    .line 83
    const v3, -0x800001

    .line 84
    .line 85
    .line 86
    move v4, v12

    .line 87
    move v13, v4

    .line 88
    :goto_0
    if-ge v4, v10, :cond_1

    .line 89
    .line 90
    aget-object v6, v1, v4

    .line 91
    .line 92
    iget v14, v6, Lorg/jbox2d/common/Vec2;->x:F

    .line 93
    .line 94
    mul-float/2addr v14, v2

    .line 95
    iget v6, v6, Lorg/jbox2d/common/Vec2;->y:F

    .line 96
    .line 97
    mul-float/2addr v6, v5

    .line 98
    add-float/2addr v14, v6

    .line 99
    cmpl-float v6, v14, v3

    .line 100
    .line 101
    if-lez v6, :cond_0

    .line 102
    .line 103
    move v13, v4

    .line 104
    move v3, v14

    .line 105
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    move-object/from16 v1, p0

    .line 109
    .line 110
    move-object/from16 v2, p2

    .line 111
    .line 112
    move-object/from16 v3, p3

    .line 113
    .line 114
    move v4, v13

    .line 115
    move-object/from16 v5, p4

    .line 116
    .line 117
    move-object/from16 v6, p5

    .line 118
    .line 119
    invoke-virtual/range {v1 .. v6}, Lorg/jbox2d/collision/Collision;->edgeSeparation(Lorg/jbox2d/collision/shapes/PolygonShape;Lorg/jbox2d/common/Transform;ILorg/jbox2d/collision/shapes/PolygonShape;Lorg/jbox2d/common/Transform;)F

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    add-int/lit8 v1, v13, -0x1

    .line 124
    .line 125
    if-ltz v1, :cond_2

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    add-int/lit8 v1, v10, -0x1

    .line 129
    .line 130
    :goto_1
    move v15, v1

    .line 131
    move-object/from16 v1, p0

    .line 132
    .line 133
    move-object/from16 v2, p2

    .line 134
    .line 135
    move-object/from16 v3, p3

    .line 136
    .line 137
    move v4, v15

    .line 138
    move-object/from16 v5, p4

    .line 139
    .line 140
    move-object/from16 v6, p5

    .line 141
    .line 142
    invoke-virtual/range {v1 .. v6}, Lorg/jbox2d/collision/Collision;->edgeSeparation(Lorg/jbox2d/collision/shapes/PolygonShape;Lorg/jbox2d/common/Transform;ILorg/jbox2d/collision/shapes/PolygonShape;Lorg/jbox2d/common/Transform;)F

    .line 143
    .line 144
    .line 145
    move-result v16

    .line 146
    add-int/lit8 v1, v13, 0x1

    .line 147
    .line 148
    if-ge v1, v10, :cond_3

    .line 149
    .line 150
    move/from16 v17, v1

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_3
    move/from16 v17, v12

    .line 154
    .line 155
    :goto_2
    move-object/from16 v1, p0

    .line 156
    .line 157
    move-object/from16 v2, p2

    .line 158
    .line 159
    move-object/from16 v3, p3

    .line 160
    .line 161
    move/from16 v4, v17

    .line 162
    .line 163
    move-object/from16 v5, p4

    .line 164
    .line 165
    move-object/from16 v6, p5

    .line 166
    .line 167
    invoke-virtual/range {v1 .. v6}, Lorg/jbox2d/collision/Collision;->edgeSeparation(Lorg/jbox2d/collision/shapes/PolygonShape;Lorg/jbox2d/common/Transform;ILorg/jbox2d/collision/shapes/PolygonShape;Lorg/jbox2d/common/Transform;)F

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    cmpl-float v2, v16, v14

    .line 172
    .line 173
    const/4 v6, -0x1

    .line 174
    if-lez v2, :cond_4

    .line 175
    .line 176
    cmpl-float v2, v16, v1

    .line 177
    .line 178
    if-lez v2, :cond_4

    .line 179
    .line 180
    move v13, v6

    .line 181
    move/from16 v14, v16

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_4
    cmpl-float v2, v1, v14

    .line 185
    .line 186
    if-lez v2, :cond_9

    .line 187
    .line 188
    const/4 v2, 0x1

    .line 189
    move v14, v1

    .line 190
    move v13, v2

    .line 191
    move/from16 v15, v17

    .line 192
    .line 193
    :goto_3
    if-ne v13, v6, :cond_6

    .line 194
    .line 195
    add-int/lit8 v1, v15, -0x1

    .line 196
    .line 197
    if-ltz v1, :cond_5

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_5
    add-int/lit8 v1, v10, -0x1

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_6
    add-int/lit8 v1, v15, 0x1

    .line 204
    .line 205
    if-ge v1, v10, :cond_7

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_7
    move v1, v12

    .line 209
    :goto_4
    move/from16 v16, v1

    .line 210
    .line 211
    move-object/from16 v1, p0

    .line 212
    .line 213
    move-object/from16 v2, p2

    .line 214
    .line 215
    move-object/from16 v3, p3

    .line 216
    .line 217
    move/from16 v4, v16

    .line 218
    .line 219
    move-object/from16 v5, p4

    .line 220
    .line 221
    move/from16 v17, v6

    .line 222
    .line 223
    move-object/from16 v6, p5

    .line 224
    .line 225
    invoke-virtual/range {v1 .. v6}, Lorg/jbox2d/collision/Collision;->edgeSeparation(Lorg/jbox2d/collision/shapes/PolygonShape;Lorg/jbox2d/common/Transform;ILorg/jbox2d/collision/shapes/PolygonShape;Lorg/jbox2d/common/Transform;)F

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    cmpl-float v2, v1, v14

    .line 230
    .line 231
    if-lez v2, :cond_8

    .line 232
    .line 233
    move v14, v1

    .line 234
    move/from16 v15, v16

    .line 235
    .line 236
    move/from16 v6, v17

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_8
    iput v15, v0, Lorg/jbox2d/collision/Collision$EdgeResults;->edgeIndex:I

    .line 240
    .line 241
    iput v14, v0, Lorg/jbox2d/collision/Collision$EdgeResults;->separation:F

    .line 242
    .line 243
    return-void

    .line 244
    :cond_9
    iput v13, v0, Lorg/jbox2d/collision/Collision$EdgeResults;->edgeIndex:I

    .line 245
    .line 246
    iput v14, v0, Lorg/jbox2d/collision/Collision$EdgeResults;->separation:F

    .line 247
    .line 248
    return-void
.end method

.method public final testOverlap(Lorg/jbox2d/collision/shapes/Shape;ILorg/jbox2d/collision/shapes/Shape;ILorg/jbox2d/common/Transform;Lorg/jbox2d/common/Transform;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/collision/Collision;->input:Lorg/jbox2d/collision/DistanceInput;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/jbox2d/collision/DistanceInput;->proxyA:Lorg/jbox2d/collision/Distance$DistanceProxy;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lorg/jbox2d/collision/Distance$DistanceProxy;->set(Lorg/jbox2d/collision/shapes/Shape;I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lorg/jbox2d/collision/Collision;->input:Lorg/jbox2d/collision/DistanceInput;

    .line 9
    .line 10
    iget-object p1, p1, Lorg/jbox2d/collision/DistanceInput;->proxyB:Lorg/jbox2d/collision/Distance$DistanceProxy;

    .line 11
    .line 12
    invoke-virtual {p1, p3, p4}, Lorg/jbox2d/collision/Distance$DistanceProxy;->set(Lorg/jbox2d/collision/shapes/Shape;I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lorg/jbox2d/collision/Collision;->input:Lorg/jbox2d/collision/DistanceInput;

    .line 16
    .line 17
    iget-object p1, p1, Lorg/jbox2d/collision/DistanceInput;->transformA:Lorg/jbox2d/common/Transform;

    .line 18
    .line 19
    invoke-virtual {p1, p5}, Lorg/jbox2d/common/Transform;->set(Lorg/jbox2d/common/Transform;)Lorg/jbox2d/common/Transform;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lorg/jbox2d/collision/Collision;->input:Lorg/jbox2d/collision/DistanceInput;

    .line 23
    .line 24
    iget-object p1, p1, Lorg/jbox2d/collision/DistanceInput;->transformB:Lorg/jbox2d/common/Transform;

    .line 25
    .line 26
    invoke-virtual {p1, p6}, Lorg/jbox2d/common/Transform;->set(Lorg/jbox2d/common/Transform;)Lorg/jbox2d/common/Transform;

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lorg/jbox2d/collision/Collision;->input:Lorg/jbox2d/collision/DistanceInput;

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    iput-boolean p2, p1, Lorg/jbox2d/collision/DistanceInput;->useRadii:Z

    .line 33
    .line 34
    iget-object p1, p0, Lorg/jbox2d/collision/Collision;->cache:Lorg/jbox2d/collision/Distance$SimplexCache;

    .line 35
    .line 36
    const/4 p3, 0x0

    .line 37
    iput p3, p1, Lorg/jbox2d/collision/Distance$SimplexCache;->count:I

    .line 38
    .line 39
    iget-object p1, p0, Lorg/jbox2d/collision/Collision;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 40
    .line 41
    invoke-interface {p1}, Lorg/jbox2d/pooling/IWorldPool;->getDistance()Lorg/jbox2d/collision/Distance;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p4, p0, Lorg/jbox2d/collision/Collision;->output:Lorg/jbox2d/collision/DistanceOutput;

    .line 46
    .line 47
    iget-object p5, p0, Lorg/jbox2d/collision/Collision;->cache:Lorg/jbox2d/collision/Distance$SimplexCache;

    .line 48
    .line 49
    iget-object p6, p0, Lorg/jbox2d/collision/Collision;->input:Lorg/jbox2d/collision/DistanceInput;

    .line 50
    .line 51
    invoke-virtual {p1, p4, p5, p6}, Lorg/jbox2d/collision/Distance;->distance(Lorg/jbox2d/collision/DistanceOutput;Lorg/jbox2d/collision/Distance$SimplexCache;Lorg/jbox2d/collision/DistanceInput;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lorg/jbox2d/collision/Collision;->output:Lorg/jbox2d/collision/DistanceOutput;

    .line 55
    .line 56
    iget p1, p1, Lorg/jbox2d/collision/DistanceOutput;->distance:F

    .line 57
    .line 58
    const/high16 p4, 0x35a00000

    .line 59
    .line 60
    cmpg-float p1, p1, p4

    .line 61
    .line 62
    if-gez p1, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move p2, p3

    .line 66
    :goto_0
    return p2
.end method
