.class public Lorg/jbox2d/dynamics/joints/WeldJoint;
.super Lorg/jbox2d/dynamics/joints/Joint;
.source "P"


# instance fields
.field private m_bias:F

.field private m_dampingRatio:F

.field private m_frequencyHz:F

.field private m_gamma:F

.field private final m_impulse:Lorg/jbox2d/common/Vec3;

.field private m_indexA:I

.field private m_indexB:I

.field private m_invIA:F

.field private m_invIB:F

.field private m_invMassA:F

.field private m_invMassB:F

.field private final m_localAnchorA:Lorg/jbox2d/common/Vec2;

.field private final m_localAnchorB:Lorg/jbox2d/common/Vec2;

.field private final m_localCenterA:Lorg/jbox2d/common/Vec2;

.field private final m_localCenterB:Lorg/jbox2d/common/Vec2;

.field private final m_mass:Lorg/jbox2d/common/Mat33;

.field private final m_rA:Lorg/jbox2d/common/Vec2;

.field private final m_rB:Lorg/jbox2d/common/Vec2;

.field private m_referenceAngle:F


# direct methods
.method protected constructor <init>(Lorg/jbox2d/pooling/IWorldPool;Lorg/jbox2d/dynamics/joints/WeldJointDef;)V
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
    iput-object p1, p0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_rA:Lorg/jbox2d/common/Vec2;

    .line 10
    .line 11
    new-instance p1, Lorg/jbox2d/common/Vec2;

    .line 12
    .line 13
    invoke-direct {p1}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_rB:Lorg/jbox2d/common/Vec2;

    .line 17
    .line 18
    new-instance p1, Lorg/jbox2d/common/Vec2;

    .line 19
    .line 20
    invoke-direct {p1}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_localCenterA:Lorg/jbox2d/common/Vec2;

    .line 24
    .line 25
    new-instance p1, Lorg/jbox2d/common/Vec2;

    .line 26
    .line 27
    invoke-direct {p1}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_localCenterB:Lorg/jbox2d/common/Vec2;

    .line 31
    .line 32
    new-instance p1, Lorg/jbox2d/common/Mat33;

    .line 33
    .line 34
    invoke-direct {p1}, Lorg/jbox2d/common/Mat33;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_mass:Lorg/jbox2d/common/Mat33;

    .line 38
    .line 39
    new-instance p1, Lorg/jbox2d/common/Vec2;

    .line 40
    .line 41
    iget-object v0, p2, Lorg/jbox2d/dynamics/joints/WeldJointDef;->localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 42
    .line 43
    invoke-direct {p1, v0}, Lorg/jbox2d/common/Vec2;-><init>(Lorg/jbox2d/common/Vec2;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 47
    .line 48
    new-instance p1, Lorg/jbox2d/common/Vec2;

    .line 49
    .line 50
    iget-object v0, p2, Lorg/jbox2d/dynamics/joints/WeldJointDef;->localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 51
    .line 52
    invoke-direct {p1, v0}, Lorg/jbox2d/common/Vec2;-><init>(Lorg/jbox2d/common/Vec2;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 56
    .line 57
    iget p1, p2, Lorg/jbox2d/dynamics/joints/WeldJointDef;->referenceAngle:F

    .line 58
    .line 59
    iput p1, p0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_referenceAngle:F

    .line 60
    .line 61
    iget p1, p2, Lorg/jbox2d/dynamics/joints/WeldJointDef;->frequencyHz:F

    .line 62
    .line 63
    iput p1, p0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_frequencyHz:F

    .line 64
    .line 65
    iget p1, p2, Lorg/jbox2d/dynamics/joints/WeldJointDef;->dampingRatio:F

    .line 66
    .line 67
    iput p1, p0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_dampingRatio:F

    .line 68
    .line 69
    new-instance p1, Lorg/jbox2d/common/Vec3;

    .line 70
    .line 71
    invoke-direct {p1}, Lorg/jbox2d/common/Vec3;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_impulse:Lorg/jbox2d/common/Vec3;

    .line 75
    .line 76
    invoke-virtual {p1}, Lorg/jbox2d/common/Vec3;->setZero()V

    .line 77
    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public getAnchorA(Lorg/jbox2d/common/Vec2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyA:Lorg/jbox2d/dynamics/Body;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_localAnchorA:Lorg/jbox2d/common/Vec2;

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
    iget-object v1, p0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_localAnchorB:Lorg/jbox2d/common/Vec2;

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
    iget v0, p0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_dampingRatio:F

    .line 2
    .line 3
    return v0
.end method

.method public getFrequency()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_frequencyHz:F

    .line 2
    .line 3
    return v0
.end method

.method public getLocalAnchorA()Lorg/jbox2d/common/Vec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLocalAnchorB()Lorg/jbox2d/common/Vec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReactionForce(FLorg/jbox2d/common/Vec2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_impulse:Lorg/jbox2d/common/Vec3;

    .line 2
    .line 3
    iget v1, v0, Lorg/jbox2d/common/Vec3;->x:F

    .line 4
    .line 5
    iget v0, v0, Lorg/jbox2d/common/Vec3;->y:F

    .line 6
    .line 7
    invoke-virtual {p2, v1, v0}, Lorg/jbox2d/common/Vec2;->set(FF)Lorg/jbox2d/common/Vec2;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getReactionTorque(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_impulse:Lorg/jbox2d/common/Vec3;

    .line 2
    .line 3
    iget v0, v0, Lorg/jbox2d/common/Vec3;->z:F

    .line 4
    .line 5
    mul-float/2addr p1, v0

    .line 6
    return p1
.end method

.method public getReferenceAngle()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_referenceAngle:F

    .line 2
    .line 3
    return v0
.end method

.method public initVelocityConstraints(Lorg/jbox2d/dynamics/SolverData;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyA:Lorg/jbox2d/dynamics/Body;

    .line 6
    .line 7
    iget v3, v2, Lorg/jbox2d/dynamics/Body;->m_islandIndex:I

    .line 8
    .line 9
    iput v3, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_indexA:I

    .line 10
    .line 11
    iget-object v3, v0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyB:Lorg/jbox2d/dynamics/Body;

    .line 12
    .line 13
    iget v3, v3, Lorg/jbox2d/dynamics/Body;->m_islandIndex:I

    .line 14
    .line 15
    iput v3, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_indexB:I

    .line 16
    .line 17
    iget-object v3, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_localCenterA:Lorg/jbox2d/common/Vec2;

    .line 18
    .line 19
    iget-object v2, v2, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 20
    .line 21
    iget-object v2, v2, Lorg/jbox2d/common/Sweep;->localCenter:Lorg/jbox2d/common/Vec2;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_localCenterB:Lorg/jbox2d/common/Vec2;

    .line 27
    .line 28
    iget-object v3, v0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyB:Lorg/jbox2d/dynamics/Body;

    .line 29
    .line 30
    iget-object v3, v3, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 31
    .line 32
    iget-object v3, v3, Lorg/jbox2d/common/Sweep;->localCenter:Lorg/jbox2d/common/Vec2;

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyA:Lorg/jbox2d/dynamics/Body;

    .line 38
    .line 39
    iget v3, v2, Lorg/jbox2d/dynamics/Body;->m_invMass:F

    .line 40
    .line 41
    iput v3, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_invMassA:F

    .line 42
    .line 43
    iget-object v3, v0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyB:Lorg/jbox2d/dynamics/Body;

    .line 44
    .line 45
    iget v4, v3, Lorg/jbox2d/dynamics/Body;->m_invMass:F

    .line 46
    .line 47
    iput v4, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_invMassB:F

    .line 48
    .line 49
    iget v2, v2, Lorg/jbox2d/dynamics/Body;->m_invI:F

    .line 50
    .line 51
    iput v2, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_invIA:F

    .line 52
    .line 53
    iget v2, v3, Lorg/jbox2d/dynamics/Body;->m_invI:F

    .line 54
    .line 55
    iput v2, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_invIB:F

    .line 56
    .line 57
    iget-object v2, v1, Lorg/jbox2d/dynamics/SolverData;->positions:[Lorg/jbox2d/dynamics/contacts/Position;

    .line 58
    .line 59
    iget v3, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_indexA:I

    .line 60
    .line 61
    aget-object v4, v2, v3

    .line 62
    .line 63
    iget v4, v4, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 64
    .line 65
    iget-object v5, v1, Lorg/jbox2d/dynamics/SolverData;->velocities:[Lorg/jbox2d/dynamics/contacts/Velocity;

    .line 66
    .line 67
    aget-object v3, v5, v3

    .line 68
    .line 69
    iget-object v6, v3, Lorg/jbox2d/dynamics/contacts/Velocity;->v:Lorg/jbox2d/common/Vec2;

    .line 70
    .line 71
    iget v3, v3, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 72
    .line 73
    iget v7, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_indexB:I

    .line 74
    .line 75
    aget-object v2, v2, v7

    .line 76
    .line 77
    iget v2, v2, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 78
    .line 79
    aget-object v5, v5, v7

    .line 80
    .line 81
    iget-object v7, v5, Lorg/jbox2d/dynamics/contacts/Velocity;->v:Lorg/jbox2d/common/Vec2;

    .line 82
    .line 83
    iget v5, v5, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 84
    .line 85
    iget-object v8, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 86
    .line 87
    invoke-interface {v8}, Lorg/jbox2d/pooling/IWorldPool;->popRot()Lorg/jbox2d/common/Rot;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    iget-object v9, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 92
    .line 93
    invoke-interface {v9}, Lorg/jbox2d/pooling/IWorldPool;->popRot()Lorg/jbox2d/common/Rot;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    iget-object v10, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 98
    .line 99
    invoke-interface {v10}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    invoke-virtual {v8, v4}, Lorg/jbox2d/common/Rot;->set(F)Lorg/jbox2d/common/Rot;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v2}, Lorg/jbox2d/common/Rot;->set(F)Lorg/jbox2d/common/Rot;

    .line 107
    .line 108
    .line 109
    iget-object v11, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 110
    .line 111
    invoke-virtual {v10, v11}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    iget-object v12, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_localCenterA:Lorg/jbox2d/common/Vec2;

    .line 116
    .line 117
    invoke-virtual {v11, v12}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    iget-object v12, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_rA:Lorg/jbox2d/common/Vec2;

    .line 122
    .line 123
    invoke-static {v8, v11, v12}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 124
    .line 125
    .line 126
    iget-object v8, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 127
    .line 128
    invoke-virtual {v10, v8}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    iget-object v10, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_localCenterB:Lorg/jbox2d/common/Vec2;

    .line 133
    .line 134
    invoke-virtual {v8, v10}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    iget-object v10, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_rB:Lorg/jbox2d/common/Vec2;

    .line 139
    .line 140
    invoke-static {v9, v8, v10}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 141
    .line 142
    .line 143
    iget v8, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_invMassA:F

    .line 144
    .line 145
    iget v9, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_invMassB:F

    .line 146
    .line 147
    iget v10, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_invIA:F

    .line 148
    .line 149
    iget v11, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_invIB:F

    .line 150
    .line 151
    iget-object v12, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 152
    .line 153
    invoke-interface {v12}, Lorg/jbox2d/pooling/IWorldPool;->popMat33()Lorg/jbox2d/common/Mat33;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    iget-object v13, v12, Lorg/jbox2d/common/Mat33;->ex:Lorg/jbox2d/common/Vec3;

    .line 158
    .line 159
    add-float v14, v8, v9

    .line 160
    .line 161
    iget-object v15, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_rA:Lorg/jbox2d/common/Vec2;

    .line 162
    .line 163
    move/from16 v16, v5

    .line 164
    .line 165
    iget v5, v15, Lorg/jbox2d/common/Vec2;->y:F

    .line 166
    .line 167
    mul-float v17, v5, v5

    .line 168
    .line 169
    mul-float v17, v17, v10

    .line 170
    .line 171
    add-float v17, v14, v17

    .line 172
    .line 173
    move/from16 v18, v9

    .line 174
    .line 175
    iget-object v9, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_rB:Lorg/jbox2d/common/Vec2;

    .line 176
    .line 177
    move-object/from16 v19, v7

    .line 178
    .line 179
    iget v7, v9, Lorg/jbox2d/common/Vec2;->y:F

    .line 180
    .line 181
    mul-float v20, v7, v7

    .line 182
    .line 183
    mul-float v20, v20, v11

    .line 184
    .line 185
    move/from16 v21, v3

    .line 186
    .line 187
    add-float v3, v17, v20

    .line 188
    .line 189
    iput v3, v13, Lorg/jbox2d/common/Vec3;->x:F

    .line 190
    .line 191
    iget-object v3, v12, Lorg/jbox2d/common/Mat33;->ey:Lorg/jbox2d/common/Vec3;

    .line 192
    .line 193
    move/from16 v17, v8

    .line 194
    .line 195
    neg-float v8, v5

    .line 196
    iget v15, v15, Lorg/jbox2d/common/Vec2;->x:F

    .line 197
    .line 198
    mul-float/2addr v8, v15

    .line 199
    mul-float/2addr v8, v10

    .line 200
    iget v9, v9, Lorg/jbox2d/common/Vec2;->x:F

    .line 201
    .line 202
    mul-float v20, v7, v9

    .line 203
    .line 204
    mul-float v20, v20, v11

    .line 205
    .line 206
    sub-float v8, v8, v20

    .line 207
    .line 208
    iput v8, v3, Lorg/jbox2d/common/Vec3;->x:F

    .line 209
    .line 210
    iget-object v8, v12, Lorg/jbox2d/common/Mat33;->ez:Lorg/jbox2d/common/Vec3;

    .line 211
    .line 212
    neg-float v5, v5

    .line 213
    mul-float/2addr v5, v10

    .line 214
    mul-float/2addr v7, v11

    .line 215
    sub-float/2addr v5, v7

    .line 216
    iput v5, v8, Lorg/jbox2d/common/Vec3;->x:F

    .line 217
    .line 218
    iget v7, v3, Lorg/jbox2d/common/Vec3;->x:F

    .line 219
    .line 220
    iput v7, v13, Lorg/jbox2d/common/Vec3;->y:F

    .line 221
    .line 222
    mul-float v7, v15, v15

    .line 223
    .line 224
    mul-float/2addr v7, v10

    .line 225
    add-float/2addr v14, v7

    .line 226
    mul-float v7, v9, v9

    .line 227
    .line 228
    mul-float/2addr v7, v11

    .line 229
    add-float/2addr v14, v7

    .line 230
    iput v14, v3, Lorg/jbox2d/common/Vec3;->y:F

    .line 231
    .line 232
    mul-float/2addr v15, v10

    .line 233
    mul-float/2addr v9, v11

    .line 234
    add-float/2addr v15, v9

    .line 235
    iput v15, v8, Lorg/jbox2d/common/Vec3;->y:F

    .line 236
    .line 237
    iput v5, v13, Lorg/jbox2d/common/Vec3;->z:F

    .line 238
    .line 239
    iput v15, v3, Lorg/jbox2d/common/Vec3;->z:F

    .line 240
    .line 241
    add-float v3, v10, v11

    .line 242
    .line 243
    iput v3, v8, Lorg/jbox2d/common/Vec3;->z:F

    .line 244
    .line 245
    iget v5, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_frequencyHz:F

    .line 246
    .line 247
    const/4 v7, 0x0

    .line 248
    cmpl-float v5, v5, v7

    .line 249
    .line 250
    if-lez v5, :cond_3

    .line 251
    .line 252
    iget-object v5, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_mass:Lorg/jbox2d/common/Mat33;

    .line 253
    .line 254
    invoke-virtual {v12, v5}, Lorg/jbox2d/common/Mat33;->getInverse22(Lorg/jbox2d/common/Mat33;)V

    .line 255
    .line 256
    .line 257
    cmpl-float v5, v3, v7

    .line 258
    .line 259
    const/high16 v8, 0x3f800000    # 1.0f

    .line 260
    .line 261
    if-lez v5, :cond_0

    .line 262
    .line 263
    div-float v5, v8, v3

    .line 264
    .line 265
    goto :goto_0

    .line 266
    :cond_0
    move v5, v7

    .line 267
    :goto_0
    sub-float/2addr v2, v4

    .line 268
    iget v4, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_referenceAngle:F

    .line 269
    .line 270
    sub-float/2addr v2, v4

    .line 271
    const v4, 0x40c90fdb

    .line 272
    .line 273
    .line 274
    iget v9, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_frequencyHz:F

    .line 275
    .line 276
    mul-float/2addr v9, v4

    .line 277
    const/high16 v4, 0x40000000    # 2.0f

    .line 278
    .line 279
    mul-float/2addr v4, v5

    .line 280
    iget v12, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_dampingRatio:F

    .line 281
    .line 282
    mul-float/2addr v4, v12

    .line 283
    mul-float/2addr v4, v9

    .line 284
    mul-float/2addr v5, v9

    .line 285
    mul-float/2addr v5, v9

    .line 286
    iget-object v9, v1, Lorg/jbox2d/dynamics/SolverData;->step:Lorg/jbox2d/dynamics/TimeStep;

    .line 287
    .line 288
    iget v9, v9, Lorg/jbox2d/dynamics/TimeStep;->dt:F

    .line 289
    .line 290
    mul-float v12, v9, v5

    .line 291
    .line 292
    add-float/2addr v4, v12

    .line 293
    mul-float/2addr v4, v9

    .line 294
    iput v4, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_gamma:F

    .line 295
    .line 296
    cmpl-float v12, v4, v7

    .line 297
    .line 298
    if-eqz v12, :cond_1

    .line 299
    .line 300
    div-float v4, v8, v4

    .line 301
    .line 302
    goto :goto_1

    .line 303
    :cond_1
    move v4, v7

    .line 304
    :goto_1
    iput v4, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_gamma:F

    .line 305
    .line 306
    mul-float/2addr v2, v9

    .line 307
    mul-float/2addr v2, v5

    .line 308
    mul-float/2addr v2, v4

    .line 309
    iput v2, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_bias:F

    .line 310
    .line 311
    add-float/2addr v3, v4

    .line 312
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_mass:Lorg/jbox2d/common/Mat33;

    .line 313
    .line 314
    iget-object v2, v2, Lorg/jbox2d/common/Mat33;->ez:Lorg/jbox2d/common/Vec3;

    .line 315
    .line 316
    cmpl-float v4, v3, v7

    .line 317
    .line 318
    if-eqz v4, :cond_2

    .line 319
    .line 320
    div-float v7, v8, v3

    .line 321
    .line 322
    :cond_2
    iput v7, v2, Lorg/jbox2d/common/Vec3;->z:F

    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_3
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_mass:Lorg/jbox2d/common/Mat33;

    .line 326
    .line 327
    invoke-virtual {v12, v2}, Lorg/jbox2d/common/Mat33;->getSymInverse33(Lorg/jbox2d/common/Mat33;)V

    .line 328
    .line 329
    .line 330
    iput v7, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_gamma:F

    .line 331
    .line 332
    iput v7, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_bias:F

    .line 333
    .line 334
    :goto_2
    iget-object v2, v1, Lorg/jbox2d/dynamics/SolverData;->step:Lorg/jbox2d/dynamics/TimeStep;

    .line 335
    .line 336
    iget-boolean v2, v2, Lorg/jbox2d/dynamics/TimeStep;->warmStarting:Z

    .line 337
    .line 338
    const/4 v3, 0x1

    .line 339
    if-eqz v2, :cond_4

    .line 340
    .line 341
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 342
    .line 343
    invoke-interface {v2}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    iget-object v4, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_impulse:Lorg/jbox2d/common/Vec3;

    .line 348
    .line 349
    iget-object v5, v1, Lorg/jbox2d/dynamics/SolverData;->step:Lorg/jbox2d/dynamics/TimeStep;

    .line 350
    .line 351
    iget v5, v5, Lorg/jbox2d/dynamics/TimeStep;->dtRatio:F

    .line 352
    .line 353
    invoke-virtual {v4, v5}, Lorg/jbox2d/common/Vec3;->mulLocal(F)Lorg/jbox2d/common/Vec3;

    .line 354
    .line 355
    .line 356
    iget-object v4, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_impulse:Lorg/jbox2d/common/Vec3;

    .line 357
    .line 358
    iget v5, v4, Lorg/jbox2d/common/Vec3;->x:F

    .line 359
    .line 360
    iget v4, v4, Lorg/jbox2d/common/Vec3;->y:F

    .line 361
    .line 362
    invoke-virtual {v2, v5, v4}, Lorg/jbox2d/common/Vec2;->set(FF)Lorg/jbox2d/common/Vec2;

    .line 363
    .line 364
    .line 365
    iget v4, v6, Lorg/jbox2d/common/Vec2;->x:F

    .line 366
    .line 367
    iget v5, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 368
    .line 369
    mul-float v8, v17, v5

    .line 370
    .line 371
    sub-float/2addr v4, v8

    .line 372
    iput v4, v6, Lorg/jbox2d/common/Vec2;->x:F

    .line 373
    .line 374
    iget v4, v6, Lorg/jbox2d/common/Vec2;->y:F

    .line 375
    .line 376
    iget v5, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 377
    .line 378
    mul-float v8, v17, v5

    .line 379
    .line 380
    sub-float/2addr v4, v8

    .line 381
    iput v4, v6, Lorg/jbox2d/common/Vec2;->y:F

    .line 382
    .line 383
    iget-object v4, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_rA:Lorg/jbox2d/common/Vec2;

    .line 384
    .line 385
    invoke-static {v4, v2}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    iget-object v5, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_impulse:Lorg/jbox2d/common/Vec3;

    .line 390
    .line 391
    iget v5, v5, Lorg/jbox2d/common/Vec3;->z:F

    .line 392
    .line 393
    add-float/2addr v4, v5

    .line 394
    mul-float/2addr v10, v4

    .line 395
    sub-float v4, v21, v10

    .line 396
    .line 397
    move-object/from16 v5, v19

    .line 398
    .line 399
    iget v6, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 400
    .line 401
    iget v7, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 402
    .line 403
    mul-float v9, v18, v7

    .line 404
    .line 405
    add-float/2addr v6, v9

    .line 406
    iput v6, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 407
    .line 408
    iget v6, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 409
    .line 410
    iget v7, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 411
    .line 412
    mul-float v9, v18, v7

    .line 413
    .line 414
    add-float/2addr v6, v9

    .line 415
    iput v6, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 416
    .line 417
    iget-object v5, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_rB:Lorg/jbox2d/common/Vec2;

    .line 418
    .line 419
    invoke-static {v5, v2}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    iget-object v5, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_impulse:Lorg/jbox2d/common/Vec3;

    .line 424
    .line 425
    iget v5, v5, Lorg/jbox2d/common/Vec3;->z:F

    .line 426
    .line 427
    add-float/2addr v2, v5

    .line 428
    mul-float/2addr v11, v2

    .line 429
    add-float v5, v16, v11

    .line 430
    .line 431
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 432
    .line 433
    invoke-interface {v2, v3}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    .line 434
    .line 435
    .line 436
    goto :goto_3

    .line 437
    :cond_4
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_impulse:Lorg/jbox2d/common/Vec3;

    .line 438
    .line 439
    invoke-virtual {v2}, Lorg/jbox2d/common/Vec3;->setZero()V

    .line 440
    .line 441
    .line 442
    move/from16 v5, v16

    .line 443
    .line 444
    move/from16 v4, v21

    .line 445
    .line 446
    :goto_3
    iget-object v1, v1, Lorg/jbox2d/dynamics/SolverData;->velocities:[Lorg/jbox2d/dynamics/contacts/Velocity;

    .line 447
    .line 448
    iget v2, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_indexA:I

    .line 449
    .line 450
    aget-object v2, v1, v2

    .line 451
    .line 452
    iput v4, v2, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 453
    .line 454
    iget v2, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_indexB:I

    .line 455
    .line 456
    aget-object v1, v1, v2

    .line 457
    .line 458
    iput v5, v1, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 459
    .line 460
    iget-object v1, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 461
    .line 462
    invoke-interface {v1, v3}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    .line 463
    .line 464
    .line 465
    iget-object v1, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 466
    .line 467
    const/4 v2, 0x2

    .line 468
    invoke-interface {v1, v2}, Lorg/jbox2d/pooling/IWorldPool;->pushRot(I)V

    .line 469
    .line 470
    .line 471
    iget-object v1, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 472
    .line 473
    invoke-interface {v1, v3}, Lorg/jbox2d/pooling/IWorldPool;->pushMat33(I)V

    .line 474
    .line 475
    .line 476
    return-void
.end method

.method public setDampingRatio(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_dampingRatio:F

    .line 2
    .line 3
    return-void
.end method

.method public setFrequency(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_frequencyHz:F

    .line 2
    .line 3
    return-void
.end method

.method public solvePositionConstraints(Lorg/jbox2d/dynamics/SolverData;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lorg/jbox2d/dynamics/SolverData;->positions:[Lorg/jbox2d/dynamics/contacts/Position;

    .line 6
    .line 7
    iget v3, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_indexA:I

    .line 8
    .line 9
    aget-object v3, v2, v3

    .line 10
    .line 11
    iget-object v4, v3, Lorg/jbox2d/dynamics/contacts/Position;->c:Lorg/jbox2d/common/Vec2;

    .line 12
    .line 13
    iget v3, v3, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 14
    .line 15
    iget v5, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_indexB:I

    .line 16
    .line 17
    aget-object v2, v2, v5

    .line 18
    .line 19
    iget-object v5, v2, Lorg/jbox2d/dynamics/contacts/Position;->c:Lorg/jbox2d/common/Vec2;

    .line 20
    .line 21
    iget v2, v2, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 22
    .line 23
    iget-object v6, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 24
    .line 25
    invoke-interface {v6}, Lorg/jbox2d/pooling/IWorldPool;->popRot()Lorg/jbox2d/common/Rot;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    iget-object v7, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 30
    .line 31
    invoke-interface {v7}, Lorg/jbox2d/pooling/IWorldPool;->popRot()Lorg/jbox2d/common/Rot;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    iget-object v8, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 36
    .line 37
    invoke-interface {v8}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    iget-object v9, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 42
    .line 43
    invoke-interface {v9}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    iget-object v10, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 48
    .line 49
    invoke-interface {v10}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    invoke-virtual {v6, v3}, Lorg/jbox2d/common/Rot;->set(F)Lorg/jbox2d/common/Rot;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v2}, Lorg/jbox2d/common/Rot;->set(F)Lorg/jbox2d/common/Rot;

    .line 57
    .line 58
    .line 59
    iget v11, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_invMassA:F

    .line 60
    .line 61
    iget v12, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_invMassB:F

    .line 62
    .line 63
    iget v13, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_invIA:F

    .line 64
    .line 65
    iget v14, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_invIB:F

    .line 66
    .line 67
    iget-object v15, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 68
    .line 69
    invoke-virtual {v8, v15}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 70
    .line 71
    .line 72
    move-result-object v15

    .line 73
    iget-object v1, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_localCenterA:Lorg/jbox2d/common/Vec2;

    .line 74
    .line 75
    invoke-virtual {v15, v1}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v6, v1, v9}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 83
    .line 84
    invoke-virtual {v8, v1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v6, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_localCenterB:Lorg/jbox2d/common/Vec2;

    .line 89
    .line 90
    invoke-virtual {v1, v6}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v7, v1, v10}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 98
    .line 99
    invoke-interface {v1}, Lorg/jbox2d/pooling/IWorldPool;->popMat33()Lorg/jbox2d/common/Mat33;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-object v6, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 104
    .line 105
    invoke-interface {v6}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    iget-object v7, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 110
    .line 111
    invoke-interface {v7}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    iget-object v8, v1, Lorg/jbox2d/common/Mat33;->ex:Lorg/jbox2d/common/Vec3;

    .line 116
    .line 117
    add-float v15, v11, v12

    .line 118
    .line 119
    move/from16 v16, v2

    .line 120
    .line 121
    iget v2, v9, Lorg/jbox2d/common/Vec2;->y:F

    .line 122
    .line 123
    mul-float v17, v2, v2

    .line 124
    .line 125
    mul-float v17, v17, v13

    .line 126
    .line 127
    add-float v17, v15, v17

    .line 128
    .line 129
    move/from16 v18, v12

    .line 130
    .line 131
    iget v12, v10, Lorg/jbox2d/common/Vec2;->y:F

    .line 132
    .line 133
    mul-float v19, v12, v12

    .line 134
    .line 135
    mul-float v19, v19, v14

    .line 136
    .line 137
    move/from16 v20, v3

    .line 138
    .line 139
    add-float v3, v17, v19

    .line 140
    .line 141
    iput v3, v8, Lorg/jbox2d/common/Vec3;->x:F

    .line 142
    .line 143
    iget-object v3, v1, Lorg/jbox2d/common/Mat33;->ey:Lorg/jbox2d/common/Vec3;

    .line 144
    .line 145
    move/from16 v17, v11

    .line 146
    .line 147
    neg-float v11, v2

    .line 148
    move-object/from16 v19, v7

    .line 149
    .line 150
    iget v7, v9, Lorg/jbox2d/common/Vec2;->x:F

    .line 151
    .line 152
    mul-float/2addr v11, v7

    .line 153
    mul-float/2addr v11, v13

    .line 154
    move-object/from16 v21, v9

    .line 155
    .line 156
    iget v9, v10, Lorg/jbox2d/common/Vec2;->x:F

    .line 157
    .line 158
    mul-float v22, v12, v9

    .line 159
    .line 160
    mul-float v22, v22, v14

    .line 161
    .line 162
    sub-float v11, v11, v22

    .line 163
    .line 164
    iput v11, v3, Lorg/jbox2d/common/Vec3;->x:F

    .line 165
    .line 166
    iget-object v11, v1, Lorg/jbox2d/common/Mat33;->ez:Lorg/jbox2d/common/Vec3;

    .line 167
    .line 168
    neg-float v2, v2

    .line 169
    mul-float/2addr v2, v13

    .line 170
    mul-float/2addr v12, v14

    .line 171
    sub-float/2addr v2, v12

    .line 172
    iput v2, v11, Lorg/jbox2d/common/Vec3;->x:F

    .line 173
    .line 174
    iget v12, v3, Lorg/jbox2d/common/Vec3;->x:F

    .line 175
    .line 176
    iput v12, v8, Lorg/jbox2d/common/Vec3;->y:F

    .line 177
    .line 178
    mul-float v12, v7, v7

    .line 179
    .line 180
    mul-float/2addr v12, v13

    .line 181
    add-float/2addr v15, v12

    .line 182
    mul-float v12, v9, v9

    .line 183
    .line 184
    mul-float/2addr v12, v14

    .line 185
    add-float/2addr v15, v12

    .line 186
    iput v15, v3, Lorg/jbox2d/common/Vec3;->y:F

    .line 187
    .line 188
    mul-float/2addr v7, v13

    .line 189
    mul-float/2addr v9, v14

    .line 190
    add-float/2addr v7, v9

    .line 191
    iput v7, v11, Lorg/jbox2d/common/Vec3;->y:F

    .line 192
    .line 193
    iput v2, v8, Lorg/jbox2d/common/Vec3;->z:F

    .line 194
    .line 195
    iput v7, v3, Lorg/jbox2d/common/Vec3;->z:F

    .line 196
    .line 197
    add-float v2, v13, v14

    .line 198
    .line 199
    iput v2, v11, Lorg/jbox2d/common/Vec3;->z:F

    .line 200
    .line 201
    iget v2, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_frequencyHz:F

    .line 202
    .line 203
    const/4 v3, 0x0

    .line 204
    cmpl-float v2, v2, v3

    .line 205
    .line 206
    if-lez v2, :cond_0

    .line 207
    .line 208
    invoke-virtual {v6, v5}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v2, v10}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v2, v4}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    move-object/from16 v8, v21

    .line 221
    .line 222
    invoke-virtual {v2, v8}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6}, Lorg/jbox2d/common/Vec2;->length()F

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    move-object/from16 v9, v19

    .line 230
    .line 231
    invoke-virtual {v1, v6, v9}, Lorg/jbox2d/common/Mat33;->solve22ToOut(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v9}, Lorg/jbox2d/common/Vec2;->negateLocal()Lorg/jbox2d/common/Vec2;

    .line 235
    .line 236
    .line 237
    iget v1, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 238
    .line 239
    iget v6, v9, Lorg/jbox2d/common/Vec2;->x:F

    .line 240
    .line 241
    mul-float v11, v17, v6

    .line 242
    .line 243
    sub-float/2addr v1, v11

    .line 244
    iput v1, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 245
    .line 246
    iget v1, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 247
    .line 248
    iget v6, v9, Lorg/jbox2d/common/Vec2;->y:F

    .line 249
    .line 250
    mul-float v11, v17, v6

    .line 251
    .line 252
    sub-float/2addr v1, v11

    .line 253
    iput v1, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 254
    .line 255
    invoke-static {v8, v9}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    mul-float/2addr v13, v1

    .line 260
    sub-float v1, v20, v13

    .line 261
    .line 262
    iget v4, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 263
    .line 264
    iget v6, v9, Lorg/jbox2d/common/Vec2;->x:F

    .line 265
    .line 266
    mul-float v12, v18, v6

    .line 267
    .line 268
    add-float/2addr v4, v12

    .line 269
    iput v4, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 270
    .line 271
    iget v4, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 272
    .line 273
    iget v6, v9, Lorg/jbox2d/common/Vec2;->y:F

    .line 274
    .line 275
    mul-float v12, v18, v6

    .line 276
    .line 277
    add-float/2addr v4, v12

    .line 278
    iput v4, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 279
    .line 280
    invoke-static {v10, v9}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    mul-float/2addr v14, v4

    .line 285
    add-float v4, v16, v14

    .line 286
    .line 287
    move-object/from16 v5, p1

    .line 288
    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :cond_0
    move-object/from16 v9, v19

    .line 292
    .line 293
    move-object/from16 v8, v21

    .line 294
    .line 295
    invoke-virtual {v6, v5}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v2, v10}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v2, v4}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {v2, v8}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 308
    .line 309
    .line 310
    sub-float v2, v16, v20

    .line 311
    .line 312
    iget v3, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_referenceAngle:F

    .line 313
    .line 314
    sub-float/2addr v2, v3

    .line 315
    invoke-virtual {v6}, Lorg/jbox2d/common/Vec2;->length()F

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    invoke-static {v2}, Lorg/jbox2d/common/MathUtils;->abs(F)F

    .line 320
    .line 321
    .line 322
    move-result v11

    .line 323
    iget-object v12, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 324
    .line 325
    invoke-interface {v12}, Lorg/jbox2d/pooling/IWorldPool;->popVec3()Lorg/jbox2d/common/Vec3;

    .line 326
    .line 327
    .line 328
    move-result-object v12

    .line 329
    iget-object v15, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 330
    .line 331
    invoke-interface {v15}, Lorg/jbox2d/pooling/IWorldPool;->popVec3()Lorg/jbox2d/common/Vec3;

    .line 332
    .line 333
    .line 334
    move-result-object v15

    .line 335
    iget v7, v6, Lorg/jbox2d/common/Vec2;->x:F

    .line 336
    .line 337
    iget v6, v6, Lorg/jbox2d/common/Vec2;->y:F

    .line 338
    .line 339
    invoke-virtual {v12, v7, v6, v2}, Lorg/jbox2d/common/Vec3;->set(FFF)Lorg/jbox2d/common/Vec3;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v12, v15}, Lorg/jbox2d/common/Mat33;->solve33ToOut(Lorg/jbox2d/common/Vec3;Lorg/jbox2d/common/Vec3;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v15}, Lorg/jbox2d/common/Vec3;->negateLocal()Lorg/jbox2d/common/Vec3;

    .line 346
    .line 347
    .line 348
    iget v1, v15, Lorg/jbox2d/common/Vec3;->x:F

    .line 349
    .line 350
    iget v2, v15, Lorg/jbox2d/common/Vec3;->y:F

    .line 351
    .line 352
    invoke-virtual {v9, v1, v2}, Lorg/jbox2d/common/Vec2;->set(FF)Lorg/jbox2d/common/Vec2;

    .line 353
    .line 354
    .line 355
    iget v1, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 356
    .line 357
    iget v2, v9, Lorg/jbox2d/common/Vec2;->x:F

    .line 358
    .line 359
    mul-float v2, v2, v17

    .line 360
    .line 361
    sub-float/2addr v1, v2

    .line 362
    iput v1, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 363
    .line 364
    iget v1, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 365
    .line 366
    iget v2, v9, Lorg/jbox2d/common/Vec2;->y:F

    .line 367
    .line 368
    mul-float v2, v2, v17

    .line 369
    .line 370
    sub-float/2addr v1, v2

    .line 371
    iput v1, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 372
    .line 373
    invoke-static {v8, v9}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    iget v2, v15, Lorg/jbox2d/common/Vec3;->z:F

    .line 378
    .line 379
    add-float/2addr v1, v2

    .line 380
    mul-float/2addr v13, v1

    .line 381
    sub-float v1, v20, v13

    .line 382
    .line 383
    iget v2, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 384
    .line 385
    iget v4, v9, Lorg/jbox2d/common/Vec2;->x:F

    .line 386
    .line 387
    mul-float v12, v18, v4

    .line 388
    .line 389
    add-float/2addr v2, v12

    .line 390
    iput v2, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 391
    .line 392
    iget v2, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 393
    .line 394
    iget v4, v9, Lorg/jbox2d/common/Vec2;->y:F

    .line 395
    .line 396
    mul-float v12, v18, v4

    .line 397
    .line 398
    add-float/2addr v2, v12

    .line 399
    iput v2, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 400
    .line 401
    invoke-static {v10, v9}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    iget v4, v15, Lorg/jbox2d/common/Vec3;->z:F

    .line 406
    .line 407
    add-float/2addr v2, v4

    .line 408
    mul-float/2addr v14, v2

    .line 409
    add-float v4, v16, v14

    .line 410
    .line 411
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 412
    .line 413
    const/4 v5, 0x2

    .line 414
    invoke-interface {v2, v5}, Lorg/jbox2d/pooling/IWorldPool;->pushVec3(I)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v5, p1

    .line 418
    .line 419
    move v2, v3

    .line 420
    move v3, v11

    .line 421
    :goto_0
    iget-object v5, v5, Lorg/jbox2d/dynamics/SolverData;->positions:[Lorg/jbox2d/dynamics/contacts/Position;

    .line 422
    .line 423
    iget v6, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_indexA:I

    .line 424
    .line 425
    aget-object v6, v5, v6

    .line 426
    .line 427
    iput v1, v6, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 428
    .line 429
    iget v1, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_indexB:I

    .line 430
    .line 431
    aget-object v1, v5, v1

    .line 432
    .line 433
    iput v4, v1, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 434
    .line 435
    iget-object v1, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 436
    .line 437
    const/4 v4, 0x5

    .line 438
    invoke-interface {v1, v4}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    .line 439
    .line 440
    .line 441
    iget-object v1, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 442
    .line 443
    const/4 v4, 0x2

    .line 444
    invoke-interface {v1, v4}, Lorg/jbox2d/pooling/IWorldPool;->pushRot(I)V

    .line 445
    .line 446
    .line 447
    iget-object v1, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 448
    .line 449
    const/4 v4, 0x1

    .line 450
    invoke-interface {v1, v4}, Lorg/jbox2d/pooling/IWorldPool;->pushMat33(I)V

    .line 451
    .line 452
    .line 453
    const v1, 0x3ba3d70a    # 0.005f

    .line 454
    .line 455
    .line 456
    cmpg-float v1, v2, v1

    .line 457
    .line 458
    if-gtz v1, :cond_1

    .line 459
    .line 460
    const v1, 0x3d0efa36

    .line 461
    .line 462
    .line 463
    cmpg-float v1, v3, v1

    .line 464
    .line 465
    if-gtz v1, :cond_1

    .line 466
    .line 467
    goto :goto_1

    .line 468
    :cond_1
    const/4 v4, 0x0

    .line 469
    :goto_1
    return v4
.end method

.method public solveVelocityConstraints(Lorg/jbox2d/dynamics/SolverData;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lorg/jbox2d/dynamics/SolverData;->velocities:[Lorg/jbox2d/dynamics/contacts/Velocity;

    .line 6
    .line 7
    iget v3, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_indexA:I

    .line 8
    .line 9
    aget-object v3, v2, v3

    .line 10
    .line 11
    iget-object v4, v3, Lorg/jbox2d/dynamics/contacts/Velocity;->v:Lorg/jbox2d/common/Vec2;

    .line 12
    .line 13
    iget v3, v3, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 14
    .line 15
    iget v5, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_indexB:I

    .line 16
    .line 17
    aget-object v2, v2, v5

    .line 18
    .line 19
    iget-object v5, v2, Lorg/jbox2d/dynamics/contacts/Velocity;->v:Lorg/jbox2d/common/Vec2;

    .line 20
    .line 21
    iget v2, v2, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 22
    .line 23
    iget v6, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_invMassA:F

    .line 24
    .line 25
    iget v7, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_invMassB:F

    .line 26
    .line 27
    iget v8, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_invIA:F

    .line 28
    .line 29
    iget v9, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_invIB:F

    .line 30
    .line 31
    iget-object v10, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 32
    .line 33
    invoke-interface {v10}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    iget-object v11, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 38
    .line 39
    invoke-interface {v11}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    iget-object v12, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 44
    .line 45
    invoke-interface {v12}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    iget v13, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_frequencyHz:F

    .line 50
    .line 51
    const/4 v14, 0x0

    .line 52
    cmpl-float v13, v13, v14

    .line 53
    .line 54
    if-lez v13, :cond_0

    .line 55
    .line 56
    sub-float v13, v2, v3

    .line 57
    .line 58
    iget-object v14, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_mass:Lorg/jbox2d/common/Mat33;

    .line 59
    .line 60
    iget-object v14, v14, Lorg/jbox2d/common/Mat33;->ez:Lorg/jbox2d/common/Vec3;

    .line 61
    .line 62
    iget v14, v14, Lorg/jbox2d/common/Vec3;->z:F

    .line 63
    .line 64
    neg-float v14, v14

    .line 65
    iget v15, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_bias:F

    .line 66
    .line 67
    add-float/2addr v13, v15

    .line 68
    iget v15, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_gamma:F

    .line 69
    .line 70
    iget-object v1, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_impulse:Lorg/jbox2d/common/Vec3;

    .line 71
    .line 72
    move/from16 v16, v7

    .line 73
    .line 74
    iget v7, v1, Lorg/jbox2d/common/Vec3;->z:F

    .line 75
    .line 76
    mul-float/2addr v15, v7

    .line 77
    add-float/2addr v13, v15

    .line 78
    mul-float/2addr v14, v13

    .line 79
    add-float/2addr v7, v14

    .line 80
    iput v7, v1, Lorg/jbox2d/common/Vec3;->z:F

    .line 81
    .line 82
    mul-float v1, v8, v14

    .line 83
    .line 84
    sub-float/2addr v3, v1

    .line 85
    mul-float/2addr v14, v9

    .line 86
    add-float/2addr v2, v14

    .line 87
    iget-object v1, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_rB:Lorg/jbox2d/common/Vec2;

    .line 88
    .line 89
    invoke-static {v2, v1, v10}, Lorg/jbox2d/common/Vec2;->crossToOutUnsafe(FLorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_rA:Lorg/jbox2d/common/Vec2;

    .line 93
    .line 94
    invoke-static {v3, v1, v12}, Lorg/jbox2d/common/Vec2;->crossToOutUnsafe(FLorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10, v5}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1, v4}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1, v12}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 106
    .line 107
    .line 108
    iget-object v1, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_mass:Lorg/jbox2d/common/Mat33;

    .line 109
    .line 110
    invoke-static {v1, v10, v11}, Lorg/jbox2d/common/Mat33;->mul22ToOutUnsafe(Lorg/jbox2d/common/Mat33;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v11}, Lorg/jbox2d/common/Vec2;->negateLocal()Lorg/jbox2d/common/Vec2;

    .line 114
    .line 115
    .line 116
    iget-object v1, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_impulse:Lorg/jbox2d/common/Vec3;

    .line 117
    .line 118
    iget v7, v1, Lorg/jbox2d/common/Vec3;->x:F

    .line 119
    .line 120
    iget v10, v11, Lorg/jbox2d/common/Vec2;->x:F

    .line 121
    .line 122
    add-float/2addr v7, v10

    .line 123
    iput v7, v1, Lorg/jbox2d/common/Vec3;->x:F

    .line 124
    .line 125
    iget v7, v1, Lorg/jbox2d/common/Vec3;->y:F

    .line 126
    .line 127
    iget v12, v11, Lorg/jbox2d/common/Vec2;->y:F

    .line 128
    .line 129
    add-float/2addr v7, v12

    .line 130
    iput v7, v1, Lorg/jbox2d/common/Vec3;->y:F

    .line 131
    .line 132
    iget v1, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 133
    .line 134
    mul-float/2addr v10, v6

    .line 135
    sub-float/2addr v1, v10

    .line 136
    iput v1, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 137
    .line 138
    iget v1, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 139
    .line 140
    mul-float/2addr v6, v12

    .line 141
    sub-float/2addr v1, v6

    .line 142
    iput v1, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 143
    .line 144
    iget-object v1, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_rA:Lorg/jbox2d/common/Vec2;

    .line 145
    .line 146
    invoke-static {v1, v11}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    mul-float/2addr v8, v1

    .line 151
    sub-float/2addr v3, v8

    .line 152
    iget v1, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 153
    .line 154
    iget v4, v11, Lorg/jbox2d/common/Vec2;->x:F

    .line 155
    .line 156
    mul-float v7, v16, v4

    .line 157
    .line 158
    add-float/2addr v1, v7

    .line 159
    iput v1, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 160
    .line 161
    iget v1, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 162
    .line 163
    iget v4, v11, Lorg/jbox2d/common/Vec2;->y:F

    .line 164
    .line 165
    mul-float v7, v16, v4

    .line 166
    .line 167
    add-float/2addr v1, v7

    .line 168
    iput v1, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 169
    .line 170
    iget-object v1, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_rB:Lorg/jbox2d/common/Vec2;

    .line 171
    .line 172
    invoke-static {v1, v11}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    mul-float/2addr v9, v1

    .line 177
    add-float/2addr v2, v9

    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_0
    move/from16 v16, v7

    .line 181
    .line 182
    iget-object v1, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_rA:Lorg/jbox2d/common/Vec2;

    .line 183
    .line 184
    invoke-static {v3, v1, v12}, Lorg/jbox2d/common/Vec2;->crossToOutUnsafe(FLorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 185
    .line 186
    .line 187
    iget-object v1, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_rB:Lorg/jbox2d/common/Vec2;

    .line 188
    .line 189
    invoke-static {v2, v1, v10}, Lorg/jbox2d/common/Vec2;->crossToOutUnsafe(FLorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v10, v5}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v1, v4}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1, v12}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 201
    .line 202
    .line 203
    sub-float v1, v2, v3

    .line 204
    .line 205
    iget-object v7, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 206
    .line 207
    invoke-interface {v7}, Lorg/jbox2d/pooling/IWorldPool;->popVec3()Lorg/jbox2d/common/Vec3;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    iget v12, v10, Lorg/jbox2d/common/Vec2;->x:F

    .line 212
    .line 213
    iget v10, v10, Lorg/jbox2d/common/Vec2;->y:F

    .line 214
    .line 215
    invoke-virtual {v7, v12, v10, v1}, Lorg/jbox2d/common/Vec3;->set(FFF)Lorg/jbox2d/common/Vec3;

    .line 216
    .line 217
    .line 218
    iget-object v1, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 219
    .line 220
    invoke-interface {v1}, Lorg/jbox2d/pooling/IWorldPool;->popVec3()Lorg/jbox2d/common/Vec3;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    iget-object v10, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_mass:Lorg/jbox2d/common/Mat33;

    .line 225
    .line 226
    invoke-static {v10, v7, v1}, Lorg/jbox2d/common/Mat33;->mulToOutUnsafe(Lorg/jbox2d/common/Mat33;Lorg/jbox2d/common/Vec3;Lorg/jbox2d/common/Vec3;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Lorg/jbox2d/common/Vec3;->negateLocal()Lorg/jbox2d/common/Vec3;

    .line 230
    .line 231
    .line 232
    iget-object v7, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_impulse:Lorg/jbox2d/common/Vec3;

    .line 233
    .line 234
    invoke-virtual {v7, v1}, Lorg/jbox2d/common/Vec3;->addLocal(Lorg/jbox2d/common/Vec3;)Lorg/jbox2d/common/Vec3;

    .line 235
    .line 236
    .line 237
    iget v7, v1, Lorg/jbox2d/common/Vec3;->x:F

    .line 238
    .line 239
    iget v10, v1, Lorg/jbox2d/common/Vec3;->y:F

    .line 240
    .line 241
    invoke-virtual {v11, v7, v10}, Lorg/jbox2d/common/Vec2;->set(FF)Lorg/jbox2d/common/Vec2;

    .line 242
    .line 243
    .line 244
    iget v7, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 245
    .line 246
    iget v10, v11, Lorg/jbox2d/common/Vec2;->x:F

    .line 247
    .line 248
    mul-float/2addr v10, v6

    .line 249
    sub-float/2addr v7, v10

    .line 250
    iput v7, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 251
    .line 252
    iget v7, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 253
    .line 254
    iget v10, v11, Lorg/jbox2d/common/Vec2;->y:F

    .line 255
    .line 256
    mul-float/2addr v6, v10

    .line 257
    sub-float/2addr v7, v6

    .line 258
    iput v7, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 259
    .line 260
    iget-object v4, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_rA:Lorg/jbox2d/common/Vec2;

    .line 261
    .line 262
    invoke-static {v4, v11}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    iget v6, v1, Lorg/jbox2d/common/Vec3;->z:F

    .line 267
    .line 268
    add-float/2addr v4, v6

    .line 269
    mul-float/2addr v8, v4

    .line 270
    sub-float/2addr v3, v8

    .line 271
    iget v4, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 272
    .line 273
    iget v6, v11, Lorg/jbox2d/common/Vec2;->x:F

    .line 274
    .line 275
    mul-float v7, v16, v6

    .line 276
    .line 277
    add-float/2addr v4, v7

    .line 278
    iput v4, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 279
    .line 280
    iget v4, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 281
    .line 282
    iget v6, v11, Lorg/jbox2d/common/Vec2;->y:F

    .line 283
    .line 284
    mul-float v7, v16, v6

    .line 285
    .line 286
    add-float/2addr v4, v7

    .line 287
    iput v4, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 288
    .line 289
    iget-object v4, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_rB:Lorg/jbox2d/common/Vec2;

    .line 290
    .line 291
    invoke-static {v4, v11}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    iget v1, v1, Lorg/jbox2d/common/Vec3;->z:F

    .line 296
    .line 297
    add-float/2addr v4, v1

    .line 298
    mul-float/2addr v9, v4

    .line 299
    add-float/2addr v2, v9

    .line 300
    iget-object v1, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 301
    .line 302
    const/4 v4, 0x2

    .line 303
    invoke-interface {v1, v4}, Lorg/jbox2d/pooling/IWorldPool;->pushVec3(I)V

    .line 304
    .line 305
    .line 306
    :goto_0
    move-object/from16 v1, p1

    .line 307
    .line 308
    iget-object v1, v1, Lorg/jbox2d/dynamics/SolverData;->velocities:[Lorg/jbox2d/dynamics/contacts/Velocity;

    .line 309
    .line 310
    iget v4, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_indexA:I

    .line 311
    .line 312
    aget-object v4, v1, v4

    .line 313
    .line 314
    iput v3, v4, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 315
    .line 316
    iget v3, v0, Lorg/jbox2d/dynamics/joints/WeldJoint;->m_indexB:I

    .line 317
    .line 318
    aget-object v1, v1, v3

    .line 319
    .line 320
    iput v2, v1, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 321
    .line 322
    iget-object v1, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 323
    .line 324
    const/4 v2, 0x3

    .line 325
    invoke-interface {v1, v2}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    .line 326
    .line 327
    .line 328
    return-void
.end method
