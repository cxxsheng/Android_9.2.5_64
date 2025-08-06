.class public Lorg/jbox2d/collision/Distance$DistanceProxy;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jbox2d/collision/Distance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DistanceProxy"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field public final m_buffer:[Lorg/jbox2d/common/Vec2;

.field public m_count:I

.field public m_radius:F

.field public final m_vertices:[Lorg/jbox2d/common/Vec2;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    new-array v0, v0, [Lorg/jbox2d/common/Vec2;

    .line 7
    .line 8
    iput-object v0, p0, Lorg/jbox2d/collision/Distance$DistanceProxy;->m_vertices:[Lorg/jbox2d/common/Vec2;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    move v1, v0

    .line 12
    :goto_0
    iget-object v2, p0, Lorg/jbox2d/collision/Distance$DistanceProxy;->m_vertices:[Lorg/jbox2d/common/Vec2;

    .line 13
    .line 14
    array-length v3, v2

    .line 15
    if-ge v1, v3, :cond_0

    .line 16
    .line 17
    new-instance v3, Lorg/jbox2d/common/Vec2;

    .line 18
    .line 19
    invoke-direct {v3}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 20
    .line 21
    .line 22
    aput-object v3, v2, v1

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    new-array v1, v1, [Lorg/jbox2d/common/Vec2;

    .line 29
    .line 30
    iput-object v1, p0, Lorg/jbox2d/collision/Distance$DistanceProxy;->m_buffer:[Lorg/jbox2d/common/Vec2;

    .line 31
    .line 32
    iput v0, p0, Lorg/jbox2d/collision/Distance$DistanceProxy;->m_count:I

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput v0, p0, Lorg/jbox2d/collision/Distance$DistanceProxy;->m_radius:F

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final getSupport(Lorg/jbox2d/common/Vec2;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/jbox2d/collision/Distance$DistanceProxy;->m_vertices:[Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-static {v0, p1}, Lorg/jbox2d/common/Vec2;->dot(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    :goto_0
    iget v3, p0, Lorg/jbox2d/collision/Distance$DistanceProxy;->m_count:I

    .line 12
    .line 13
    if-ge v2, v3, :cond_1

    .line 14
    .line 15
    iget-object v3, p0, Lorg/jbox2d/collision/Distance$DistanceProxy;->m_vertices:[Lorg/jbox2d/common/Vec2;

    .line 16
    .line 17
    aget-object v3, v3, v2

    .line 18
    .line 19
    invoke-static {v3, p1}, Lorg/jbox2d/common/Vec2;->dot(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    cmpl-float v4, v3, v0

    .line 24
    .line 25
    if-lez v4, :cond_0

    .line 26
    .line 27
    move v1, v2

    .line 28
    move v0, v3

    .line 29
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return v1
.end method

.method public final getSupportVertex(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/jbox2d/collision/Distance$DistanceProxy;->m_vertices:[Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-static {v0, p1}, Lorg/jbox2d/common/Vec2;->dot(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    :goto_0
    iget v3, p0, Lorg/jbox2d/collision/Distance$DistanceProxy;->m_count:I

    .line 12
    .line 13
    if-ge v2, v3, :cond_1

    .line 14
    .line 15
    iget-object v3, p0, Lorg/jbox2d/collision/Distance$DistanceProxy;->m_vertices:[Lorg/jbox2d/common/Vec2;

    .line 16
    .line 17
    aget-object v3, v3, v2

    .line 18
    .line 19
    invoke-static {v3, p1}, Lorg/jbox2d/common/Vec2;->dot(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    cmpl-float v4, v3, v0

    .line 24
    .line 25
    if-lez v4, :cond_0

    .line 26
    .line 27
    move v1, v2

    .line 28
    move v0, v3

    .line 29
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p1, p0, Lorg/jbox2d/collision/Distance$DistanceProxy;->m_vertices:[Lorg/jbox2d/common/Vec2;

    .line 33
    .line 34
    aget-object p1, p1, v1

    .line 35
    .line 36
    return-object p1
.end method

.method public final getVertex(I)Lorg/jbox2d/common/Vec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/collision/Distance$DistanceProxy;->m_vertices:[Lorg/jbox2d/common/Vec2;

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
    iget v0, p0, Lorg/jbox2d/collision/Distance$DistanceProxy;->m_count:I

    .line 2
    .line 3
    return v0
.end method

.method public final set(Lorg/jbox2d/collision/shapes/Shape;I)V
    .locals 7

    .line 1
    sget-object v0, Lorg/jbox2d/collision/Distance$1;->$SwitchMap$org$jbox2d$collision$shapes$ShapeType:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/jbox2d/collision/shapes/Shape;->getType()Lorg/jbox2d/collision/shapes/ShapeType;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq v0, v2, :cond_4

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-eq v0, v3, :cond_3

    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    if-eq v0, v4, :cond_1

    .line 22
    .line 23
    const/4 p2, 0x4

    .line 24
    if-eq v0, p2, :cond_0

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    check-cast p1, Lorg/jbox2d/collision/shapes/EdgeShape;

    .line 29
    .line 30
    iget-object p2, p0, Lorg/jbox2d/collision/Distance$DistanceProxy;->m_vertices:[Lorg/jbox2d/common/Vec2;

    .line 31
    .line 32
    aget-object p2, p2, v1

    .line 33
    .line 34
    iget-object v0, p1, Lorg/jbox2d/collision/shapes/EdgeShape;->m_vertex1:Lorg/jbox2d/common/Vec2;

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lorg/jbox2d/collision/Distance$DistanceProxy;->m_vertices:[Lorg/jbox2d/common/Vec2;

    .line 40
    .line 41
    aget-object p2, p2, v2

    .line 42
    .line 43
    iget-object v0, p1, Lorg/jbox2d/collision/shapes/EdgeShape;->m_vertex2:Lorg/jbox2d/common/Vec2;

    .line 44
    .line 45
    invoke-virtual {p2, v0}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 46
    .line 47
    .line 48
    iput v3, p0, Lorg/jbox2d/collision/Distance$DistanceProxy;->m_count:I

    .line 49
    .line 50
    iget p1, p1, Lorg/jbox2d/collision/shapes/Shape;->m_radius:F

    .line 51
    .line 52
    iput p1, p0, Lorg/jbox2d/collision/Distance$DistanceProxy;->m_radius:F

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    check-cast p1, Lorg/jbox2d/collision/shapes/ChainShape;

    .line 56
    .line 57
    iget-object v0, p0, Lorg/jbox2d/collision/Distance$DistanceProxy;->m_buffer:[Lorg/jbox2d/common/Vec2;

    .line 58
    .line 59
    iget-object v4, p1, Lorg/jbox2d/collision/shapes/ChainShape;->m_vertices:[Lorg/jbox2d/common/Vec2;

    .line 60
    .line 61
    aget-object v5, v4, p2

    .line 62
    .line 63
    aput-object v5, v0, v1

    .line 64
    .line 65
    add-int/2addr p2, v2

    .line 66
    iget v6, p1, Lorg/jbox2d/collision/shapes/ChainShape;->m_count:I

    .line 67
    .line 68
    if-ge p2, v6, :cond_2

    .line 69
    .line 70
    aget-object p2, v4, p2

    .line 71
    .line 72
    aput-object p2, v0, v2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    aget-object p2, v4, v1

    .line 76
    .line 77
    aput-object p2, v0, v2

    .line 78
    .line 79
    :goto_0
    iget-object p2, p0, Lorg/jbox2d/collision/Distance$DistanceProxy;->m_vertices:[Lorg/jbox2d/common/Vec2;

    .line 80
    .line 81
    aget-object p2, p2, v1

    .line 82
    .line 83
    invoke-virtual {p2, v5}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lorg/jbox2d/collision/Distance$DistanceProxy;->m_vertices:[Lorg/jbox2d/common/Vec2;

    .line 87
    .line 88
    aget-object p2, p2, v2

    .line 89
    .line 90
    iget-object v0, p0, Lorg/jbox2d/collision/Distance$DistanceProxy;->m_buffer:[Lorg/jbox2d/common/Vec2;

    .line 91
    .line 92
    aget-object v0, v0, v2

    .line 93
    .line 94
    invoke-virtual {p2, v0}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 95
    .line 96
    .line 97
    iput v3, p0, Lorg/jbox2d/collision/Distance$DistanceProxy;->m_count:I

    .line 98
    .line 99
    iget p1, p1, Lorg/jbox2d/collision/shapes/Shape;->m_radius:F

    .line 100
    .line 101
    iput p1, p0, Lorg/jbox2d/collision/Distance$DistanceProxy;->m_radius:F

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    check-cast p1, Lorg/jbox2d/collision/shapes/PolygonShape;

    .line 105
    .line 106
    iget p2, p1, Lorg/jbox2d/collision/shapes/PolygonShape;->m_count:I

    .line 107
    .line 108
    iput p2, p0, Lorg/jbox2d/collision/Distance$DistanceProxy;->m_count:I

    .line 109
    .line 110
    iget p2, p1, Lorg/jbox2d/collision/shapes/Shape;->m_radius:F

    .line 111
    .line 112
    iput p2, p0, Lorg/jbox2d/collision/Distance$DistanceProxy;->m_radius:F

    .line 113
    .line 114
    :goto_1
    iget p2, p0, Lorg/jbox2d/collision/Distance$DistanceProxy;->m_count:I

    .line 115
    .line 116
    if-ge v1, p2, :cond_5

    .line 117
    .line 118
    iget-object p2, p0, Lorg/jbox2d/collision/Distance$DistanceProxy;->m_vertices:[Lorg/jbox2d/common/Vec2;

    .line 119
    .line 120
    aget-object p2, p2, v1

    .line 121
    .line 122
    iget-object v0, p1, Lorg/jbox2d/collision/shapes/PolygonShape;->m_vertices:[Lorg/jbox2d/common/Vec2;

    .line 123
    .line 124
    aget-object v0, v0, v1

    .line 125
    .line 126
    invoke-virtual {p2, v0}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 127
    .line 128
    .line 129
    add-int/lit8 v1, v1, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    check-cast p1, Lorg/jbox2d/collision/shapes/CircleShape;

    .line 133
    .line 134
    iget-object p2, p0, Lorg/jbox2d/collision/Distance$DistanceProxy;->m_vertices:[Lorg/jbox2d/common/Vec2;

    .line 135
    .line 136
    aget-object p2, p2, v1

    .line 137
    .line 138
    iget-object v0, p1, Lorg/jbox2d/collision/shapes/CircleShape;->m_p:Lorg/jbox2d/common/Vec2;

    .line 139
    .line 140
    invoke-virtual {p2, v0}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 141
    .line 142
    .line 143
    iput v2, p0, Lorg/jbox2d/collision/Distance$DistanceProxy;->m_count:I

    .line 144
    .line 145
    iget p1, p1, Lorg/jbox2d/collision/shapes/Shape;->m_radius:F

    .line 146
    .line 147
    iput p1, p0, Lorg/jbox2d/collision/Distance$DistanceProxy;->m_radius:F

    .line 148
    .line 149
    :cond_5
    :goto_2
    return-void
.end method
