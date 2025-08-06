.class public Lorg/jbox2d/dynamics/contacts/ContactSolver;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jbox2d/dynamics/contacts/ContactSolver$ContactSolverDef;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final DEBUG_SOLVER:Z = false

.field public static final INITIAL_NUM_CONSTRAINTS:I = 0x100

.field public static final k_errorTol:F = 0.001f

.field public static final k_maxConditionNumber:F = 100.0f


# instance fields
.field private final P:Lorg/jbox2d/common/Vec2;

.field private final P1:Lorg/jbox2d/common/Vec2;

.field private final P2:Lorg/jbox2d/common/Vec2;

.field private final a:Lorg/jbox2d/common/Vec2;

.field private final b:Lorg/jbox2d/common/Vec2;

.field private final d:Lorg/jbox2d/common/Vec2;

.field private final dv1:Lorg/jbox2d/common/Vec2;

.field private final dv2:Lorg/jbox2d/common/Vec2;

.field public m_contacts:[Lorg/jbox2d/dynamics/contacts/Contact;

.field public m_count:I

.field public m_positionConstraints:[Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;

.field public m_positions:[Lorg/jbox2d/dynamics/contacts/Position;

.field public m_step:Lorg/jbox2d/dynamics/TimeStep;

.field public m_velocities:[Lorg/jbox2d/dynamics/contacts/Velocity;

.field public m_velocityConstraints:[Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;

.field private final psolver:Lorg/jbox2d/dynamics/contacts/PositionSolverManifold;

.field private final rA:Lorg/jbox2d/common/Vec2;

.field private final rB:Lorg/jbox2d/common/Vec2;

.field private final tangent:Lorg/jbox2d/common/Vec2;

.field private final temp:Lorg/jbox2d/common/Vec2;

.field private final temp1:Lorg/jbox2d/common/Vec2;

.field private final temp2:Lorg/jbox2d/common/Vec2;

.field private final worldManifold:Lorg/jbox2d/collision/WorldManifold;

.field private final x:Lorg/jbox2d/common/Vec2;

.field private final xfA:Lorg/jbox2d/common/Transform;

.field private final xfB:Lorg/jbox2d/common/Transform;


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
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->tangent:Lorg/jbox2d/common/Vec2;

    .line 10
    .line 11
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->temp1:Lorg/jbox2d/common/Vec2;

    .line 17
    .line 18
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 19
    .line 20
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->temp2:Lorg/jbox2d/common/Vec2;

    .line 24
    .line 25
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 26
    .line 27
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->P:Lorg/jbox2d/common/Vec2;

    .line 31
    .line 32
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 33
    .line 34
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->temp:Lorg/jbox2d/common/Vec2;

    .line 38
    .line 39
    new-instance v0, Lorg/jbox2d/common/Transform;

    .line 40
    .line 41
    invoke-direct {v0}, Lorg/jbox2d/common/Transform;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->xfA:Lorg/jbox2d/common/Transform;

    .line 45
    .line 46
    new-instance v0, Lorg/jbox2d/common/Transform;

    .line 47
    .line 48
    invoke-direct {v0}, Lorg/jbox2d/common/Transform;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->xfB:Lorg/jbox2d/common/Transform;

    .line 52
    .line 53
    new-instance v0, Lorg/jbox2d/collision/WorldManifold;

    .line 54
    .line 55
    invoke-direct {v0}, Lorg/jbox2d/collision/WorldManifold;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->worldManifold:Lorg/jbox2d/collision/WorldManifold;

    .line 59
    .line 60
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 61
    .line 62
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->a:Lorg/jbox2d/common/Vec2;

    .line 66
    .line 67
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 68
    .line 69
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->b:Lorg/jbox2d/common/Vec2;

    .line 73
    .line 74
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 75
    .line 76
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->dv1:Lorg/jbox2d/common/Vec2;

    .line 80
    .line 81
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 82
    .line 83
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->dv2:Lorg/jbox2d/common/Vec2;

    .line 87
    .line 88
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 89
    .line 90
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->x:Lorg/jbox2d/common/Vec2;

    .line 94
    .line 95
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 96
    .line 97
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->d:Lorg/jbox2d/common/Vec2;

    .line 101
    .line 102
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 103
    .line 104
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->P1:Lorg/jbox2d/common/Vec2;

    .line 108
    .line 109
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 110
    .line 111
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->P2:Lorg/jbox2d/common/Vec2;

    .line 115
    .line 116
    new-instance v0, Lorg/jbox2d/dynamics/contacts/PositionSolverManifold;

    .line 117
    .line 118
    invoke-direct {v0}, Lorg/jbox2d/dynamics/contacts/PositionSolverManifold;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->psolver:Lorg/jbox2d/dynamics/contacts/PositionSolverManifold;

    .line 122
    .line 123
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 124
    .line 125
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->rA:Lorg/jbox2d/common/Vec2;

    .line 129
    .line 130
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 131
    .line 132
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->rB:Lorg/jbox2d/common/Vec2;

    .line 136
    .line 137
    const/16 v0, 0x100

    .line 138
    .line 139
    new-array v1, v0, [Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;

    .line 140
    .line 141
    iput-object v1, p0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->m_positionConstraints:[Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;

    .line 142
    .line 143
    new-array v1, v0, [Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;

    .line 144
    .line 145
    iput-object v1, p0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->m_velocityConstraints:[Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;

    .line 146
    .line 147
    const/4 v1, 0x0

    .line 148
    :goto_0
    if-ge v1, v0, :cond_0

    .line 149
    .line 150
    iget-object v2, p0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->m_positionConstraints:[Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;

    .line 151
    .line 152
    new-instance v3, Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;

    .line 153
    .line 154
    invoke-direct {v3}, Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;-><init>()V

    .line 155
    .line 156
    .line 157
    aput-object v3, v2, v1

    .line 158
    .line 159
    iget-object v2, p0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->m_velocityConstraints:[Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;

    .line 160
    .line 161
    new-instance v3, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;

    .line 162
    .line 163
    invoke-direct {v3}, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;-><init>()V

    .line 164
    .line 165
    .line 166
    aput-object v3, v2, v1

    .line 167
    .line 168
    add-int/lit8 v1, v1, 0x1

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_0
    return-void
.end method


# virtual methods
.method public final init(Lorg/jbox2d/dynamics/contacts/ContactSolver$ContactSolverDef;)V
    .locals 11

    .line 1
    iget-object v0, p1, Lorg/jbox2d/dynamics/contacts/ContactSolver$ContactSolverDef;->step:Lorg/jbox2d/dynamics/TimeStep;

    .line 2
    .line 3
    iput-object v0, p0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->m_step:Lorg/jbox2d/dynamics/TimeStep;

    .line 4
    .line 5
    iget v0, p1, Lorg/jbox2d/dynamics/contacts/ContactSolver$ContactSolverDef;->count:I

    .line 6
    .line 7
    iput v0, p0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->m_count:I

    .line 8
    .line 9
    iget-object v1, p0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->m_positionConstraints:[Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-ge v2, v0, :cond_0

    .line 14
    .line 15
    array-length v2, v1

    .line 16
    mul-int/lit8 v2, v2, 0x2

    .line 17
    .line 18
    invoke-static {v2, v0}, Lorg/jbox2d/common/MathUtils;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-array v0, v0, [Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;

    .line 23
    .line 24
    iput-object v0, p0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->m_positionConstraints:[Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;

    .line 25
    .line 26
    array-length v2, v1

    .line 27
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    array-length v0, v1

    .line 31
    :goto_0
    iget-object v1, p0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->m_positionConstraints:[Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;

    .line 32
    .line 33
    array-length v2, v1

    .line 34
    if-ge v0, v2, :cond_0

    .line 35
    .line 36
    new-instance v2, Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;

    .line 37
    .line 38
    invoke-direct {v2}, Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;-><init>()V

    .line 39
    .line 40
    .line 41
    aput-object v2, v1, v0

    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->m_velocityConstraints:[Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;

    .line 47
    .line 48
    array-length v1, v0

    .line 49
    iget v2, p0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->m_count:I

    .line 50
    .line 51
    if-ge v1, v2, :cond_1

    .line 52
    .line 53
    array-length v1, v0

    .line 54
    mul-int/lit8 v1, v1, 0x2

    .line 55
    .line 56
    invoke-static {v1, v2}, Lorg/jbox2d/common/MathUtils;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    new-array v1, v1, [Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;

    .line 61
    .line 62
    iput-object v1, p0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->m_velocityConstraints:[Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;

    .line 63
    .line 64
    array-length v2, v0

    .line 65
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 66
    .line 67
    .line 68
    array-length v0, v0

    .line 69
    :goto_1
    iget-object v1, p0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->m_velocityConstraints:[Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;

    .line 70
    .line 71
    array-length v2, v1

    .line 72
    if-ge v0, v2, :cond_1

    .line 73
    .line 74
    new-instance v2, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;

    .line 75
    .line 76
    invoke-direct {v2}, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;-><init>()V

    .line 77
    .line 78
    .line 79
    aput-object v2, v1, v0

    .line 80
    .line 81
    add-int/lit8 v0, v0, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    iget-object v0, p1, Lorg/jbox2d/dynamics/contacts/ContactSolver$ContactSolverDef;->positions:[Lorg/jbox2d/dynamics/contacts/Position;

    .line 85
    .line 86
    iput-object v0, p0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->m_positions:[Lorg/jbox2d/dynamics/contacts/Position;

    .line 87
    .line 88
    iget-object v0, p1, Lorg/jbox2d/dynamics/contacts/ContactSolver$ContactSolverDef;->velocities:[Lorg/jbox2d/dynamics/contacts/Velocity;

    .line 89
    .line 90
    iput-object v0, p0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->m_velocities:[Lorg/jbox2d/dynamics/contacts/Velocity;

    .line 91
    .line 92
    iget-object p1, p1, Lorg/jbox2d/dynamics/contacts/ContactSolver$ContactSolverDef;->contacts:[Lorg/jbox2d/dynamics/contacts/Contact;

    .line 93
    .line 94
    iput-object p1, p0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->m_contacts:[Lorg/jbox2d/dynamics/contacts/Contact;

    .line 95
    .line 96
    move p1, v3

    .line 97
    :goto_2
    iget v0, p0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->m_count:I

    .line 98
    .line 99
    if-ge p1, v0, :cond_4

    .line 100
    .line 101
    iget-object v0, p0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->m_contacts:[Lorg/jbox2d/dynamics/contacts/Contact;

    .line 102
    .line 103
    aget-object v0, v0, p1

    .line 104
    .line 105
    iget-object v1, v0, Lorg/jbox2d/dynamics/contacts/Contact;->m_fixtureA:Lorg/jbox2d/dynamics/Fixture;

    .line 106
    .line 107
    iget-object v2, v0, Lorg/jbox2d/dynamics/contacts/Contact;->m_fixtureB:Lorg/jbox2d/dynamics/Fixture;

    .line 108
    .line 109
    invoke-virtual {v1}, Lorg/jbox2d/dynamics/Fixture;->getShape()Lorg/jbox2d/collision/shapes/Shape;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v2}, Lorg/jbox2d/dynamics/Fixture;->getShape()Lorg/jbox2d/collision/shapes/Shape;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    iget v4, v4, Lorg/jbox2d/collision/shapes/Shape;->m_radius:F

    .line 118
    .line 119
    iget v5, v5, Lorg/jbox2d/collision/shapes/Shape;->m_radius:F

    .line 120
    .line 121
    invoke-virtual {v1}, Lorg/jbox2d/dynamics/Fixture;->getBody()Lorg/jbox2d/dynamics/Body;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v2}, Lorg/jbox2d/dynamics/Fixture;->getBody()Lorg/jbox2d/dynamics/Body;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v0}, Lorg/jbox2d/dynamics/contacts/Contact;->getManifold()Lorg/jbox2d/collision/Manifold;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    iget v7, v6, Lorg/jbox2d/collision/Manifold;->pointCount:I

    .line 134
    .line 135
    iget-object v8, p0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->m_velocityConstraints:[Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;

    .line 136
    .line 137
    aget-object v8, v8, p1

    .line 138
    .line 139
    iget v9, v0, Lorg/jbox2d/dynamics/contacts/Contact;->m_friction:F

    .line 140
    .line 141
    iput v9, v8, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->friction:F

    .line 142
    .line 143
    iget v9, v0, Lorg/jbox2d/dynamics/contacts/Contact;->m_restitution:F

    .line 144
    .line 145
    iput v9, v8, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->restitution:F

    .line 146
    .line 147
    iget v0, v0, Lorg/jbox2d/dynamics/contacts/Contact;->m_tangentSpeed:F

    .line 148
    .line 149
    iput v0, v8, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->tangentSpeed:F

    .line 150
    .line 151
    iget v0, v1, Lorg/jbox2d/dynamics/Body;->m_islandIndex:I

    .line 152
    .line 153
    iput v0, v8, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->indexA:I

    .line 154
    .line 155
    iget v0, v2, Lorg/jbox2d/dynamics/Body;->m_islandIndex:I

    .line 156
    .line 157
    iput v0, v8, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->indexB:I

    .line 158
    .line 159
    iget v0, v1, Lorg/jbox2d/dynamics/Body;->m_invMass:F

    .line 160
    .line 161
    iput v0, v8, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->invMassA:F

    .line 162
    .line 163
    iget v0, v2, Lorg/jbox2d/dynamics/Body;->m_invMass:F

    .line 164
    .line 165
    iput v0, v8, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->invMassB:F

    .line 166
    .line 167
    iget v0, v1, Lorg/jbox2d/dynamics/Body;->m_invI:F

    .line 168
    .line 169
    iput v0, v8, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->invIA:F

    .line 170
    .line 171
    iget v0, v2, Lorg/jbox2d/dynamics/Body;->m_invI:F

    .line 172
    .line 173
    iput v0, v8, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->invIB:F

    .line 174
    .line 175
    iput p1, v8, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->contactIndex:I

    .line 176
    .line 177
    iput v7, v8, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->pointCount:I

    .line 178
    .line 179
    iget-object v0, v8, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->K:Lorg/jbox2d/common/Mat22;

    .line 180
    .line 181
    invoke-virtual {v0}, Lorg/jbox2d/common/Mat22;->setZero()V

    .line 182
    .line 183
    .line 184
    iget-object v0, v8, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->normalMass:Lorg/jbox2d/common/Mat22;

    .line 185
    .line 186
    invoke-virtual {v0}, Lorg/jbox2d/common/Mat22;->setZero()V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->m_positionConstraints:[Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;

    .line 190
    .line 191
    aget-object v0, v0, p1

    .line 192
    .line 193
    iget v9, v1, Lorg/jbox2d/dynamics/Body;->m_islandIndex:I

    .line 194
    .line 195
    iput v9, v0, Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;->indexA:I

    .line 196
    .line 197
    iget v9, v2, Lorg/jbox2d/dynamics/Body;->m_islandIndex:I

    .line 198
    .line 199
    iput v9, v0, Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;->indexB:I

    .line 200
    .line 201
    iget v9, v1, Lorg/jbox2d/dynamics/Body;->m_invMass:F

    .line 202
    .line 203
    iput v9, v0, Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;->invMassA:F

    .line 204
    .line 205
    iget v9, v2, Lorg/jbox2d/dynamics/Body;->m_invMass:F

    .line 206
    .line 207
    iput v9, v0, Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;->invMassB:F

    .line 208
    .line 209
    iget-object v9, v0, Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;->localCenterA:Lorg/jbox2d/common/Vec2;

    .line 210
    .line 211
    iget-object v10, v1, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 212
    .line 213
    iget-object v10, v10, Lorg/jbox2d/common/Sweep;->localCenter:Lorg/jbox2d/common/Vec2;

    .line 214
    .line 215
    invoke-virtual {v9, v10}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 216
    .line 217
    .line 218
    iget-object v9, v0, Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;->localCenterB:Lorg/jbox2d/common/Vec2;

    .line 219
    .line 220
    iget-object v10, v2, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 221
    .line 222
    iget-object v10, v10, Lorg/jbox2d/common/Sweep;->localCenter:Lorg/jbox2d/common/Vec2;

    .line 223
    .line 224
    invoke-virtual {v9, v10}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 225
    .line 226
    .line 227
    iget v1, v1, Lorg/jbox2d/dynamics/Body;->m_invI:F

    .line 228
    .line 229
    iput v1, v0, Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;->invIA:F

    .line 230
    .line 231
    iget v1, v2, Lorg/jbox2d/dynamics/Body;->m_invI:F

    .line 232
    .line 233
    iput v1, v0, Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;->invIB:F

    .line 234
    .line 235
    iget-object v1, v0, Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;->localNormal:Lorg/jbox2d/common/Vec2;

    .line 236
    .line 237
    iget-object v2, v6, Lorg/jbox2d/collision/Manifold;->localNormal:Lorg/jbox2d/common/Vec2;

    .line 238
    .line 239
    invoke-virtual {v1, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 240
    .line 241
    .line 242
    iget-object v1, v0, Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;->localPoint:Lorg/jbox2d/common/Vec2;

    .line 243
    .line 244
    iget-object v2, v6, Lorg/jbox2d/collision/Manifold;->localPoint:Lorg/jbox2d/common/Vec2;

    .line 245
    .line 246
    invoke-virtual {v1, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 247
    .line 248
    .line 249
    iput v7, v0, Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;->pointCount:I

    .line 250
    .line 251
    iput v4, v0, Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;->radiusA:F

    .line 252
    .line 253
    iput v5, v0, Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;->radiusB:F

    .line 254
    .line 255
    iget-object v1, v6, Lorg/jbox2d/collision/Manifold;->type:Lorg/jbox2d/collision/Manifold$ManifoldType;

    .line 256
    .line 257
    iput-object v1, v0, Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;->type:Lorg/jbox2d/collision/Manifold$ManifoldType;

    .line 258
    .line 259
    move v1, v3

    .line 260
    :goto_3
    if-ge v1, v7, :cond_3

    .line 261
    .line 262
    iget-object v2, v6, Lorg/jbox2d/collision/Manifold;->points:[Lorg/jbox2d/collision/ManifoldPoint;

    .line 263
    .line 264
    aget-object v2, v2, v1

    .line 265
    .line 266
    iget-object v4, v8, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->points:[Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;

    .line 267
    .line 268
    aget-object v4, v4, v1

    .line 269
    .line 270
    iget-object v5, p0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->m_step:Lorg/jbox2d/dynamics/TimeStep;

    .line 271
    .line 272
    iget-boolean v9, v5, Lorg/jbox2d/dynamics/TimeStep;->warmStarting:Z

    .line 273
    .line 274
    const/4 v10, 0x0

    .line 275
    if-eqz v9, :cond_2

    .line 276
    .line 277
    iget v5, v5, Lorg/jbox2d/dynamics/TimeStep;->dtRatio:F

    .line 278
    .line 279
    iget v9, v2, Lorg/jbox2d/collision/ManifoldPoint;->normalImpulse:F

    .line 280
    .line 281
    mul-float/2addr v9, v5

    .line 282
    iput v9, v4, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->normalImpulse:F

    .line 283
    .line 284
    iget v9, v2, Lorg/jbox2d/collision/ManifoldPoint;->tangentImpulse:F

    .line 285
    .line 286
    mul-float/2addr v5, v9

    .line 287
    iput v5, v4, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->tangentImpulse:F

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_2
    iput v10, v4, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->normalImpulse:F

    .line 291
    .line 292
    iput v10, v4, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->tangentImpulse:F

    .line 293
    .line 294
    :goto_4
    iget-object v5, v4, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->rA:Lorg/jbox2d/common/Vec2;

    .line 295
    .line 296
    invoke-virtual {v5}, Lorg/jbox2d/common/Vec2;->setZero()V

    .line 297
    .line 298
    .line 299
    iget-object v5, v4, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->rB:Lorg/jbox2d/common/Vec2;

    .line 300
    .line 301
    invoke-virtual {v5}, Lorg/jbox2d/common/Vec2;->setZero()V

    .line 302
    .line 303
    .line 304
    iput v10, v4, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->normalMass:F

    .line 305
    .line 306
    iput v10, v4, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->tangentMass:F

    .line 307
    .line 308
    iput v10, v4, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->velocityBias:F

    .line 309
    .line 310
    iget-object v4, v0, Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;->localPoints:[Lorg/jbox2d/common/Vec2;

    .line 311
    .line 312
    aget-object v4, v4, v1

    .line 313
    .line 314
    iget-object v2, v2, Lorg/jbox2d/collision/ManifoldPoint;->localPoint:Lorg/jbox2d/common/Vec2;

    .line 315
    .line 316
    iget v5, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 317
    .line 318
    iput v5, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 319
    .line 320
    iget v2, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 321
    .line 322
    iput v2, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 323
    .line 324
    add-int/lit8 v1, v1, 0x1

    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 328
    .line 329
    goto/16 :goto_2

    .line 330
    .line 331
    :cond_4
    return-void
.end method

.method public final initializeVelocityConstraints()V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget v3, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->m_count:I

    .line 5
    .line 6
    if-ge v2, v3, :cond_6

    .line 7
    .line 8
    iget-object v3, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->m_velocityConstraints:[Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;

    .line 9
    .line 10
    aget-object v3, v3, v2

    .line 11
    .line 12
    iget-object v4, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->m_positionConstraints:[Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;

    .line 13
    .line 14
    aget-object v4, v4, v2

    .line 15
    .line 16
    iget v8, v4, Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;->radiusA:F

    .line 17
    .line 18
    iget v10, v4, Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;->radiusB:F

    .line 19
    .line 20
    iget-object v5, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->m_contacts:[Lorg/jbox2d/dynamics/contacts/Contact;

    .line 21
    .line 22
    iget v6, v3, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->contactIndex:I

    .line 23
    .line 24
    aget-object v5, v5, v6

    .line 25
    .line 26
    invoke-virtual {v5}, Lorg/jbox2d/dynamics/contacts/Contact;->getManifold()Lorg/jbox2d/collision/Manifold;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    iget v5, v3, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->indexA:I

    .line 31
    .line 32
    iget v7, v3, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->indexB:I

    .line 33
    .line 34
    iget v11, v3, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->invMassA:F

    .line 35
    .line 36
    iget v12, v3, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->invMassB:F

    .line 37
    .line 38
    iget v13, v3, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->invIA:F

    .line 39
    .line 40
    iget v14, v3, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->invIB:F

    .line 41
    .line 42
    iget-object v9, v4, Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;->localCenterA:Lorg/jbox2d/common/Vec2;

    .line 43
    .line 44
    iget-object v4, v4, Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;->localCenterB:Lorg/jbox2d/common/Vec2;

    .line 45
    .line 46
    iget-object v15, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->m_positions:[Lorg/jbox2d/dynamics/contacts/Position;

    .line 47
    .line 48
    aget-object v1, v15, v5

    .line 49
    .line 50
    move/from16 v16, v2

    .line 51
    .line 52
    iget-object v2, v1, Lorg/jbox2d/dynamics/contacts/Position;->c:Lorg/jbox2d/common/Vec2;

    .line 53
    .line 54
    iget v1, v1, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 55
    .line 56
    move/from16 v17, v14

    .line 57
    .line 58
    iget-object v14, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->m_velocities:[Lorg/jbox2d/dynamics/contacts/Velocity;

    .line 59
    .line 60
    aget-object v5, v14, v5

    .line 61
    .line 62
    move/from16 v18, v13

    .line 63
    .line 64
    iget-object v13, v5, Lorg/jbox2d/dynamics/contacts/Velocity;->v:Lorg/jbox2d/common/Vec2;

    .line 65
    .line 66
    iget v5, v5, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 67
    .line 68
    aget-object v15, v15, v7

    .line 69
    .line 70
    move-object/from16 v19, v13

    .line 71
    .line 72
    iget-object v13, v15, Lorg/jbox2d/dynamics/contacts/Position;->c:Lorg/jbox2d/common/Vec2;

    .line 73
    .line 74
    iget v15, v15, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 75
    .line 76
    aget-object v7, v14, v7

    .line 77
    .line 78
    iget-object v14, v7, Lorg/jbox2d/dynamics/contacts/Velocity;->v:Lorg/jbox2d/common/Vec2;

    .line 79
    .line 80
    iget v7, v7, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 81
    .line 82
    move/from16 v20, v5

    .line 83
    .line 84
    iget-object v5, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->xfA:Lorg/jbox2d/common/Transform;

    .line 85
    .line 86
    iget-object v5, v5, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 87
    .line 88
    invoke-virtual {v5, v1}, Lorg/jbox2d/common/Rot;->set(F)Lorg/jbox2d/common/Rot;

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->xfB:Lorg/jbox2d/common/Transform;

    .line 92
    .line 93
    iget-object v1, v1, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 94
    .line 95
    invoke-virtual {v1, v15}, Lorg/jbox2d/common/Rot;->set(F)Lorg/jbox2d/common/Rot;

    .line 96
    .line 97
    .line 98
    iget-object v1, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->xfA:Lorg/jbox2d/common/Transform;

    .line 99
    .line 100
    iget-object v5, v1, Lorg/jbox2d/common/Transform;->p:Lorg/jbox2d/common/Vec2;

    .line 101
    .line 102
    iget v15, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 103
    .line 104
    move/from16 v21, v7

    .line 105
    .line 106
    iget-object v7, v1, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 107
    .line 108
    move-object/from16 v22, v14

    .line 109
    .line 110
    iget v14, v7, Lorg/jbox2d/common/Rot;->c:F

    .line 111
    .line 112
    move/from16 v23, v11

    .line 113
    .line 114
    iget v11, v9, Lorg/jbox2d/common/Vec2;->x:F

    .line 115
    .line 116
    mul-float/2addr v11, v14

    .line 117
    iget v7, v7, Lorg/jbox2d/common/Rot;->s:F

    .line 118
    .line 119
    move/from16 v24, v12

    .line 120
    .line 121
    iget v12, v9, Lorg/jbox2d/common/Vec2;->y:F

    .line 122
    .line 123
    mul-float v25, v7, v12

    .line 124
    .line 125
    sub-float v11, v11, v25

    .line 126
    .line 127
    sub-float/2addr v15, v11

    .line 128
    iput v15, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 129
    .line 130
    iget v11, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 131
    .line 132
    iget v9, v9, Lorg/jbox2d/common/Vec2;->x:F

    .line 133
    .line 134
    mul-float/2addr v7, v9

    .line 135
    mul-float/2addr v14, v12

    .line 136
    add-float/2addr v7, v14

    .line 137
    sub-float/2addr v11, v7

    .line 138
    iput v11, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 139
    .line 140
    iget-object v9, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->xfB:Lorg/jbox2d/common/Transform;

    .line 141
    .line 142
    iget-object v5, v9, Lorg/jbox2d/common/Transform;->p:Lorg/jbox2d/common/Vec2;

    .line 143
    .line 144
    iget v7, v13, Lorg/jbox2d/common/Vec2;->x:F

    .line 145
    .line 146
    iget-object v11, v9, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 147
    .line 148
    iget v12, v11, Lorg/jbox2d/common/Rot;->c:F

    .line 149
    .line 150
    iget v14, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 151
    .line 152
    mul-float/2addr v14, v12

    .line 153
    iget v11, v11, Lorg/jbox2d/common/Rot;->s:F

    .line 154
    .line 155
    iget v15, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 156
    .line 157
    mul-float v25, v11, v15

    .line 158
    .line 159
    sub-float v14, v14, v25

    .line 160
    .line 161
    sub-float/2addr v7, v14

    .line 162
    iput v7, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 163
    .line 164
    iget v7, v13, Lorg/jbox2d/common/Vec2;->y:F

    .line 165
    .line 166
    iget v4, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 167
    .line 168
    mul-float/2addr v11, v4

    .line 169
    mul-float/2addr v12, v15

    .line 170
    add-float/2addr v11, v12

    .line 171
    sub-float/2addr v7, v11

    .line 172
    iput v7, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 173
    .line 174
    iget-object v5, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->worldManifold:Lorg/jbox2d/collision/WorldManifold;

    .line 175
    .line 176
    move/from16 v4, v20

    .line 177
    .line 178
    move/from16 v11, v21

    .line 179
    .line 180
    move-object v7, v1

    .line 181
    invoke-virtual/range {v5 .. v10}, Lorg/jbox2d/collision/WorldManifold;->initialize(Lorg/jbox2d/collision/Manifold;Lorg/jbox2d/common/Transform;FLorg/jbox2d/common/Transform;F)V

    .line 182
    .line 183
    .line 184
    iget-object v1, v3, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->normal:Lorg/jbox2d/common/Vec2;

    .line 185
    .line 186
    iget-object v5, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->worldManifold:Lorg/jbox2d/collision/WorldManifold;

    .line 187
    .line 188
    iget-object v5, v5, Lorg/jbox2d/collision/WorldManifold;->normal:Lorg/jbox2d/common/Vec2;

    .line 189
    .line 190
    invoke-virtual {v1, v5}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 191
    .line 192
    .line 193
    iget v1, v3, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->pointCount:I

    .line 194
    .line 195
    const/4 v5, 0x0

    .line 196
    :goto_1
    if-ge v5, v1, :cond_3

    .line 197
    .line 198
    iget-object v6, v3, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->points:[Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;

    .line 199
    .line 200
    aget-object v6, v6, v5

    .line 201
    .line 202
    iget-object v7, v6, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->rA:Lorg/jbox2d/common/Vec2;

    .line 203
    .line 204
    iget-object v8, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->worldManifold:Lorg/jbox2d/collision/WorldManifold;

    .line 205
    .line 206
    iget-object v8, v8, Lorg/jbox2d/collision/WorldManifold;->points:[Lorg/jbox2d/common/Vec2;

    .line 207
    .line 208
    aget-object v8, v8, v5

    .line 209
    .line 210
    invoke-virtual {v7, v8}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-virtual {v7, v2}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 215
    .line 216
    .line 217
    iget-object v7, v6, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->rB:Lorg/jbox2d/common/Vec2;

    .line 218
    .line 219
    iget-object v8, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->worldManifold:Lorg/jbox2d/collision/WorldManifold;

    .line 220
    .line 221
    iget-object v8, v8, Lorg/jbox2d/collision/WorldManifold;->points:[Lorg/jbox2d/common/Vec2;

    .line 222
    .line 223
    aget-object v8, v8, v5

    .line 224
    .line 225
    invoke-virtual {v7, v8}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-virtual {v7, v13}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 230
    .line 231
    .line 232
    iget-object v7, v6, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->rA:Lorg/jbox2d/common/Vec2;

    .line 233
    .line 234
    iget v8, v7, Lorg/jbox2d/common/Vec2;->x:F

    .line 235
    .line 236
    iget-object v9, v3, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->normal:Lorg/jbox2d/common/Vec2;

    .line 237
    .line 238
    iget v10, v9, Lorg/jbox2d/common/Vec2;->y:F

    .line 239
    .line 240
    mul-float v12, v8, v10

    .line 241
    .line 242
    iget v7, v7, Lorg/jbox2d/common/Vec2;->y:F

    .line 243
    .line 244
    iget v9, v9, Lorg/jbox2d/common/Vec2;->x:F

    .line 245
    .line 246
    mul-float v14, v7, v9

    .line 247
    .line 248
    sub-float/2addr v12, v14

    .line 249
    iget-object v14, v6, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->rB:Lorg/jbox2d/common/Vec2;

    .line 250
    .line 251
    iget v15, v14, Lorg/jbox2d/common/Vec2;->x:F

    .line 252
    .line 253
    mul-float v20, v15, v10

    .line 254
    .line 255
    iget v14, v14, Lorg/jbox2d/common/Vec2;->y:F

    .line 256
    .line 257
    mul-float v21, v14, v9

    .line 258
    .line 259
    sub-float v20, v20, v21

    .line 260
    .line 261
    add-float v21, v23, v24

    .line 262
    .line 263
    mul-float v25, v18, v12

    .line 264
    .line 265
    mul-float v25, v25, v12

    .line 266
    .line 267
    add-float v25, v21, v25

    .line 268
    .line 269
    mul-float v12, v17, v20

    .line 270
    .line 271
    mul-float v12, v12, v20

    .line 272
    .line 273
    add-float v25, v25, v12

    .line 274
    .line 275
    const/4 v12, 0x0

    .line 276
    cmpl-float v20, v25, v12

    .line 277
    .line 278
    const/high16 v26, 0x3f800000    # 1.0f

    .line 279
    .line 280
    if-lez v20, :cond_0

    .line 281
    .line 282
    div-float v20, v26, v25

    .line 283
    .line 284
    move/from16 v12, v20

    .line 285
    .line 286
    :cond_0
    iput v12, v6, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->normalMass:F

    .line 287
    .line 288
    mul-float v12, v10, v26

    .line 289
    .line 290
    const/high16 v25, -0x40800000    # -1.0f

    .line 291
    .line 292
    mul-float v27, v9, v25

    .line 293
    .line 294
    mul-float v28, v8, v27

    .line 295
    .line 296
    mul-float v29, v7, v12

    .line 297
    .line 298
    sub-float v28, v28, v29

    .line 299
    .line 300
    mul-float v27, v27, v15

    .line 301
    .line 302
    mul-float/2addr v12, v14

    .line 303
    sub-float v27, v27, v12

    .line 304
    .line 305
    mul-float v12, v18, v28

    .line 306
    .line 307
    mul-float v12, v12, v28

    .line 308
    .line 309
    add-float v21, v21, v12

    .line 310
    .line 311
    mul-float v12, v17, v27

    .line 312
    .line 313
    mul-float v12, v12, v27

    .line 314
    .line 315
    add-float v21, v21, v12

    .line 316
    .line 317
    const/4 v12, 0x0

    .line 318
    cmpl-float v20, v21, v12

    .line 319
    .line 320
    if-lez v20, :cond_1

    .line 321
    .line 322
    div-float v26, v26, v21

    .line 323
    .line 324
    move/from16 v0, v26

    .line 325
    .line 326
    goto :goto_2

    .line 327
    :cond_1
    move v0, v12

    .line 328
    :goto_2
    iput v0, v6, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->tangentMass:F

    .line 329
    .line 330
    iput v12, v6, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->velocityBias:F

    .line 331
    .line 332
    move-object/from16 v0, v22

    .line 333
    .line 334
    iget v12, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 335
    .line 336
    move/from16 v20, v1

    .line 337
    .line 338
    neg-float v1, v11

    .line 339
    mul-float/2addr v1, v14

    .line 340
    add-float/2addr v12, v1

    .line 341
    move-object/from16 v1, v19

    .line 342
    .line 343
    iget v14, v1, Lorg/jbox2d/common/Vec2;->x:F

    .line 344
    .line 345
    sub-float/2addr v12, v14

    .line 346
    neg-float v14, v4

    .line 347
    mul-float/2addr v14, v7

    .line 348
    sub-float/2addr v12, v14

    .line 349
    iget v7, v0, Lorg/jbox2d/common/Vec2;->y:F

    .line 350
    .line 351
    mul-float v14, v11, v15

    .line 352
    .line 353
    add-float/2addr v7, v14

    .line 354
    iget v14, v1, Lorg/jbox2d/common/Vec2;->y:F

    .line 355
    .line 356
    sub-float/2addr v7, v14

    .line 357
    mul-float/2addr v8, v4

    .line 358
    sub-float/2addr v7, v8

    .line 359
    mul-float/2addr v9, v12

    .line 360
    mul-float/2addr v10, v7

    .line 361
    add-float/2addr v9, v10

    .line 362
    cmpg-float v7, v9, v25

    .line 363
    .line 364
    if-gez v7, :cond_2

    .line 365
    .line 366
    iget v7, v3, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->restitution:F

    .line 367
    .line 368
    neg-float v7, v7

    .line 369
    mul-float/2addr v7, v9

    .line 370
    iput v7, v6, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->velocityBias:F

    .line 371
    .line 372
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 373
    .line 374
    move-object/from16 v22, v0

    .line 375
    .line 376
    move-object/from16 v19, v1

    .line 377
    .line 378
    move/from16 v1, v20

    .line 379
    .line 380
    move-object/from16 v0, p0

    .line 381
    .line 382
    goto/16 :goto_1

    .line 383
    .line 384
    :cond_3
    iget v0, v3, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->pointCount:I

    .line 385
    .line 386
    const/4 v1, 0x2

    .line 387
    if-ne v0, v1, :cond_5

    .line 388
    .line 389
    iget-object v0, v3, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->points:[Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;

    .line 390
    .line 391
    const/4 v1, 0x0

    .line 392
    aget-object v2, v0, v1

    .line 393
    .line 394
    const/4 v4, 0x1

    .line 395
    aget-object v0, v0, v4

    .line 396
    .line 397
    iget-object v5, v2, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->rA:Lorg/jbox2d/common/Vec2;

    .line 398
    .line 399
    iget-object v6, v3, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->normal:Lorg/jbox2d/common/Vec2;

    .line 400
    .line 401
    invoke-static {v5, v6}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    iget-object v2, v2, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->rB:Lorg/jbox2d/common/Vec2;

    .line 406
    .line 407
    iget-object v6, v3, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->normal:Lorg/jbox2d/common/Vec2;

    .line 408
    .line 409
    invoke-static {v2, v6}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    iget-object v6, v0, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->rA:Lorg/jbox2d/common/Vec2;

    .line 414
    .line 415
    iget-object v7, v3, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->normal:Lorg/jbox2d/common/Vec2;

    .line 416
    .line 417
    invoke-static {v6, v7}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    iget-object v0, v0, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->rB:Lorg/jbox2d/common/Vec2;

    .line 422
    .line 423
    iget-object v7, v3, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->normal:Lorg/jbox2d/common/Vec2;

    .line 424
    .line 425
    invoke-static {v0, v7}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    add-float v11, v23, v24

    .line 430
    .line 431
    mul-float v13, v18, v5

    .line 432
    .line 433
    mul-float/2addr v5, v13

    .line 434
    add-float/2addr v5, v11

    .line 435
    mul-float v14, v17, v2

    .line 436
    .line 437
    mul-float/2addr v2, v14

    .line 438
    add-float/2addr v5, v2

    .line 439
    mul-float v2, v18, v6

    .line 440
    .line 441
    mul-float/2addr v2, v6

    .line 442
    add-float/2addr v2, v11

    .line 443
    mul-float v7, v17, v0

    .line 444
    .line 445
    mul-float/2addr v7, v0

    .line 446
    add-float/2addr v2, v7

    .line 447
    mul-float/2addr v13, v6

    .line 448
    add-float/2addr v11, v13

    .line 449
    mul-float/2addr v14, v0

    .line 450
    add-float/2addr v11, v14

    .line 451
    mul-float v0, v5, v5

    .line 452
    .line 453
    mul-float v6, v5, v2

    .line 454
    .line 455
    mul-float v7, v11, v11

    .line 456
    .line 457
    sub-float/2addr v6, v7

    .line 458
    const/high16 v7, 0x42c80000    # 100.0f

    .line 459
    .line 460
    mul-float/2addr v6, v7

    .line 461
    cmpg-float v0, v0, v6

    .line 462
    .line 463
    if-gez v0, :cond_4

    .line 464
    .line 465
    iget-object v0, v3, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->K:Lorg/jbox2d/common/Mat22;

    .line 466
    .line 467
    iget-object v0, v0, Lorg/jbox2d/common/Mat22;->ex:Lorg/jbox2d/common/Vec2;

    .line 468
    .line 469
    invoke-virtual {v0, v5, v11}, Lorg/jbox2d/common/Vec2;->set(FF)Lorg/jbox2d/common/Vec2;

    .line 470
    .line 471
    .line 472
    iget-object v0, v3, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->K:Lorg/jbox2d/common/Mat22;

    .line 473
    .line 474
    iget-object v0, v0, Lorg/jbox2d/common/Mat22;->ey:Lorg/jbox2d/common/Vec2;

    .line 475
    .line 476
    invoke-virtual {v0, v11, v2}, Lorg/jbox2d/common/Vec2;->set(FF)Lorg/jbox2d/common/Vec2;

    .line 477
    .line 478
    .line 479
    iget-object v0, v3, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->K:Lorg/jbox2d/common/Mat22;

    .line 480
    .line 481
    iget-object v2, v3, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->normalMass:Lorg/jbox2d/common/Mat22;

    .line 482
    .line 483
    invoke-virtual {v0, v2}, Lorg/jbox2d/common/Mat22;->invertToOut(Lorg/jbox2d/common/Mat22;)V

    .line 484
    .line 485
    .line 486
    goto :goto_3

    .line 487
    :cond_4
    iput v4, v3, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->pointCount:I

    .line 488
    .line 489
    goto :goto_3

    .line 490
    :cond_5
    const/4 v1, 0x0

    .line 491
    :goto_3
    add-int/lit8 v2, v16, 0x1

    .line 492
    .line 493
    move-object/from16 v0, p0

    .line 494
    .line 495
    goto/16 :goto_0

    .line 496
    .line 497
    :cond_6
    return-void
.end method

.method public final solvePositionConstraints()Z
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    :goto_0
    iget v5, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->m_count:I

    .line 6
    .line 7
    if-ge v3, v5, :cond_2

    .line 8
    .line 9
    iget-object v5, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->m_positionConstraints:[Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;

    .line 10
    .line 11
    aget-object v5, v5, v3

    .line 12
    .line 13
    iget v6, v5, Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;->indexA:I

    .line 14
    .line 15
    iget v7, v5, Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;->indexB:I

    .line 16
    .line 17
    iget v8, v5, Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;->invMassA:F

    .line 18
    .line 19
    iget v9, v5, Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;->invIA:F

    .line 20
    .line 21
    iget-object v10, v5, Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;->localCenterA:Lorg/jbox2d/common/Vec2;

    .line 22
    .line 23
    iget v11, v5, Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;->invMassB:F

    .line 24
    .line 25
    iget v12, v5, Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;->invIB:F

    .line 26
    .line 27
    iget-object v13, v5, Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;->localCenterB:Lorg/jbox2d/common/Vec2;

    .line 28
    .line 29
    iget v14, v5, Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;->pointCount:I

    .line 30
    .line 31
    iget-object v15, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->m_positions:[Lorg/jbox2d/dynamics/contacts/Position;

    .line 32
    .line 33
    aget-object v2, v15, v6

    .line 34
    .line 35
    iget-object v1, v2, Lorg/jbox2d/dynamics/contacts/Position;->c:Lorg/jbox2d/common/Vec2;

    .line 36
    .line 37
    iget v2, v2, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 38
    .line 39
    aget-object v15, v15, v7

    .line 40
    .line 41
    move/from16 v16, v2

    .line 42
    .line 43
    iget-object v2, v15, Lorg/jbox2d/dynamics/contacts/Position;->c:Lorg/jbox2d/common/Vec2;

    .line 44
    .line 45
    iget v15, v15, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 46
    .line 47
    move/from16 v17, v7

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    move/from16 v24, v16

    .line 51
    .line 52
    move/from16 v16, v3

    .line 53
    .line 54
    move v3, v15

    .line 55
    move v15, v4

    .line 56
    move/from16 v4, v24

    .line 57
    .line 58
    :goto_1
    if-ge v7, v14, :cond_1

    .line 59
    .line 60
    move/from16 v18, v14

    .line 61
    .line 62
    iget-object v14, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->xfA:Lorg/jbox2d/common/Transform;

    .line 63
    .line 64
    iget-object v14, v14, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 65
    .line 66
    invoke-virtual {v14, v4}, Lorg/jbox2d/common/Rot;->set(F)Lorg/jbox2d/common/Rot;

    .line 67
    .line 68
    .line 69
    iget-object v14, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->xfB:Lorg/jbox2d/common/Transform;

    .line 70
    .line 71
    iget-object v14, v14, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 72
    .line 73
    invoke-virtual {v14, v3}, Lorg/jbox2d/common/Rot;->set(F)Lorg/jbox2d/common/Rot;

    .line 74
    .line 75
    .line 76
    iget-object v14, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->xfA:Lorg/jbox2d/common/Transform;

    .line 77
    .line 78
    move/from16 v19, v6

    .line 79
    .line 80
    iget-object v6, v14, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 81
    .line 82
    iget-object v14, v14, Lorg/jbox2d/common/Transform;->p:Lorg/jbox2d/common/Vec2;

    .line 83
    .line 84
    invoke-static {v6, v10, v14}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 85
    .line 86
    .line 87
    iget-object v6, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->xfA:Lorg/jbox2d/common/Transform;

    .line 88
    .line 89
    iget-object v6, v6, Lorg/jbox2d/common/Transform;->p:Lorg/jbox2d/common/Vec2;

    .line 90
    .line 91
    invoke-virtual {v6}, Lorg/jbox2d/common/Vec2;->negateLocal()Lorg/jbox2d/common/Vec2;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v6, v1}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 96
    .line 97
    .line 98
    iget-object v6, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->xfB:Lorg/jbox2d/common/Transform;

    .line 99
    .line 100
    iget-object v14, v6, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 101
    .line 102
    iget-object v6, v6, Lorg/jbox2d/common/Transform;->p:Lorg/jbox2d/common/Vec2;

    .line 103
    .line 104
    invoke-static {v14, v13, v6}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 105
    .line 106
    .line 107
    iget-object v6, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->xfB:Lorg/jbox2d/common/Transform;

    .line 108
    .line 109
    iget-object v6, v6, Lorg/jbox2d/common/Transform;->p:Lorg/jbox2d/common/Vec2;

    .line 110
    .line 111
    invoke-virtual {v6}, Lorg/jbox2d/common/Vec2;->negateLocal()Lorg/jbox2d/common/Vec2;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v6, v2}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 116
    .line 117
    .line 118
    iget-object v6, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->psolver:Lorg/jbox2d/dynamics/contacts/PositionSolverManifold;

    .line 119
    .line 120
    iget-object v14, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->xfA:Lorg/jbox2d/common/Transform;

    .line 121
    .line 122
    move-object/from16 v20, v10

    .line 123
    .line 124
    iget-object v10, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->xfB:Lorg/jbox2d/common/Transform;

    .line 125
    .line 126
    invoke-virtual {v6, v5, v14, v10, v7}, Lorg/jbox2d/dynamics/contacts/PositionSolverManifold;->initialize(Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Transform;I)V

    .line 127
    .line 128
    .line 129
    iget-object v10, v6, Lorg/jbox2d/dynamics/contacts/PositionSolverManifold;->normal:Lorg/jbox2d/common/Vec2;

    .line 130
    .line 131
    iget-object v14, v6, Lorg/jbox2d/dynamics/contacts/PositionSolverManifold;->point:Lorg/jbox2d/common/Vec2;

    .line 132
    .line 133
    iget v6, v6, Lorg/jbox2d/dynamics/contacts/PositionSolverManifold;->separation:F

    .line 134
    .line 135
    move-object/from16 v21, v5

    .line 136
    .line 137
    iget-object v5, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->rA:Lorg/jbox2d/common/Vec2;

    .line 138
    .line 139
    invoke-virtual {v5, v14}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v5, v1}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 144
    .line 145
    .line 146
    iget-object v5, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->rB:Lorg/jbox2d/common/Vec2;

    .line 147
    .line 148
    invoke-virtual {v5, v14}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v5, v2}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 153
    .line 154
    .line 155
    invoke-static {v15, v6}, Lorg/jbox2d/common/MathUtils;->min(FF)F

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    const v5, 0x3ba3d70a    # 0.005f

    .line 160
    .line 161
    .line 162
    add-float/2addr v6, v5

    .line 163
    const v5, 0x3e4ccccd    # 0.2f

    .line 164
    .line 165
    .line 166
    mul-float/2addr v6, v5

    .line 167
    const v5, -0x41b33333    # -0.2f

    .line 168
    .line 169
    .line 170
    const/4 v14, 0x0

    .line 171
    invoke-static {v6, v5, v14}, Lorg/jbox2d/common/MathUtils;->clamp(FFF)F

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    iget-object v6, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->rA:Lorg/jbox2d/common/Vec2;

    .line 176
    .line 177
    invoke-static {v6, v10}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    iget-object v14, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->rB:Lorg/jbox2d/common/Vec2;

    .line 182
    .line 183
    invoke-static {v14, v10}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    add-float v22, v8, v11

    .line 188
    .line 189
    mul-float v23, v9, v6

    .line 190
    .line 191
    mul-float v23, v23, v6

    .line 192
    .line 193
    add-float v22, v22, v23

    .line 194
    .line 195
    mul-float v6, v12, v14

    .line 196
    .line 197
    mul-float/2addr v6, v14

    .line 198
    add-float v22, v22, v6

    .line 199
    .line 200
    const/4 v14, 0x0

    .line 201
    cmpl-float v6, v22, v14

    .line 202
    .line 203
    if-lez v6, :cond_0

    .line 204
    .line 205
    neg-float v5, v5

    .line 206
    div-float v5, v5, v22

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_0
    move v5, v14

    .line 210
    :goto_2
    iget-object v6, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->P:Lorg/jbox2d/common/Vec2;

    .line 211
    .line 212
    invoke-virtual {v6, v10}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-virtual {v6, v5}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 217
    .line 218
    .line 219
    iget-object v5, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->temp:Lorg/jbox2d/common/Vec2;

    .line 220
    .line 221
    iget-object v6, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->P:Lorg/jbox2d/common/Vec2;

    .line 222
    .line 223
    invoke-virtual {v5, v6}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v5, v8}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-virtual {v1, v5}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 232
    .line 233
    .line 234
    iget-object v5, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->rA:Lorg/jbox2d/common/Vec2;

    .line 235
    .line 236
    iget-object v6, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->P:Lorg/jbox2d/common/Vec2;

    .line 237
    .line 238
    invoke-static {v5, v6}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    mul-float/2addr v5, v9

    .line 243
    sub-float/2addr v4, v5

    .line 244
    iget-object v5, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->temp:Lorg/jbox2d/common/Vec2;

    .line 245
    .line 246
    iget-object v6, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->P:Lorg/jbox2d/common/Vec2;

    .line 247
    .line 248
    invoke-virtual {v5, v6}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-virtual {v5, v11}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-virtual {v2, v5}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 257
    .line 258
    .line 259
    iget-object v5, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->rB:Lorg/jbox2d/common/Vec2;

    .line 260
    .line 261
    iget-object v6, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->P:Lorg/jbox2d/common/Vec2;

    .line 262
    .line 263
    invoke-static {v5, v6}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    mul-float/2addr v5, v12

    .line 268
    add-float/2addr v3, v5

    .line 269
    add-int/lit8 v7, v7, 0x1

    .line 270
    .line 271
    move/from16 v14, v18

    .line 272
    .line 273
    move/from16 v6, v19

    .line 274
    .line 275
    move-object/from16 v10, v20

    .line 276
    .line 277
    move-object/from16 v5, v21

    .line 278
    .line 279
    goto/16 :goto_1

    .line 280
    .line 281
    :cond_1
    move/from16 v19, v6

    .line 282
    .line 283
    const/4 v14, 0x0

    .line 284
    iget-object v1, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->m_positions:[Lorg/jbox2d/dynamics/contacts/Position;

    .line 285
    .line 286
    aget-object v2, v1, v19

    .line 287
    .line 288
    iput v4, v2, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 289
    .line 290
    aget-object v1, v1, v17

    .line 291
    .line 292
    iput v3, v1, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 293
    .line 294
    add-int/lit8 v3, v16, 0x1

    .line 295
    .line 296
    move v4, v15

    .line 297
    goto/16 :goto_0

    .line 298
    .line 299
    :cond_2
    const v1, -0x438a3d71    # -0.015f

    .line 300
    .line 301
    .line 302
    cmpl-float v1, v4, v1

    .line 303
    .line 304
    if-ltz v1, :cond_3

    .line 305
    .line 306
    const/4 v2, 0x1

    .line 307
    goto :goto_3

    .line 308
    :cond_3
    const/4 v2, 0x0

    .line 309
    :goto_3
    return v2
.end method

.method public solveTOIPositionConstraints(II)Z
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    :goto_0
    iget v7, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->m_count:I

    .line 10
    .line 11
    if-ge v5, v7, :cond_6

    .line 12
    .line 13
    iget-object v7, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->m_positionConstraints:[Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;

    .line 14
    .line 15
    aget-object v7, v7, v5

    .line 16
    .line 17
    iget v8, v7, Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;->indexA:I

    .line 18
    .line 19
    iget v9, v7, Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;->indexB:I

    .line 20
    .line 21
    iget-object v10, v7, Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;->localCenterA:Lorg/jbox2d/common/Vec2;

    .line 22
    .line 23
    iget-object v11, v7, Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;->localCenterB:Lorg/jbox2d/common/Vec2;

    .line 24
    .line 25
    iget v12, v7, Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;->pointCount:I

    .line 26
    .line 27
    if-eq v8, v1, :cond_1

    .line 28
    .line 29
    if-ne v8, v2, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const/4 v13, 0x0

    .line 33
    const/4 v14, 0x0

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    :goto_1
    iget v13, v7, Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;->invMassA:F

    .line 36
    .line 37
    iget v14, v7, Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;->invIA:F

    .line 38
    .line 39
    :goto_2
    if-eq v9, v1, :cond_3

    .line 40
    .line 41
    if-ne v9, v2, :cond_2

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_2
    const/4 v4, 0x0

    .line 45
    const/4 v15, 0x0

    .line 46
    goto :goto_4

    .line 47
    :cond_3
    :goto_3
    iget v15, v7, Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;->invMassB:F

    .line 48
    .line 49
    iget v4, v7, Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;->invIB:F

    .line 50
    .line 51
    :goto_4
    iget-object v3, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->m_positions:[Lorg/jbox2d/dynamics/contacts/Position;

    .line 52
    .line 53
    aget-object v1, v3, v8

    .line 54
    .line 55
    iget-object v2, v1, Lorg/jbox2d/dynamics/contacts/Position;->c:Lorg/jbox2d/common/Vec2;

    .line 56
    .line 57
    iget v1, v1, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 58
    .line 59
    aget-object v3, v3, v9

    .line 60
    .line 61
    move/from16 v16, v1

    .line 62
    .line 63
    iget-object v1, v3, Lorg/jbox2d/dynamics/contacts/Position;->c:Lorg/jbox2d/common/Vec2;

    .line 64
    .line 65
    iget v3, v3, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 66
    .line 67
    move/from16 v17, v9

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    move/from16 v24, v6

    .line 71
    .line 72
    move v6, v3

    .line 73
    move/from16 v3, v16

    .line 74
    .line 75
    move/from16 v16, v5

    .line 76
    .line 77
    move/from16 v5, v24

    .line 78
    .line 79
    :goto_5
    if-ge v9, v12, :cond_5

    .line 80
    .line 81
    move/from16 v18, v12

    .line 82
    .line 83
    iget-object v12, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->xfA:Lorg/jbox2d/common/Transform;

    .line 84
    .line 85
    iget-object v12, v12, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 86
    .line 87
    invoke-virtual {v12, v3}, Lorg/jbox2d/common/Rot;->set(F)Lorg/jbox2d/common/Rot;

    .line 88
    .line 89
    .line 90
    iget-object v12, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->xfB:Lorg/jbox2d/common/Transform;

    .line 91
    .line 92
    iget-object v12, v12, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 93
    .line 94
    invoke-virtual {v12, v6}, Lorg/jbox2d/common/Rot;->set(F)Lorg/jbox2d/common/Rot;

    .line 95
    .line 96
    .line 97
    iget-object v12, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->xfA:Lorg/jbox2d/common/Transform;

    .line 98
    .line 99
    move/from16 v19, v8

    .line 100
    .line 101
    iget-object v8, v12, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 102
    .line 103
    iget-object v12, v12, Lorg/jbox2d/common/Transform;->p:Lorg/jbox2d/common/Vec2;

    .line 104
    .line 105
    invoke-static {v8, v10, v12}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 106
    .line 107
    .line 108
    iget-object v8, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->xfA:Lorg/jbox2d/common/Transform;

    .line 109
    .line 110
    iget-object v8, v8, Lorg/jbox2d/common/Transform;->p:Lorg/jbox2d/common/Vec2;

    .line 111
    .line 112
    invoke-virtual {v8}, Lorg/jbox2d/common/Vec2;->negateLocal()Lorg/jbox2d/common/Vec2;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v8, v2}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 117
    .line 118
    .line 119
    iget-object v8, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->xfB:Lorg/jbox2d/common/Transform;

    .line 120
    .line 121
    iget-object v12, v8, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 122
    .line 123
    iget-object v8, v8, Lorg/jbox2d/common/Transform;->p:Lorg/jbox2d/common/Vec2;

    .line 124
    .line 125
    invoke-static {v12, v11, v8}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 126
    .line 127
    .line 128
    iget-object v8, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->xfB:Lorg/jbox2d/common/Transform;

    .line 129
    .line 130
    iget-object v8, v8, Lorg/jbox2d/common/Transform;->p:Lorg/jbox2d/common/Vec2;

    .line 131
    .line 132
    invoke-virtual {v8}, Lorg/jbox2d/common/Vec2;->negateLocal()Lorg/jbox2d/common/Vec2;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-virtual {v8, v1}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 137
    .line 138
    .line 139
    iget-object v8, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->psolver:Lorg/jbox2d/dynamics/contacts/PositionSolverManifold;

    .line 140
    .line 141
    iget-object v12, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->xfA:Lorg/jbox2d/common/Transform;

    .line 142
    .line 143
    move-object/from16 v20, v10

    .line 144
    .line 145
    iget-object v10, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->xfB:Lorg/jbox2d/common/Transform;

    .line 146
    .line 147
    invoke-virtual {v8, v7, v12, v10, v9}, Lorg/jbox2d/dynamics/contacts/PositionSolverManifold;->initialize(Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Transform;I)V

    .line 148
    .line 149
    .line 150
    iget-object v10, v8, Lorg/jbox2d/dynamics/contacts/PositionSolverManifold;->normal:Lorg/jbox2d/common/Vec2;

    .line 151
    .line 152
    iget-object v12, v8, Lorg/jbox2d/dynamics/contacts/PositionSolverManifold;->point:Lorg/jbox2d/common/Vec2;

    .line 153
    .line 154
    iget v8, v8, Lorg/jbox2d/dynamics/contacts/PositionSolverManifold;->separation:F

    .line 155
    .line 156
    move-object/from16 v21, v7

    .line 157
    .line 158
    iget-object v7, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->rA:Lorg/jbox2d/common/Vec2;

    .line 159
    .line 160
    invoke-virtual {v7, v12}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-virtual {v7, v2}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 165
    .line 166
    .line 167
    iget-object v7, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->rB:Lorg/jbox2d/common/Vec2;

    .line 168
    .line 169
    invoke-virtual {v7, v12}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-virtual {v7, v1}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 174
    .line 175
    .line 176
    invoke-static {v5, v8}, Lorg/jbox2d/common/MathUtils;->min(FF)F

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    const v7, 0x3ba3d70a    # 0.005f

    .line 181
    .line 182
    .line 183
    add-float/2addr v8, v7

    .line 184
    const/high16 v7, 0x3f400000    # 0.75f

    .line 185
    .line 186
    mul-float/2addr v8, v7

    .line 187
    const v7, -0x41b33333    # -0.2f

    .line 188
    .line 189
    .line 190
    const/4 v12, 0x0

    .line 191
    invoke-static {v8, v7, v12}, Lorg/jbox2d/common/MathUtils;->clamp(FFF)F

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    iget-object v8, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->rA:Lorg/jbox2d/common/Vec2;

    .line 196
    .line 197
    invoke-static {v8, v10}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    iget-object v12, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->rB:Lorg/jbox2d/common/Vec2;

    .line 202
    .line 203
    invoke-static {v12, v10}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    add-float v22, v13, v15

    .line 208
    .line 209
    mul-float v23, v14, v8

    .line 210
    .line 211
    mul-float v23, v23, v8

    .line 212
    .line 213
    add-float v22, v22, v23

    .line 214
    .line 215
    mul-float v8, v4, v12

    .line 216
    .line 217
    mul-float/2addr v8, v12

    .line 218
    add-float v22, v22, v8

    .line 219
    .line 220
    const/4 v12, 0x0

    .line 221
    cmpl-float v8, v22, v12

    .line 222
    .line 223
    if-lez v8, :cond_4

    .line 224
    .line 225
    neg-float v7, v7

    .line 226
    div-float v7, v7, v22

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_4
    move v7, v12

    .line 230
    :goto_6
    iget-object v8, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->P:Lorg/jbox2d/common/Vec2;

    .line 231
    .line 232
    invoke-virtual {v8, v10}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    invoke-virtual {v8, v7}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 237
    .line 238
    .line 239
    iget-object v7, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->temp:Lorg/jbox2d/common/Vec2;

    .line 240
    .line 241
    iget-object v8, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->P:Lorg/jbox2d/common/Vec2;

    .line 242
    .line 243
    invoke-virtual {v7, v8}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-virtual {v7, v13}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    invoke-virtual {v2, v7}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 252
    .line 253
    .line 254
    iget-object v7, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->rA:Lorg/jbox2d/common/Vec2;

    .line 255
    .line 256
    iget-object v8, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->P:Lorg/jbox2d/common/Vec2;

    .line 257
    .line 258
    invoke-static {v7, v8}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    mul-float/2addr v7, v14

    .line 263
    sub-float/2addr v3, v7

    .line 264
    iget-object v7, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->temp:Lorg/jbox2d/common/Vec2;

    .line 265
    .line 266
    iget-object v8, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->P:Lorg/jbox2d/common/Vec2;

    .line 267
    .line 268
    invoke-virtual {v7, v8}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    invoke-virtual {v7, v15}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    invoke-virtual {v1, v7}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 277
    .line 278
    .line 279
    iget-object v7, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->rB:Lorg/jbox2d/common/Vec2;

    .line 280
    .line 281
    iget-object v8, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->P:Lorg/jbox2d/common/Vec2;

    .line 282
    .line 283
    invoke-static {v7, v8}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    mul-float/2addr v7, v4

    .line 288
    add-float/2addr v6, v7

    .line 289
    add-int/lit8 v9, v9, 0x1

    .line 290
    .line 291
    move/from16 v12, v18

    .line 292
    .line 293
    move/from16 v8, v19

    .line 294
    .line 295
    move-object/from16 v10, v20

    .line 296
    .line 297
    move-object/from16 v7, v21

    .line 298
    .line 299
    goto/16 :goto_5

    .line 300
    .line 301
    :cond_5
    move/from16 v19, v8

    .line 302
    .line 303
    const/4 v12, 0x0

    .line 304
    iget-object v1, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->m_positions:[Lorg/jbox2d/dynamics/contacts/Position;

    .line 305
    .line 306
    aget-object v2, v1, v19

    .line 307
    .line 308
    iput v3, v2, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 309
    .line 310
    aget-object v1, v1, v17

    .line 311
    .line 312
    iput v6, v1, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 313
    .line 314
    add-int/lit8 v1, v16, 0x1

    .line 315
    .line 316
    move/from16 v2, p2

    .line 317
    .line 318
    move v6, v5

    .line 319
    move v5, v1

    .line 320
    move/from16 v1, p1

    .line 321
    .line 322
    goto/16 :goto_0

    .line 323
    .line 324
    :cond_6
    const v1, -0x440a3d71    # -0.0075f

    .line 325
    .line 326
    .line 327
    cmpl-float v1, v6, v1

    .line 328
    .line 329
    if-ltz v1, :cond_7

    .line 330
    .line 331
    const/4 v4, 0x1

    .line 332
    goto :goto_7

    .line 333
    :cond_7
    const/4 v4, 0x0

    .line 334
    :goto_7
    return v4
.end method

.method public final solveVelocityConstraints()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget v3, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->m_count:I

    .line 5
    .line 6
    if-ge v2, v3, :cond_9

    .line 7
    .line 8
    iget-object v3, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->m_velocityConstraints:[Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;

    .line 9
    .line 10
    aget-object v3, v3, v2

    .line 11
    .line 12
    iget v4, v3, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->indexA:I

    .line 13
    .line 14
    iget v5, v3, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->indexB:I

    .line 15
    .line 16
    iget v6, v3, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->invMassA:F

    .line 17
    .line 18
    iget v7, v3, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->invMassB:F

    .line 19
    .line 20
    iget v8, v3, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->invIA:F

    .line 21
    .line 22
    iget v9, v3, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->invIB:F

    .line 23
    .line 24
    iget v10, v3, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->pointCount:I

    .line 25
    .line 26
    iget-object v11, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->m_velocities:[Lorg/jbox2d/dynamics/contacts/Velocity;

    .line 27
    .line 28
    aget-object v12, v11, v4

    .line 29
    .line 30
    iget-object v13, v12, Lorg/jbox2d/dynamics/contacts/Velocity;->v:Lorg/jbox2d/common/Vec2;

    .line 31
    .line 32
    iget v12, v12, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 33
    .line 34
    aget-object v11, v11, v5

    .line 35
    .line 36
    iget-object v14, v11, Lorg/jbox2d/dynamics/contacts/Velocity;->v:Lorg/jbox2d/common/Vec2;

    .line 37
    .line 38
    iget v11, v11, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 39
    .line 40
    iget-object v15, v3, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->normal:Lorg/jbox2d/common/Vec2;

    .line 41
    .line 42
    iget-object v1, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->tangent:Lorg/jbox2d/common/Vec2;

    .line 43
    .line 44
    const/high16 v16, 0x3f800000    # 1.0f

    .line 45
    .line 46
    move/from16 v17, v11

    .line 47
    .line 48
    iget v11, v15, Lorg/jbox2d/common/Vec2;->y:F

    .line 49
    .line 50
    mul-float v11, v11, v16

    .line 51
    .line 52
    iput v11, v1, Lorg/jbox2d/common/Vec2;->x:F

    .line 53
    .line 54
    iget v11, v15, Lorg/jbox2d/common/Vec2;->x:F

    .line 55
    .line 56
    const/high16 v16, -0x40800000    # -1.0f

    .line 57
    .line 58
    mul-float v11, v11, v16

    .line 59
    .line 60
    iput v11, v1, Lorg/jbox2d/common/Vec2;->y:F

    .line 61
    .line 62
    iget v1, v3, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->friction:F

    .line 63
    .line 64
    move/from16 v11, v17

    .line 65
    .line 66
    move/from16 v17, v2

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    :goto_1
    if-ge v2, v10, :cond_0

    .line 70
    .line 71
    move/from16 v18, v10

    .line 72
    .line 73
    iget-object v10, v3, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->points:[Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;

    .line 74
    .line 75
    aget-object v10, v10, v2

    .line 76
    .line 77
    move/from16 v19, v5

    .line 78
    .line 79
    iget-object v5, v10, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->rA:Lorg/jbox2d/common/Vec2;

    .line 80
    .line 81
    move/from16 v20, v4

    .line 82
    .line 83
    neg-float v4, v11

    .line 84
    move-object/from16 v21, v15

    .line 85
    .line 86
    iget-object v15, v10, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->rB:Lorg/jbox2d/common/Vec2;

    .line 87
    .line 88
    move/from16 v22, v2

    .line 89
    .line 90
    iget v2, v15, Lorg/jbox2d/common/Vec2;->y:F

    .line 91
    .line 92
    mul-float/2addr v4, v2

    .line 93
    iget v2, v14, Lorg/jbox2d/common/Vec2;->x:F

    .line 94
    .line 95
    add-float/2addr v4, v2

    .line 96
    iget v2, v13, Lorg/jbox2d/common/Vec2;->x:F

    .line 97
    .line 98
    sub-float/2addr v4, v2

    .line 99
    iget v2, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 100
    .line 101
    mul-float/2addr v2, v12

    .line 102
    add-float/2addr v4, v2

    .line 103
    iget v2, v15, Lorg/jbox2d/common/Vec2;->x:F

    .line 104
    .line 105
    mul-float/2addr v2, v11

    .line 106
    iget v15, v14, Lorg/jbox2d/common/Vec2;->y:F

    .line 107
    .line 108
    add-float/2addr v2, v15

    .line 109
    iget v15, v13, Lorg/jbox2d/common/Vec2;->y:F

    .line 110
    .line 111
    sub-float/2addr v2, v15

    .line 112
    iget v5, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 113
    .line 114
    mul-float/2addr v5, v12

    .line 115
    sub-float/2addr v2, v5

    .line 116
    iget-object v5, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->tangent:Lorg/jbox2d/common/Vec2;

    .line 117
    .line 118
    iget v15, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 119
    .line 120
    mul-float/2addr v4, v15

    .line 121
    iget v5, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 122
    .line 123
    mul-float/2addr v2, v5

    .line 124
    add-float/2addr v4, v2

    .line 125
    iget v2, v3, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->tangentSpeed:F

    .line 126
    .line 127
    sub-float/2addr v4, v2

    .line 128
    iget v2, v10, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->tangentMass:F

    .line 129
    .line 130
    neg-float v4, v4

    .line 131
    mul-float/2addr v2, v4

    .line 132
    iget v4, v10, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->normalImpulse:F

    .line 133
    .line 134
    mul-float/2addr v4, v1

    .line 135
    iget v5, v10, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->tangentImpulse:F

    .line 136
    .line 137
    add-float/2addr v5, v2

    .line 138
    neg-float v2, v4

    .line 139
    invoke-static {v5, v2, v4}, Lorg/jbox2d/common/MathUtils;->clamp(FFF)F

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    iget v4, v10, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->tangentImpulse:F

    .line 144
    .line 145
    sub-float v4, v2, v4

    .line 146
    .line 147
    iput v2, v10, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->tangentImpulse:F

    .line 148
    .line 149
    iget-object v2, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->tangent:Lorg/jbox2d/common/Vec2;

    .line 150
    .line 151
    iget v5, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 152
    .line 153
    mul-float/2addr v5, v4

    .line 154
    iget v2, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 155
    .line 156
    mul-float/2addr v2, v4

    .line 157
    iget v4, v13, Lorg/jbox2d/common/Vec2;->x:F

    .line 158
    .line 159
    mul-float v15, v5, v6

    .line 160
    .line 161
    sub-float/2addr v4, v15

    .line 162
    iput v4, v13, Lorg/jbox2d/common/Vec2;->x:F

    .line 163
    .line 164
    iget v4, v13, Lorg/jbox2d/common/Vec2;->y:F

    .line 165
    .line 166
    mul-float v15, v2, v6

    .line 167
    .line 168
    sub-float/2addr v4, v15

    .line 169
    iput v4, v13, Lorg/jbox2d/common/Vec2;->y:F

    .line 170
    .line 171
    iget-object v4, v10, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->rA:Lorg/jbox2d/common/Vec2;

    .line 172
    .line 173
    iget v15, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 174
    .line 175
    mul-float/2addr v15, v2

    .line 176
    iget v4, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 177
    .line 178
    mul-float/2addr v4, v5

    .line 179
    sub-float/2addr v15, v4

    .line 180
    mul-float/2addr v15, v8

    .line 181
    sub-float/2addr v12, v15

    .line 182
    iget v4, v14, Lorg/jbox2d/common/Vec2;->x:F

    .line 183
    .line 184
    mul-float v15, v5, v7

    .line 185
    .line 186
    add-float/2addr v4, v15

    .line 187
    iput v4, v14, Lorg/jbox2d/common/Vec2;->x:F

    .line 188
    .line 189
    iget v4, v14, Lorg/jbox2d/common/Vec2;->y:F

    .line 190
    .line 191
    mul-float v15, v2, v7

    .line 192
    .line 193
    add-float/2addr v4, v15

    .line 194
    iput v4, v14, Lorg/jbox2d/common/Vec2;->y:F

    .line 195
    .line 196
    iget-object v4, v10, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->rB:Lorg/jbox2d/common/Vec2;

    .line 197
    .line 198
    iget v10, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 199
    .line 200
    mul-float/2addr v10, v2

    .line 201
    iget v2, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 202
    .line 203
    mul-float/2addr v2, v5

    .line 204
    sub-float/2addr v10, v2

    .line 205
    mul-float/2addr v10, v9

    .line 206
    add-float/2addr v11, v10

    .line 207
    add-int/lit8 v2, v22, 0x1

    .line 208
    .line 209
    move/from16 v10, v18

    .line 210
    .line 211
    move/from16 v5, v19

    .line 212
    .line 213
    move/from16 v4, v20

    .line 214
    .line 215
    move-object/from16 v15, v21

    .line 216
    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :cond_0
    move/from16 v20, v4

    .line 220
    .line 221
    move/from16 v19, v5

    .line 222
    .line 223
    move-object/from16 v21, v15

    .line 224
    .line 225
    iget v1, v3, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->pointCount:I

    .line 226
    .line 227
    const/4 v2, 0x1

    .line 228
    if-ne v1, v2, :cond_2

    .line 229
    .line 230
    iget-object v1, v3, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->points:[Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;

    .line 231
    .line 232
    const/4 v2, 0x0

    .line 233
    aget-object v1, v1, v2

    .line 234
    .line 235
    neg-float v2, v11

    .line 236
    iget-object v3, v1, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->rB:Lorg/jbox2d/common/Vec2;

    .line 237
    .line 238
    iget v5, v3, Lorg/jbox2d/common/Vec2;->y:F

    .line 239
    .line 240
    mul-float/2addr v2, v5

    .line 241
    iget v5, v14, Lorg/jbox2d/common/Vec2;->x:F

    .line 242
    .line 243
    add-float/2addr v2, v5

    .line 244
    iget v5, v13, Lorg/jbox2d/common/Vec2;->x:F

    .line 245
    .line 246
    sub-float/2addr v2, v5

    .line 247
    iget-object v10, v1, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->rA:Lorg/jbox2d/common/Vec2;

    .line 248
    .line 249
    iget v15, v10, Lorg/jbox2d/common/Vec2;->y:F

    .line 250
    .line 251
    mul-float/2addr v15, v12

    .line 252
    add-float/2addr v2, v15

    .line 253
    iget v15, v3, Lorg/jbox2d/common/Vec2;->x:F

    .line 254
    .line 255
    mul-float/2addr v15, v11

    .line 256
    iget v4, v14, Lorg/jbox2d/common/Vec2;->y:F

    .line 257
    .line 258
    add-float/2addr v15, v4

    .line 259
    iget v4, v13, Lorg/jbox2d/common/Vec2;->y:F

    .line 260
    .line 261
    sub-float/2addr v15, v4

    .line 262
    iget v0, v10, Lorg/jbox2d/common/Vec2;->x:F

    .line 263
    .line 264
    mul-float/2addr v0, v12

    .line 265
    sub-float/2addr v15, v0

    .line 266
    move-object/from16 v0, v21

    .line 267
    .line 268
    move/from16 v21, v11

    .line 269
    .line 270
    iget v11, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 271
    .line 272
    mul-float/2addr v2, v11

    .line 273
    iget v0, v0, Lorg/jbox2d/common/Vec2;->y:F

    .line 274
    .line 275
    mul-float/2addr v15, v0

    .line 276
    add-float/2addr v2, v15

    .line 277
    iget v15, v1, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->normalMass:F

    .line 278
    .line 279
    neg-float v15, v15

    .line 280
    move/from16 v22, v9

    .line 281
    .line 282
    iget v9, v1, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->velocityBias:F

    .line 283
    .line 284
    sub-float/2addr v2, v9

    .line 285
    mul-float/2addr v15, v2

    .line 286
    iget v2, v1, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->normalImpulse:F

    .line 287
    .line 288
    add-float/2addr v15, v2

    .line 289
    const/4 v9, 0x0

    .line 290
    cmpl-float v16, v15, v9

    .line 291
    .line 292
    if-lez v16, :cond_1

    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_1
    const/4 v15, 0x0

    .line 296
    :goto_2
    sub-float v2, v15, v2

    .line 297
    .line 298
    iput v15, v1, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->normalImpulse:F

    .line 299
    .line 300
    mul-float/2addr v11, v2

    .line 301
    mul-float/2addr v0, v2

    .line 302
    mul-float v1, v11, v6

    .line 303
    .line 304
    sub-float/2addr v5, v1

    .line 305
    iput v5, v13, Lorg/jbox2d/common/Vec2;->x:F

    .line 306
    .line 307
    mul-float/2addr v6, v0

    .line 308
    sub-float/2addr v4, v6

    .line 309
    iput v4, v13, Lorg/jbox2d/common/Vec2;->y:F

    .line 310
    .line 311
    iget v1, v10, Lorg/jbox2d/common/Vec2;->x:F

    .line 312
    .line 313
    mul-float/2addr v1, v0

    .line 314
    iget v2, v10, Lorg/jbox2d/common/Vec2;->y:F

    .line 315
    .line 316
    mul-float/2addr v2, v11

    .line 317
    sub-float/2addr v1, v2

    .line 318
    mul-float/2addr v8, v1

    .line 319
    sub-float/2addr v12, v8

    .line 320
    iget v1, v14, Lorg/jbox2d/common/Vec2;->x:F

    .line 321
    .line 322
    mul-float v2, v11, v7

    .line 323
    .line 324
    add-float/2addr v1, v2

    .line 325
    iput v1, v14, Lorg/jbox2d/common/Vec2;->x:F

    .line 326
    .line 327
    iget v1, v14, Lorg/jbox2d/common/Vec2;->y:F

    .line 328
    .line 329
    mul-float/2addr v7, v0

    .line 330
    add-float/2addr v1, v7

    .line 331
    iput v1, v14, Lorg/jbox2d/common/Vec2;->y:F

    .line 332
    .line 333
    iget v1, v3, Lorg/jbox2d/common/Vec2;->x:F

    .line 334
    .line 335
    mul-float/2addr v1, v0

    .line 336
    iget v0, v3, Lorg/jbox2d/common/Vec2;->y:F

    .line 337
    .line 338
    mul-float/2addr v0, v11

    .line 339
    sub-float/2addr v1, v0

    .line 340
    mul-float v9, v22, v1

    .line 341
    .line 342
    add-float v11, v21, v9

    .line 343
    .line 344
    move-object/from16 v2, p0

    .line 345
    .line 346
    goto/16 :goto_5

    .line 347
    .line 348
    :cond_2
    move/from16 v22, v9

    .line 349
    .line 350
    move-object/from16 v0, v21

    .line 351
    .line 352
    move/from16 v21, v11

    .line 353
    .line 354
    iget-object v1, v3, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->points:[Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;

    .line 355
    .line 356
    const/4 v4, 0x0

    .line 357
    aget-object v5, v1, v4

    .line 358
    .line 359
    aget-object v1, v1, v2

    .line 360
    .line 361
    move-object/from16 v2, p0

    .line 362
    .line 363
    iget-object v9, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->a:Lorg/jbox2d/common/Vec2;

    .line 364
    .line 365
    iget v10, v5, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->normalImpulse:F

    .line 366
    .line 367
    iput v10, v9, Lorg/jbox2d/common/Vec2;->x:F

    .line 368
    .line 369
    iget v10, v1, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->normalImpulse:F

    .line 370
    .line 371
    iput v10, v9, Lorg/jbox2d/common/Vec2;->y:F

    .line 372
    .line 373
    iget-object v10, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->dv1:Lorg/jbox2d/common/Vec2;

    .line 374
    .line 375
    move/from16 v11, v21

    .line 376
    .line 377
    neg-float v15, v11

    .line 378
    iget-object v4, v5, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->rB:Lorg/jbox2d/common/Vec2;

    .line 379
    .line 380
    move/from16 v21, v8

    .line 381
    .line 382
    iget v8, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 383
    .line 384
    mul-float/2addr v8, v15

    .line 385
    move/from16 v23, v7

    .line 386
    .line 387
    iget v7, v14, Lorg/jbox2d/common/Vec2;->x:F

    .line 388
    .line 389
    add-float/2addr v8, v7

    .line 390
    iget v7, v13, Lorg/jbox2d/common/Vec2;->x:F

    .line 391
    .line 392
    sub-float/2addr v8, v7

    .line 393
    iget-object v7, v5, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->rA:Lorg/jbox2d/common/Vec2;

    .line 394
    .line 395
    move/from16 v24, v6

    .line 396
    .line 397
    iget v6, v7, Lorg/jbox2d/common/Vec2;->y:F

    .line 398
    .line 399
    mul-float/2addr v6, v12

    .line 400
    add-float/2addr v8, v6

    .line 401
    iput v8, v10, Lorg/jbox2d/common/Vec2;->x:F

    .line 402
    .line 403
    iget v4, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 404
    .line 405
    mul-float/2addr v4, v11

    .line 406
    iget v6, v14, Lorg/jbox2d/common/Vec2;->y:F

    .line 407
    .line 408
    add-float/2addr v4, v6

    .line 409
    iget v6, v13, Lorg/jbox2d/common/Vec2;->y:F

    .line 410
    .line 411
    sub-float/2addr v4, v6

    .line 412
    iget v6, v7, Lorg/jbox2d/common/Vec2;->x:F

    .line 413
    .line 414
    mul-float/2addr v6, v12

    .line 415
    sub-float/2addr v4, v6

    .line 416
    iput v4, v10, Lorg/jbox2d/common/Vec2;->y:F

    .line 417
    .line 418
    iget-object v4, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->dv2:Lorg/jbox2d/common/Vec2;

    .line 419
    .line 420
    iget-object v6, v1, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->rB:Lorg/jbox2d/common/Vec2;

    .line 421
    .line 422
    iget v7, v6, Lorg/jbox2d/common/Vec2;->y:F

    .line 423
    .line 424
    mul-float/2addr v15, v7

    .line 425
    iget v7, v14, Lorg/jbox2d/common/Vec2;->x:F

    .line 426
    .line 427
    add-float/2addr v15, v7

    .line 428
    iget v7, v13, Lorg/jbox2d/common/Vec2;->x:F

    .line 429
    .line 430
    sub-float/2addr v15, v7

    .line 431
    iget-object v7, v1, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->rA:Lorg/jbox2d/common/Vec2;

    .line 432
    .line 433
    iget v8, v7, Lorg/jbox2d/common/Vec2;->y:F

    .line 434
    .line 435
    mul-float/2addr v8, v12

    .line 436
    add-float/2addr v15, v8

    .line 437
    iput v15, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 438
    .line 439
    iget v6, v6, Lorg/jbox2d/common/Vec2;->x:F

    .line 440
    .line 441
    mul-float/2addr v6, v11

    .line 442
    iget v8, v14, Lorg/jbox2d/common/Vec2;->y:F

    .line 443
    .line 444
    add-float/2addr v6, v8

    .line 445
    iget v8, v13, Lorg/jbox2d/common/Vec2;->y:F

    .line 446
    .line 447
    sub-float/2addr v6, v8

    .line 448
    iget v7, v7, Lorg/jbox2d/common/Vec2;->x:F

    .line 449
    .line 450
    mul-float/2addr v7, v12

    .line 451
    sub-float/2addr v6, v7

    .line 452
    iput v6, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 453
    .line 454
    iget v4, v10, Lorg/jbox2d/common/Vec2;->x:F

    .line 455
    .line 456
    iget v7, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 457
    .line 458
    mul-float/2addr v4, v7

    .line 459
    iget v8, v10, Lorg/jbox2d/common/Vec2;->y:F

    .line 460
    .line 461
    iget v10, v0, Lorg/jbox2d/common/Vec2;->y:F

    .line 462
    .line 463
    mul-float/2addr v8, v10

    .line 464
    add-float/2addr v4, v8

    .line 465
    mul-float/2addr v15, v7

    .line 466
    mul-float/2addr v6, v10

    .line 467
    add-float/2addr v15, v6

    .line 468
    iget-object v6, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->b:Lorg/jbox2d/common/Vec2;

    .line 469
    .line 470
    iget v7, v5, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->velocityBias:F

    .line 471
    .line 472
    sub-float/2addr v4, v7

    .line 473
    iput v4, v6, Lorg/jbox2d/common/Vec2;->x:F

    .line 474
    .line 475
    iget v7, v1, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->velocityBias:F

    .line 476
    .line 477
    sub-float/2addr v15, v7

    .line 478
    iput v15, v6, Lorg/jbox2d/common/Vec2;->y:F

    .line 479
    .line 480
    iget-object v7, v3, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->K:Lorg/jbox2d/common/Mat22;

    .line 481
    .line 482
    iget-object v8, v7, Lorg/jbox2d/common/Mat22;->ex:Lorg/jbox2d/common/Vec2;

    .line 483
    .line 484
    iget v10, v8, Lorg/jbox2d/common/Vec2;->x:F

    .line 485
    .line 486
    move/from16 v25, v11

    .line 487
    .line 488
    iget v11, v9, Lorg/jbox2d/common/Vec2;->x:F

    .line 489
    .line 490
    mul-float/2addr v10, v11

    .line 491
    iget-object v7, v7, Lorg/jbox2d/common/Mat22;->ey:Lorg/jbox2d/common/Vec2;

    .line 492
    .line 493
    iget v11, v7, Lorg/jbox2d/common/Vec2;->x:F

    .line 494
    .line 495
    move/from16 v26, v12

    .line 496
    .line 497
    iget v12, v9, Lorg/jbox2d/common/Vec2;->y:F

    .line 498
    .line 499
    mul-float/2addr v11, v12

    .line 500
    add-float/2addr v10, v11

    .line 501
    sub-float/2addr v4, v10

    .line 502
    iput v4, v6, Lorg/jbox2d/common/Vec2;->x:F

    .line 503
    .line 504
    iget v4, v8, Lorg/jbox2d/common/Vec2;->y:F

    .line 505
    .line 506
    iget v8, v9, Lorg/jbox2d/common/Vec2;->x:F

    .line 507
    .line 508
    mul-float/2addr v4, v8

    .line 509
    iget v7, v7, Lorg/jbox2d/common/Vec2;->y:F

    .line 510
    .line 511
    mul-float/2addr v7, v12

    .line 512
    add-float/2addr v4, v7

    .line 513
    sub-float/2addr v15, v4

    .line 514
    iput v15, v6, Lorg/jbox2d/common/Vec2;->y:F

    .line 515
    .line 516
    iget-object v4, v3, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->normalMass:Lorg/jbox2d/common/Mat22;

    .line 517
    .line 518
    iget-object v7, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->x:Lorg/jbox2d/common/Vec2;

    .line 519
    .line 520
    invoke-static {v4, v6, v7}, Lorg/jbox2d/common/Mat22;->mulToOutUnsafe(Lorg/jbox2d/common/Mat22;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 521
    .line 522
    .line 523
    iget-object v4, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->x:Lorg/jbox2d/common/Vec2;

    .line 524
    .line 525
    iget v6, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 526
    .line 527
    mul-float v6, v6, v16

    .line 528
    .line 529
    iput v6, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 530
    .line 531
    iget v7, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 532
    .line 533
    mul-float v7, v7, v16

    .line 534
    .line 535
    iput v7, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 536
    .line 537
    const/4 v8, 0x0

    .line 538
    cmpl-float v6, v6, v8

    .line 539
    .line 540
    if-ltz v6, :cond_3

    .line 541
    .line 542
    cmpl-float v6, v7, v8

    .line 543
    .line 544
    if-ltz v6, :cond_3

    .line 545
    .line 546
    iget-object v3, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->d:Lorg/jbox2d/common/Vec2;

    .line 547
    .line 548
    invoke-virtual {v3, v4}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    iget-object v4, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->a:Lorg/jbox2d/common/Vec2;

    .line 553
    .line 554
    invoke-virtual {v3, v4}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 555
    .line 556
    .line 557
    iget-object v3, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->P1:Lorg/jbox2d/common/Vec2;

    .line 558
    .line 559
    invoke-virtual {v3, v0}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    iget-object v4, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->d:Lorg/jbox2d/common/Vec2;

    .line 564
    .line 565
    iget v4, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 566
    .line 567
    invoke-virtual {v3, v4}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 568
    .line 569
    .line 570
    iget-object v3, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->P2:Lorg/jbox2d/common/Vec2;

    .line 571
    .line 572
    invoke-virtual {v3, v0}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    iget-object v3, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->d:Lorg/jbox2d/common/Vec2;

    .line 577
    .line 578
    iget v3, v3, Lorg/jbox2d/common/Vec2;->y:F

    .line 579
    .line 580
    invoke-virtual {v0, v3}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 581
    .line 582
    .line 583
    iget-object v0, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->temp1:Lorg/jbox2d/common/Vec2;

    .line 584
    .line 585
    iget-object v3, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->P1:Lorg/jbox2d/common/Vec2;

    .line 586
    .line 587
    invoke-virtual {v0, v3}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    iget-object v3, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->P2:Lorg/jbox2d/common/Vec2;

    .line 592
    .line 593
    invoke-virtual {v0, v3}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 594
    .line 595
    .line 596
    iget-object v0, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->temp2:Lorg/jbox2d/common/Vec2;

    .line 597
    .line 598
    iget-object v3, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->temp1:Lorg/jbox2d/common/Vec2;

    .line 599
    .line 600
    invoke-virtual {v0, v3}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    move/from16 v6, v24

    .line 605
    .line 606
    invoke-virtual {v0, v6}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 607
    .line 608
    .line 609
    iget-object v0, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->temp2:Lorg/jbox2d/common/Vec2;

    .line 610
    .line 611
    invoke-virtual {v13, v0}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 612
    .line 613
    .line 614
    iget-object v0, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->temp2:Lorg/jbox2d/common/Vec2;

    .line 615
    .line 616
    iget-object v3, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->temp1:Lorg/jbox2d/common/Vec2;

    .line 617
    .line 618
    invoke-virtual {v0, v3}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    move/from16 v7, v23

    .line 623
    .line 624
    invoke-virtual {v0, v7}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 625
    .line 626
    .line 627
    iget-object v0, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->temp2:Lorg/jbox2d/common/Vec2;

    .line 628
    .line 629
    invoke-virtual {v14, v0}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 630
    .line 631
    .line 632
    iget-object v0, v5, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->rA:Lorg/jbox2d/common/Vec2;

    .line 633
    .line 634
    iget-object v3, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->P1:Lorg/jbox2d/common/Vec2;

    .line 635
    .line 636
    invoke-static {v0, v3}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    iget-object v3, v1, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->rA:Lorg/jbox2d/common/Vec2;

    .line 641
    .line 642
    iget-object v4, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->P2:Lorg/jbox2d/common/Vec2;

    .line 643
    .line 644
    invoke-static {v3, v4}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 645
    .line 646
    .line 647
    move-result v3

    .line 648
    add-float/2addr v0, v3

    .line 649
    mul-float v8, v21, v0

    .line 650
    .line 651
    sub-float v12, v26, v8

    .line 652
    .line 653
    iget-object v0, v5, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->rB:Lorg/jbox2d/common/Vec2;

    .line 654
    .line 655
    iget-object v3, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->P1:Lorg/jbox2d/common/Vec2;

    .line 656
    .line 657
    invoke-static {v0, v3}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    iget-object v3, v1, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->rB:Lorg/jbox2d/common/Vec2;

    .line 662
    .line 663
    iget-object v4, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->P2:Lorg/jbox2d/common/Vec2;

    .line 664
    .line 665
    invoke-static {v3, v4}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    add-float/2addr v0, v3

    .line 670
    mul-float v9, v22, v0

    .line 671
    .line 672
    add-float v11, v25, v9

    .line 673
    .line 674
    iget-object v0, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->x:Lorg/jbox2d/common/Vec2;

    .line 675
    .line 676
    iget v3, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 677
    .line 678
    iput v3, v5, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->normalImpulse:F

    .line 679
    .line 680
    iget v0, v0, Lorg/jbox2d/common/Vec2;->y:F

    .line 681
    .line 682
    iput v0, v1, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->normalImpulse:F

    .line 683
    .line 684
    goto/16 :goto_5

    .line 685
    .line 686
    :cond_3
    move/from16 v7, v23

    .line 687
    .line 688
    move/from16 v6, v24

    .line 689
    .line 690
    iget v8, v5, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->normalMass:F

    .line 691
    .line 692
    neg-float v8, v8

    .line 693
    iget-object v9, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->b:Lorg/jbox2d/common/Vec2;

    .line 694
    .line 695
    iget v10, v9, Lorg/jbox2d/common/Vec2;->x:F

    .line 696
    .line 697
    mul-float/2addr v8, v10

    .line 698
    iput v8, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 699
    .line 700
    const/4 v10, 0x0

    .line 701
    iput v10, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 702
    .line 703
    iget-object v3, v3, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->K:Lorg/jbox2d/common/Mat22;

    .line 704
    .line 705
    iget-object v11, v3, Lorg/jbox2d/common/Mat22;->ex:Lorg/jbox2d/common/Vec2;

    .line 706
    .line 707
    iget v11, v11, Lorg/jbox2d/common/Vec2;->y:F

    .line 708
    .line 709
    mul-float/2addr v11, v8

    .line 710
    iget v12, v9, Lorg/jbox2d/common/Vec2;->y:F

    .line 711
    .line 712
    add-float/2addr v11, v12

    .line 713
    cmpl-float v8, v8, v10

    .line 714
    .line 715
    if-ltz v8, :cond_5

    .line 716
    .line 717
    cmpl-float v8, v11, v10

    .line 718
    .line 719
    if-ltz v8, :cond_4

    .line 720
    .line 721
    iget-object v3, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->d:Lorg/jbox2d/common/Vec2;

    .line 722
    .line 723
    invoke-virtual {v3, v4}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    iget-object v4, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->a:Lorg/jbox2d/common/Vec2;

    .line 728
    .line 729
    invoke-virtual {v3, v4}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 730
    .line 731
    .line 732
    iget-object v3, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->P1:Lorg/jbox2d/common/Vec2;

    .line 733
    .line 734
    invoke-virtual {v3, v0}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    iget-object v4, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->d:Lorg/jbox2d/common/Vec2;

    .line 739
    .line 740
    iget v4, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 741
    .line 742
    invoke-virtual {v3, v4}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 743
    .line 744
    .line 745
    iget-object v3, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->P2:Lorg/jbox2d/common/Vec2;

    .line 746
    .line 747
    invoke-virtual {v3, v0}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    iget-object v3, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->d:Lorg/jbox2d/common/Vec2;

    .line 752
    .line 753
    iget v3, v3, Lorg/jbox2d/common/Vec2;->y:F

    .line 754
    .line 755
    invoke-virtual {v0, v3}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 756
    .line 757
    .line 758
    iget-object v0, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->temp1:Lorg/jbox2d/common/Vec2;

    .line 759
    .line 760
    iget-object v3, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->P1:Lorg/jbox2d/common/Vec2;

    .line 761
    .line 762
    invoke-virtual {v0, v3}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    iget-object v3, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->P2:Lorg/jbox2d/common/Vec2;

    .line 767
    .line 768
    invoke-virtual {v0, v3}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 769
    .line 770
    .line 771
    iget-object v0, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->temp2:Lorg/jbox2d/common/Vec2;

    .line 772
    .line 773
    iget-object v3, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->temp1:Lorg/jbox2d/common/Vec2;

    .line 774
    .line 775
    invoke-virtual {v0, v3}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    invoke-virtual {v0, v6}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 780
    .line 781
    .line 782
    iget-object v0, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->temp2:Lorg/jbox2d/common/Vec2;

    .line 783
    .line 784
    invoke-virtual {v13, v0}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 785
    .line 786
    .line 787
    iget-object v0, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->temp2:Lorg/jbox2d/common/Vec2;

    .line 788
    .line 789
    iget-object v3, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->temp1:Lorg/jbox2d/common/Vec2;

    .line 790
    .line 791
    invoke-virtual {v0, v3}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    invoke-virtual {v0, v7}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 796
    .line 797
    .line 798
    iget-object v0, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->temp2:Lorg/jbox2d/common/Vec2;

    .line 799
    .line 800
    invoke-virtual {v14, v0}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 801
    .line 802
    .line 803
    iget-object v0, v5, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->rA:Lorg/jbox2d/common/Vec2;

    .line 804
    .line 805
    iget-object v3, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->P1:Lorg/jbox2d/common/Vec2;

    .line 806
    .line 807
    invoke-static {v0, v3}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 808
    .line 809
    .line 810
    move-result v0

    .line 811
    iget-object v3, v1, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->rA:Lorg/jbox2d/common/Vec2;

    .line 812
    .line 813
    iget-object v4, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->P2:Lorg/jbox2d/common/Vec2;

    .line 814
    .line 815
    invoke-static {v3, v4}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 816
    .line 817
    .line 818
    move-result v3

    .line 819
    add-float/2addr v0, v3

    .line 820
    mul-float v8, v21, v0

    .line 821
    .line 822
    sub-float v12, v26, v8

    .line 823
    .line 824
    iget-object v0, v5, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->rB:Lorg/jbox2d/common/Vec2;

    .line 825
    .line 826
    iget-object v3, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->P1:Lorg/jbox2d/common/Vec2;

    .line 827
    .line 828
    invoke-static {v0, v3}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    iget-object v3, v1, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->rB:Lorg/jbox2d/common/Vec2;

    .line 833
    .line 834
    iget-object v4, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->P2:Lorg/jbox2d/common/Vec2;

    .line 835
    .line 836
    invoke-static {v3, v4}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 837
    .line 838
    .line 839
    move-result v3

    .line 840
    add-float/2addr v0, v3

    .line 841
    mul-float v9, v22, v0

    .line 842
    .line 843
    add-float v11, v25, v9

    .line 844
    .line 845
    iget-object v0, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->x:Lorg/jbox2d/common/Vec2;

    .line 846
    .line 847
    iget v3, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 848
    .line 849
    iput v3, v5, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->normalImpulse:F

    .line 850
    .line 851
    iget v0, v0, Lorg/jbox2d/common/Vec2;->y:F

    .line 852
    .line 853
    iput v0, v1, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->normalImpulse:F

    .line 854
    .line 855
    goto/16 :goto_5

    .line 856
    .line 857
    :cond_4
    const/4 v8, 0x0

    .line 858
    goto :goto_3

    .line 859
    :cond_5
    move v8, v10

    .line 860
    :goto_3
    iput v8, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 861
    .line 862
    iget v10, v1, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->normalMass:F

    .line 863
    .line 864
    neg-float v10, v10

    .line 865
    mul-float/2addr v10, v12

    .line 866
    iput v10, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 867
    .line 868
    iget-object v3, v3, Lorg/jbox2d/common/Mat22;->ey:Lorg/jbox2d/common/Vec2;

    .line 869
    .line 870
    iget v3, v3, Lorg/jbox2d/common/Vec2;->x:F

    .line 871
    .line 872
    mul-float/2addr v3, v10

    .line 873
    iget v11, v9, Lorg/jbox2d/common/Vec2;->x:F

    .line 874
    .line 875
    add-float/2addr v3, v11

    .line 876
    cmpl-float v10, v10, v8

    .line 877
    .line 878
    if-ltz v10, :cond_7

    .line 879
    .line 880
    cmpl-float v3, v3, v8

    .line 881
    .line 882
    if-ltz v3, :cond_6

    .line 883
    .line 884
    iget-object v3, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->d:Lorg/jbox2d/common/Vec2;

    .line 885
    .line 886
    invoke-virtual {v3, v4}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 887
    .line 888
    .line 889
    move-result-object v3

    .line 890
    iget-object v4, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->a:Lorg/jbox2d/common/Vec2;

    .line 891
    .line 892
    invoke-virtual {v3, v4}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 893
    .line 894
    .line 895
    iget-object v3, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->P1:Lorg/jbox2d/common/Vec2;

    .line 896
    .line 897
    invoke-virtual {v3, v0}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    iget-object v4, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->d:Lorg/jbox2d/common/Vec2;

    .line 902
    .line 903
    iget v4, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 904
    .line 905
    invoke-virtual {v3, v4}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 906
    .line 907
    .line 908
    iget-object v3, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->P2:Lorg/jbox2d/common/Vec2;

    .line 909
    .line 910
    invoke-virtual {v3, v0}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    iget-object v3, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->d:Lorg/jbox2d/common/Vec2;

    .line 915
    .line 916
    iget v3, v3, Lorg/jbox2d/common/Vec2;->y:F

    .line 917
    .line 918
    invoke-virtual {v0, v3}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 919
    .line 920
    .line 921
    iget-object v0, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->temp1:Lorg/jbox2d/common/Vec2;

    .line 922
    .line 923
    iget-object v3, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->P1:Lorg/jbox2d/common/Vec2;

    .line 924
    .line 925
    invoke-virtual {v0, v3}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    iget-object v3, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->P2:Lorg/jbox2d/common/Vec2;

    .line 930
    .line 931
    invoke-virtual {v0, v3}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 932
    .line 933
    .line 934
    iget-object v0, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->temp2:Lorg/jbox2d/common/Vec2;

    .line 935
    .line 936
    iget-object v3, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->temp1:Lorg/jbox2d/common/Vec2;

    .line 937
    .line 938
    invoke-virtual {v0, v3}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    invoke-virtual {v0, v6}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 943
    .line 944
    .line 945
    iget-object v0, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->temp2:Lorg/jbox2d/common/Vec2;

    .line 946
    .line 947
    invoke-virtual {v13, v0}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 948
    .line 949
    .line 950
    iget-object v0, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->temp2:Lorg/jbox2d/common/Vec2;

    .line 951
    .line 952
    iget-object v3, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->temp1:Lorg/jbox2d/common/Vec2;

    .line 953
    .line 954
    invoke-virtual {v0, v3}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    invoke-virtual {v0, v7}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 959
    .line 960
    .line 961
    iget-object v0, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->temp2:Lorg/jbox2d/common/Vec2;

    .line 962
    .line 963
    invoke-virtual {v14, v0}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 964
    .line 965
    .line 966
    iget-object v0, v5, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->rA:Lorg/jbox2d/common/Vec2;

    .line 967
    .line 968
    iget-object v3, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->P1:Lorg/jbox2d/common/Vec2;

    .line 969
    .line 970
    invoke-static {v0, v3}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 971
    .line 972
    .line 973
    move-result v0

    .line 974
    iget-object v3, v1, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->rA:Lorg/jbox2d/common/Vec2;

    .line 975
    .line 976
    iget-object v4, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->P2:Lorg/jbox2d/common/Vec2;

    .line 977
    .line 978
    invoke-static {v3, v4}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 979
    .line 980
    .line 981
    move-result v3

    .line 982
    add-float/2addr v0, v3

    .line 983
    mul-float v8, v21, v0

    .line 984
    .line 985
    sub-float v12, v26, v8

    .line 986
    .line 987
    iget-object v0, v5, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->rB:Lorg/jbox2d/common/Vec2;

    .line 988
    .line 989
    iget-object v3, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->P1:Lorg/jbox2d/common/Vec2;

    .line 990
    .line 991
    invoke-static {v0, v3}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 992
    .line 993
    .line 994
    move-result v0

    .line 995
    iget-object v3, v1, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->rB:Lorg/jbox2d/common/Vec2;

    .line 996
    .line 997
    iget-object v4, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->P2:Lorg/jbox2d/common/Vec2;

    .line 998
    .line 999
    invoke-static {v3, v4}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 1000
    .line 1001
    .line 1002
    move-result v3

    .line 1003
    add-float/2addr v0, v3

    .line 1004
    mul-float v9, v22, v0

    .line 1005
    .line 1006
    add-float v11, v25, v9

    .line 1007
    .line 1008
    iget-object v0, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->x:Lorg/jbox2d/common/Vec2;

    .line 1009
    .line 1010
    iget v3, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 1011
    .line 1012
    iput v3, v5, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->normalImpulse:F

    .line 1013
    .line 1014
    iget v0, v0, Lorg/jbox2d/common/Vec2;->y:F

    .line 1015
    .line 1016
    iput v0, v1, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->normalImpulse:F

    .line 1017
    .line 1018
    goto/16 :goto_5

    .line 1019
    .line 1020
    :cond_6
    const/4 v3, 0x0

    .line 1021
    goto :goto_4

    .line 1022
    :cond_7
    move v3, v8

    .line 1023
    :goto_4
    iput v3, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 1024
    .line 1025
    iput v3, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 1026
    .line 1027
    iget v8, v9, Lorg/jbox2d/common/Vec2;->x:F

    .line 1028
    .line 1029
    iget v9, v9, Lorg/jbox2d/common/Vec2;->y:F

    .line 1030
    .line 1031
    cmpl-float v8, v8, v3

    .line 1032
    .line 1033
    if-ltz v8, :cond_8

    .line 1034
    .line 1035
    cmpl-float v3, v9, v3

    .line 1036
    .line 1037
    if-ltz v3, :cond_8

    .line 1038
    .line 1039
    iget-object v3, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->d:Lorg/jbox2d/common/Vec2;

    .line 1040
    .line 1041
    invoke-virtual {v3, v4}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v3

    .line 1045
    iget-object v4, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->a:Lorg/jbox2d/common/Vec2;

    .line 1046
    .line 1047
    invoke-virtual {v3, v4}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 1048
    .line 1049
    .line 1050
    iget-object v3, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->P1:Lorg/jbox2d/common/Vec2;

    .line 1051
    .line 1052
    invoke-virtual {v3, v0}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v3

    .line 1056
    iget-object v4, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->d:Lorg/jbox2d/common/Vec2;

    .line 1057
    .line 1058
    iget v4, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 1059
    .line 1060
    invoke-virtual {v3, v4}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 1061
    .line 1062
    .line 1063
    iget-object v3, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->P2:Lorg/jbox2d/common/Vec2;

    .line 1064
    .line 1065
    invoke-virtual {v3, v0}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    iget-object v3, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->d:Lorg/jbox2d/common/Vec2;

    .line 1070
    .line 1071
    iget v3, v3, Lorg/jbox2d/common/Vec2;->y:F

    .line 1072
    .line 1073
    invoke-virtual {v0, v3}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 1074
    .line 1075
    .line 1076
    iget-object v0, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->temp1:Lorg/jbox2d/common/Vec2;

    .line 1077
    .line 1078
    iget-object v3, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->P1:Lorg/jbox2d/common/Vec2;

    .line 1079
    .line 1080
    invoke-virtual {v0, v3}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    iget-object v3, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->P2:Lorg/jbox2d/common/Vec2;

    .line 1085
    .line 1086
    invoke-virtual {v0, v3}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 1087
    .line 1088
    .line 1089
    iget-object v0, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->temp2:Lorg/jbox2d/common/Vec2;

    .line 1090
    .line 1091
    iget-object v3, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->temp1:Lorg/jbox2d/common/Vec2;

    .line 1092
    .line 1093
    invoke-virtual {v0, v3}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    invoke-virtual {v0, v6}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 1098
    .line 1099
    .line 1100
    iget-object v0, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->temp2:Lorg/jbox2d/common/Vec2;

    .line 1101
    .line 1102
    invoke-virtual {v13, v0}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 1103
    .line 1104
    .line 1105
    iget-object v0, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->temp2:Lorg/jbox2d/common/Vec2;

    .line 1106
    .line 1107
    iget-object v3, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->temp1:Lorg/jbox2d/common/Vec2;

    .line 1108
    .line 1109
    invoke-virtual {v0, v3}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    invoke-virtual {v0, v7}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 1114
    .line 1115
    .line 1116
    iget-object v0, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->temp2:Lorg/jbox2d/common/Vec2;

    .line 1117
    .line 1118
    invoke-virtual {v14, v0}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 1119
    .line 1120
    .line 1121
    iget-object v0, v5, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->rA:Lorg/jbox2d/common/Vec2;

    .line 1122
    .line 1123
    iget-object v3, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->P1:Lorg/jbox2d/common/Vec2;

    .line 1124
    .line 1125
    invoke-static {v0, v3}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 1126
    .line 1127
    .line 1128
    move-result v0

    .line 1129
    iget-object v3, v1, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->rA:Lorg/jbox2d/common/Vec2;

    .line 1130
    .line 1131
    iget-object v4, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->P2:Lorg/jbox2d/common/Vec2;

    .line 1132
    .line 1133
    invoke-static {v3, v4}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 1134
    .line 1135
    .line 1136
    move-result v3

    .line 1137
    add-float/2addr v0, v3

    .line 1138
    mul-float v8, v21, v0

    .line 1139
    .line 1140
    sub-float v12, v26, v8

    .line 1141
    .line 1142
    iget-object v0, v5, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->rB:Lorg/jbox2d/common/Vec2;

    .line 1143
    .line 1144
    iget-object v3, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->P1:Lorg/jbox2d/common/Vec2;

    .line 1145
    .line 1146
    invoke-static {v0, v3}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 1147
    .line 1148
    .line 1149
    move-result v0

    .line 1150
    iget-object v3, v1, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->rB:Lorg/jbox2d/common/Vec2;

    .line 1151
    .line 1152
    iget-object v4, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->P2:Lorg/jbox2d/common/Vec2;

    .line 1153
    .line 1154
    invoke-static {v3, v4}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 1155
    .line 1156
    .line 1157
    move-result v3

    .line 1158
    add-float/2addr v0, v3

    .line 1159
    mul-float v9, v22, v0

    .line 1160
    .line 1161
    add-float v11, v25, v9

    .line 1162
    .line 1163
    iget-object v0, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->x:Lorg/jbox2d/common/Vec2;

    .line 1164
    .line 1165
    iget v3, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 1166
    .line 1167
    iput v3, v5, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->normalImpulse:F

    .line 1168
    .line 1169
    iget v0, v0, Lorg/jbox2d/common/Vec2;->y:F

    .line 1170
    .line 1171
    iput v0, v1, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->normalImpulse:F

    .line 1172
    .line 1173
    goto :goto_5

    .line 1174
    :cond_8
    move/from16 v11, v25

    .line 1175
    .line 1176
    move/from16 v12, v26

    .line 1177
    .line 1178
    :goto_5
    iget-object v0, v2, Lorg/jbox2d/dynamics/contacts/ContactSolver;->m_velocities:[Lorg/jbox2d/dynamics/contacts/Velocity;

    .line 1179
    .line 1180
    aget-object v1, v0, v20

    .line 1181
    .line 1182
    iput v12, v1, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 1183
    .line 1184
    aget-object v0, v0, v19

    .line 1185
    .line 1186
    iput v11, v0, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 1187
    .line 1188
    add-int/lit8 v0, v17, 0x1

    .line 1189
    .line 1190
    move-object/from16 v27, v2

    .line 1191
    .line 1192
    move v2, v0

    .line 1193
    move-object/from16 v0, v27

    .line 1194
    .line 1195
    goto/16 :goto_0

    .line 1196
    .line 1197
    :cond_9
    move-object v2, v0

    .line 1198
    return-void
.end method

.method public storeImpulses()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->m_count:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->m_velocityConstraints:[Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    iget-object v3, p0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->m_contacts:[Lorg/jbox2d/dynamics/contacts/Contact;

    .line 12
    .line 13
    iget v4, v2, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->contactIndex:I

    .line 14
    .line 15
    aget-object v3, v3, v4

    .line 16
    .line 17
    invoke-virtual {v3}, Lorg/jbox2d/dynamics/contacts/Contact;->getManifold()Lorg/jbox2d/collision/Manifold;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    move v4, v0

    .line 22
    :goto_1
    iget v5, v2, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->pointCount:I

    .line 23
    .line 24
    if-ge v4, v5, :cond_0

    .line 25
    .line 26
    iget-object v5, v3, Lorg/jbox2d/collision/Manifold;->points:[Lorg/jbox2d/collision/ManifoldPoint;

    .line 27
    .line 28
    aget-object v5, v5, v4

    .line 29
    .line 30
    iget-object v6, v2, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->points:[Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;

    .line 31
    .line 32
    aget-object v6, v6, v4

    .line 33
    .line 34
    iget v7, v6, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->normalImpulse:F

    .line 35
    .line 36
    iput v7, v5, Lorg/jbox2d/collision/ManifoldPoint;->normalImpulse:F

    .line 37
    .line 38
    iget v6, v6, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->tangentImpulse:F

    .line 39
    .line 40
    iput v6, v5, Lorg/jbox2d/collision/ManifoldPoint;->tangentImpulse:F

    .line 41
    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method

.method public warmStart()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget v3, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->m_count:I

    .line 5
    .line 6
    if-ge v2, v3, :cond_1

    .line 7
    .line 8
    iget-object v3, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->m_velocityConstraints:[Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;

    .line 9
    .line 10
    aget-object v3, v3, v2

    .line 11
    .line 12
    iget v4, v3, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->indexA:I

    .line 13
    .line 14
    iget v5, v3, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->indexB:I

    .line 15
    .line 16
    iget v6, v3, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->invMassA:F

    .line 17
    .line 18
    iget v7, v3, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->invIA:F

    .line 19
    .line 20
    iget v8, v3, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->invMassB:F

    .line 21
    .line 22
    iget v9, v3, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->invIB:F

    .line 23
    .line 24
    iget v10, v3, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->pointCount:I

    .line 25
    .line 26
    iget-object v11, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->m_velocities:[Lorg/jbox2d/dynamics/contacts/Velocity;

    .line 27
    .line 28
    aget-object v12, v11, v4

    .line 29
    .line 30
    iget-object v13, v12, Lorg/jbox2d/dynamics/contacts/Velocity;->v:Lorg/jbox2d/common/Vec2;

    .line 31
    .line 32
    iget v12, v12, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 33
    .line 34
    aget-object v11, v11, v5

    .line 35
    .line 36
    iget-object v14, v11, Lorg/jbox2d/dynamics/contacts/Velocity;->v:Lorg/jbox2d/common/Vec2;

    .line 37
    .line 38
    iget v11, v11, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 39
    .line 40
    iget-object v15, v3, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->normal:Lorg/jbox2d/common/Vec2;

    .line 41
    .line 42
    iget v1, v15, Lorg/jbox2d/common/Vec2;->y:F

    .line 43
    .line 44
    const/high16 v16, 0x3f800000    # 1.0f

    .line 45
    .line 46
    mul-float v1, v1, v16

    .line 47
    .line 48
    const/high16 v16, -0x40800000    # -1.0f

    .line 49
    .line 50
    move/from16 v17, v11

    .line 51
    .line 52
    iget v11, v15, Lorg/jbox2d/common/Vec2;->x:F

    .line 53
    .line 54
    mul-float v11, v11, v16

    .line 55
    .line 56
    move/from16 v16, v2

    .line 57
    .line 58
    move v2, v12

    .line 59
    move/from16 v12, v17

    .line 60
    .line 61
    move/from16 v17, v5

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    :goto_1
    if-ge v5, v10, :cond_0

    .line 65
    .line 66
    move/from16 v18, v10

    .line 67
    .line 68
    iget-object v10, v3, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->points:[Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;

    .line 69
    .line 70
    aget-object v10, v10, v5

    .line 71
    .line 72
    move-object/from16 v19, v3

    .line 73
    .line 74
    iget v3, v10, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->tangentImpulse:F

    .line 75
    .line 76
    mul-float v20, v1, v3

    .line 77
    .line 78
    move/from16 v21, v1

    .line 79
    .line 80
    iget v1, v15, Lorg/jbox2d/common/Vec2;->x:F

    .line 81
    .line 82
    move/from16 v22, v4

    .line 83
    .line 84
    iget v4, v10, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->normalImpulse:F

    .line 85
    .line 86
    mul-float/2addr v1, v4

    .line 87
    add-float v20, v20, v1

    .line 88
    .line 89
    mul-float/2addr v3, v11

    .line 90
    iget v1, v15, Lorg/jbox2d/common/Vec2;->y:F

    .line 91
    .line 92
    mul-float/2addr v1, v4

    .line 93
    add-float/2addr v3, v1

    .line 94
    iget-object v1, v10, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->rA:Lorg/jbox2d/common/Vec2;

    .line 95
    .line 96
    iget v4, v1, Lorg/jbox2d/common/Vec2;->x:F

    .line 97
    .line 98
    mul-float/2addr v4, v3

    .line 99
    iget v1, v1, Lorg/jbox2d/common/Vec2;->y:F

    .line 100
    .line 101
    mul-float v1, v1, v20

    .line 102
    .line 103
    sub-float/2addr v4, v1

    .line 104
    mul-float/2addr v4, v7

    .line 105
    sub-float/2addr v2, v4

    .line 106
    iget v1, v13, Lorg/jbox2d/common/Vec2;->x:F

    .line 107
    .line 108
    mul-float v4, v20, v6

    .line 109
    .line 110
    sub-float/2addr v1, v4

    .line 111
    iput v1, v13, Lorg/jbox2d/common/Vec2;->x:F

    .line 112
    .line 113
    iget v1, v13, Lorg/jbox2d/common/Vec2;->y:F

    .line 114
    .line 115
    mul-float v4, v3, v6

    .line 116
    .line 117
    sub-float/2addr v1, v4

    .line 118
    iput v1, v13, Lorg/jbox2d/common/Vec2;->y:F

    .line 119
    .line 120
    iget-object v1, v10, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->rB:Lorg/jbox2d/common/Vec2;

    .line 121
    .line 122
    iget v4, v1, Lorg/jbox2d/common/Vec2;->x:F

    .line 123
    .line 124
    mul-float/2addr v4, v3

    .line 125
    iget v1, v1, Lorg/jbox2d/common/Vec2;->y:F

    .line 126
    .line 127
    mul-float v1, v1, v20

    .line 128
    .line 129
    sub-float/2addr v4, v1

    .line 130
    mul-float/2addr v4, v9

    .line 131
    add-float/2addr v12, v4

    .line 132
    iget v1, v14, Lorg/jbox2d/common/Vec2;->x:F

    .line 133
    .line 134
    mul-float v20, v20, v8

    .line 135
    .line 136
    add-float v1, v1, v20

    .line 137
    .line 138
    iput v1, v14, Lorg/jbox2d/common/Vec2;->x:F

    .line 139
    .line 140
    iget v1, v14, Lorg/jbox2d/common/Vec2;->y:F

    .line 141
    .line 142
    mul-float/2addr v3, v8

    .line 143
    add-float/2addr v1, v3

    .line 144
    iput v1, v14, Lorg/jbox2d/common/Vec2;->y:F

    .line 145
    .line 146
    add-int/lit8 v5, v5, 0x1

    .line 147
    .line 148
    move/from16 v10, v18

    .line 149
    .line 150
    move-object/from16 v3, v19

    .line 151
    .line 152
    move/from16 v1, v21

    .line 153
    .line 154
    move/from16 v4, v22

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_0
    move/from16 v22, v4

    .line 158
    .line 159
    iget-object v1, v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;->m_velocities:[Lorg/jbox2d/dynamics/contacts/Velocity;

    .line 160
    .line 161
    aget-object v3, v1, v22

    .line 162
    .line 163
    iput v2, v3, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 164
    .line 165
    aget-object v1, v1, v17

    .line 166
    .line 167
    iput v12, v1, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 168
    .line 169
    add-int/lit8 v2, v16, 0x1

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_1
    return-void
.end method
