.class public Lorg/jbox2d/dynamics/joints/DistanceJoint;
.super Lorg/jbox2d/dynamics/joints/Joint;
.source "P"


# instance fields
.field private m_bias:F

.field private m_dampingRatio:F

.field private m_frequencyHz:F

.field private m_gamma:F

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

.field private final m_rA:Lorg/jbox2d/common/Vec2;

.field private final m_rB:Lorg/jbox2d/common/Vec2;

.field private final m_u:Lorg/jbox2d/common/Vec2;


# direct methods
.method protected constructor <init>(Lorg/jbox2d/pooling/IWorldPool;Lorg/jbox2d/dynamics/joints/DistanceJointDef;)V
    .locals 1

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
    iput-object p1, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_u:Lorg/jbox2d/common/Vec2;

    .line 10
    .line 11
    new-instance p1, Lorg/jbox2d/common/Vec2;

    .line 12
    .line 13
    invoke-direct {p1}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_rA:Lorg/jbox2d/common/Vec2;

    .line 17
    .line 18
    new-instance p1, Lorg/jbox2d/common/Vec2;

    .line 19
    .line 20
    invoke-direct {p1}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_rB:Lorg/jbox2d/common/Vec2;

    .line 24
    .line 25
    new-instance p1, Lorg/jbox2d/common/Vec2;

    .line 26
    .line 27
    invoke-direct {p1}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_localCenterA:Lorg/jbox2d/common/Vec2;

    .line 31
    .line 32
    new-instance p1, Lorg/jbox2d/common/Vec2;

    .line 33
    .line 34
    invoke-direct {p1}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_localCenterB:Lorg/jbox2d/common/Vec2;

    .line 38
    .line 39
    iget-object p1, p2, Lorg/jbox2d/dynamics/joints/DistanceJointDef;->localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 40
    .line 41
    invoke-virtual {p1}, Lorg/jbox2d/common/Vec2;->clone()Lorg/jbox2d/common/Vec2;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 46
    .line 47
    iget-object p1, p2, Lorg/jbox2d/dynamics/joints/DistanceJointDef;->localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 48
    .line 49
    invoke-virtual {p1}, Lorg/jbox2d/common/Vec2;->clone()Lorg/jbox2d/common/Vec2;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 54
    .line 55
    iget p1, p2, Lorg/jbox2d/dynamics/joints/DistanceJointDef;->length:F

    .line 56
    .line 57
    iput p1, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_length:F

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    iput p1, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_impulse:F

    .line 61
    .line 62
    iget v0, p2, Lorg/jbox2d/dynamics/joints/DistanceJointDef;->frequencyHz:F

    .line 63
    .line 64
    iput v0, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_frequencyHz:F

    .line 65
    .line 66
    iget p2, p2, Lorg/jbox2d/dynamics/joints/DistanceJointDef;->dampingRatio:F

    .line 67
    .line 68
    iput p2, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_dampingRatio:F

    .line 69
    .line 70
    iput p1, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_gamma:F

    .line 71
    .line 72
    iput p1, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_bias:F

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public getAnchorA(Lorg/jbox2d/common/Vec2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyA:Lorg/jbox2d/dynamics/Body;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_localAnchorA:Lorg/jbox2d/common/Vec2;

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
    iget-object v1, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_localAnchorB:Lorg/jbox2d/common/Vec2;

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
    iget v0, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_dampingRatio:F

    .line 2
    .line 3
    return v0
.end method

.method public getFrequency()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_frequencyHz:F

    .line 2
    .line 3
    return v0
.end method

.method public getLength()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_length:F

    .line 2
    .line 3
    return v0
.end method

.method public getLocalAnchorA()Lorg/jbox2d/common/Vec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLocalAnchorB()Lorg/jbox2d/common/Vec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReactionForce(FLorg/jbox2d/common/Vec2;)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_impulse:F

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_u:Lorg/jbox2d/common/Vec2;

    .line 4
    .line 5
    iget v2, v1, Lorg/jbox2d/common/Vec2;->x:F

    .line 6
    .line 7
    mul-float/2addr v2, v0

    .line 8
    mul-float/2addr v2, p1

    .line 9
    iput v2, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 10
    .line 11
    iget v1, v1, Lorg/jbox2d/common/Vec2;->y:F

    .line 12
    .line 13
    mul-float/2addr v0, v1

    .line 14
    mul-float/2addr v0, p1

    .line 15
    iput v0, p2, Lorg/jbox2d/common/Vec2;->y:F

    .line 16
    .line 17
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
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyA:Lorg/jbox2d/dynamics/Body;

    .line 2
    .line 3
    iget v1, v0, Lorg/jbox2d/dynamics/Body;->m_islandIndex:I

    .line 4
    .line 5
    iput v1, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_indexA:I

    .line 6
    .line 7
    iget-object v1, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyB:Lorg/jbox2d/dynamics/Body;

    .line 8
    .line 9
    iget v1, v1, Lorg/jbox2d/dynamics/Body;->m_islandIndex:I

    .line 10
    .line 11
    iput v1, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_indexB:I

    .line 12
    .line 13
    iget-object v1, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_localCenterA:Lorg/jbox2d/common/Vec2;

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
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_localCenterB:Lorg/jbox2d/common/Vec2;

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
    iput v1, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_invMassA:F

    .line 38
    .line 39
    iget-object v1, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyB:Lorg/jbox2d/dynamics/Body;

    .line 40
    .line 41
    iget v2, v1, Lorg/jbox2d/dynamics/Body;->m_invMass:F

    .line 42
    .line 43
    iput v2, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_invMassB:F

    .line 44
    .line 45
    iget v0, v0, Lorg/jbox2d/dynamics/Body;->m_invI:F

    .line 46
    .line 47
    iput v0, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_invIA:F

    .line 48
    .line 49
    iget v0, v1, Lorg/jbox2d/dynamics/Body;->m_invI:F

    .line 50
    .line 51
    iput v0, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_invIB:F

    .line 52
    .line 53
    iget-object v0, p1, Lorg/jbox2d/dynamics/SolverData;->positions:[Lorg/jbox2d/dynamics/contacts/Position;

    .line 54
    .line 55
    iget v1, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_indexA:I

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
    iget v6, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_indexB:I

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
    invoke-virtual {v8, v2}, Lorg/jbox2d/common/Rot;->set(F)Lorg/jbox2d/common/Rot;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9, v0}, Lorg/jbox2d/common/Rot;->set(F)Lorg/jbox2d/common/Rot;

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_u:Lorg/jbox2d/common/Vec2;

    .line 104
    .line 105
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_localCenterA:Lorg/jbox2d/common/Vec2;

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_rA:Lorg/jbox2d/common/Vec2;

    .line 118
    .line 119
    invoke-static {v8, v0, v2}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_u:Lorg/jbox2d/common/Vec2;

    .line 123
    .line 124
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_localCenterB:Lorg/jbox2d/common/Vec2;

    .line 131
    .line 132
    invoke-virtual {v0, v2}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_rB:Lorg/jbox2d/common/Vec2;

    .line 137
    .line 138
    invoke-static {v9, v0, v2}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_u:Lorg/jbox2d/common/Vec2;

    .line 142
    .line 143
    invoke-virtual {v0, v7}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_rB:Lorg/jbox2d/common/Vec2;

    .line 148
    .line 149
    invoke-virtual {v0, v2}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0, v3}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_rA:Lorg/jbox2d/common/Vec2;

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 163
    .line 164
    const/4 v2, 0x2

    .line 165
    invoke-interface {v0, v2}, Lorg/jbox2d/pooling/IWorldPool;->pushRot(I)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_u:Lorg/jbox2d/common/Vec2;

    .line 169
    .line 170
    invoke-virtual {v0}, Lorg/jbox2d/common/Vec2;->length()F

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    const v2, 0x3ba3d70a    # 0.005f

    .line 175
    .line 176
    .line 177
    cmpl-float v2, v0, v2

    .line 178
    .line 179
    const/high16 v3, 0x3f800000    # 1.0f

    .line 180
    .line 181
    const/4 v7, 0x0

    .line 182
    if-lez v2, :cond_0

    .line 183
    .line 184
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_u:Lorg/jbox2d/common/Vec2;

    .line 185
    .line 186
    iget v8, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 187
    .line 188
    div-float v9, v3, v0

    .line 189
    .line 190
    mul-float/2addr v8, v9

    .line 191
    iput v8, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 192
    .line 193
    iget v8, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 194
    .line 195
    mul-float/2addr v8, v9

    .line 196
    iput v8, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_0
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_u:Lorg/jbox2d/common/Vec2;

    .line 200
    .line 201
    invoke-virtual {v2, v7, v7}, Lorg/jbox2d/common/Vec2;->set(FF)Lorg/jbox2d/common/Vec2;

    .line 202
    .line 203
    .line 204
    :goto_0
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_rA:Lorg/jbox2d/common/Vec2;

    .line 205
    .line 206
    iget-object v8, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_u:Lorg/jbox2d/common/Vec2;

    .line 207
    .line 208
    invoke-static {v2, v8}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    iget-object v8, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_rB:Lorg/jbox2d/common/Vec2;

    .line 213
    .line 214
    iget-object v9, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_u:Lorg/jbox2d/common/Vec2;

    .line 215
    .line 216
    invoke-static {v8, v9}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    iget v9, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_invMassA:F

    .line 221
    .line 222
    iget v10, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_invIA:F

    .line 223
    .line 224
    mul-float/2addr v10, v2

    .line 225
    mul-float/2addr v10, v2

    .line 226
    add-float/2addr v9, v10

    .line 227
    iget v2, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_invMassB:F

    .line 228
    .line 229
    add-float/2addr v9, v2

    .line 230
    iget v2, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_invIB:F

    .line 231
    .line 232
    mul-float/2addr v2, v8

    .line 233
    mul-float/2addr v2, v8

    .line 234
    add-float/2addr v9, v2

    .line 235
    cmpl-float v2, v9, v7

    .line 236
    .line 237
    if-eqz v2, :cond_1

    .line 238
    .line 239
    div-float v2, v3, v9

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_1
    move v2, v7

    .line 243
    :goto_1
    iput v2, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_mass:F

    .line 244
    .line 245
    iget v8, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_frequencyHz:F

    .line 246
    .line 247
    cmpl-float v10, v8, v7

    .line 248
    .line 249
    if-lez v10, :cond_4

    .line 250
    .line 251
    iget v10, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_length:F

    .line 252
    .line 253
    sub-float/2addr v0, v10

    .line 254
    const v10, 0x40c90fdb

    .line 255
    .line 256
    .line 257
    mul-float/2addr v8, v10

    .line 258
    const/high16 v10, 0x40000000    # 2.0f

    .line 259
    .line 260
    mul-float/2addr v10, v2

    .line 261
    iget v11, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_dampingRatio:F

    .line 262
    .line 263
    mul-float/2addr v10, v11

    .line 264
    mul-float/2addr v10, v8

    .line 265
    mul-float/2addr v2, v8

    .line 266
    mul-float/2addr v2, v8

    .line 267
    iget-object v8, p1, Lorg/jbox2d/dynamics/SolverData;->step:Lorg/jbox2d/dynamics/TimeStep;

    .line 268
    .line 269
    iget v8, v8, Lorg/jbox2d/dynamics/TimeStep;->dt:F

    .line 270
    .line 271
    mul-float v11, v8, v2

    .line 272
    .line 273
    add-float/2addr v10, v11

    .line 274
    mul-float/2addr v10, v8

    .line 275
    iput v10, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_gamma:F

    .line 276
    .line 277
    cmpl-float v11, v10, v7

    .line 278
    .line 279
    if-eqz v11, :cond_2

    .line 280
    .line 281
    div-float v10, v3, v10

    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_2
    move v10, v7

    .line 285
    :goto_2
    iput v10, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_gamma:F

    .line 286
    .line 287
    mul-float/2addr v0, v8

    .line 288
    mul-float/2addr v0, v2

    .line 289
    mul-float/2addr v0, v10

    .line 290
    iput v0, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_bias:F

    .line 291
    .line 292
    add-float/2addr v9, v10

    .line 293
    cmpl-float v0, v9, v7

    .line 294
    .line 295
    if-eqz v0, :cond_3

    .line 296
    .line 297
    div-float/2addr v3, v9

    .line 298
    goto :goto_3

    .line 299
    :cond_3
    move v3, v7

    .line 300
    :goto_3
    iput v3, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_mass:F

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_4
    iput v7, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_gamma:F

    .line 304
    .line 305
    iput v7, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_bias:F

    .line 306
    .line 307
    :goto_4
    iget-object v0, p1, Lorg/jbox2d/dynamics/SolverData;->step:Lorg/jbox2d/dynamics/TimeStep;

    .line 308
    .line 309
    iget-boolean v2, v0, Lorg/jbox2d/dynamics/TimeStep;->warmStarting:Z

    .line 310
    .line 311
    if-eqz v2, :cond_5

    .line 312
    .line 313
    iget v2, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_impulse:F

    .line 314
    .line 315
    iget v0, v0, Lorg/jbox2d/dynamics/TimeStep;->dtRatio:F

    .line 316
    .line 317
    mul-float/2addr v2, v0

    .line 318
    iput v2, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_impulse:F

    .line 319
    .line 320
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 321
    .line 322
    invoke-interface {v0}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_u:Lorg/jbox2d/common/Vec2;

    .line 327
    .line 328
    invoke-virtual {v0, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    iget v3, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_impulse:F

    .line 333
    .line 334
    invoke-virtual {v2, v3}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 335
    .line 336
    .line 337
    iget v2, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 338
    .line 339
    iget v3, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_invMassA:F

    .line 340
    .line 341
    iget v7, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 342
    .line 343
    mul-float/2addr v7, v3

    .line 344
    sub-float/2addr v2, v7

    .line 345
    iput v2, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 346
    .line 347
    iget v2, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 348
    .line 349
    iget v7, v0, Lorg/jbox2d/common/Vec2;->y:F

    .line 350
    .line 351
    mul-float/2addr v3, v7

    .line 352
    sub-float/2addr v2, v3

    .line 353
    iput v2, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 354
    .line 355
    iget v2, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_invIA:F

    .line 356
    .line 357
    iget-object v3, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_rA:Lorg/jbox2d/common/Vec2;

    .line 358
    .line 359
    invoke-static {v3, v0}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    mul-float/2addr v2, v3

    .line 364
    sub-float/2addr v1, v2

    .line 365
    iget v2, v6, Lorg/jbox2d/common/Vec2;->x:F

    .line 366
    .line 367
    iget v3, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_invMassB:F

    .line 368
    .line 369
    iget v5, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 370
    .line 371
    mul-float/2addr v5, v3

    .line 372
    add-float/2addr v2, v5

    .line 373
    iput v2, v6, Lorg/jbox2d/common/Vec2;->x:F

    .line 374
    .line 375
    iget v2, v6, Lorg/jbox2d/common/Vec2;->y:F

    .line 376
    .line 377
    iget v5, v0, Lorg/jbox2d/common/Vec2;->y:F

    .line 378
    .line 379
    mul-float/2addr v3, v5

    .line 380
    add-float/2addr v2, v3

    .line 381
    iput v2, v6, Lorg/jbox2d/common/Vec2;->y:F

    .line 382
    .line 383
    iget v2, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_invIB:F

    .line 384
    .line 385
    iget-object v3, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_rB:Lorg/jbox2d/common/Vec2;

    .line 386
    .line 387
    invoke-static {v3, v0}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    mul-float/2addr v2, v0

    .line 392
    add-float/2addr v4, v2

    .line 393
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 394
    .line 395
    const/4 v2, 0x1

    .line 396
    invoke-interface {v0, v2}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    .line 397
    .line 398
    .line 399
    goto :goto_5

    .line 400
    :cond_5
    iput v7, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_impulse:F

    .line 401
    .line 402
    :goto_5
    iget-object p1, p1, Lorg/jbox2d/dynamics/SolverData;->velocities:[Lorg/jbox2d/dynamics/contacts/Velocity;

    .line 403
    .line 404
    iget v0, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_indexA:I

    .line 405
    .line 406
    aget-object v0, p1, v0

    .line 407
    .line 408
    iput v1, v0, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 409
    .line 410
    iget v0, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_indexB:I

    .line 411
    .line 412
    aget-object p1, p1, v0

    .line 413
    .line 414
    iput v4, p1, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 415
    .line 416
    return-void
.end method

.method public setDampingRatio(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_dampingRatio:F

    .line 2
    .line 3
    return-void
.end method

.method public setFrequency(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_frequencyHz:F

    .line 2
    .line 3
    return-void
.end method

.method public setLength(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_length:F

    .line 2
    .line 3
    return-void
.end method

.method public solvePositionConstraints(Lorg/jbox2d/dynamics/SolverData;)Z
    .locals 13

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_frequencyHz:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 11
    .line 12
    invoke-interface {v0}, Lorg/jbox2d/pooling/IWorldPool;->popRot()Lorg/jbox2d/common/Rot;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 17
    .line 18
    invoke-interface {v2}, Lorg/jbox2d/pooling/IWorldPool;->popRot()Lorg/jbox2d/common/Rot;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 23
    .line 24
    invoke-interface {v3}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v4, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 29
    .line 30
    invoke-interface {v4}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object v5, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 35
    .line 36
    invoke-interface {v5}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iget-object v6, p1, Lorg/jbox2d/dynamics/SolverData;->positions:[Lorg/jbox2d/dynamics/contacts/Position;

    .line 41
    .line 42
    iget v7, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_indexA:I

    .line 43
    .line 44
    aget-object v7, v6, v7

    .line 45
    .line 46
    iget-object v8, v7, Lorg/jbox2d/dynamics/contacts/Position;->c:Lorg/jbox2d/common/Vec2;

    .line 47
    .line 48
    iget v7, v7, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 49
    .line 50
    iget v9, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_indexB:I

    .line 51
    .line 52
    aget-object v6, v6, v9

    .line 53
    .line 54
    iget-object v9, v6, Lorg/jbox2d/dynamics/contacts/Position;->c:Lorg/jbox2d/common/Vec2;

    .line 55
    .line 56
    iget v6, v6, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 57
    .line 58
    invoke-virtual {v0, v7}, Lorg/jbox2d/common/Rot;->set(F)Lorg/jbox2d/common/Rot;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v6}, Lorg/jbox2d/common/Rot;->set(F)Lorg/jbox2d/common/Rot;

    .line 62
    .line 63
    .line 64
    iget-object v10, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 65
    .line 66
    invoke-virtual {v5, v10}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    iget-object v11, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_localCenterA:Lorg/jbox2d/common/Vec2;

    .line 71
    .line 72
    invoke-virtual {v10, v11}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    invoke-static {v0, v10, v3}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 80
    .line 81
    invoke-virtual {v5, v0}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v10, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_localCenterB:Lorg/jbox2d/common/Vec2;

    .line 86
    .line 87
    invoke-virtual {v0, v10}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v2, v0, v4}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v9}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, v4}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0, v8}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0, v3}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Lorg/jbox2d/common/Vec2;->normalize()F

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget v2, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_length:F

    .line 114
    .line 115
    sub-float/2addr v0, v2

    .line 116
    const v2, -0x41b33333    # -0.2f

    .line 117
    .line 118
    .line 119
    const v10, 0x3e4ccccd    # 0.2f

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v2, v10}, Lorg/jbox2d/common/MathUtils;->clamp(FFF)F

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iget v2, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_mass:F

    .line 127
    .line 128
    neg-float v2, v2

    .line 129
    mul-float/2addr v2, v0

    .line 130
    iget v10, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 131
    .line 132
    mul-float/2addr v10, v2

    .line 133
    iget v5, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 134
    .line 135
    mul-float/2addr v2, v5

    .line 136
    iget v5, v8, Lorg/jbox2d/common/Vec2;->x:F

    .line 137
    .line 138
    iget v11, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_invMassA:F

    .line 139
    .line 140
    mul-float v12, v11, v10

    .line 141
    .line 142
    sub-float/2addr v5, v12

    .line 143
    iput v5, v8, Lorg/jbox2d/common/Vec2;->x:F

    .line 144
    .line 145
    iget v5, v8, Lorg/jbox2d/common/Vec2;->y:F

    .line 146
    .line 147
    mul-float/2addr v11, v2

    .line 148
    sub-float/2addr v5, v11

    .line 149
    iput v5, v8, Lorg/jbox2d/common/Vec2;->y:F

    .line 150
    .line 151
    iget v5, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_invIA:F

    .line 152
    .line 153
    iget v8, v3, Lorg/jbox2d/common/Vec2;->x:F

    .line 154
    .line 155
    mul-float/2addr v8, v2

    .line 156
    iget v3, v3, Lorg/jbox2d/common/Vec2;->y:F

    .line 157
    .line 158
    mul-float/2addr v3, v10

    .line 159
    sub-float/2addr v8, v3

    .line 160
    mul-float/2addr v5, v8

    .line 161
    sub-float/2addr v7, v5

    .line 162
    iget v3, v9, Lorg/jbox2d/common/Vec2;->x:F

    .line 163
    .line 164
    iget v5, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_invMassB:F

    .line 165
    .line 166
    mul-float v8, v5, v10

    .line 167
    .line 168
    add-float/2addr v3, v8

    .line 169
    iput v3, v9, Lorg/jbox2d/common/Vec2;->x:F

    .line 170
    .line 171
    iget v3, v9, Lorg/jbox2d/common/Vec2;->y:F

    .line 172
    .line 173
    mul-float/2addr v5, v2

    .line 174
    add-float/2addr v3, v5

    .line 175
    iput v3, v9, Lorg/jbox2d/common/Vec2;->y:F

    .line 176
    .line 177
    iget v3, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_invIB:F

    .line 178
    .line 179
    iget v5, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 180
    .line 181
    mul-float/2addr v5, v2

    .line 182
    iget v2, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 183
    .line 184
    mul-float/2addr v2, v10

    .line 185
    sub-float/2addr v5, v2

    .line 186
    mul-float/2addr v3, v5

    .line 187
    add-float/2addr v6, v3

    .line 188
    iget-object p1, p1, Lorg/jbox2d/dynamics/SolverData;->positions:[Lorg/jbox2d/dynamics/contacts/Position;

    .line 189
    .line 190
    iget v2, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_indexA:I

    .line 191
    .line 192
    aget-object v2, p1, v2

    .line 193
    .line 194
    iput v7, v2, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 195
    .line 196
    iget v2, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_indexB:I

    .line 197
    .line 198
    aget-object p1, p1, v2

    .line 199
    .line 200
    iput v6, p1, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 201
    .line 202
    iget-object p1, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 203
    .line 204
    const/4 v2, 0x3

    .line 205
    invoke-interface {p1, v2}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 209
    .line 210
    const/4 v2, 0x2

    .line 211
    invoke-interface {p1, v2}, Lorg/jbox2d/pooling/IWorldPool;->pushRot(I)V

    .line 212
    .line 213
    .line 214
    invoke-static {v0}, Lorg/jbox2d/common/MathUtils;->abs(F)F

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    const v0, 0x3ba3d70a    # 0.005f

    .line 219
    .line 220
    .line 221
    cmpg-float p1, p1, v0

    .line 222
    .line 223
    if-gez p1, :cond_1

    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_1
    const/4 v1, 0x0

    .line 227
    :goto_0
    return v1
.end method

.method public solveVelocityConstraints(Lorg/jbox2d/dynamics/SolverData;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lorg/jbox2d/dynamics/SolverData;->velocities:[Lorg/jbox2d/dynamics/contacts/Velocity;

    .line 2
    .line 3
    iget v1, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_indexA:I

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
    iget v3, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_indexB:I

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
    iget-object v6, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_rA:Lorg/jbox2d/common/Vec2;

    .line 32
    .line 33
    invoke-static {v1, v6, v4}, Lorg/jbox2d/common/Vec2;->crossToOutUnsafe(FLorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v2}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 37
    .line 38
    .line 39
    iget-object v6, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_rB:Lorg/jbox2d/common/Vec2;

    .line 40
    .line 41
    invoke-static {v0, v6, v5}, Lorg/jbox2d/common/Vec2;->crossToOutUnsafe(FLorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v3}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 45
    .line 46
    .line 47
    iget-object v6, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_u:Lorg/jbox2d/common/Vec2;

    .line 48
    .line 49
    invoke-virtual {v5, v4}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v6, v4}, Lorg/jbox2d/common/Vec2;->dot(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    iget v5, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_mass:F

    .line 58
    .line 59
    neg-float v5, v5

    .line 60
    iget v6, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_bias:F

    .line 61
    .line 62
    add-float/2addr v4, v6

    .line 63
    iget v6, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_gamma:F

    .line 64
    .line 65
    iget v7, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_impulse:F

    .line 66
    .line 67
    mul-float/2addr v6, v7

    .line 68
    add-float/2addr v4, v6

    .line 69
    mul-float/2addr v5, v4

    .line 70
    add-float/2addr v7, v5

    .line 71
    iput v7, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_impulse:F

    .line 72
    .line 73
    iget-object v4, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_u:Lorg/jbox2d/common/Vec2;

    .line 74
    .line 75
    iget v6, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 76
    .line 77
    mul-float/2addr v6, v5

    .line 78
    iget v4, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 79
    .line 80
    mul-float/2addr v5, v4

    .line 81
    iget v4, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 82
    .line 83
    iget v7, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_invMassA:F

    .line 84
    .line 85
    mul-float v8, v7, v6

    .line 86
    .line 87
    sub-float/2addr v4, v8

    .line 88
    iput v4, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 89
    .line 90
    iget v4, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 91
    .line 92
    mul-float/2addr v7, v5

    .line 93
    sub-float/2addr v4, v7

    .line 94
    iput v4, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 95
    .line 96
    iget v2, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_invIA:F

    .line 97
    .line 98
    iget-object v4, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_rA:Lorg/jbox2d/common/Vec2;

    .line 99
    .line 100
    iget v7, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 101
    .line 102
    mul-float/2addr v7, v5

    .line 103
    iget v4, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 104
    .line 105
    mul-float/2addr v4, v6

    .line 106
    sub-float/2addr v7, v4

    .line 107
    mul-float/2addr v2, v7

    .line 108
    sub-float/2addr v1, v2

    .line 109
    iget v2, v3, Lorg/jbox2d/common/Vec2;->x:F

    .line 110
    .line 111
    iget v4, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_invMassB:F

    .line 112
    .line 113
    mul-float v7, v4, v6

    .line 114
    .line 115
    add-float/2addr v2, v7

    .line 116
    iput v2, v3, Lorg/jbox2d/common/Vec2;->x:F

    .line 117
    .line 118
    iget v2, v3, Lorg/jbox2d/common/Vec2;->y:F

    .line 119
    .line 120
    mul-float/2addr v4, v5

    .line 121
    add-float/2addr v2, v4

    .line 122
    iput v2, v3, Lorg/jbox2d/common/Vec2;->y:F

    .line 123
    .line 124
    iget v2, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_invIB:F

    .line 125
    .line 126
    iget-object v3, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_rB:Lorg/jbox2d/common/Vec2;

    .line 127
    .line 128
    iget v4, v3, Lorg/jbox2d/common/Vec2;->x:F

    .line 129
    .line 130
    mul-float/2addr v4, v5

    .line 131
    iget v3, v3, Lorg/jbox2d/common/Vec2;->y:F

    .line 132
    .line 133
    mul-float/2addr v3, v6

    .line 134
    sub-float/2addr v4, v3

    .line 135
    mul-float/2addr v2, v4

    .line 136
    add-float/2addr v0, v2

    .line 137
    iget-object p1, p1, Lorg/jbox2d/dynamics/SolverData;->velocities:[Lorg/jbox2d/dynamics/contacts/Velocity;

    .line 138
    .line 139
    iget v2, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_indexA:I

    .line 140
    .line 141
    aget-object v2, p1, v2

    .line 142
    .line 143
    iput v1, v2, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 144
    .line 145
    iget v1, p0, Lorg/jbox2d/dynamics/joints/DistanceJoint;->m_indexB:I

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
    const/4 v0, 0x2

    .line 154
    invoke-interface {p1, v0}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    .line 155
    .line 156
    .line 157
    return-void
.end method
