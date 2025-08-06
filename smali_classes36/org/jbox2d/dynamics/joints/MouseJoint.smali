.class public Lorg/jbox2d/dynamics/joints/MouseJoint;
.super Lorg/jbox2d/dynamics/joints/Joint;
.source "P"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final m_C:Lorg/jbox2d/common/Vec2;

.field private m_beta:F

.field private m_dampingRatio:F

.field private m_frequencyHz:F

.field private m_gamma:F

.field private final m_impulse:Lorg/jbox2d/common/Vec2;

.field private m_indexB:I

.field private m_invIB:F

.field private m_invMassB:F

.field private final m_localAnchorB:Lorg/jbox2d/common/Vec2;

.field private final m_localCenterB:Lorg/jbox2d/common/Vec2;

.field private final m_mass:Lorg/jbox2d/common/Mat22;

.field private m_maxForce:F

.field private final m_rB:Lorg/jbox2d/common/Vec2;

.field private final m_targetA:Lorg/jbox2d/common/Vec2;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method protected constructor <init>(Lorg/jbox2d/pooling/IWorldPool;Lorg/jbox2d/dynamics/joints/MouseJointDef;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/jbox2d/dynamics/joints/Joint;-><init>(Lorg/jbox2d/pooling/IWorldPool;Lorg/jbox2d/dynamics/joints/JointDef;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lorg/jbox2d/common/Vec2;

    .line 5
    .line 6
    invoke-direct {p1}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 10
    .line 11
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_targetA:Lorg/jbox2d/common/Vec2;

    .line 17
    .line 18
    new-instance v1, Lorg/jbox2d/common/Vec2;

    .line 19
    .line 20
    invoke-direct {v1}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_impulse:Lorg/jbox2d/common/Vec2;

    .line 24
    .line 25
    new-instance v2, Lorg/jbox2d/common/Vec2;

    .line 26
    .line 27
    invoke-direct {v2}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_rB:Lorg/jbox2d/common/Vec2;

    .line 31
    .line 32
    new-instance v2, Lorg/jbox2d/common/Vec2;

    .line 33
    .line 34
    invoke-direct {v2}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_localCenterB:Lorg/jbox2d/common/Vec2;

    .line 38
    .line 39
    new-instance v2, Lorg/jbox2d/common/Mat22;

    .line 40
    .line 41
    invoke-direct {v2}, Lorg/jbox2d/common/Mat22;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_mass:Lorg/jbox2d/common/Mat22;

    .line 45
    .line 46
    new-instance v2, Lorg/jbox2d/common/Vec2;

    .line 47
    .line 48
    invoke-direct {v2}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_C:Lorg/jbox2d/common/Vec2;

    .line 52
    .line 53
    iget-object v2, p2, Lorg/jbox2d/dynamics/joints/MouseJointDef;->target:Lorg/jbox2d/common/Vec2;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyB:Lorg/jbox2d/dynamics/Body;

    .line 59
    .line 60
    invoke-virtual {v2}, Lorg/jbox2d/dynamics/Body;->getTransform()Lorg/jbox2d/common/Transform;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2, v0, p1}, Lorg/jbox2d/common/Transform;->mulTransToOutUnsafe(Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 65
    .line 66
    .line 67
    iget p1, p2, Lorg/jbox2d/dynamics/joints/MouseJointDef;->maxForce:F

    .line 68
    .line 69
    iput p1, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_maxForce:F

    .line 70
    .line 71
    invoke-virtual {v1}, Lorg/jbox2d/common/Vec2;->setZero()V

    .line 72
    .line 73
    .line 74
    iget p1, p2, Lorg/jbox2d/dynamics/joints/MouseJointDef;->frequencyHz:F

    .line 75
    .line 76
    iput p1, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_frequencyHz:F

    .line 77
    .line 78
    iget p1, p2, Lorg/jbox2d/dynamics/joints/MouseJointDef;->dampingRatio:F

    .line 79
    .line 80
    iput p1, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_dampingRatio:F

    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    iput p1, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_beta:F

    .line 84
    .line 85
    iput p1, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_gamma:F

    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public getAnchorA(Lorg/jbox2d/common/Vec2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_targetA:Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAnchorB(Lorg/jbox2d/common/Vec2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyB:Lorg/jbox2d/dynamics/Body;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lorg/jbox2d/dynamics/Body;->getWorldPointToOut(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getDampingRatio()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_dampingRatio:F

    .line 2
    .line 3
    return v0
.end method

.method public getFrequency()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_frequencyHz:F

    .line 2
    .line 3
    return v0
.end method

.method public getMaxForce()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_maxForce:F

    .line 2
    .line 3
    return v0
.end method

.method public getReactionForce(FLorg/jbox2d/common/Vec2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_impulse:Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2, p1}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getReactionTorque(F)F
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    mul-float/2addr p1, v0

    .line 3
    return p1
.end method

.method public getTarget()Lorg/jbox2d/common/Vec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_targetA:Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public initVelocityConstraints(Lorg/jbox2d/dynamics/SolverData;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyB:Lorg/jbox2d/dynamics/Body;

    .line 2
    .line 3
    iget v1, v0, Lorg/jbox2d/dynamics/Body;->m_islandIndex:I

    .line 4
    .line 5
    iput v1, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_indexB:I

    .line 6
    .line 7
    iget-object v1, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_localCenterB:Lorg/jbox2d/common/Vec2;

    .line 8
    .line 9
    iget-object v0, v0, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 10
    .line 11
    iget-object v0, v0, Lorg/jbox2d/common/Sweep;->localCenter:Lorg/jbox2d/common/Vec2;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyB:Lorg/jbox2d/dynamics/Body;

    .line 17
    .line 18
    iget v1, v0, Lorg/jbox2d/dynamics/Body;->m_invMass:F

    .line 19
    .line 20
    iput v1, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_invMassB:F

    .line 21
    .line 22
    iget v0, v0, Lorg/jbox2d/dynamics/Body;->m_invI:F

    .line 23
    .line 24
    iput v0, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_invIB:F

    .line 25
    .line 26
    iget-object v0, p1, Lorg/jbox2d/dynamics/SolverData;->positions:[Lorg/jbox2d/dynamics/contacts/Position;

    .line 27
    .line 28
    iget v1, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_indexB:I

    .line 29
    .line 30
    aget-object v0, v0, v1

    .line 31
    .line 32
    iget-object v2, v0, Lorg/jbox2d/dynamics/contacts/Position;->c:Lorg/jbox2d/common/Vec2;

    .line 33
    .line 34
    iget v0, v0, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 35
    .line 36
    iget-object v3, p1, Lorg/jbox2d/dynamics/SolverData;->velocities:[Lorg/jbox2d/dynamics/contacts/Velocity;

    .line 37
    .line 38
    aget-object v1, v3, v1

    .line 39
    .line 40
    iget-object v3, v1, Lorg/jbox2d/dynamics/contacts/Velocity;->v:Lorg/jbox2d/common/Vec2;

    .line 41
    .line 42
    iget v1, v1, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 43
    .line 44
    iget-object v4, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 45
    .line 46
    invoke-interface {v4}, Lorg/jbox2d/pooling/IWorldPool;->popRot()Lorg/jbox2d/common/Rot;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4, v0}, Lorg/jbox2d/common/Rot;->set(F)Lorg/jbox2d/common/Rot;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyB:Lorg/jbox2d/dynamics/Body;

    .line 54
    .line 55
    invoke-virtual {v0}, Lorg/jbox2d/dynamics/Body;->getMass()F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const v5, 0x40c90fdb

    .line 60
    .line 61
    .line 62
    iget v6, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_frequencyHz:F

    .line 63
    .line 64
    mul-float/2addr v6, v5

    .line 65
    const/high16 v5, 0x40000000    # 2.0f

    .line 66
    .line 67
    mul-float/2addr v5, v0

    .line 68
    iget v7, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_dampingRatio:F

    .line 69
    .line 70
    mul-float/2addr v5, v7

    .line 71
    mul-float/2addr v5, v6

    .line 72
    mul-float/2addr v6, v6

    .line 73
    mul-float/2addr v0, v6

    .line 74
    iget-object v6, p1, Lorg/jbox2d/dynamics/SolverData;->step:Lorg/jbox2d/dynamics/TimeStep;

    .line 75
    .line 76
    iget v6, v6, Lorg/jbox2d/dynamics/TimeStep;->dt:F

    .line 77
    .line 78
    mul-float/2addr v0, v6

    .line 79
    add-float/2addr v5, v0

    .line 80
    mul-float/2addr v6, v5

    .line 81
    iput v6, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_gamma:F

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    cmpl-float v5, v6, v5

    .line 85
    .line 86
    if-eqz v5, :cond_0

    .line 87
    .line 88
    const/high16 v5, 0x3f800000    # 1.0f

    .line 89
    .line 90
    div-float/2addr v5, v6

    .line 91
    iput v5, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_gamma:F

    .line 92
    .line 93
    :cond_0
    iget v5, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_gamma:F

    .line 94
    .line 95
    mul-float/2addr v0, v5

    .line 96
    iput v0, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_beta:F

    .line 97
    .line 98
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 99
    .line 100
    invoke-interface {v0}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v5, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 105
    .line 106
    invoke-virtual {v0, v5}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v5, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_localCenterB:Lorg/jbox2d/common/Vec2;

    .line 111
    .line 112
    invoke-virtual {v0, v5}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v5, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_rB:Lorg/jbox2d/common/Vec2;

    .line 117
    .line 118
    invoke-static {v4, v0, v5}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 122
    .line 123
    invoke-interface {v0}, Lorg/jbox2d/pooling/IWorldPool;->popMat22()Lorg/jbox2d/common/Mat22;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v4, v0, Lorg/jbox2d/common/Mat22;->ex:Lorg/jbox2d/common/Vec2;

    .line 128
    .line 129
    iget v5, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_invMassB:F

    .line 130
    .line 131
    iget v6, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_invIB:F

    .line 132
    .line 133
    iget-object v7, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_rB:Lorg/jbox2d/common/Vec2;

    .line 134
    .line 135
    iget v8, v7, Lorg/jbox2d/common/Vec2;->y:F

    .line 136
    .line 137
    mul-float v9, v6, v8

    .line 138
    .line 139
    mul-float/2addr v9, v8

    .line 140
    add-float/2addr v9, v5

    .line 141
    iget v10, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_gamma:F

    .line 142
    .line 143
    add-float/2addr v9, v10

    .line 144
    iput v9, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 145
    .line 146
    neg-float v9, v6

    .line 147
    iget v11, v7, Lorg/jbox2d/common/Vec2;->x:F

    .line 148
    .line 149
    mul-float/2addr v9, v11

    .line 150
    mul-float/2addr v9, v8

    .line 151
    iput v9, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 152
    .line 153
    iget-object v4, v0, Lorg/jbox2d/common/Mat22;->ey:Lorg/jbox2d/common/Vec2;

    .line 154
    .line 155
    iput v9, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 156
    .line 157
    iget v7, v7, Lorg/jbox2d/common/Vec2;->x:F

    .line 158
    .line 159
    mul-float/2addr v6, v7

    .line 160
    mul-float/2addr v6, v7

    .line 161
    add-float/2addr v5, v6

    .line 162
    add-float/2addr v5, v10

    .line 163
    iput v5, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 164
    .line 165
    iget-object v4, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_mass:Lorg/jbox2d/common/Mat22;

    .line 166
    .line 167
    invoke-virtual {v0, v4}, Lorg/jbox2d/common/Mat22;->invertToOut(Lorg/jbox2d/common/Mat22;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_C:Lorg/jbox2d/common/Vec2;

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_rB:Lorg/jbox2d/common/Vec2;

    .line 177
    .line 178
    invoke-virtual {v0, v2}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_targetA:Lorg/jbox2d/common/Vec2;

    .line 183
    .line 184
    invoke-virtual {v0, v2}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_C:Lorg/jbox2d/common/Vec2;

    .line 188
    .line 189
    iget v2, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_beta:F

    .line 190
    .line 191
    invoke-virtual {v0, v2}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 192
    .line 193
    .line 194
    const v0, 0x3f7ae148    # 0.98f

    .line 195
    .line 196
    .line 197
    mul-float/2addr v1, v0

    .line 198
    iget-object v0, p1, Lorg/jbox2d/dynamics/SolverData;->step:Lorg/jbox2d/dynamics/TimeStep;

    .line 199
    .line 200
    iget-boolean v2, v0, Lorg/jbox2d/dynamics/TimeStep;->warmStarting:Z

    .line 201
    .line 202
    if-eqz v2, :cond_1

    .line 203
    .line 204
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_impulse:Lorg/jbox2d/common/Vec2;

    .line 205
    .line 206
    iget v0, v0, Lorg/jbox2d/dynamics/TimeStep;->dtRatio:F

    .line 207
    .line 208
    invoke-virtual {v2, v0}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 209
    .line 210
    .line 211
    iget v0, v3, Lorg/jbox2d/common/Vec2;->x:F

    .line 212
    .line 213
    iget v2, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_invMassB:F

    .line 214
    .line 215
    iget-object v4, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_impulse:Lorg/jbox2d/common/Vec2;

    .line 216
    .line 217
    iget v5, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 218
    .line 219
    mul-float/2addr v5, v2

    .line 220
    add-float/2addr v0, v5

    .line 221
    iput v0, v3, Lorg/jbox2d/common/Vec2;->x:F

    .line 222
    .line 223
    iget v0, v3, Lorg/jbox2d/common/Vec2;->y:F

    .line 224
    .line 225
    iget v5, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 226
    .line 227
    mul-float/2addr v2, v5

    .line 228
    add-float/2addr v0, v2

    .line 229
    iput v0, v3, Lorg/jbox2d/common/Vec2;->y:F

    .line 230
    .line 231
    iget v0, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_invIB:F

    .line 232
    .line 233
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_rB:Lorg/jbox2d/common/Vec2;

    .line 234
    .line 235
    invoke-static {v2, v4}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    mul-float/2addr v0, v2

    .line 240
    add-float/2addr v1, v0

    .line 241
    goto :goto_0

    .line 242
    :cond_1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_impulse:Lorg/jbox2d/common/Vec2;

    .line 243
    .line 244
    invoke-virtual {v0}, Lorg/jbox2d/common/Vec2;->setZero()V

    .line 245
    .line 246
    .line 247
    :goto_0
    iget-object p1, p1, Lorg/jbox2d/dynamics/SolverData;->velocities:[Lorg/jbox2d/dynamics/contacts/Velocity;

    .line 248
    .line 249
    iget v0, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_indexB:I

    .line 250
    .line 251
    aget-object p1, p1, v0

    .line 252
    .line 253
    iput v1, p1, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 254
    .line 255
    iget-object p1, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 256
    .line 257
    const/4 v0, 0x1

    .line 258
    invoke-interface {p1, v0}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 262
    .line 263
    invoke-interface {p1, v0}, Lorg/jbox2d/pooling/IWorldPool;->pushMat22(I)V

    .line 264
    .line 265
    .line 266
    iget-object p1, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 267
    .line 268
    invoke-interface {p1, v0}, Lorg/jbox2d/pooling/IWorldPool;->pushRot(I)V

    .line 269
    .line 270
    .line 271
    return-void
.end method

.method public setDampingRatio(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_dampingRatio:F

    .line 2
    .line 3
    return-void
.end method

.method public setFrequency(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_frequencyHz:F

    .line 2
    .line 3
    return-void
.end method

.method public setMaxForce(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_maxForce:F

    .line 2
    .line 3
    return-void
.end method

.method public setTarget(Lorg/jbox2d/common/Vec2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyB:Lorg/jbox2d/dynamics/Body;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jbox2d/dynamics/Body;->isAwake()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyB:Lorg/jbox2d/dynamics/Body;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lorg/jbox2d/dynamics/Body;->setAwake(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_targetA:Lorg/jbox2d/common/Vec2;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public solvePositionConstraints(Lorg/jbox2d/dynamics/SolverData;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public solveVelocityConstraints(Lorg/jbox2d/dynamics/SolverData;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lorg/jbox2d/dynamics/SolverData;->velocities:[Lorg/jbox2d/dynamics/contacts/Velocity;

    .line 2
    .line 3
    iget v1, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_indexB:I

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    iget-object v1, v0, Lorg/jbox2d/dynamics/contacts/Velocity;->v:Lorg/jbox2d/common/Vec2;

    .line 8
    .line 9
    iget v0, v0, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 10
    .line 11
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 12
    .line 13
    invoke-interface {v2}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_rB:Lorg/jbox2d/common/Vec2;

    .line 18
    .line 19
    invoke-static {v0, v3, v2}, Lorg/jbox2d/common/Vec2;->crossToOutUnsafe(FLorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 26
    .line 27
    invoke-interface {v3}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v4, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 32
    .line 33
    invoke-interface {v4}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v5, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_impulse:Lorg/jbox2d/common/Vec2;

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget v6, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_gamma:F

    .line 44
    .line 45
    invoke-virtual {v5, v6}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iget-object v6, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_C:Lorg/jbox2d/common/Vec2;

    .line 50
    .line 51
    invoke-virtual {v5, v6}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v5, v2}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lorg/jbox2d/common/Vec2;->negateLocal()Lorg/jbox2d/common/Vec2;

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_mass:Lorg/jbox2d/common/Mat22;

    .line 63
    .line 64
    invoke-static {v2, v4, v3}, Lorg/jbox2d/common/Mat22;->mulToOutUnsafe(Lorg/jbox2d/common/Mat22;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_impulse:Lorg/jbox2d/common/Vec2;

    .line 68
    .line 69
    invoke-virtual {v4, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_impulse:Lorg/jbox2d/common/Vec2;

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 75
    .line 76
    .line 77
    iget-object v2, p1, Lorg/jbox2d/dynamics/SolverData;->step:Lorg/jbox2d/dynamics/TimeStep;

    .line 78
    .line 79
    iget v2, v2, Lorg/jbox2d/dynamics/TimeStep;->dt:F

    .line 80
    .line 81
    iget v5, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_maxForce:F

    .line 82
    .line 83
    mul-float/2addr v2, v5

    .line 84
    iget-object v5, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_impulse:Lorg/jbox2d/common/Vec2;

    .line 85
    .line 86
    invoke-virtual {v5}, Lorg/jbox2d/common/Vec2;->lengthSquared()F

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    mul-float v6, v2, v2

    .line 91
    .line 92
    cmpl-float v5, v5, v6

    .line 93
    .line 94
    if-lez v5, :cond_0

    .line 95
    .line 96
    iget-object v5, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_impulse:Lorg/jbox2d/common/Vec2;

    .line 97
    .line 98
    invoke-virtual {v5}, Lorg/jbox2d/common/Vec2;->length()F

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    div-float/2addr v2, v6

    .line 103
    invoke-virtual {v5, v2}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 104
    .line 105
    .line 106
    :cond_0
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_impulse:Lorg/jbox2d/common/Vec2;

    .line 107
    .line 108
    invoke-virtual {v3, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2, v4}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 113
    .line 114
    .line 115
    iget v2, v1, Lorg/jbox2d/common/Vec2;->x:F

    .line 116
    .line 117
    iget v4, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_invMassB:F

    .line 118
    .line 119
    iget v5, v3, Lorg/jbox2d/common/Vec2;->x:F

    .line 120
    .line 121
    mul-float/2addr v5, v4

    .line 122
    add-float/2addr v2, v5

    .line 123
    iput v2, v1, Lorg/jbox2d/common/Vec2;->x:F

    .line 124
    .line 125
    iget v2, v1, Lorg/jbox2d/common/Vec2;->y:F

    .line 126
    .line 127
    iget v5, v3, Lorg/jbox2d/common/Vec2;->y:F

    .line 128
    .line 129
    mul-float/2addr v4, v5

    .line 130
    add-float/2addr v2, v4

    .line 131
    iput v2, v1, Lorg/jbox2d/common/Vec2;->y:F

    .line 132
    .line 133
    iget v1, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_invIB:F

    .line 134
    .line 135
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_rB:Lorg/jbox2d/common/Vec2;

    .line 136
    .line 137
    invoke-static {v2, v3}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    mul-float/2addr v1, v2

    .line 142
    add-float/2addr v0, v1

    .line 143
    iget-object p1, p1, Lorg/jbox2d/dynamics/SolverData;->velocities:[Lorg/jbox2d/dynamics/contacts/Velocity;

    .line 144
    .line 145
    iget v1, p0, Lorg/jbox2d/dynamics/joints/MouseJoint;->m_indexB:I

    .line 146
    .line 147
    aget-object p1, p1, v1

    .line 148
    .line 149
    iput v0, p1, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 150
    .line 151
    iget-object p1, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 152
    .line 153
    const/4 v0, 0x3

    .line 154
    invoke-interface {p1, v0}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    .line 155
    .line 156
    .line 157
    return-void
.end method
