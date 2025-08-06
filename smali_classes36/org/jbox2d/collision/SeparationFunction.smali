.class Lorg/jbox2d/collision/SeparationFunction;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final axisA:Lorg/jbox2d/common/Vec2;

.field private final axisB:Lorg/jbox2d/common/Vec2;

.field private final localPointA:Lorg/jbox2d/common/Vec2;

.field private final localPointA1:Lorg/jbox2d/common/Vec2;

.field private final localPointA2:Lorg/jbox2d/common/Vec2;

.field private final localPointB:Lorg/jbox2d/common/Vec2;

.field private final localPointB1:Lorg/jbox2d/common/Vec2;

.field private final localPointB2:Lorg/jbox2d/common/Vec2;

.field public final m_axis:Lorg/jbox2d/common/Vec2;

.field public final m_localPoint:Lorg/jbox2d/common/Vec2;

.field public m_proxyA:Lorg/jbox2d/collision/Distance$DistanceProxy;

.field public m_proxyB:Lorg/jbox2d/collision/Distance$DistanceProxy;

.field public m_sweepA:Lorg/jbox2d/common/Sweep;

.field public m_sweepB:Lorg/jbox2d/common/Sweep;

.field public m_type:Lorg/jbox2d/collision/Type;

.field private final normal:Lorg/jbox2d/common/Vec2;

.field private final pointA:Lorg/jbox2d/common/Vec2;

.field private final pointB:Lorg/jbox2d/common/Vec2;

.field private final temp:Lorg/jbox2d/common/Vec2;

.field private final xfa:Lorg/jbox2d/common/Transform;

.field private final xfb:Lorg/jbox2d/common/Transform;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/jbox2d/collision/SeparationFunction;->m_localPoint:Lorg/jbox2d/common/Vec2;

    .line 10
    .line 11
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/jbox2d/collision/SeparationFunction;->m_axis:Lorg/jbox2d/common/Vec2;

    .line 17
    .line 18
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 19
    .line 20
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/jbox2d/collision/SeparationFunction;->localPointA:Lorg/jbox2d/common/Vec2;

    .line 24
    .line 25
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 26
    .line 27
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lorg/jbox2d/collision/SeparationFunction;->localPointB:Lorg/jbox2d/common/Vec2;

    .line 31
    .line 32
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 33
    .line 34
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lorg/jbox2d/collision/SeparationFunction;->pointA:Lorg/jbox2d/common/Vec2;

    .line 38
    .line 39
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 40
    .line 41
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lorg/jbox2d/collision/SeparationFunction;->pointB:Lorg/jbox2d/common/Vec2;

    .line 45
    .line 46
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 47
    .line 48
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lorg/jbox2d/collision/SeparationFunction;->localPointA1:Lorg/jbox2d/common/Vec2;

    .line 52
    .line 53
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 54
    .line 55
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lorg/jbox2d/collision/SeparationFunction;->localPointA2:Lorg/jbox2d/common/Vec2;

    .line 59
    .line 60
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 61
    .line 62
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lorg/jbox2d/collision/SeparationFunction;->normal:Lorg/jbox2d/common/Vec2;

    .line 66
    .line 67
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 68
    .line 69
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lorg/jbox2d/collision/SeparationFunction;->localPointB1:Lorg/jbox2d/common/Vec2;

    .line 73
    .line 74
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 75
    .line 76
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lorg/jbox2d/collision/SeparationFunction;->localPointB2:Lorg/jbox2d/common/Vec2;

    .line 80
    .line 81
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 82
    .line 83
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lorg/jbox2d/collision/SeparationFunction;->temp:Lorg/jbox2d/common/Vec2;

    .line 87
    .line 88
    new-instance v0, Lorg/jbox2d/common/Transform;

    .line 89
    .line 90
    invoke-direct {v0}, Lorg/jbox2d/common/Transform;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lorg/jbox2d/collision/SeparationFunction;->xfa:Lorg/jbox2d/common/Transform;

    .line 94
    .line 95
    new-instance v0, Lorg/jbox2d/common/Transform;

    .line 96
    .line 97
    invoke-direct {v0}, Lorg/jbox2d/common/Transform;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lorg/jbox2d/collision/SeparationFunction;->xfb:Lorg/jbox2d/common/Transform;

    .line 101
    .line 102
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 103
    .line 104
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lorg/jbox2d/collision/SeparationFunction;->axisA:Lorg/jbox2d/common/Vec2;

    .line 108
    .line 109
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 110
    .line 111
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lorg/jbox2d/collision/SeparationFunction;->axisB:Lorg/jbox2d/common/Vec2;

    .line 115
    .line 116
    return-void
.end method


# virtual methods
.method public evaluate(IIF)F
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jbox2d/collision/SeparationFunction;->m_sweepA:Lorg/jbox2d/common/Sweep;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jbox2d/collision/SeparationFunction;->xfa:Lorg/jbox2d/common/Transform;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p3}, Lorg/jbox2d/common/Sweep;->getTransform(Lorg/jbox2d/common/Transform;F)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lorg/jbox2d/collision/SeparationFunction;->m_sweepB:Lorg/jbox2d/common/Sweep;

    .line 9
    .line 10
    iget-object v1, p0, Lorg/jbox2d/collision/SeparationFunction;->xfb:Lorg/jbox2d/common/Transform;

    .line 11
    .line 12
    invoke-virtual {v0, v1, p3}, Lorg/jbox2d/common/Sweep;->getTransform(Lorg/jbox2d/common/Transform;F)V

    .line 13
    .line 14
    .line 15
    sget-object p3, Lorg/jbox2d/collision/SeparationFunction$1;->$SwitchMap$org$jbox2d$collision$Type:[I

    .line 16
    .line 17
    iget-object v0, p0, Lorg/jbox2d/collision/SeparationFunction;->m_type:Lorg/jbox2d/collision/Type;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    aget p3, p3, v0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    if-eq p3, v0, :cond_2

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    if-eq p3, v0, :cond_1

    .line 30
    .line 31
    const/4 p2, 0x3

    .line 32
    if-eq p3, p2, :cond_0

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    return p1

    .line 36
    :cond_0
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->xfb:Lorg/jbox2d/common/Transform;

    .line 37
    .line 38
    iget-object p2, p2, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 39
    .line 40
    iget-object p3, p0, Lorg/jbox2d/collision/SeparationFunction;->m_axis:Lorg/jbox2d/common/Vec2;

    .line 41
    .line 42
    iget-object v0, p0, Lorg/jbox2d/collision/SeparationFunction;->normal:Lorg/jbox2d/common/Vec2;

    .line 43
    .line 44
    invoke-static {p2, p3, v0}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->xfb:Lorg/jbox2d/common/Transform;

    .line 48
    .line 49
    iget-object p3, p0, Lorg/jbox2d/collision/SeparationFunction;->m_localPoint:Lorg/jbox2d/common/Vec2;

    .line 50
    .line 51
    iget-object v0, p0, Lorg/jbox2d/collision/SeparationFunction;->pointB:Lorg/jbox2d/common/Vec2;

    .line 52
    .line 53
    invoke-static {p2, p3, v0}, Lorg/jbox2d/common/Transform;->mulToOutUnsafe(Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->xfa:Lorg/jbox2d/common/Transform;

    .line 57
    .line 58
    iget-object p2, p2, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 59
    .line 60
    iget-object p3, p0, Lorg/jbox2d/collision/SeparationFunction;->normal:Lorg/jbox2d/common/Vec2;

    .line 61
    .line 62
    invoke-virtual {p3}, Lorg/jbox2d/common/Vec2;->negateLocal()Lorg/jbox2d/common/Vec2;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    iget-object v0, p0, Lorg/jbox2d/collision/SeparationFunction;->axisA:Lorg/jbox2d/common/Vec2;

    .line 67
    .line 68
    invoke-static {p2, p3, v0}, Lorg/jbox2d/common/Rot;->mulTransUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->normal:Lorg/jbox2d/common/Vec2;

    .line 72
    .line 73
    invoke-virtual {p2}, Lorg/jbox2d/common/Vec2;->negateLocal()Lorg/jbox2d/common/Vec2;

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->localPointA:Lorg/jbox2d/common/Vec2;

    .line 77
    .line 78
    iget-object p3, p0, Lorg/jbox2d/collision/SeparationFunction;->m_proxyA:Lorg/jbox2d/collision/Distance$DistanceProxy;

    .line 79
    .line 80
    invoke-virtual {p3, p1}, Lorg/jbox2d/collision/Distance$DistanceProxy;->getVertex(I)Lorg/jbox2d/common/Vec2;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p2, p1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lorg/jbox2d/collision/SeparationFunction;->xfa:Lorg/jbox2d/common/Transform;

    .line 88
    .line 89
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->localPointA:Lorg/jbox2d/common/Vec2;

    .line 90
    .line 91
    iget-object p3, p0, Lorg/jbox2d/collision/SeparationFunction;->pointA:Lorg/jbox2d/common/Vec2;

    .line 92
    .line 93
    invoke-static {p1, p2, p3}, Lorg/jbox2d/common/Transform;->mulToOutUnsafe(Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lorg/jbox2d/collision/SeparationFunction;->pointA:Lorg/jbox2d/common/Vec2;

    .line 97
    .line 98
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->pointB:Lorg/jbox2d/common/Vec2;

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->normal:Lorg/jbox2d/common/Vec2;

    .line 105
    .line 106
    invoke-static {p1, p2}, Lorg/jbox2d/common/Vec2;->dot(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    return p1

    .line 111
    :cond_1
    iget-object p1, p0, Lorg/jbox2d/collision/SeparationFunction;->xfa:Lorg/jbox2d/common/Transform;

    .line 112
    .line 113
    iget-object p1, p1, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 114
    .line 115
    iget-object p3, p0, Lorg/jbox2d/collision/SeparationFunction;->m_axis:Lorg/jbox2d/common/Vec2;

    .line 116
    .line 117
    iget-object v0, p0, Lorg/jbox2d/collision/SeparationFunction;->normal:Lorg/jbox2d/common/Vec2;

    .line 118
    .line 119
    invoke-static {p1, p3, v0}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lorg/jbox2d/collision/SeparationFunction;->xfa:Lorg/jbox2d/common/Transform;

    .line 123
    .line 124
    iget-object p3, p0, Lorg/jbox2d/collision/SeparationFunction;->m_localPoint:Lorg/jbox2d/common/Vec2;

    .line 125
    .line 126
    iget-object v0, p0, Lorg/jbox2d/collision/SeparationFunction;->pointA:Lorg/jbox2d/common/Vec2;

    .line 127
    .line 128
    invoke-static {p1, p3, v0}, Lorg/jbox2d/common/Transform;->mulToOutUnsafe(Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lorg/jbox2d/collision/SeparationFunction;->xfb:Lorg/jbox2d/common/Transform;

    .line 132
    .line 133
    iget-object p1, p1, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 134
    .line 135
    iget-object p3, p0, Lorg/jbox2d/collision/SeparationFunction;->normal:Lorg/jbox2d/common/Vec2;

    .line 136
    .line 137
    invoke-virtual {p3}, Lorg/jbox2d/common/Vec2;->negateLocal()Lorg/jbox2d/common/Vec2;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    iget-object v0, p0, Lorg/jbox2d/collision/SeparationFunction;->axisB:Lorg/jbox2d/common/Vec2;

    .line 142
    .line 143
    invoke-static {p1, p3, v0}, Lorg/jbox2d/common/Rot;->mulTransUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lorg/jbox2d/collision/SeparationFunction;->normal:Lorg/jbox2d/common/Vec2;

    .line 147
    .line 148
    invoke-virtual {p1}, Lorg/jbox2d/common/Vec2;->negateLocal()Lorg/jbox2d/common/Vec2;

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lorg/jbox2d/collision/SeparationFunction;->localPointB:Lorg/jbox2d/common/Vec2;

    .line 152
    .line 153
    iget-object p3, p0, Lorg/jbox2d/collision/SeparationFunction;->m_proxyB:Lorg/jbox2d/collision/Distance$DistanceProxy;

    .line 154
    .line 155
    invoke-virtual {p3, p2}, Lorg/jbox2d/collision/Distance$DistanceProxy;->getVertex(I)Lorg/jbox2d/common/Vec2;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {p1, p2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lorg/jbox2d/collision/SeparationFunction;->xfb:Lorg/jbox2d/common/Transform;

    .line 163
    .line 164
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->localPointB:Lorg/jbox2d/common/Vec2;

    .line 165
    .line 166
    iget-object p3, p0, Lorg/jbox2d/collision/SeparationFunction;->pointB:Lorg/jbox2d/common/Vec2;

    .line 167
    .line 168
    invoke-static {p1, p2, p3}, Lorg/jbox2d/common/Transform;->mulToOutUnsafe(Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lorg/jbox2d/collision/SeparationFunction;->pointB:Lorg/jbox2d/common/Vec2;

    .line 172
    .line 173
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->pointA:Lorg/jbox2d/common/Vec2;

    .line 174
    .line 175
    invoke-virtual {p1, p2}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->normal:Lorg/jbox2d/common/Vec2;

    .line 180
    .line 181
    invoke-static {p1, p2}, Lorg/jbox2d/common/Vec2;->dot(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    return p1

    .line 186
    :cond_2
    iget-object p3, p0, Lorg/jbox2d/collision/SeparationFunction;->xfa:Lorg/jbox2d/common/Transform;

    .line 187
    .line 188
    iget-object p3, p3, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 189
    .line 190
    iget-object v0, p0, Lorg/jbox2d/collision/SeparationFunction;->m_axis:Lorg/jbox2d/common/Vec2;

    .line 191
    .line 192
    iget-object v1, p0, Lorg/jbox2d/collision/SeparationFunction;->axisA:Lorg/jbox2d/common/Vec2;

    .line 193
    .line 194
    invoke-static {p3, v0, v1}, Lorg/jbox2d/common/Rot;->mulTransUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 195
    .line 196
    .line 197
    iget-object p3, p0, Lorg/jbox2d/collision/SeparationFunction;->xfb:Lorg/jbox2d/common/Transform;

    .line 198
    .line 199
    iget-object p3, p3, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 200
    .line 201
    iget-object v0, p0, Lorg/jbox2d/collision/SeparationFunction;->m_axis:Lorg/jbox2d/common/Vec2;

    .line 202
    .line 203
    invoke-virtual {v0}, Lorg/jbox2d/common/Vec2;->negateLocal()Lorg/jbox2d/common/Vec2;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iget-object v1, p0, Lorg/jbox2d/collision/SeparationFunction;->axisB:Lorg/jbox2d/common/Vec2;

    .line 208
    .line 209
    invoke-static {p3, v0, v1}, Lorg/jbox2d/common/Rot;->mulTransUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 210
    .line 211
    .line 212
    iget-object p3, p0, Lorg/jbox2d/collision/SeparationFunction;->m_axis:Lorg/jbox2d/common/Vec2;

    .line 213
    .line 214
    invoke-virtual {p3}, Lorg/jbox2d/common/Vec2;->negateLocal()Lorg/jbox2d/common/Vec2;

    .line 215
    .line 216
    .line 217
    iget-object p3, p0, Lorg/jbox2d/collision/SeparationFunction;->localPointA:Lorg/jbox2d/common/Vec2;

    .line 218
    .line 219
    iget-object v0, p0, Lorg/jbox2d/collision/SeparationFunction;->m_proxyA:Lorg/jbox2d/collision/Distance$DistanceProxy;

    .line 220
    .line 221
    invoke-virtual {v0, p1}, Lorg/jbox2d/collision/Distance$DistanceProxy;->getVertex(I)Lorg/jbox2d/common/Vec2;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p3, p1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 226
    .line 227
    .line 228
    iget-object p1, p0, Lorg/jbox2d/collision/SeparationFunction;->localPointB:Lorg/jbox2d/common/Vec2;

    .line 229
    .line 230
    iget-object p3, p0, Lorg/jbox2d/collision/SeparationFunction;->m_proxyB:Lorg/jbox2d/collision/Distance$DistanceProxy;

    .line 231
    .line 232
    invoke-virtual {p3, p2}, Lorg/jbox2d/collision/Distance$DistanceProxy;->getVertex(I)Lorg/jbox2d/common/Vec2;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    invoke-virtual {p1, p2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 237
    .line 238
    .line 239
    iget-object p1, p0, Lorg/jbox2d/collision/SeparationFunction;->xfa:Lorg/jbox2d/common/Transform;

    .line 240
    .line 241
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->localPointA:Lorg/jbox2d/common/Vec2;

    .line 242
    .line 243
    iget-object p3, p0, Lorg/jbox2d/collision/SeparationFunction;->pointA:Lorg/jbox2d/common/Vec2;

    .line 244
    .line 245
    invoke-static {p1, p2, p3}, Lorg/jbox2d/common/Transform;->mulToOutUnsafe(Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Lorg/jbox2d/collision/SeparationFunction;->xfb:Lorg/jbox2d/common/Transform;

    .line 249
    .line 250
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->localPointB:Lorg/jbox2d/common/Vec2;

    .line 251
    .line 252
    iget-object p3, p0, Lorg/jbox2d/collision/SeparationFunction;->pointB:Lorg/jbox2d/common/Vec2;

    .line 253
    .line 254
    invoke-static {p1, p2, p3}, Lorg/jbox2d/common/Transform;->mulToOutUnsafe(Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 255
    .line 256
    .line 257
    iget-object p1, p0, Lorg/jbox2d/collision/SeparationFunction;->pointB:Lorg/jbox2d/common/Vec2;

    .line 258
    .line 259
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->pointA:Lorg/jbox2d/common/Vec2;

    .line 260
    .line 261
    invoke-virtual {p1, p2}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->m_axis:Lorg/jbox2d/common/Vec2;

    .line 266
    .line 267
    invoke-static {p1, p2}, Lorg/jbox2d/common/Vec2;->dot(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    return p1
.end method

.method public findMinSeparation([IF)F
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/jbox2d/collision/SeparationFunction;->m_sweepA:Lorg/jbox2d/common/Sweep;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jbox2d/collision/SeparationFunction;->xfa:Lorg/jbox2d/common/Transform;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p2}, Lorg/jbox2d/common/Sweep;->getTransform(Lorg/jbox2d/common/Transform;F)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lorg/jbox2d/collision/SeparationFunction;->m_sweepB:Lorg/jbox2d/common/Sweep;

    .line 9
    .line 10
    iget-object v1, p0, Lorg/jbox2d/collision/SeparationFunction;->xfb:Lorg/jbox2d/common/Transform;

    .line 11
    .line 12
    invoke-virtual {v0, v1, p2}, Lorg/jbox2d/common/Sweep;->getTransform(Lorg/jbox2d/common/Transform;F)V

    .line 13
    .line 14
    .line 15
    sget-object p2, Lorg/jbox2d/collision/SeparationFunction$1;->$SwitchMap$org$jbox2d$collision$Type:[I

    .line 16
    .line 17
    iget-object v0, p0, Lorg/jbox2d/collision/SeparationFunction;->m_type:Lorg/jbox2d/collision/Type;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    aget p2, p2, v0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    const/4 v1, 0x1

    .line 27
    if-eq p2, v1, :cond_2

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, -0x1

    .line 31
    if-eq p2, v2, :cond_1

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    if-eq p2, v2, :cond_0

    .line 35
    .line 36
    aput v3, p1, v0

    .line 37
    .line 38
    aput v3, p1, v1

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    return p1

    .line 42
    :cond_0
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->xfb:Lorg/jbox2d/common/Transform;

    .line 43
    .line 44
    iget-object p2, p2, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 45
    .line 46
    iget-object v2, p0, Lorg/jbox2d/collision/SeparationFunction;->m_axis:Lorg/jbox2d/common/Vec2;

    .line 47
    .line 48
    iget-object v4, p0, Lorg/jbox2d/collision/SeparationFunction;->normal:Lorg/jbox2d/common/Vec2;

    .line 49
    .line 50
    invoke-static {p2, v2, v4}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->xfb:Lorg/jbox2d/common/Transform;

    .line 54
    .line 55
    iget-object v2, p0, Lorg/jbox2d/collision/SeparationFunction;->m_localPoint:Lorg/jbox2d/common/Vec2;

    .line 56
    .line 57
    iget-object v4, p0, Lorg/jbox2d/collision/SeparationFunction;->pointB:Lorg/jbox2d/common/Vec2;

    .line 58
    .line 59
    invoke-static {p2, v2, v4}, Lorg/jbox2d/common/Transform;->mulToOutUnsafe(Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->xfa:Lorg/jbox2d/common/Transform;

    .line 63
    .line 64
    iget-object p2, p2, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 65
    .line 66
    iget-object v2, p0, Lorg/jbox2d/collision/SeparationFunction;->normal:Lorg/jbox2d/common/Vec2;

    .line 67
    .line 68
    invoke-virtual {v2}, Lorg/jbox2d/common/Vec2;->negateLocal()Lorg/jbox2d/common/Vec2;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v4, p0, Lorg/jbox2d/collision/SeparationFunction;->axisA:Lorg/jbox2d/common/Vec2;

    .line 73
    .line 74
    invoke-static {p2, v2, v4}, Lorg/jbox2d/common/Rot;->mulTransUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->normal:Lorg/jbox2d/common/Vec2;

    .line 78
    .line 79
    invoke-virtual {p2}, Lorg/jbox2d/common/Vec2;->negateLocal()Lorg/jbox2d/common/Vec2;

    .line 80
    .line 81
    .line 82
    aput v3, p1, v1

    .line 83
    .line 84
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->m_proxyA:Lorg/jbox2d/collision/Distance$DistanceProxy;

    .line 85
    .line 86
    iget-object v1, p0, Lorg/jbox2d/collision/SeparationFunction;->axisA:Lorg/jbox2d/common/Vec2;

    .line 87
    .line 88
    invoke-virtual {p2, v1}, Lorg/jbox2d/collision/Distance$DistanceProxy;->getSupport(Lorg/jbox2d/common/Vec2;)I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    aput p2, p1, v0

    .line 93
    .line 94
    iget-object p1, p0, Lorg/jbox2d/collision/SeparationFunction;->localPointA:Lorg/jbox2d/common/Vec2;

    .line 95
    .line 96
    iget-object v0, p0, Lorg/jbox2d/collision/SeparationFunction;->m_proxyA:Lorg/jbox2d/collision/Distance$DistanceProxy;

    .line 97
    .line 98
    invoke-virtual {v0, p2}, Lorg/jbox2d/collision/Distance$DistanceProxy;->getVertex(I)Lorg/jbox2d/common/Vec2;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p1, p2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lorg/jbox2d/collision/SeparationFunction;->xfa:Lorg/jbox2d/common/Transform;

    .line 106
    .line 107
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->localPointA:Lorg/jbox2d/common/Vec2;

    .line 108
    .line 109
    iget-object v0, p0, Lorg/jbox2d/collision/SeparationFunction;->pointA:Lorg/jbox2d/common/Vec2;

    .line 110
    .line 111
    invoke-static {p1, p2, v0}, Lorg/jbox2d/common/Transform;->mulToOutUnsafe(Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lorg/jbox2d/collision/SeparationFunction;->pointA:Lorg/jbox2d/common/Vec2;

    .line 115
    .line 116
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->pointB:Lorg/jbox2d/common/Vec2;

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->normal:Lorg/jbox2d/common/Vec2;

    .line 123
    .line 124
    invoke-static {p1, p2}, Lorg/jbox2d/common/Vec2;->dot(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    return p1

    .line 129
    :cond_1
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->xfa:Lorg/jbox2d/common/Transform;

    .line 130
    .line 131
    iget-object p2, p2, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 132
    .line 133
    iget-object v2, p0, Lorg/jbox2d/collision/SeparationFunction;->m_axis:Lorg/jbox2d/common/Vec2;

    .line 134
    .line 135
    iget-object v4, p0, Lorg/jbox2d/collision/SeparationFunction;->normal:Lorg/jbox2d/common/Vec2;

    .line 136
    .line 137
    invoke-static {p2, v2, v4}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 138
    .line 139
    .line 140
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->xfa:Lorg/jbox2d/common/Transform;

    .line 141
    .line 142
    iget-object v2, p0, Lorg/jbox2d/collision/SeparationFunction;->m_localPoint:Lorg/jbox2d/common/Vec2;

    .line 143
    .line 144
    iget-object v4, p0, Lorg/jbox2d/collision/SeparationFunction;->pointA:Lorg/jbox2d/common/Vec2;

    .line 145
    .line 146
    invoke-static {p2, v2, v4}, Lorg/jbox2d/common/Transform;->mulToOutUnsafe(Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 147
    .line 148
    .line 149
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->xfb:Lorg/jbox2d/common/Transform;

    .line 150
    .line 151
    iget-object p2, p2, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 152
    .line 153
    iget-object v2, p0, Lorg/jbox2d/collision/SeparationFunction;->normal:Lorg/jbox2d/common/Vec2;

    .line 154
    .line 155
    invoke-virtual {v2}, Lorg/jbox2d/common/Vec2;->negateLocal()Lorg/jbox2d/common/Vec2;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    iget-object v4, p0, Lorg/jbox2d/collision/SeparationFunction;->axisB:Lorg/jbox2d/common/Vec2;

    .line 160
    .line 161
    invoke-static {p2, v2, v4}, Lorg/jbox2d/common/Rot;->mulTransUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 162
    .line 163
    .line 164
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->normal:Lorg/jbox2d/common/Vec2;

    .line 165
    .line 166
    invoke-virtual {p2}, Lorg/jbox2d/common/Vec2;->negateLocal()Lorg/jbox2d/common/Vec2;

    .line 167
    .line 168
    .line 169
    aput v3, p1, v0

    .line 170
    .line 171
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->m_proxyB:Lorg/jbox2d/collision/Distance$DistanceProxy;

    .line 172
    .line 173
    iget-object v0, p0, Lorg/jbox2d/collision/SeparationFunction;->axisB:Lorg/jbox2d/common/Vec2;

    .line 174
    .line 175
    invoke-virtual {p2, v0}, Lorg/jbox2d/collision/Distance$DistanceProxy;->getSupport(Lorg/jbox2d/common/Vec2;)I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    aput p2, p1, v1

    .line 180
    .line 181
    iget-object p1, p0, Lorg/jbox2d/collision/SeparationFunction;->localPointB:Lorg/jbox2d/common/Vec2;

    .line 182
    .line 183
    iget-object v0, p0, Lorg/jbox2d/collision/SeparationFunction;->m_proxyB:Lorg/jbox2d/collision/Distance$DistanceProxy;

    .line 184
    .line 185
    invoke-virtual {v0, p2}, Lorg/jbox2d/collision/Distance$DistanceProxy;->getVertex(I)Lorg/jbox2d/common/Vec2;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-virtual {p1, p2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lorg/jbox2d/collision/SeparationFunction;->xfb:Lorg/jbox2d/common/Transform;

    .line 193
    .line 194
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->localPointB:Lorg/jbox2d/common/Vec2;

    .line 195
    .line 196
    iget-object v0, p0, Lorg/jbox2d/collision/SeparationFunction;->pointB:Lorg/jbox2d/common/Vec2;

    .line 197
    .line 198
    invoke-static {p1, p2, v0}, Lorg/jbox2d/common/Transform;->mulToOutUnsafe(Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lorg/jbox2d/collision/SeparationFunction;->pointB:Lorg/jbox2d/common/Vec2;

    .line 202
    .line 203
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->pointA:Lorg/jbox2d/common/Vec2;

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->normal:Lorg/jbox2d/common/Vec2;

    .line 210
    .line 211
    invoke-static {p1, p2}, Lorg/jbox2d/common/Vec2;->dot(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    return p1

    .line 216
    :cond_2
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->xfa:Lorg/jbox2d/common/Transform;

    .line 217
    .line 218
    iget-object p2, p2, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 219
    .line 220
    iget-object v2, p0, Lorg/jbox2d/collision/SeparationFunction;->m_axis:Lorg/jbox2d/common/Vec2;

    .line 221
    .line 222
    iget-object v3, p0, Lorg/jbox2d/collision/SeparationFunction;->axisA:Lorg/jbox2d/common/Vec2;

    .line 223
    .line 224
    invoke-static {p2, v2, v3}, Lorg/jbox2d/common/Rot;->mulTransUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 225
    .line 226
    .line 227
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->xfb:Lorg/jbox2d/common/Transform;

    .line 228
    .line 229
    iget-object p2, p2, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 230
    .line 231
    iget-object v2, p0, Lorg/jbox2d/collision/SeparationFunction;->m_axis:Lorg/jbox2d/common/Vec2;

    .line 232
    .line 233
    invoke-virtual {v2}, Lorg/jbox2d/common/Vec2;->negateLocal()Lorg/jbox2d/common/Vec2;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    iget-object v3, p0, Lorg/jbox2d/collision/SeparationFunction;->axisB:Lorg/jbox2d/common/Vec2;

    .line 238
    .line 239
    invoke-static {p2, v2, v3}, Lorg/jbox2d/common/Rot;->mulTransUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 240
    .line 241
    .line 242
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->m_axis:Lorg/jbox2d/common/Vec2;

    .line 243
    .line 244
    invoke-virtual {p2}, Lorg/jbox2d/common/Vec2;->negateLocal()Lorg/jbox2d/common/Vec2;

    .line 245
    .line 246
    .line 247
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->m_proxyA:Lorg/jbox2d/collision/Distance$DistanceProxy;

    .line 248
    .line 249
    iget-object v2, p0, Lorg/jbox2d/collision/SeparationFunction;->axisA:Lorg/jbox2d/common/Vec2;

    .line 250
    .line 251
    invoke-virtual {p2, v2}, Lorg/jbox2d/collision/Distance$DistanceProxy;->getSupport(Lorg/jbox2d/common/Vec2;)I

    .line 252
    .line 253
    .line 254
    move-result p2

    .line 255
    aput p2, p1, v0

    .line 256
    .line 257
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->m_proxyB:Lorg/jbox2d/collision/Distance$DistanceProxy;

    .line 258
    .line 259
    iget-object v2, p0, Lorg/jbox2d/collision/SeparationFunction;->axisB:Lorg/jbox2d/common/Vec2;

    .line 260
    .line 261
    invoke-virtual {p2, v2}, Lorg/jbox2d/collision/Distance$DistanceProxy;->getSupport(Lorg/jbox2d/common/Vec2;)I

    .line 262
    .line 263
    .line 264
    move-result p2

    .line 265
    aput p2, p1, v1

    .line 266
    .line 267
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->localPointA:Lorg/jbox2d/common/Vec2;

    .line 268
    .line 269
    iget-object v2, p0, Lorg/jbox2d/collision/SeparationFunction;->m_proxyA:Lorg/jbox2d/collision/Distance$DistanceProxy;

    .line 270
    .line 271
    aget v0, p1, v0

    .line 272
    .line 273
    invoke-virtual {v2, v0}, Lorg/jbox2d/collision/Distance$DistanceProxy;->getVertex(I)Lorg/jbox2d/common/Vec2;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {p2, v0}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 278
    .line 279
    .line 280
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->localPointB:Lorg/jbox2d/common/Vec2;

    .line 281
    .line 282
    iget-object v0, p0, Lorg/jbox2d/collision/SeparationFunction;->m_proxyB:Lorg/jbox2d/collision/Distance$DistanceProxy;

    .line 283
    .line 284
    aget p1, p1, v1

    .line 285
    .line 286
    invoke-virtual {v0, p1}, Lorg/jbox2d/collision/Distance$DistanceProxy;->getVertex(I)Lorg/jbox2d/common/Vec2;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-virtual {p2, p1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 291
    .line 292
    .line 293
    iget-object p1, p0, Lorg/jbox2d/collision/SeparationFunction;->xfa:Lorg/jbox2d/common/Transform;

    .line 294
    .line 295
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->localPointA:Lorg/jbox2d/common/Vec2;

    .line 296
    .line 297
    iget-object v0, p0, Lorg/jbox2d/collision/SeparationFunction;->pointA:Lorg/jbox2d/common/Vec2;

    .line 298
    .line 299
    invoke-static {p1, p2, v0}, Lorg/jbox2d/common/Transform;->mulToOutUnsafe(Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 300
    .line 301
    .line 302
    iget-object p1, p0, Lorg/jbox2d/collision/SeparationFunction;->xfb:Lorg/jbox2d/common/Transform;

    .line 303
    .line 304
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->localPointB:Lorg/jbox2d/common/Vec2;

    .line 305
    .line 306
    iget-object v0, p0, Lorg/jbox2d/collision/SeparationFunction;->pointB:Lorg/jbox2d/common/Vec2;

    .line 307
    .line 308
    invoke-static {p1, p2, v0}, Lorg/jbox2d/common/Transform;->mulToOutUnsafe(Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 309
    .line 310
    .line 311
    iget-object p1, p0, Lorg/jbox2d/collision/SeparationFunction;->pointB:Lorg/jbox2d/common/Vec2;

    .line 312
    .line 313
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->pointA:Lorg/jbox2d/common/Vec2;

    .line 314
    .line 315
    invoke-virtual {p1, p2}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->m_axis:Lorg/jbox2d/common/Vec2;

    .line 320
    .line 321
    invoke-static {p1, p2}, Lorg/jbox2d/common/Vec2;->dot(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    return p1
.end method

.method public initialize(Lorg/jbox2d/collision/Distance$SimplexCache;Lorg/jbox2d/collision/Distance$DistanceProxy;Lorg/jbox2d/common/Sweep;Lorg/jbox2d/collision/Distance$DistanceProxy;Lorg/jbox2d/common/Sweep;F)F
    .locals 4

    .line 1
    iput-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->m_proxyA:Lorg/jbox2d/collision/Distance$DistanceProxy;

    .line 2
    .line 3
    iput-object p4, p0, Lorg/jbox2d/collision/SeparationFunction;->m_proxyB:Lorg/jbox2d/collision/Distance$DistanceProxy;

    .line 4
    .line 5
    iget p4, p1, Lorg/jbox2d/collision/Distance$SimplexCache;->count:I

    .line 6
    .line 7
    iput-object p3, p0, Lorg/jbox2d/collision/SeparationFunction;->m_sweepA:Lorg/jbox2d/common/Sweep;

    .line 8
    .line 9
    iput-object p5, p0, Lorg/jbox2d/collision/SeparationFunction;->m_sweepB:Lorg/jbox2d/common/Sweep;

    .line 10
    .line 11
    iget-object p5, p0, Lorg/jbox2d/collision/SeparationFunction;->xfa:Lorg/jbox2d/common/Transform;

    .line 12
    .line 13
    invoke-virtual {p3, p5, p6}, Lorg/jbox2d/common/Sweep;->getTransform(Lorg/jbox2d/common/Transform;F)V

    .line 14
    .line 15
    .line 16
    iget-object p3, p0, Lorg/jbox2d/collision/SeparationFunction;->m_sweepB:Lorg/jbox2d/common/Sweep;

    .line 17
    .line 18
    iget-object p5, p0, Lorg/jbox2d/collision/SeparationFunction;->xfb:Lorg/jbox2d/common/Transform;

    .line 19
    .line 20
    invoke-virtual {p3, p5, p6}, Lorg/jbox2d/common/Sweep;->getTransform(Lorg/jbox2d/common/Transform;F)V

    .line 21
    .line 22
    .line 23
    const/4 p3, 0x1

    .line 24
    const/4 p5, 0x0

    .line 25
    if-ne p4, p3, :cond_0

    .line 26
    .line 27
    sget-object p2, Lorg/jbox2d/collision/Type;->POINTS:Lorg/jbox2d/collision/Type;

    .line 28
    .line 29
    iput-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->m_type:Lorg/jbox2d/collision/Type;

    .line 30
    .line 31
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->localPointA:Lorg/jbox2d/common/Vec2;

    .line 32
    .line 33
    iget-object p3, p0, Lorg/jbox2d/collision/SeparationFunction;->m_proxyA:Lorg/jbox2d/collision/Distance$DistanceProxy;

    .line 34
    .line 35
    iget-object p4, p1, Lorg/jbox2d/collision/Distance$SimplexCache;->indexA:[I

    .line 36
    .line 37
    aget p4, p4, p5

    .line 38
    .line 39
    invoke-virtual {p3, p4}, Lorg/jbox2d/collision/Distance$DistanceProxy;->getVertex(I)Lorg/jbox2d/common/Vec2;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {p2, p3}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->localPointB:Lorg/jbox2d/common/Vec2;

    .line 47
    .line 48
    iget-object p3, p0, Lorg/jbox2d/collision/SeparationFunction;->m_proxyB:Lorg/jbox2d/collision/Distance$DistanceProxy;

    .line 49
    .line 50
    iget-object p1, p1, Lorg/jbox2d/collision/Distance$SimplexCache;->indexB:[I

    .line 51
    .line 52
    aget p1, p1, p5

    .line 53
    .line 54
    invoke-virtual {p3, p1}, Lorg/jbox2d/collision/Distance$DistanceProxy;->getVertex(I)Lorg/jbox2d/common/Vec2;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p2, p1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lorg/jbox2d/collision/SeparationFunction;->xfa:Lorg/jbox2d/common/Transform;

    .line 62
    .line 63
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->localPointA:Lorg/jbox2d/common/Vec2;

    .line 64
    .line 65
    iget-object p3, p0, Lorg/jbox2d/collision/SeparationFunction;->pointA:Lorg/jbox2d/common/Vec2;

    .line 66
    .line 67
    invoke-static {p1, p2, p3}, Lorg/jbox2d/common/Transform;->mulToOutUnsafe(Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lorg/jbox2d/collision/SeparationFunction;->xfb:Lorg/jbox2d/common/Transform;

    .line 71
    .line 72
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->localPointB:Lorg/jbox2d/common/Vec2;

    .line 73
    .line 74
    iget-object p3, p0, Lorg/jbox2d/collision/SeparationFunction;->pointB:Lorg/jbox2d/common/Vec2;

    .line 75
    .line 76
    invoke-static {p1, p2, p3}, Lorg/jbox2d/common/Transform;->mulToOutUnsafe(Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lorg/jbox2d/collision/SeparationFunction;->m_axis:Lorg/jbox2d/common/Vec2;

    .line 80
    .line 81
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->pointB:Lorg/jbox2d/common/Vec2;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->pointA:Lorg/jbox2d/common/Vec2;

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lorg/jbox2d/collision/SeparationFunction;->m_axis:Lorg/jbox2d/common/Vec2;

    .line 93
    .line 94
    invoke-virtual {p1}, Lorg/jbox2d/common/Vec2;->normalize()F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    return p1

    .line 99
    :cond_0
    iget-object p4, p1, Lorg/jbox2d/collision/Distance$SimplexCache;->indexA:[I

    .line 100
    .line 101
    aget p6, p4, p5

    .line 102
    .line 103
    aget p4, p4, p3

    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    const/high16 v1, 0x3f000000    # 0.5f

    .line 107
    .line 108
    const/high16 v2, 0x3f800000    # 1.0f

    .line 109
    .line 110
    if-ne p6, p4, :cond_2

    .line 111
    .line 112
    sget-object p4, Lorg/jbox2d/collision/Type;->FACE_B:Lorg/jbox2d/collision/Type;

    .line 113
    .line 114
    iput-object p4, p0, Lorg/jbox2d/collision/SeparationFunction;->m_type:Lorg/jbox2d/collision/Type;

    .line 115
    .line 116
    iget-object p4, p0, Lorg/jbox2d/collision/SeparationFunction;->localPointB1:Lorg/jbox2d/common/Vec2;

    .line 117
    .line 118
    iget-object p6, p0, Lorg/jbox2d/collision/SeparationFunction;->m_proxyB:Lorg/jbox2d/collision/Distance$DistanceProxy;

    .line 119
    .line 120
    iget-object v3, p1, Lorg/jbox2d/collision/Distance$SimplexCache;->indexB:[I

    .line 121
    .line 122
    aget v3, v3, p5

    .line 123
    .line 124
    invoke-virtual {p6, v3}, Lorg/jbox2d/collision/Distance$DistanceProxy;->getVertex(I)Lorg/jbox2d/common/Vec2;

    .line 125
    .line 126
    .line 127
    move-result-object p6

    .line 128
    invoke-virtual {p4, p6}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 129
    .line 130
    .line 131
    iget-object p4, p0, Lorg/jbox2d/collision/SeparationFunction;->localPointB2:Lorg/jbox2d/common/Vec2;

    .line 132
    .line 133
    iget-object p6, p0, Lorg/jbox2d/collision/SeparationFunction;->m_proxyB:Lorg/jbox2d/collision/Distance$DistanceProxy;

    .line 134
    .line 135
    iget-object v3, p1, Lorg/jbox2d/collision/Distance$SimplexCache;->indexB:[I

    .line 136
    .line 137
    aget p3, v3, p3

    .line 138
    .line 139
    invoke-virtual {p6, p3}, Lorg/jbox2d/collision/Distance$DistanceProxy;->getVertex(I)Lorg/jbox2d/common/Vec2;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    invoke-virtual {p4, p3}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 144
    .line 145
    .line 146
    iget-object p3, p0, Lorg/jbox2d/collision/SeparationFunction;->temp:Lorg/jbox2d/common/Vec2;

    .line 147
    .line 148
    iget-object p4, p0, Lorg/jbox2d/collision/SeparationFunction;->localPointB2:Lorg/jbox2d/common/Vec2;

    .line 149
    .line 150
    invoke-virtual {p3, p4}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    iget-object p4, p0, Lorg/jbox2d/collision/SeparationFunction;->localPointB1:Lorg/jbox2d/common/Vec2;

    .line 155
    .line 156
    invoke-virtual {p3, p4}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 157
    .line 158
    .line 159
    iget-object p3, p0, Lorg/jbox2d/collision/SeparationFunction;->temp:Lorg/jbox2d/common/Vec2;

    .line 160
    .line 161
    iget-object p4, p0, Lorg/jbox2d/collision/SeparationFunction;->m_axis:Lorg/jbox2d/common/Vec2;

    .line 162
    .line 163
    invoke-static {p3, v2, p4}, Lorg/jbox2d/common/Vec2;->crossToOutUnsafe(Lorg/jbox2d/common/Vec2;FLorg/jbox2d/common/Vec2;)V

    .line 164
    .line 165
    .line 166
    iget-object p3, p0, Lorg/jbox2d/collision/SeparationFunction;->m_axis:Lorg/jbox2d/common/Vec2;

    .line 167
    .line 168
    invoke-virtual {p3}, Lorg/jbox2d/common/Vec2;->normalize()F

    .line 169
    .line 170
    .line 171
    iget-object p3, p0, Lorg/jbox2d/collision/SeparationFunction;->xfb:Lorg/jbox2d/common/Transform;

    .line 172
    .line 173
    iget-object p3, p3, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 174
    .line 175
    iget-object p4, p0, Lorg/jbox2d/collision/SeparationFunction;->m_axis:Lorg/jbox2d/common/Vec2;

    .line 176
    .line 177
    iget-object p6, p0, Lorg/jbox2d/collision/SeparationFunction;->normal:Lorg/jbox2d/common/Vec2;

    .line 178
    .line 179
    invoke-static {p3, p4, p6}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 180
    .line 181
    .line 182
    iget-object p3, p0, Lorg/jbox2d/collision/SeparationFunction;->m_localPoint:Lorg/jbox2d/common/Vec2;

    .line 183
    .line 184
    iget-object p4, p0, Lorg/jbox2d/collision/SeparationFunction;->localPointB1:Lorg/jbox2d/common/Vec2;

    .line 185
    .line 186
    invoke-virtual {p3, p4}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    iget-object p4, p0, Lorg/jbox2d/collision/SeparationFunction;->localPointB2:Lorg/jbox2d/common/Vec2;

    .line 191
    .line 192
    invoke-virtual {p3, p4}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    invoke-virtual {p3, v1}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 197
    .line 198
    .line 199
    iget-object p3, p0, Lorg/jbox2d/collision/SeparationFunction;->xfb:Lorg/jbox2d/common/Transform;

    .line 200
    .line 201
    iget-object p4, p0, Lorg/jbox2d/collision/SeparationFunction;->m_localPoint:Lorg/jbox2d/common/Vec2;

    .line 202
    .line 203
    iget-object p6, p0, Lorg/jbox2d/collision/SeparationFunction;->pointB:Lorg/jbox2d/common/Vec2;

    .line 204
    .line 205
    invoke-static {p3, p4, p6}, Lorg/jbox2d/common/Transform;->mulToOutUnsafe(Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 206
    .line 207
    .line 208
    iget-object p3, p0, Lorg/jbox2d/collision/SeparationFunction;->localPointA:Lorg/jbox2d/common/Vec2;

    .line 209
    .line 210
    iget-object p1, p1, Lorg/jbox2d/collision/Distance$SimplexCache;->indexA:[I

    .line 211
    .line 212
    aget p1, p1, p5

    .line 213
    .line 214
    invoke-virtual {p2, p1}, Lorg/jbox2d/collision/Distance$DistanceProxy;->getVertex(I)Lorg/jbox2d/common/Vec2;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p3, p1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Lorg/jbox2d/collision/SeparationFunction;->xfa:Lorg/jbox2d/common/Transform;

    .line 222
    .line 223
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->localPointA:Lorg/jbox2d/common/Vec2;

    .line 224
    .line 225
    iget-object p3, p0, Lorg/jbox2d/collision/SeparationFunction;->pointA:Lorg/jbox2d/common/Vec2;

    .line 226
    .line 227
    invoke-static {p1, p2, p3}, Lorg/jbox2d/common/Transform;->mulToOutUnsafe(Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Lorg/jbox2d/collision/SeparationFunction;->temp:Lorg/jbox2d/common/Vec2;

    .line 231
    .line 232
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->pointA:Lorg/jbox2d/common/Vec2;

    .line 233
    .line 234
    invoke-virtual {p1, p2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->pointB:Lorg/jbox2d/common/Vec2;

    .line 239
    .line 240
    invoke-virtual {p1, p2}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 241
    .line 242
    .line 243
    iget-object p1, p0, Lorg/jbox2d/collision/SeparationFunction;->temp:Lorg/jbox2d/common/Vec2;

    .line 244
    .line 245
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->normal:Lorg/jbox2d/common/Vec2;

    .line 246
    .line 247
    invoke-static {p1, p2}, Lorg/jbox2d/common/Vec2;->dot(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    cmpg-float p2, p1, v0

    .line 252
    .line 253
    if-gez p2, :cond_1

    .line 254
    .line 255
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->m_axis:Lorg/jbox2d/common/Vec2;

    .line 256
    .line 257
    invoke-virtual {p2}, Lorg/jbox2d/common/Vec2;->negateLocal()Lorg/jbox2d/common/Vec2;

    .line 258
    .line 259
    .line 260
    neg-float p1, p1

    .line 261
    :cond_1
    return p1

    .line 262
    :cond_2
    sget-object p2, Lorg/jbox2d/collision/Type;->FACE_A:Lorg/jbox2d/collision/Type;

    .line 263
    .line 264
    iput-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->m_type:Lorg/jbox2d/collision/Type;

    .line 265
    .line 266
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->localPointA1:Lorg/jbox2d/common/Vec2;

    .line 267
    .line 268
    iget-object p4, p0, Lorg/jbox2d/collision/SeparationFunction;->m_proxyA:Lorg/jbox2d/collision/Distance$DistanceProxy;

    .line 269
    .line 270
    invoke-virtual {p4, p6}, Lorg/jbox2d/collision/Distance$DistanceProxy;->getVertex(I)Lorg/jbox2d/common/Vec2;

    .line 271
    .line 272
    .line 273
    move-result-object p4

    .line 274
    invoke-virtual {p2, p4}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 275
    .line 276
    .line 277
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->localPointA2:Lorg/jbox2d/common/Vec2;

    .line 278
    .line 279
    iget-object p4, p0, Lorg/jbox2d/collision/SeparationFunction;->m_proxyA:Lorg/jbox2d/collision/Distance$DistanceProxy;

    .line 280
    .line 281
    iget-object p6, p1, Lorg/jbox2d/collision/Distance$SimplexCache;->indexA:[I

    .line 282
    .line 283
    aget p3, p6, p3

    .line 284
    .line 285
    invoke-virtual {p4, p3}, Lorg/jbox2d/collision/Distance$DistanceProxy;->getVertex(I)Lorg/jbox2d/common/Vec2;

    .line 286
    .line 287
    .line 288
    move-result-object p3

    .line 289
    invoke-virtual {p2, p3}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 290
    .line 291
    .line 292
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->temp:Lorg/jbox2d/common/Vec2;

    .line 293
    .line 294
    iget-object p3, p0, Lorg/jbox2d/collision/SeparationFunction;->localPointA2:Lorg/jbox2d/common/Vec2;

    .line 295
    .line 296
    invoke-virtual {p2, p3}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    iget-object p3, p0, Lorg/jbox2d/collision/SeparationFunction;->localPointA1:Lorg/jbox2d/common/Vec2;

    .line 301
    .line 302
    invoke-virtual {p2, p3}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 303
    .line 304
    .line 305
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->temp:Lorg/jbox2d/common/Vec2;

    .line 306
    .line 307
    iget-object p3, p0, Lorg/jbox2d/collision/SeparationFunction;->m_axis:Lorg/jbox2d/common/Vec2;

    .line 308
    .line 309
    invoke-static {p2, v2, p3}, Lorg/jbox2d/common/Vec2;->crossToOutUnsafe(Lorg/jbox2d/common/Vec2;FLorg/jbox2d/common/Vec2;)V

    .line 310
    .line 311
    .line 312
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->m_axis:Lorg/jbox2d/common/Vec2;

    .line 313
    .line 314
    invoke-virtual {p2}, Lorg/jbox2d/common/Vec2;->normalize()F

    .line 315
    .line 316
    .line 317
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->xfa:Lorg/jbox2d/common/Transform;

    .line 318
    .line 319
    iget-object p2, p2, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 320
    .line 321
    iget-object p3, p0, Lorg/jbox2d/collision/SeparationFunction;->m_axis:Lorg/jbox2d/common/Vec2;

    .line 322
    .line 323
    iget-object p4, p0, Lorg/jbox2d/collision/SeparationFunction;->normal:Lorg/jbox2d/common/Vec2;

    .line 324
    .line 325
    invoke-static {p2, p3, p4}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 326
    .line 327
    .line 328
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->m_localPoint:Lorg/jbox2d/common/Vec2;

    .line 329
    .line 330
    iget-object p3, p0, Lorg/jbox2d/collision/SeparationFunction;->localPointA1:Lorg/jbox2d/common/Vec2;

    .line 331
    .line 332
    invoke-virtual {p2, p3}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    iget-object p3, p0, Lorg/jbox2d/collision/SeparationFunction;->localPointA2:Lorg/jbox2d/common/Vec2;

    .line 337
    .line 338
    invoke-virtual {p2, p3}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 339
    .line 340
    .line 341
    move-result-object p2

    .line 342
    invoke-virtual {p2, v1}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 343
    .line 344
    .line 345
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->xfa:Lorg/jbox2d/common/Transform;

    .line 346
    .line 347
    iget-object p3, p0, Lorg/jbox2d/collision/SeparationFunction;->m_localPoint:Lorg/jbox2d/common/Vec2;

    .line 348
    .line 349
    iget-object p4, p0, Lorg/jbox2d/collision/SeparationFunction;->pointA:Lorg/jbox2d/common/Vec2;

    .line 350
    .line 351
    invoke-static {p2, p3, p4}, Lorg/jbox2d/common/Transform;->mulToOutUnsafe(Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 352
    .line 353
    .line 354
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->localPointB:Lorg/jbox2d/common/Vec2;

    .line 355
    .line 356
    iget-object p3, p0, Lorg/jbox2d/collision/SeparationFunction;->m_proxyB:Lorg/jbox2d/collision/Distance$DistanceProxy;

    .line 357
    .line 358
    iget-object p1, p1, Lorg/jbox2d/collision/Distance$SimplexCache;->indexB:[I

    .line 359
    .line 360
    aget p1, p1, p5

    .line 361
    .line 362
    invoke-virtual {p3, p1}, Lorg/jbox2d/collision/Distance$DistanceProxy;->getVertex(I)Lorg/jbox2d/common/Vec2;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    invoke-virtual {p2, p1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 367
    .line 368
    .line 369
    iget-object p1, p0, Lorg/jbox2d/collision/SeparationFunction;->xfb:Lorg/jbox2d/common/Transform;

    .line 370
    .line 371
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->localPointB:Lorg/jbox2d/common/Vec2;

    .line 372
    .line 373
    iget-object p3, p0, Lorg/jbox2d/collision/SeparationFunction;->pointB:Lorg/jbox2d/common/Vec2;

    .line 374
    .line 375
    invoke-static {p1, p2, p3}, Lorg/jbox2d/common/Transform;->mulToOutUnsafe(Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 376
    .line 377
    .line 378
    iget-object p1, p0, Lorg/jbox2d/collision/SeparationFunction;->temp:Lorg/jbox2d/common/Vec2;

    .line 379
    .line 380
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->pointB:Lorg/jbox2d/common/Vec2;

    .line 381
    .line 382
    invoke-virtual {p1, p2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->pointA:Lorg/jbox2d/common/Vec2;

    .line 387
    .line 388
    invoke-virtual {p1, p2}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 389
    .line 390
    .line 391
    iget-object p1, p0, Lorg/jbox2d/collision/SeparationFunction;->temp:Lorg/jbox2d/common/Vec2;

    .line 392
    .line 393
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->normal:Lorg/jbox2d/common/Vec2;

    .line 394
    .line 395
    invoke-static {p1, p2}, Lorg/jbox2d/common/Vec2;->dot(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 396
    .line 397
    .line 398
    move-result p1

    .line 399
    cmpg-float p2, p1, v0

    .line 400
    .line 401
    if-gez p2, :cond_3

    .line 402
    .line 403
    iget-object p2, p0, Lorg/jbox2d/collision/SeparationFunction;->m_axis:Lorg/jbox2d/common/Vec2;

    .line 404
    .line 405
    invoke-virtual {p2}, Lorg/jbox2d/common/Vec2;->negateLocal()Lorg/jbox2d/common/Vec2;

    .line 406
    .line 407
    .line 408
    neg-float p1, p1

    .line 409
    :cond_3
    return p1
.end method
