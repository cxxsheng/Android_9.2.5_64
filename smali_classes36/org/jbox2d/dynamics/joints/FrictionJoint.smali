.class public Lorg/jbox2d/dynamics/joints/FrictionJoint;
.super Lorg/jbox2d/dynamics/joints/Joint;
.source "P"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private m_angularImpulse:F

.field private m_angularMass:F

.field private m_indexA:I

.field private m_indexB:I

.field private m_invIA:F

.field private m_invIB:F

.field private m_invMassA:F

.field private m_invMassB:F

.field private final m_linearImpulse:Lorg/jbox2d/common/Vec2;

.field private final m_linearMass:Lorg/jbox2d/common/Mat22;

.field private final m_localAnchorA:Lorg/jbox2d/common/Vec2;

.field private final m_localAnchorB:Lorg/jbox2d/common/Vec2;

.field private final m_localCenterA:Lorg/jbox2d/common/Vec2;

.field private final m_localCenterB:Lorg/jbox2d/common/Vec2;

.field private m_maxForce:F

.field private m_maxTorque:F

.field private final m_rA:Lorg/jbox2d/common/Vec2;

.field private final m_rB:Lorg/jbox2d/common/Vec2;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method protected constructor <init>(Lorg/jbox2d/pooling/IWorldPool;Lorg/jbox2d/dynamics/joints/FrictionJointDef;)V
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
    iput-object p1, p0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_rA:Lorg/jbox2d/common/Vec2;

    .line 10
    .line 11
    new-instance p1, Lorg/jbox2d/common/Vec2;

    .line 12
    .line 13
    invoke-direct {p1}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_rB:Lorg/jbox2d/common/Vec2;

    .line 17
    .line 18
    new-instance p1, Lorg/jbox2d/common/Vec2;

    .line 19
    .line 20
    invoke-direct {p1}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_localCenterA:Lorg/jbox2d/common/Vec2;

    .line 24
    .line 25
    new-instance p1, Lorg/jbox2d/common/Vec2;

    .line 26
    .line 27
    invoke-direct {p1}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_localCenterB:Lorg/jbox2d/common/Vec2;

    .line 31
    .line 32
    new-instance p1, Lorg/jbox2d/common/Mat22;

    .line 33
    .line 34
    invoke-direct {p1}, Lorg/jbox2d/common/Mat22;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_linearMass:Lorg/jbox2d/common/Mat22;

    .line 38
    .line 39
    new-instance p1, Lorg/jbox2d/common/Vec2;

    .line 40
    .line 41
    iget-object v0, p2, Lorg/jbox2d/dynamics/joints/FrictionJointDef;->localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 42
    .line 43
    invoke-direct {p1, v0}, Lorg/jbox2d/common/Vec2;-><init>(Lorg/jbox2d/common/Vec2;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 47
    .line 48
    new-instance p1, Lorg/jbox2d/common/Vec2;

    .line 49
    .line 50
    iget-object v0, p2, Lorg/jbox2d/dynamics/joints/FrictionJointDef;->localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 51
    .line 52
    invoke-direct {p1, v0}, Lorg/jbox2d/common/Vec2;-><init>(Lorg/jbox2d/common/Vec2;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 56
    .line 57
    new-instance p1, Lorg/jbox2d/common/Vec2;

    .line 58
    .line 59
    invoke-direct {p1}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_linearImpulse:Lorg/jbox2d/common/Vec2;

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    iput p1, p0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_angularImpulse:F

    .line 66
    .line 67
    iget p1, p2, Lorg/jbox2d/dynamics/joints/FrictionJointDef;->maxForce:F

    .line 68
    .line 69
    iput p1, p0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_maxForce:F

    .line 70
    .line 71
    iget p1, p2, Lorg/jbox2d/dynamics/joints/FrictionJointDef;->maxTorque:F

    .line 72
    .line 73
    iput p1, p0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_maxTorque:F

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public getAnchorA(Lorg/jbox2d/common/Vec2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyA:Lorg/jbox2d/dynamics/Body;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_localAnchorA:Lorg/jbox2d/common/Vec2;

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
    iget-object v1, p0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lorg/jbox2d/dynamics/Body;->getWorldPointToOut(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getLocalAnchorA()Lorg/jbox2d/common/Vec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLocalAnchorB()Lorg/jbox2d/common/Vec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaxForce()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_maxForce:F

    .line 2
    .line 3
    return v0
.end method

.method public getMaxTorque()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_maxTorque:F

    .line 2
    .line 3
    return v0
.end method

.method public getReactionForce(FLorg/jbox2d/common/Vec2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_linearImpulse:Lorg/jbox2d/common/Vec2;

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
    iget v0, p0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_angularImpulse:F

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    return p1
.end method

.method public initVelocityConstraints(Lorg/jbox2d/dynamics/SolverData;)V
    .locals 21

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
    iput v3, v0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_indexA:I

    .line 10
    .line 11
    iget-object v3, v0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyB:Lorg/jbox2d/dynamics/Body;

    .line 12
    .line 13
    iget v3, v3, Lorg/jbox2d/dynamics/Body;->m_islandIndex:I

    .line 14
    .line 15
    iput v3, v0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_indexB:I

    .line 16
    .line 17
    iget-object v3, v0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_localCenterA:Lorg/jbox2d/common/Vec2;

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
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_localCenterB:Lorg/jbox2d/common/Vec2;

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
    iput v3, v0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_invMassA:F

    .line 42
    .line 43
    iget-object v3, v0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyB:Lorg/jbox2d/dynamics/Body;

    .line 44
    .line 45
    iget v4, v3, Lorg/jbox2d/dynamics/Body;->m_invMass:F

    .line 46
    .line 47
    iput v4, v0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_invMassB:F

    .line 48
    .line 49
    iget v2, v2, Lorg/jbox2d/dynamics/Body;->m_invI:F

    .line 50
    .line 51
    iput v2, v0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_invIA:F

    .line 52
    .line 53
    iget v2, v3, Lorg/jbox2d/dynamics/Body;->m_invI:F

    .line 54
    .line 55
    iput v2, v0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_invIB:F

    .line 56
    .line 57
    iget-object v2, v1, Lorg/jbox2d/dynamics/SolverData;->positions:[Lorg/jbox2d/dynamics/contacts/Position;

    .line 58
    .line 59
    iget v3, v0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_indexA:I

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
    iget v7, v0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_indexB:I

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
    invoke-interface {v8}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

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
    invoke-interface {v10}, Lorg/jbox2d/pooling/IWorldPool;->popRot()Lorg/jbox2d/common/Rot;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    invoke-virtual {v9, v4}, Lorg/jbox2d/common/Rot;->set(F)Lorg/jbox2d/common/Rot;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v10, v2}, Lorg/jbox2d/common/Rot;->set(F)Lorg/jbox2d/common/Rot;

    .line 107
    .line 108
    .line 109
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 110
    .line 111
    invoke-virtual {v8, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget-object v4, v0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_localCenterA:Lorg/jbox2d/common/Vec2;

    .line 116
    .line 117
    invoke-virtual {v2, v4}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-object v4, v0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_rA:Lorg/jbox2d/common/Vec2;

    .line 122
    .line 123
    invoke-static {v9, v2, v4}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 124
    .line 125
    .line 126
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 127
    .line 128
    invoke-virtual {v8, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iget-object v4, v0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_localCenterB:Lorg/jbox2d/common/Vec2;

    .line 133
    .line 134
    invoke-virtual {v2, v4}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iget-object v4, v0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_rB:Lorg/jbox2d/common/Vec2;

    .line 139
    .line 140
    invoke-static {v10, v2, v4}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 141
    .line 142
    .line 143
    iget v2, v0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_invMassA:F

    .line 144
    .line 145
    iget v4, v0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_invMassB:F

    .line 146
    .line 147
    iget v9, v0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_invIA:F

    .line 148
    .line 149
    iget v10, v0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_invIB:F

    .line 150
    .line 151
    iget-object v11, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 152
    .line 153
    invoke-interface {v11}, Lorg/jbox2d/pooling/IWorldPool;->popMat22()Lorg/jbox2d/common/Mat22;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    iget-object v12, v11, Lorg/jbox2d/common/Mat22;->ex:Lorg/jbox2d/common/Vec2;

    .line 158
    .line 159
    add-float v13, v2, v4

    .line 160
    .line 161
    iget-object v14, v0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_rA:Lorg/jbox2d/common/Vec2;

    .line 162
    .line 163
    iget v15, v14, Lorg/jbox2d/common/Vec2;->y:F

    .line 164
    .line 165
    mul-float v16, v9, v15

    .line 166
    .line 167
    mul-float v16, v16, v15

    .line 168
    .line 169
    add-float v16, v13, v16

    .line 170
    .line 171
    move/from16 v17, v5

    .line 172
    .line 173
    iget-object v5, v0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_rB:Lorg/jbox2d/common/Vec2;

    .line 174
    .line 175
    move-object/from16 v18, v7

    .line 176
    .line 177
    iget v7, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 178
    .line 179
    mul-float v19, v10, v7

    .line 180
    .line 181
    mul-float v19, v19, v7

    .line 182
    .line 183
    move/from16 v20, v4

    .line 184
    .line 185
    add-float v4, v16, v19

    .line 186
    .line 187
    iput v4, v12, Lorg/jbox2d/common/Vec2;->x:F

    .line 188
    .line 189
    neg-float v4, v9

    .line 190
    move/from16 v16, v3

    .line 191
    .line 192
    iget v3, v14, Lorg/jbox2d/common/Vec2;->x:F

    .line 193
    .line 194
    mul-float/2addr v4, v3

    .line 195
    mul-float/2addr v4, v15

    .line 196
    iget v3, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 197
    .line 198
    mul-float/2addr v3, v10

    .line 199
    mul-float/2addr v3, v7

    .line 200
    sub-float/2addr v4, v3

    .line 201
    iput v4, v12, Lorg/jbox2d/common/Vec2;->y:F

    .line 202
    .line 203
    iget-object v3, v11, Lorg/jbox2d/common/Mat22;->ey:Lorg/jbox2d/common/Vec2;

    .line 204
    .line 205
    iput v4, v3, Lorg/jbox2d/common/Vec2;->x:F

    .line 206
    .line 207
    iget v4, v14, Lorg/jbox2d/common/Vec2;->x:F

    .line 208
    .line 209
    mul-float v7, v9, v4

    .line 210
    .line 211
    mul-float/2addr v7, v4

    .line 212
    add-float/2addr v13, v7

    .line 213
    iget v4, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 214
    .line 215
    mul-float v5, v10, v4

    .line 216
    .line 217
    mul-float/2addr v5, v4

    .line 218
    add-float/2addr v13, v5

    .line 219
    iput v13, v3, Lorg/jbox2d/common/Vec2;->y:F

    .line 220
    .line 221
    iget-object v3, v0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_linearMass:Lorg/jbox2d/common/Mat22;

    .line 222
    .line 223
    invoke-virtual {v11, v3}, Lorg/jbox2d/common/Mat22;->invertToOut(Lorg/jbox2d/common/Mat22;)V

    .line 224
    .line 225
    .line 226
    add-float v3, v9, v10

    .line 227
    .line 228
    iput v3, v0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_angularMass:F

    .line 229
    .line 230
    const/4 v4, 0x0

    .line 231
    cmpl-float v5, v3, v4

    .line 232
    .line 233
    if-lez v5, :cond_0

    .line 234
    .line 235
    const/high16 v5, 0x3f800000    # 1.0f

    .line 236
    .line 237
    div-float/2addr v5, v3

    .line 238
    iput v5, v0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_angularMass:F

    .line 239
    .line 240
    :cond_0
    iget-object v3, v1, Lorg/jbox2d/dynamics/SolverData;->step:Lorg/jbox2d/dynamics/TimeStep;

    .line 241
    .line 242
    iget-boolean v5, v3, Lorg/jbox2d/dynamics/TimeStep;->warmStarting:Z

    .line 243
    .line 244
    const/4 v7, 0x1

    .line 245
    if-eqz v5, :cond_1

    .line 246
    .line 247
    iget-object v4, v0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_linearImpulse:Lorg/jbox2d/common/Vec2;

    .line 248
    .line 249
    iget v3, v3, Lorg/jbox2d/dynamics/TimeStep;->dtRatio:F

    .line 250
    .line 251
    invoke-virtual {v4, v3}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 252
    .line 253
    .line 254
    iget v3, v0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_angularImpulse:F

    .line 255
    .line 256
    iget-object v4, v1, Lorg/jbox2d/dynamics/SolverData;->step:Lorg/jbox2d/dynamics/TimeStep;

    .line 257
    .line 258
    iget v4, v4, Lorg/jbox2d/dynamics/TimeStep;->dtRatio:F

    .line 259
    .line 260
    mul-float/2addr v3, v4

    .line 261
    iput v3, v0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_angularImpulse:F

    .line 262
    .line 263
    iget-object v3, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 264
    .line 265
    invoke-interface {v3}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    iget-object v4, v0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_linearImpulse:Lorg/jbox2d/common/Vec2;

    .line 270
    .line 271
    invoke-virtual {v3, v4}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v8, v3}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-virtual {v4, v2}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6, v8}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 282
    .line 283
    .line 284
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_rA:Lorg/jbox2d/common/Vec2;

    .line 285
    .line 286
    invoke-static {v2, v3}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    iget v4, v0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_angularImpulse:F

    .line 291
    .line 292
    add-float/2addr v2, v4

    .line 293
    mul-float/2addr v9, v2

    .line 294
    sub-float v2, v16, v9

    .line 295
    .line 296
    invoke-virtual {v8, v3}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    move/from16 v5, v20

    .line 301
    .line 302
    invoke-virtual {v4, v5}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 303
    .line 304
    .line 305
    move-object/from16 v4, v18

    .line 306
    .line 307
    invoke-virtual {v4, v8}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 308
    .line 309
    .line 310
    iget-object v4, v0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_rB:Lorg/jbox2d/common/Vec2;

    .line 311
    .line 312
    invoke-static {v4, v3}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    iget v4, v0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_angularImpulse:F

    .line 317
    .line 318
    add-float/2addr v3, v4

    .line 319
    mul-float/2addr v10, v3

    .line 320
    add-float v5, v17, v10

    .line 321
    .line 322
    iget-object v3, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 323
    .line 324
    invoke-interface {v3, v7}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    .line 325
    .line 326
    .line 327
    move v3, v2

    .line 328
    goto :goto_0

    .line 329
    :cond_1
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_linearImpulse:Lorg/jbox2d/common/Vec2;

    .line 330
    .line 331
    invoke-virtual {v2}, Lorg/jbox2d/common/Vec2;->setZero()V

    .line 332
    .line 333
    .line 334
    iput v4, v0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_angularImpulse:F

    .line 335
    .line 336
    move/from16 v3, v16

    .line 337
    .line 338
    move/from16 v5, v17

    .line 339
    .line 340
    :goto_0
    iget-object v1, v1, Lorg/jbox2d/dynamics/SolverData;->velocities:[Lorg/jbox2d/dynamics/contacts/Velocity;

    .line 341
    .line 342
    iget v2, v0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_indexA:I

    .line 343
    .line 344
    aget-object v2, v1, v2

    .line 345
    .line 346
    iget v4, v2, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 347
    .line 348
    cmpl-float v4, v4, v3

    .line 349
    .line 350
    iput v3, v2, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 351
    .line 352
    iget v2, v0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_indexB:I

    .line 353
    .line 354
    aget-object v1, v1, v2

    .line 355
    .line 356
    iput v5, v1, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 357
    .line 358
    iget-object v1, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 359
    .line 360
    const/4 v2, 0x2

    .line 361
    invoke-interface {v1, v2}, Lorg/jbox2d/pooling/IWorldPool;->pushRot(I)V

    .line 362
    .line 363
    .line 364
    iget-object v1, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 365
    .line 366
    invoke-interface {v1, v7}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    .line 367
    .line 368
    .line 369
    iget-object v1, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 370
    .line 371
    invoke-interface {v1, v7}, Lorg/jbox2d/pooling/IWorldPool;->pushMat22(I)V

    .line 372
    .line 373
    .line 374
    return-void
.end method

.method public setMaxForce(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_maxForce:F

    .line 2
    .line 3
    return-void
.end method

.method public setMaxTorque(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_maxTorque:F

    .line 2
    .line 3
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
    .locals 14

    .line 1
    iget-object v0, p1, Lorg/jbox2d/dynamics/SolverData;->velocities:[Lorg/jbox2d/dynamics/contacts/Velocity;

    .line 2
    .line 3
    iget v1, p0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_indexA:I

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
    iget v3, p0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_indexB:I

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
    iget v4, p0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_invMassA:F

    .line 20
    .line 21
    iget v5, p0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_invMassB:F

    .line 22
    .line 23
    iget v6, p0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_invIA:F

    .line 24
    .line 25
    iget v7, p0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_invIB:F

    .line 26
    .line 27
    iget-object v8, p1, Lorg/jbox2d/dynamics/SolverData;->step:Lorg/jbox2d/dynamics/TimeStep;

    .line 28
    .line 29
    iget v8, v8, Lorg/jbox2d/dynamics/TimeStep;->dt:F

    .line 30
    .line 31
    sub-float v9, v0, v1

    .line 32
    .line 33
    iget v10, p0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_angularMass:F

    .line 34
    .line 35
    neg-float v10, v10

    .line 36
    mul-float/2addr v10, v9

    .line 37
    iget v9, p0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_angularImpulse:F

    .line 38
    .line 39
    iget v11, p0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_maxTorque:F

    .line 40
    .line 41
    mul-float/2addr v11, v8

    .line 42
    add-float/2addr v10, v9

    .line 43
    neg-float v12, v11

    .line 44
    invoke-static {v10, v12, v11}, Lorg/jbox2d/common/MathUtils;->clamp(FFF)F

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    iput v10, p0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_angularImpulse:F

    .line 49
    .line 50
    sub-float/2addr v10, v9

    .line 51
    mul-float v9, v6, v10

    .line 52
    .line 53
    sub-float/2addr v1, v9

    .line 54
    mul-float/2addr v10, v7

    .line 55
    add-float/2addr v0, v10

    .line 56
    iget-object v9, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 57
    .line 58
    invoke-interface {v9}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    iget-object v10, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 63
    .line 64
    invoke-interface {v10}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    iget-object v11, p0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_rA:Lorg/jbox2d/common/Vec2;

    .line 69
    .line 70
    invoke-static {v1, v11, v10}, Lorg/jbox2d/common/Vec2;->crossToOutUnsafe(FLorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 71
    .line 72
    .line 73
    iget-object v11, p0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_rB:Lorg/jbox2d/common/Vec2;

    .line 74
    .line 75
    invoke-static {v0, v11, v9}, Lorg/jbox2d/common/Vec2;->crossToOutUnsafe(FLorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v9, v3}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    invoke-virtual {v11, v2}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-virtual {v11, v10}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 87
    .line 88
    .line 89
    iget-object v11, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 90
    .line 91
    invoke-interface {v11}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    iget-object v12, p0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_linearMass:Lorg/jbox2d/common/Mat22;

    .line 96
    .line 97
    invoke-static {v12, v9, v11}, Lorg/jbox2d/common/Mat22;->mulToOutUnsafe(Lorg/jbox2d/common/Mat22;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v11}, Lorg/jbox2d/common/Vec2;->negateLocal()Lorg/jbox2d/common/Vec2;

    .line 101
    .line 102
    .line 103
    iget-object v9, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 104
    .line 105
    invoke-interface {v9}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    iget-object v12, p0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_linearImpulse:Lorg/jbox2d/common/Vec2;

    .line 110
    .line 111
    invoke-virtual {v9, v12}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 112
    .line 113
    .line 114
    iget-object v12, p0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_linearImpulse:Lorg/jbox2d/common/Vec2;

    .line 115
    .line 116
    invoke-virtual {v12, v11}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 117
    .line 118
    .line 119
    iget v12, p0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_maxForce:F

    .line 120
    .line 121
    mul-float/2addr v8, v12

    .line 122
    iget-object v12, p0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_linearImpulse:Lorg/jbox2d/common/Vec2;

    .line 123
    .line 124
    invoke-virtual {v12}, Lorg/jbox2d/common/Vec2;->lengthSquared()F

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    mul-float v13, v8, v8

    .line 129
    .line 130
    cmpl-float v12, v12, v13

    .line 131
    .line 132
    if-lez v12, :cond_0

    .line 133
    .line 134
    iget-object v12, p0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_linearImpulse:Lorg/jbox2d/common/Vec2;

    .line 135
    .line 136
    invoke-virtual {v12}, Lorg/jbox2d/common/Vec2;->normalize()F

    .line 137
    .line 138
    .line 139
    iget-object v12, p0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_linearImpulse:Lorg/jbox2d/common/Vec2;

    .line 140
    .line 141
    invoke-virtual {v12, v8}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 142
    .line 143
    .line 144
    :cond_0
    iget-object v8, p0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_linearImpulse:Lorg/jbox2d/common/Vec2;

    .line 145
    .line 146
    invoke-virtual {v11, v8}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-virtual {v8, v9}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v10, v11}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-virtual {v8, v4}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v10}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 161
    .line 162
    .line 163
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_rA:Lorg/jbox2d/common/Vec2;

    .line 164
    .line 165
    invoke-static {v2, v11}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    mul-float/2addr v6, v2

    .line 170
    sub-float/2addr v1, v6

    .line 171
    invoke-virtual {v10, v11}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v2, v5}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v10}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 179
    .line 180
    .line 181
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_rB:Lorg/jbox2d/common/Vec2;

    .line 182
    .line 183
    invoke-static {v2, v11}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    mul-float/2addr v7, v2

    .line 188
    add-float/2addr v0, v7

    .line 189
    iget-object p1, p1, Lorg/jbox2d/dynamics/SolverData;->velocities:[Lorg/jbox2d/dynamics/contacts/Velocity;

    .line 190
    .line 191
    iget v2, p0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_indexA:I

    .line 192
    .line 193
    aget-object v2, p1, v2

    .line 194
    .line 195
    iget v3, v2, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 196
    .line 197
    cmpl-float v3, v3, v1

    .line 198
    .line 199
    iput v1, v2, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 200
    .line 201
    iget v1, p0, Lorg/jbox2d/dynamics/joints/FrictionJoint;->m_indexB:I

    .line 202
    .line 203
    aget-object p1, p1, v1

    .line 204
    .line 205
    iput v0, p1, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 206
    .line 207
    iget-object p1, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 208
    .line 209
    const/4 v0, 0x4

    .line 210
    invoke-interface {p1, v0}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    .line 211
    .line 212
    .line 213
    return-void
.end method
