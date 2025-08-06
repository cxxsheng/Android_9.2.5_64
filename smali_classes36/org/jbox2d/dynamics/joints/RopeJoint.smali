.class public Lorg/jbox2d/dynamics/joints/RopeJoint;
.super Lorg/jbox2d/dynamics/joints/Joint;
.source "P"


# instance fields
.field private m_impulse:F

.field private m_indexA:I

.field private m_indexB:I

.field private m_invIA:F

.field private m_invIB:F

.field private m_invMassA:F

.field private m_invMassB:F

.field private m_length:F

.field private final m_localAnchorA:Lorg/jbox2d/common/Vec2;

.field private final m_localAnchorB:Lorg/jbox2d/common/Vec2;

.field private final m_localCenterA:Lorg/jbox2d/common/Vec2;

.field private final m_localCenterB:Lorg/jbox2d/common/Vec2;

.field private m_mass:F

.field private m_maxLength:F

.field private final m_rA:Lorg/jbox2d/common/Vec2;

.field private final m_rB:Lorg/jbox2d/common/Vec2;

.field private m_state:Lorg/jbox2d/dynamics/joints/LimitState;

.field private final m_u:Lorg/jbox2d/common/Vec2;


# direct methods
.method protected constructor <init>(Lorg/jbox2d/pooling/IWorldPool;Lorg/jbox2d/dynamics/joints/RopeJointDef;)V
    .locals 2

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
    iput-object p1, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 10
    .line 11
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 17
    .line 18
    new-instance v1, Lorg/jbox2d/common/Vec2;

    .line 19
    .line 20
    invoke-direct {v1}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_u:Lorg/jbox2d/common/Vec2;

    .line 24
    .line 25
    new-instance v1, Lorg/jbox2d/common/Vec2;

    .line 26
    .line 27
    invoke-direct {v1}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_rA:Lorg/jbox2d/common/Vec2;

    .line 31
    .line 32
    new-instance v1, Lorg/jbox2d/common/Vec2;

    .line 33
    .line 34
    invoke-direct {v1}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_rB:Lorg/jbox2d/common/Vec2;

    .line 38
    .line 39
    new-instance v1, Lorg/jbox2d/common/Vec2;

    .line 40
    .line 41
    invoke-direct {v1}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_localCenterA:Lorg/jbox2d/common/Vec2;

    .line 45
    .line 46
    new-instance v1, Lorg/jbox2d/common/Vec2;

    .line 47
    .line 48
    invoke-direct {v1}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_localCenterB:Lorg/jbox2d/common/Vec2;

    .line 52
    .line 53
    iget-object v1, p2, Lorg/jbox2d/dynamics/joints/RopeJointDef;->localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 56
    .line 57
    .line 58
    iget-object p1, p2, Lorg/jbox2d/dynamics/joints/RopeJointDef;->localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 61
    .line 62
    .line 63
    iget p1, p2, Lorg/jbox2d/dynamics/joints/RopeJointDef;->maxLength:F

    .line 64
    .line 65
    iput p1, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_maxLength:F

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    iput p1, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_mass:F

    .line 69
    .line 70
    iput p1, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_impulse:F

    .line 71
    .line 72
    sget-object p2, Lorg/jbox2d/dynamics/joints/LimitState;->INACTIVE:Lorg/jbox2d/dynamics/joints/LimitState;

    .line 73
    .line 74
    iput-object p2, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_state:Lorg/jbox2d/dynamics/joints/LimitState;

    .line 75
    .line 76
    iput p1, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_length:F

    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public getAnchorA(Lorg/jbox2d/common/Vec2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyA:Lorg/jbox2d/dynamics/Body;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lorg/jbox2d/dynamics/Body;->getWorldPointToOut(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getAnchorB(Lorg/jbox2d/common/Vec2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyB:Lorg/jbox2d/dynamics/Body;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lorg/jbox2d/dynamics/Body;->getWorldPointToOut(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getLimitState()Lorg/jbox2d/dynamics/joints/LimitState;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_state:Lorg/jbox2d/dynamics/joints/LimitState;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLocalAnchorA()Lorg/jbox2d/common/Vec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLocalAnchorB()Lorg/jbox2d/common/Vec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaxLength()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_maxLength:F

    .line 2
    .line 3
    return v0
.end method

.method public getReactionForce(FLorg/jbox2d/common/Vec2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_u:Lorg/jbox2d/common/Vec2;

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
    move-result-object p1

    .line 11
    iget p2, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_impulse:F

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public getReactionTorque(F)F
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public initVelocityConstraints(Lorg/jbox2d/dynamics/SolverData;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyA:Lorg/jbox2d/dynamics/Body;

    .line 2
    .line 3
    iget v1, v0, Lorg/jbox2d/dynamics/Body;->m_islandIndex:I

    .line 4
    .line 5
    iput v1, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_indexA:I

    .line 6
    .line 7
    iget-object v1, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyB:Lorg/jbox2d/dynamics/Body;

    .line 8
    .line 9
    iget v1, v1, Lorg/jbox2d/dynamics/Body;->m_islandIndex:I

    .line 10
    .line 11
    iput v1, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_indexB:I

    .line 12
    .line 13
    iget-object v1, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_localCenterA:Lorg/jbox2d/common/Vec2;

    .line 14
    .line 15
    iget-object v0, v0, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 16
    .line 17
    iget-object v0, v0, Lorg/jbox2d/common/Sweep;->localCenter:Lorg/jbox2d/common/Vec2;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_localCenterB:Lorg/jbox2d/common/Vec2;

    .line 23
    .line 24
    iget-object v1, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyB:Lorg/jbox2d/dynamics/Body;

    .line 25
    .line 26
    iget-object v1, v1, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 27
    .line 28
    iget-object v1, v1, Lorg/jbox2d/common/Sweep;->localCenter:Lorg/jbox2d/common/Vec2;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyA:Lorg/jbox2d/dynamics/Body;

    .line 34
    .line 35
    iget v1, v0, Lorg/jbox2d/dynamics/Body;->m_invMass:F

    .line 36
    .line 37
    iput v1, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_invMassA:F

    .line 38
    .line 39
    iget-object v1, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyB:Lorg/jbox2d/dynamics/Body;

    .line 40
    .line 41
    iget v2, v1, Lorg/jbox2d/dynamics/Body;->m_invMass:F

    .line 42
    .line 43
    iput v2, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_invMassB:F

    .line 44
    .line 45
    iget v0, v0, Lorg/jbox2d/dynamics/Body;->m_invI:F

    .line 46
    .line 47
    iput v0, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_invIA:F

    .line 48
    .line 49
    iget v0, v1, Lorg/jbox2d/dynamics/Body;->m_invI:F

    .line 50
    .line 51
    iput v0, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_invIB:F

    .line 52
    .line 53
    iget-object v0, p1, Lorg/jbox2d/dynamics/SolverData;->positions:[Lorg/jbox2d/dynamics/contacts/Position;

    .line 54
    .line 55
    iget v1, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_indexA:I

    .line 56
    .line 57
    aget-object v2, v0, v1

    .line 58
    .line 59
    iget-object v3, v2, Lorg/jbox2d/dynamics/contacts/Position;->c:Lorg/jbox2d/common/Vec2;

    .line 60
    .line 61
    iget v2, v2, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 62
    .line 63
    iget-object v4, p1, Lorg/jbox2d/dynamics/SolverData;->velocities:[Lorg/jbox2d/dynamics/contacts/Velocity;

    .line 64
    .line 65
    aget-object v1, v4, v1

    .line 66
    .line 67
    iget-object v5, v1, Lorg/jbox2d/dynamics/contacts/Velocity;->v:Lorg/jbox2d/common/Vec2;

    .line 68
    .line 69
    iget v1, v1, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 70
    .line 71
    iget v6, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_indexB:I

    .line 72
    .line 73
    aget-object v0, v0, v6

    .line 74
    .line 75
    iget-object v7, v0, Lorg/jbox2d/dynamics/contacts/Position;->c:Lorg/jbox2d/common/Vec2;

    .line 76
    .line 77
    iget v0, v0, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 78
    .line 79
    aget-object v4, v4, v6

    .line 80
    .line 81
    iget-object v6, v4, Lorg/jbox2d/dynamics/contacts/Velocity;->v:Lorg/jbox2d/common/Vec2;

    .line 82
    .line 83
    iget v4, v4, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 84
    .line 85
    iget-object v8, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 86
    .line 87
    invoke-interface {v8}, Lorg/jbox2d/pooling/IWorldPool;->popRot()Lorg/jbox2d/common/Rot;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    iget-object v9, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 92
    .line 93
    invoke-interface {v9}, Lorg/jbox2d/pooling/IWorldPool;->popRot()Lorg/jbox2d/common/Rot;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    iget-object v10, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 98
    .line 99
    invoke-interface {v10}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    invoke-virtual {v8, v2}, Lorg/jbox2d/common/Rot;->set(F)Lorg/jbox2d/common/Rot;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v0}, Lorg/jbox2d/common/Rot;->set(F)Lorg/jbox2d/common/Rot;

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 110
    .line 111
    invoke-virtual {v10, v0}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_localCenterA:Lorg/jbox2d/common/Vec2;

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_rA:Lorg/jbox2d/common/Vec2;

    .line 122
    .line 123
    invoke-static {v8, v0, v2}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 127
    .line 128
    invoke-virtual {v10, v0}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_localCenterB:Lorg/jbox2d/common/Vec2;

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_rB:Lorg/jbox2d/common/Vec2;

    .line 139
    .line 140
    invoke-static {v9, v0, v2}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_u:Lorg/jbox2d/common/Vec2;

    .line 144
    .line 145
    invoke-virtual {v0, v7}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_rB:Lorg/jbox2d/common/Vec2;

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0, v3}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_rA:Lorg/jbox2d/common/Vec2;

    .line 160
    .line 161
    invoke-virtual {v0, v2}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_u:Lorg/jbox2d/common/Vec2;

    .line 165
    .line 166
    invoke-virtual {v0}, Lorg/jbox2d/common/Vec2;->length()F

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    iput v0, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_length:F

    .line 171
    .line 172
    iget v2, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_maxLength:F

    .line 173
    .line 174
    sub-float v2, v0, v2

    .line 175
    .line 176
    const/4 v3, 0x0

    .line 177
    cmpl-float v2, v2, v3

    .line 178
    .line 179
    if-lez v2, :cond_0

    .line 180
    .line 181
    sget-object v2, Lorg/jbox2d/dynamics/joints/LimitState;->AT_UPPER:Lorg/jbox2d/dynamics/joints/LimitState;

    .line 182
    .line 183
    iput-object v2, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_state:Lorg/jbox2d/dynamics/joints/LimitState;

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_0
    sget-object v2, Lorg/jbox2d/dynamics/joints/LimitState;->INACTIVE:Lorg/jbox2d/dynamics/joints/LimitState;

    .line 187
    .line 188
    iput-object v2, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_state:Lorg/jbox2d/dynamics/joints/LimitState;

    .line 189
    .line 190
    :goto_0
    const v2, 0x3ba3d70a    # 0.005f

    .line 191
    .line 192
    .line 193
    cmpl-float v2, v0, v2

    .line 194
    .line 195
    if-lez v2, :cond_3

    .line 196
    .line 197
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_u:Lorg/jbox2d/common/Vec2;

    .line 198
    .line 199
    const/high16 v7, 0x3f800000    # 1.0f

    .line 200
    .line 201
    div-float v0, v7, v0

    .line 202
    .line 203
    invoke-virtual {v2, v0}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_rA:Lorg/jbox2d/common/Vec2;

    .line 207
    .line 208
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_u:Lorg/jbox2d/common/Vec2;

    .line 209
    .line 210
    invoke-static {v0, v2}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_rB:Lorg/jbox2d/common/Vec2;

    .line 215
    .line 216
    iget-object v8, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_u:Lorg/jbox2d/common/Vec2;

    .line 217
    .line 218
    invoke-static {v2, v8}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    iget v8, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_invMassA:F

    .line 223
    .line 224
    iget v9, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_invIA:F

    .line 225
    .line 226
    mul-float v10, v9, v0

    .line 227
    .line 228
    mul-float/2addr v10, v0

    .line 229
    add-float/2addr v10, v8

    .line 230
    iget v0, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_invMassB:F

    .line 231
    .line 232
    add-float/2addr v10, v0

    .line 233
    iget v11, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_invIB:F

    .line 234
    .line 235
    mul-float v12, v11, v2

    .line 236
    .line 237
    mul-float/2addr v12, v2

    .line 238
    add-float/2addr v10, v12

    .line 239
    cmpl-float v2, v10, v3

    .line 240
    .line 241
    if-eqz v2, :cond_1

    .line 242
    .line 243
    div-float/2addr v7, v10

    .line 244
    goto :goto_1

    .line 245
    :cond_1
    move v7, v3

    .line 246
    :goto_1
    iput v7, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_mass:F

    .line 247
    .line 248
    iget-object v2, p1, Lorg/jbox2d/dynamics/SolverData;->step:Lorg/jbox2d/dynamics/TimeStep;

    .line 249
    .line 250
    iget-boolean v7, v2, Lorg/jbox2d/dynamics/TimeStep;->warmStarting:Z

    .line 251
    .line 252
    if-eqz v7, :cond_2

    .line 253
    .line 254
    iget v3, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_impulse:F

    .line 255
    .line 256
    iget v2, v2, Lorg/jbox2d/dynamics/TimeStep;->dtRatio:F

    .line 257
    .line 258
    mul-float/2addr v3, v2

    .line 259
    iput v3, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_impulse:F

    .line 260
    .line 261
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_u:Lorg/jbox2d/common/Vec2;

    .line 262
    .line 263
    iget v7, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 264
    .line 265
    mul-float/2addr v7, v3

    .line 266
    iget v2, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 267
    .line 268
    mul-float/2addr v3, v2

    .line 269
    iget v2, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 270
    .line 271
    mul-float v10, v8, v7

    .line 272
    .line 273
    sub-float/2addr v2, v10

    .line 274
    iput v2, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 275
    .line 276
    iget v2, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 277
    .line 278
    mul-float/2addr v8, v3

    .line 279
    sub-float/2addr v2, v8

    .line 280
    iput v2, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 281
    .line 282
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_rA:Lorg/jbox2d/common/Vec2;

    .line 283
    .line 284
    iget v5, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 285
    .line 286
    mul-float/2addr v5, v3

    .line 287
    iget v2, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 288
    .line 289
    mul-float/2addr v2, v7

    .line 290
    sub-float/2addr v5, v2

    .line 291
    mul-float/2addr v9, v5

    .line 292
    sub-float/2addr v1, v9

    .line 293
    iget v2, v6, Lorg/jbox2d/common/Vec2;->x:F

    .line 294
    .line 295
    mul-float v5, v0, v7

    .line 296
    .line 297
    add-float/2addr v2, v5

    .line 298
    iput v2, v6, Lorg/jbox2d/common/Vec2;->x:F

    .line 299
    .line 300
    iget v2, v6, Lorg/jbox2d/common/Vec2;->y:F

    .line 301
    .line 302
    mul-float/2addr v0, v3

    .line 303
    add-float/2addr v2, v0

    .line 304
    iput v2, v6, Lorg/jbox2d/common/Vec2;->y:F

    .line 305
    .line 306
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_rB:Lorg/jbox2d/common/Vec2;

    .line 307
    .line 308
    iget v2, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 309
    .line 310
    mul-float/2addr v2, v3

    .line 311
    iget v0, v0, Lorg/jbox2d/common/Vec2;->y:F

    .line 312
    .line 313
    mul-float/2addr v0, v7

    .line 314
    sub-float/2addr v2, v0

    .line 315
    mul-float/2addr v11, v2

    .line 316
    add-float/2addr v4, v11

    .line 317
    goto :goto_2

    .line 318
    :cond_2
    iput v3, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_impulse:F

    .line 319
    .line 320
    :goto_2
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 321
    .line 322
    const/4 v2, 0x2

    .line 323
    invoke-interface {v0, v2}, Lorg/jbox2d/pooling/IWorldPool;->pushRot(I)V

    .line 324
    .line 325
    .line 326
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 327
    .line 328
    const/4 v2, 0x1

    .line 329
    invoke-interface {v0, v2}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    .line 330
    .line 331
    .line 332
    iget-object p1, p1, Lorg/jbox2d/dynamics/SolverData;->velocities:[Lorg/jbox2d/dynamics/contacts/Velocity;

    .line 333
    .line 334
    iget v0, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_indexA:I

    .line 335
    .line 336
    aget-object v0, p1, v0

    .line 337
    .line 338
    iput v1, v0, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 339
    .line 340
    iget v0, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_indexB:I

    .line 341
    .line 342
    aget-object p1, p1, v0

    .line 343
    .line 344
    iput v4, p1, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 345
    .line 346
    return-void

    .line 347
    :cond_3
    iget-object p1, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_u:Lorg/jbox2d/common/Vec2;

    .line 348
    .line 349
    invoke-virtual {p1}, Lorg/jbox2d/common/Vec2;->setZero()V

    .line 350
    .line 351
    .line 352
    iput v3, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_mass:F

    .line 353
    .line 354
    iput v3, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_impulse:F

    .line 355
    .line 356
    return-void
.end method

.method public setMaxLength(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_maxLength:F

    .line 2
    .line 3
    return-void
.end method

.method public solvePositionConstraints(Lorg/jbox2d/dynamics/SolverData;)Z
    .locals 12

    .line 1
    iget-object v0, p1, Lorg/jbox2d/dynamics/SolverData;->positions:[Lorg/jbox2d/dynamics/contacts/Position;

    .line 2
    .line 3
    iget v1, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_indexA:I

    .line 4
    .line 5
    aget-object v1, v0, v1

    .line 6
    .line 7
    iget-object v2, v1, Lorg/jbox2d/dynamics/contacts/Position;->c:Lorg/jbox2d/common/Vec2;

    .line 8
    .line 9
    iget v1, v1, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 10
    .line 11
    iget v3, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_indexB:I

    .line 12
    .line 13
    aget-object v0, v0, v3

    .line 14
    .line 15
    iget-object v3, v0, Lorg/jbox2d/dynamics/contacts/Position;->c:Lorg/jbox2d/common/Vec2;

    .line 16
    .line 17
    iget v0, v0, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 18
    .line 19
    iget-object v4, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 20
    .line 21
    invoke-interface {v4}, Lorg/jbox2d/pooling/IWorldPool;->popRot()Lorg/jbox2d/common/Rot;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object v5, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 26
    .line 27
    invoke-interface {v5}, Lorg/jbox2d/pooling/IWorldPool;->popRot()Lorg/jbox2d/common/Rot;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-object v6, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 32
    .line 33
    invoke-interface {v6}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iget-object v7, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 38
    .line 39
    invoke-interface {v7}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    iget-object v8, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 44
    .line 45
    invoke-interface {v8}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    iget-object v9, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 50
    .line 51
    invoke-interface {v9}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-virtual {v4, v1}, Lorg/jbox2d/common/Rot;->set(F)Lorg/jbox2d/common/Rot;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v0}, Lorg/jbox2d/common/Rot;->set(F)Lorg/jbox2d/common/Rot;

    .line 59
    .line 60
    .line 61
    iget-object v10, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 62
    .line 63
    invoke-virtual {v9, v10}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    iget-object v11, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_localCenterA:Lorg/jbox2d/common/Vec2;

    .line 68
    .line 69
    invoke-virtual {v10, v11}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-static {v4, v10, v7}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 74
    .line 75
    .line 76
    iget-object v4, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 77
    .line 78
    invoke-virtual {v9, v4}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget-object v9, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_localCenterB:Lorg/jbox2d/common/Vec2;

    .line 83
    .line 84
    invoke-virtual {v4, v9}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {v5, v4, v8}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v3}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4, v8}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4, v2}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4, v7}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6}, Lorg/jbox2d/common/Vec2;->normalize()F

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    iget v5, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_maxLength:F

    .line 111
    .line 112
    sub-float v5, v4, v5

    .line 113
    .line 114
    const/4 v9, 0x0

    .line 115
    const v10, 0x3e4ccccd    # 0.2f

    .line 116
    .line 117
    .line 118
    invoke-static {v5, v9, v10}, Lorg/jbox2d/common/MathUtils;->clamp(FFF)F

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    iget v9, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_mass:F

    .line 123
    .line 124
    neg-float v9, v9

    .line 125
    mul-float/2addr v9, v5

    .line 126
    iget v5, v6, Lorg/jbox2d/common/Vec2;->x:F

    .line 127
    .line 128
    mul-float/2addr v5, v9

    .line 129
    iget v6, v6, Lorg/jbox2d/common/Vec2;->y:F

    .line 130
    .line 131
    mul-float/2addr v9, v6

    .line 132
    iget v6, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 133
    .line 134
    iget v10, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_invMassA:F

    .line 135
    .line 136
    mul-float v11, v10, v5

    .line 137
    .line 138
    sub-float/2addr v6, v11

    .line 139
    iput v6, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 140
    .line 141
    iget v6, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 142
    .line 143
    mul-float/2addr v10, v9

    .line 144
    sub-float/2addr v6, v10

    .line 145
    iput v6, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 146
    .line 147
    iget v2, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_invIA:F

    .line 148
    .line 149
    iget v6, v7, Lorg/jbox2d/common/Vec2;->x:F

    .line 150
    .line 151
    mul-float/2addr v6, v9

    .line 152
    iget v7, v7, Lorg/jbox2d/common/Vec2;->y:F

    .line 153
    .line 154
    mul-float/2addr v7, v5

    .line 155
    sub-float/2addr v6, v7

    .line 156
    mul-float/2addr v2, v6

    .line 157
    sub-float/2addr v1, v2

    .line 158
    iget v2, v3, Lorg/jbox2d/common/Vec2;->x:F

    .line 159
    .line 160
    iget v6, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_invMassB:F

    .line 161
    .line 162
    mul-float v7, v6, v5

    .line 163
    .line 164
    add-float/2addr v2, v7

    .line 165
    iput v2, v3, Lorg/jbox2d/common/Vec2;->x:F

    .line 166
    .line 167
    iget v2, v3, Lorg/jbox2d/common/Vec2;->y:F

    .line 168
    .line 169
    mul-float/2addr v6, v9

    .line 170
    add-float/2addr v2, v6

    .line 171
    iput v2, v3, Lorg/jbox2d/common/Vec2;->y:F

    .line 172
    .line 173
    iget v2, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_invIB:F

    .line 174
    .line 175
    iget v3, v8, Lorg/jbox2d/common/Vec2;->x:F

    .line 176
    .line 177
    mul-float/2addr v3, v9

    .line 178
    iget v6, v8, Lorg/jbox2d/common/Vec2;->y:F

    .line 179
    .line 180
    mul-float/2addr v6, v5

    .line 181
    sub-float/2addr v3, v6

    .line 182
    mul-float/2addr v2, v3

    .line 183
    add-float/2addr v0, v2

    .line 184
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 185
    .line 186
    const/4 v3, 0x2

    .line 187
    invoke-interface {v2, v3}, Lorg/jbox2d/pooling/IWorldPool;->pushRot(I)V

    .line 188
    .line 189
    .line 190
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 191
    .line 192
    const/4 v3, 0x4

    .line 193
    invoke-interface {v2, v3}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p1, Lorg/jbox2d/dynamics/SolverData;->positions:[Lorg/jbox2d/dynamics/contacts/Position;

    .line 197
    .line 198
    iget v2, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_indexA:I

    .line 199
    .line 200
    aget-object v2, p1, v2

    .line 201
    .line 202
    iput v1, v2, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 203
    .line 204
    iget v1, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_indexB:I

    .line 205
    .line 206
    aget-object p1, p1, v1

    .line 207
    .line 208
    iput v0, p1, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 209
    .line 210
    iget p1, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_maxLength:F

    .line 211
    .line 212
    sub-float/2addr v4, p1

    .line 213
    const p1, 0x3ba3d70a    # 0.005f

    .line 214
    .line 215
    .line 216
    cmpg-float p1, v4, p1

    .line 217
    .line 218
    if-gez p1, :cond_0

    .line 219
    .line 220
    const/4 p1, 0x1

    .line 221
    goto :goto_0

    .line 222
    :cond_0
    const/4 p1, 0x0

    .line 223
    :goto_0
    return p1
.end method

.method public solveVelocityConstraints(Lorg/jbox2d/dynamics/SolverData;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lorg/jbox2d/dynamics/SolverData;->velocities:[Lorg/jbox2d/dynamics/contacts/Velocity;

    .line 2
    .line 3
    iget v1, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_indexA:I

    .line 4
    .line 5
    aget-object v1, v0, v1

    .line 6
    .line 7
    iget-object v2, v1, Lorg/jbox2d/dynamics/contacts/Velocity;->v:Lorg/jbox2d/common/Vec2;

    .line 8
    .line 9
    iget v1, v1, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 10
    .line 11
    iget v3, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_indexB:I

    .line 12
    .line 13
    aget-object v0, v0, v3

    .line 14
    .line 15
    iget-object v3, v0, Lorg/jbox2d/dynamics/contacts/Velocity;->v:Lorg/jbox2d/common/Vec2;

    .line 16
    .line 17
    iget v0, v0, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 18
    .line 19
    iget-object v4, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 20
    .line 21
    invoke-interface {v4}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object v5, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 26
    .line 27
    invoke-interface {v5}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-object v6, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 32
    .line 33
    invoke-interface {v6}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iget-object v7, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_rA:Lorg/jbox2d/common/Vec2;

    .line 38
    .line 39
    invoke-static {v1, v7, v4}, Lorg/jbox2d/common/Vec2;->crossToOutUnsafe(FLorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v2}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 43
    .line 44
    .line 45
    iget-object v7, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_rB:Lorg/jbox2d/common/Vec2;

    .line 46
    .line 47
    invoke-static {v0, v7, v5}, Lorg/jbox2d/common/Vec2;->crossToOutUnsafe(FLorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v3}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 51
    .line 52
    .line 53
    iget v7, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_length:F

    .line 54
    .line 55
    iget v8, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_maxLength:F

    .line 56
    .line 57
    sub-float/2addr v7, v8

    .line 58
    iget-object v8, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_u:Lorg/jbox2d/common/Vec2;

    .line 59
    .line 60
    invoke-virtual {v6, v5}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5, v4}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v8, v4}, Lorg/jbox2d/common/Vec2;->dot(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    const/4 v5, 0x0

    .line 73
    cmpg-float v6, v7, v5

    .line 74
    .line 75
    if-gez v6, :cond_0

    .line 76
    .line 77
    iget-object v6, p1, Lorg/jbox2d/dynamics/SolverData;->step:Lorg/jbox2d/dynamics/TimeStep;

    .line 78
    .line 79
    iget v6, v6, Lorg/jbox2d/dynamics/TimeStep;->inv_dt:F

    .line 80
    .line 81
    mul-float/2addr v6, v7

    .line 82
    add-float/2addr v4, v6

    .line 83
    :cond_0
    iget v6, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_mass:F

    .line 84
    .line 85
    neg-float v6, v6

    .line 86
    mul-float/2addr v6, v4

    .line 87
    iget v4, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_impulse:F

    .line 88
    .line 89
    add-float/2addr v6, v4

    .line 90
    invoke-static {v5, v6}, Lorg/jbox2d/common/MathUtils;->min(FF)F

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    iput v5, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_impulse:F

    .line 95
    .line 96
    sub-float/2addr v5, v4

    .line 97
    iget-object v4, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_u:Lorg/jbox2d/common/Vec2;

    .line 98
    .line 99
    iget v6, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 100
    .line 101
    mul-float/2addr v6, v5

    .line 102
    iget v4, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 103
    .line 104
    mul-float/2addr v5, v4

    .line 105
    iget v4, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 106
    .line 107
    iget v7, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_invMassA:F

    .line 108
    .line 109
    mul-float v8, v7, v6

    .line 110
    .line 111
    sub-float/2addr v4, v8

    .line 112
    iput v4, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 113
    .line 114
    iget v4, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 115
    .line 116
    mul-float/2addr v7, v5

    .line 117
    sub-float/2addr v4, v7

    .line 118
    iput v4, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 119
    .line 120
    iget v2, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_invIA:F

    .line 121
    .line 122
    iget-object v4, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_rA:Lorg/jbox2d/common/Vec2;

    .line 123
    .line 124
    iget v7, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 125
    .line 126
    mul-float/2addr v7, v5

    .line 127
    iget v4, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 128
    .line 129
    mul-float/2addr v4, v6

    .line 130
    sub-float/2addr v7, v4

    .line 131
    mul-float/2addr v2, v7

    .line 132
    sub-float/2addr v1, v2

    .line 133
    iget v2, v3, Lorg/jbox2d/common/Vec2;->x:F

    .line 134
    .line 135
    iget v4, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_invMassB:F

    .line 136
    .line 137
    mul-float v7, v4, v6

    .line 138
    .line 139
    add-float/2addr v2, v7

    .line 140
    iput v2, v3, Lorg/jbox2d/common/Vec2;->x:F

    .line 141
    .line 142
    iget v2, v3, Lorg/jbox2d/common/Vec2;->y:F

    .line 143
    .line 144
    mul-float/2addr v4, v5

    .line 145
    add-float/2addr v2, v4

    .line 146
    iput v2, v3, Lorg/jbox2d/common/Vec2;->y:F

    .line 147
    .line 148
    iget v2, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_invIB:F

    .line 149
    .line 150
    iget-object v3, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_rB:Lorg/jbox2d/common/Vec2;

    .line 151
    .line 152
    iget v4, v3, Lorg/jbox2d/common/Vec2;->x:F

    .line 153
    .line 154
    mul-float/2addr v4, v5

    .line 155
    iget v3, v3, Lorg/jbox2d/common/Vec2;->y:F

    .line 156
    .line 157
    mul-float/2addr v3, v6

    .line 158
    sub-float/2addr v4, v3

    .line 159
    mul-float/2addr v2, v4

    .line 160
    add-float/2addr v0, v2

    .line 161
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 162
    .line 163
    const/4 v3, 0x3

    .line 164
    invoke-interface {v2, v3}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p1, Lorg/jbox2d/dynamics/SolverData;->velocities:[Lorg/jbox2d/dynamics/contacts/Velocity;

    .line 168
    .line 169
    iget v2, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_indexA:I

    .line 170
    .line 171
    aget-object v2, p1, v2

    .line 172
    .line 173
    iput v1, v2, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 174
    .line 175
    iget v1, p0, Lorg/jbox2d/dynamics/joints/RopeJoint;->m_indexB:I

    .line 176
    .line 177
    aget-object p1, p1, v1

    .line 178
    .line 179
    iput v0, p1, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 180
    .line 181
    return-void
.end method
