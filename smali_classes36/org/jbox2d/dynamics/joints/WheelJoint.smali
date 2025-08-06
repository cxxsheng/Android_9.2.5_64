.class public Lorg/jbox2d/dynamics/joints/WheelJoint;
.super Lorg/jbox2d/dynamics/joints/Joint;
.source "P"


# instance fields
.field private final d:Lorg/jbox2d/common/Vec2;

.field private final m_ax:Lorg/jbox2d/common/Vec2;

.field private final m_ay:Lorg/jbox2d/common/Vec2;

.field private m_bias:F

.field private m_dampingRatio:F

.field private m_enableMotor:Z

.field private m_frequencyHz:F

.field private m_gamma:F

.field private m_impulse:F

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

.field private final m_localXAxisA:Lorg/jbox2d/common/Vec2;

.field private final m_localYAxisA:Lorg/jbox2d/common/Vec2;

.field private m_mass:F

.field private m_maxMotorTorque:F

.field private m_motorImpulse:F

.field private m_motorMass:F

.field private m_motorSpeed:F

.field private m_sAx:F

.field private m_sAy:F

.field private m_sBx:F

.field private m_sBy:F

.field private m_springImpulse:F

.field private m_springMass:F

.field private final rA:Lorg/jbox2d/common/Vec2;

.field private final rB:Lorg/jbox2d/common/Vec2;


# direct methods
.method protected constructor <init>(Lorg/jbox2d/pooling/IWorldPool;Lorg/jbox2d/dynamics/joints/WheelJointDef;)V
    .locals 4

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
    iput-object p1, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 10
    .line 11
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 17
    .line 18
    new-instance v1, Lorg/jbox2d/common/Vec2;

    .line 19
    .line 20
    invoke-direct {v1}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_localXAxisA:Lorg/jbox2d/common/Vec2;

    .line 24
    .line 25
    new-instance v2, Lorg/jbox2d/common/Vec2;

    .line 26
    .line 27
    invoke-direct {v2}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_localYAxisA:Lorg/jbox2d/common/Vec2;

    .line 31
    .line 32
    new-instance v3, Lorg/jbox2d/common/Vec2;

    .line 33
    .line 34
    invoke-direct {v3}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v3, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_localCenterA:Lorg/jbox2d/common/Vec2;

    .line 38
    .line 39
    new-instance v3, Lorg/jbox2d/common/Vec2;

    .line 40
    .line 41
    invoke-direct {v3}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v3, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_localCenterB:Lorg/jbox2d/common/Vec2;

    .line 45
    .line 46
    new-instance v3, Lorg/jbox2d/common/Vec2;

    .line 47
    .line 48
    invoke-direct {v3}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v3, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_ax:Lorg/jbox2d/common/Vec2;

    .line 52
    .line 53
    new-instance v3, Lorg/jbox2d/common/Vec2;

    .line 54
    .line 55
    invoke-direct {v3}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v3, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_ay:Lorg/jbox2d/common/Vec2;

    .line 59
    .line 60
    new-instance v3, Lorg/jbox2d/common/Vec2;

    .line 61
    .line 62
    invoke-direct {v3}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v3, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->rA:Lorg/jbox2d/common/Vec2;

    .line 66
    .line 67
    new-instance v3, Lorg/jbox2d/common/Vec2;

    .line 68
    .line 69
    invoke-direct {v3}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v3, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->rB:Lorg/jbox2d/common/Vec2;

    .line 73
    .line 74
    new-instance v3, Lorg/jbox2d/common/Vec2;

    .line 75
    .line 76
    invoke-direct {v3}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v3, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->d:Lorg/jbox2d/common/Vec2;

    .line 80
    .line 81
    iget-object v3, p2, Lorg/jbox2d/dynamics/joints/WheelJointDef;->localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 82
    .line 83
    invoke-virtual {p1, v3}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 84
    .line 85
    .line 86
    iget-object p1, p2, Lorg/jbox2d/dynamics/joints/WheelJointDef;->localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 89
    .line 90
    .line 91
    iget-object p1, p2, Lorg/jbox2d/dynamics/joints/WheelJointDef;->localAxisA:Lorg/jbox2d/common/Vec2;

    .line 92
    .line 93
    invoke-virtual {v1, p1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 94
    .line 95
    .line 96
    const/high16 p1, 0x3f800000    # 1.0f

    .line 97
    .line 98
    invoke-static {p1, v1, v2}, Lorg/jbox2d/common/Vec2;->crossToOutUnsafe(FLorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 99
    .line 100
    .line 101
    const/4 p1, 0x0

    .line 102
    iput p1, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_motorMass:F

    .line 103
    .line 104
    iput p1, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_motorImpulse:F

    .line 105
    .line 106
    iget p1, p2, Lorg/jbox2d/dynamics/joints/WheelJointDef;->maxMotorTorque:F

    .line 107
    .line 108
    iput p1, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_maxMotorTorque:F

    .line 109
    .line 110
    iget p1, p2, Lorg/jbox2d/dynamics/joints/WheelJointDef;->motorSpeed:F

    .line 111
    .line 112
    iput p1, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_motorSpeed:F

    .line 113
    .line 114
    iget-boolean p1, p2, Lorg/jbox2d/dynamics/joints/WheelJointDef;->enableMotor:Z

    .line 115
    .line 116
    iput-boolean p1, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_enableMotor:Z

    .line 117
    .line 118
    iget p1, p2, Lorg/jbox2d/dynamics/joints/WheelJointDef;->frequencyHz:F

    .line 119
    .line 120
    iput p1, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_frequencyHz:F

    .line 121
    .line 122
    iget p1, p2, Lorg/jbox2d/dynamics/joints/WheelJointDef;->dampingRatio:F

    .line 123
    .line 124
    iput p1, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_dampingRatio:F

    .line 125
    .line 126
    return-void
.end method


# virtual methods
.method public enableMotor(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyA:Lorg/jbox2d/dynamics/Body;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lorg/jbox2d/dynamics/Body;->setAwake(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyB:Lorg/jbox2d/dynamics/Body;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lorg/jbox2d/dynamics/Body;->setAwake(Z)V

    .line 10
    .line 11
    .line 12
    iput-boolean p1, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_enableMotor:Z

    .line 13
    .line 14
    return-void
.end method

.method public getAnchorA(Lorg/jbox2d/common/Vec2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyA:Lorg/jbox2d/dynamics/Body;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_localAnchorA:Lorg/jbox2d/common/Vec2;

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
    iget-object v1, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lorg/jbox2d/dynamics/Body;->getWorldPointToOut(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getJointSpeed()F
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyA:Lorg/jbox2d/dynamics/Body;

    .line 2
    .line 3
    iget v0, v0, Lorg/jbox2d/dynamics/Body;->m_angularVelocity:F

    .line 4
    .line 5
    iget-object v1, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyB:Lorg/jbox2d/dynamics/Body;

    .line 6
    .line 7
    iget v1, v1, Lorg/jbox2d/dynamics/Body;->m_angularVelocity:F

    .line 8
    .line 9
    sub-float/2addr v0, v1

    .line 10
    return v0
.end method

.method public getJointTranslation()F
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyA:Lorg/jbox2d/dynamics/Body;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyB:Lorg/jbox2d/dynamics/Body;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 6
    .line 7
    invoke-interface {v2}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 12
    .line 13
    invoke-interface {v3}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 18
    .line 19
    invoke-interface {v4}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v5, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 24
    .line 25
    invoke-virtual {v0, v5, v2}, Lorg/jbox2d/dynamics/Body;->getWorldPointToOut(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 26
    .line 27
    .line 28
    iget-object v5, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 29
    .line 30
    invoke-virtual {v1, v5, v3}, Lorg/jbox2d/dynamics/Body;->getWorldPointToOut(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_localXAxisA:Lorg/jbox2d/common/Vec2;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v4}, Lorg/jbox2d/dynamics/Body;->getWorldVectorToOut(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v4}, Lorg/jbox2d/common/Vec2;->dot(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v1, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 46
    .line 47
    const/4 v2, 0x3

    .line 48
    invoke-interface {v1, v2}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    .line 49
    .line 50
    .line 51
    return v0
.end method

.method public getLocalAnchorA()Lorg/jbox2d/common/Vec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLocalAnchorB()Lorg/jbox2d/common/Vec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLocalAxisA()Lorg/jbox2d/common/Vec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_localXAxisA:Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaxMotorTorque()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_maxMotorTorque:F

    .line 2
    .line 3
    return v0
.end method

.method public getMotorSpeed()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_motorSpeed:F

    .line 2
    .line 3
    return v0
.end method

.method public getMotorTorque(F)F
    .locals 1

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_motorImpulse:F

    .line 2
    .line 3
    mul-float/2addr v0, p1

    .line 4
    return v0
.end method

.method public getReactionForce(FLorg/jbox2d/common/Vec2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_ay:Lorg/jbox2d/common/Vec2;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_impulse:F

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_ax:Lorg/jbox2d/common/Vec2;

    .line 19
    .line 20
    invoke-virtual {p2, v1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget v1, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_springImpulse:F

    .line 25
    .line 26
    invoke-virtual {p2, v1}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2, v0}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2, p1}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    invoke-interface {p1, p2}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public getReactionTorque(F)F
    .locals 1

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_motorImpulse:F

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    return p1
.end method

.method public getSpringDampingRatio()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_dampingRatio:F

    .line 2
    .line 3
    return v0
.end method

.method public getSpringFrequencyHz()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_frequencyHz:F

    .line 2
    .line 3
    return v0
.end method

.method public initVelocityConstraints(Lorg/jbox2d/dynamics/SolverData;)V
    .locals 17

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
    iput v3, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_indexA:I

    .line 10
    .line 11
    iget-object v3, v0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyB:Lorg/jbox2d/dynamics/Body;

    .line 12
    .line 13
    iget v3, v3, Lorg/jbox2d/dynamics/Body;->m_islandIndex:I

    .line 14
    .line 15
    iput v3, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_indexB:I

    .line 16
    .line 17
    iget-object v3, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_localCenterA:Lorg/jbox2d/common/Vec2;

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
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_localCenterB:Lorg/jbox2d/common/Vec2;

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
    iput v3, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_invMassA:F

    .line 42
    .line 43
    iget-object v4, v0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyB:Lorg/jbox2d/dynamics/Body;

    .line 44
    .line 45
    iget v5, v4, Lorg/jbox2d/dynamics/Body;->m_invMass:F

    .line 46
    .line 47
    iput v5, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_invMassB:F

    .line 48
    .line 49
    iget v2, v2, Lorg/jbox2d/dynamics/Body;->m_invI:F

    .line 50
    .line 51
    iput v2, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_invIA:F

    .line 52
    .line 53
    iget v4, v4, Lorg/jbox2d/dynamics/Body;->m_invI:F

    .line 54
    .line 55
    iput v4, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_invIB:F

    .line 56
    .line 57
    iget-object v6, v1, Lorg/jbox2d/dynamics/SolverData;->positions:[Lorg/jbox2d/dynamics/contacts/Position;

    .line 58
    .line 59
    iget v7, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_indexA:I

    .line 60
    .line 61
    aget-object v8, v6, v7

    .line 62
    .line 63
    iget-object v9, v8, Lorg/jbox2d/dynamics/contacts/Position;->c:Lorg/jbox2d/common/Vec2;

    .line 64
    .line 65
    iget v8, v8, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 66
    .line 67
    iget-object v10, v1, Lorg/jbox2d/dynamics/SolverData;->velocities:[Lorg/jbox2d/dynamics/contacts/Velocity;

    .line 68
    .line 69
    aget-object v7, v10, v7

    .line 70
    .line 71
    iget-object v11, v7, Lorg/jbox2d/dynamics/contacts/Velocity;->v:Lorg/jbox2d/common/Vec2;

    .line 72
    .line 73
    iget v7, v7, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 74
    .line 75
    iget v12, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_indexB:I

    .line 76
    .line 77
    aget-object v6, v6, v12

    .line 78
    .line 79
    iget-object v13, v6, Lorg/jbox2d/dynamics/contacts/Position;->c:Lorg/jbox2d/common/Vec2;

    .line 80
    .line 81
    iget v6, v6, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 82
    .line 83
    aget-object v10, v10, v12

    .line 84
    .line 85
    iget-object v12, v10, Lorg/jbox2d/dynamics/contacts/Velocity;->v:Lorg/jbox2d/common/Vec2;

    .line 86
    .line 87
    iget v10, v10, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 88
    .line 89
    iget-object v14, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 90
    .line 91
    invoke-interface {v14}, Lorg/jbox2d/pooling/IWorldPool;->popRot()Lorg/jbox2d/common/Rot;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    iget-object v15, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 96
    .line 97
    invoke-interface {v15}, Lorg/jbox2d/pooling/IWorldPool;->popRot()Lorg/jbox2d/common/Rot;

    .line 98
    .line 99
    .line 100
    move-result-object v15

    .line 101
    move/from16 v16, v10

    .line 102
    .line 103
    iget-object v10, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 104
    .line 105
    invoke-interface {v10}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-virtual {v14, v8}, Lorg/jbox2d/common/Rot;->set(F)Lorg/jbox2d/common/Rot;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v15, v6}, Lorg/jbox2d/common/Rot;->set(F)Lorg/jbox2d/common/Rot;

    .line 113
    .line 114
    .line 115
    iget-object v6, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 116
    .line 117
    invoke-virtual {v10, v6}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    iget-object v8, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_localCenterA:Lorg/jbox2d/common/Vec2;

    .line 122
    .line 123
    invoke-virtual {v6, v8}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    iget-object v8, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->rA:Lorg/jbox2d/common/Vec2;

    .line 128
    .line 129
    invoke-static {v14, v6, v8}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 130
    .line 131
    .line 132
    iget-object v6, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 133
    .line 134
    invoke-virtual {v10, v6}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    iget-object v8, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_localCenterB:Lorg/jbox2d/common/Vec2;

    .line 139
    .line 140
    invoke-virtual {v6, v8}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    iget-object v8, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->rB:Lorg/jbox2d/common/Vec2;

    .line 145
    .line 146
    invoke-static {v15, v6, v8}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 147
    .line 148
    .line 149
    iget-object v6, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->d:Lorg/jbox2d/common/Vec2;

    .line 150
    .line 151
    invoke-virtual {v6, v13}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    iget-object v8, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->rB:Lorg/jbox2d/common/Vec2;

    .line 156
    .line 157
    invoke-virtual {v6, v8}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v6, v9}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    iget-object v8, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->rA:Lorg/jbox2d/common/Vec2;

    .line 166
    .line 167
    invoke-virtual {v6, v8}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 168
    .line 169
    .line 170
    iget-object v6, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_localYAxisA:Lorg/jbox2d/common/Vec2;

    .line 171
    .line 172
    iget-object v8, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_ay:Lorg/jbox2d/common/Vec2;

    .line 173
    .line 174
    invoke-static {v14, v6, v8}, Lorg/jbox2d/common/Rot;->mulToOut(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 175
    .line 176
    .line 177
    iget-object v6, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->d:Lorg/jbox2d/common/Vec2;

    .line 178
    .line 179
    invoke-virtual {v10, v6}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    iget-object v8, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->rA:Lorg/jbox2d/common/Vec2;

    .line 184
    .line 185
    invoke-virtual {v6, v8}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    iget-object v8, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_ay:Lorg/jbox2d/common/Vec2;

    .line 190
    .line 191
    invoke-static {v6, v8}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    iput v6, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_sAy:F

    .line 196
    .line 197
    iget-object v6, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->rB:Lorg/jbox2d/common/Vec2;

    .line 198
    .line 199
    iget-object v8, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_ay:Lorg/jbox2d/common/Vec2;

    .line 200
    .line 201
    invoke-static {v6, v8}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    iput v6, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_sBy:F

    .line 206
    .line 207
    add-float/2addr v3, v5

    .line 208
    iget v5, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_sAy:F

    .line 209
    .line 210
    mul-float v8, v2, v5

    .line 211
    .line 212
    mul-float/2addr v8, v5

    .line 213
    add-float/2addr v8, v3

    .line 214
    mul-float v5, v4, v6

    .line 215
    .line 216
    mul-float/2addr v5, v6

    .line 217
    add-float/2addr v8, v5

    .line 218
    iput v8, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_mass:F

    .line 219
    .line 220
    const/4 v5, 0x0

    .line 221
    cmpl-float v6, v8, v5

    .line 222
    .line 223
    const/high16 v9, 0x3f800000    # 1.0f

    .line 224
    .line 225
    if-lez v6, :cond_0

    .line 226
    .line 227
    div-float v6, v9, v8

    .line 228
    .line 229
    iput v6, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_mass:F

    .line 230
    .line 231
    :cond_0
    iput v5, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_springMass:F

    .line 232
    .line 233
    iput v5, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_bias:F

    .line 234
    .line 235
    iput v5, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_gamma:F

    .line 236
    .line 237
    iget v6, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_frequencyHz:F

    .line 238
    .line 239
    cmpl-float v6, v6, v5

    .line 240
    .line 241
    if-lez v6, :cond_2

    .line 242
    .line 243
    iget-object v6, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_localXAxisA:Lorg/jbox2d/common/Vec2;

    .line 244
    .line 245
    iget-object v8, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_ax:Lorg/jbox2d/common/Vec2;

    .line 246
    .line 247
    invoke-static {v14, v6, v8}, Lorg/jbox2d/common/Rot;->mulToOut(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 248
    .line 249
    .line 250
    iget-object v6, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->d:Lorg/jbox2d/common/Vec2;

    .line 251
    .line 252
    invoke-virtual {v10, v6}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    iget-object v8, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->rA:Lorg/jbox2d/common/Vec2;

    .line 257
    .line 258
    invoke-virtual {v6, v8}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    iget-object v8, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_ax:Lorg/jbox2d/common/Vec2;

    .line 263
    .line 264
    invoke-static {v6, v8}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    iput v6, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_sAx:F

    .line 269
    .line 270
    iget-object v6, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->rB:Lorg/jbox2d/common/Vec2;

    .line 271
    .line 272
    iget-object v8, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_ax:Lorg/jbox2d/common/Vec2;

    .line 273
    .line 274
    invoke-static {v6, v8}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    iput v6, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_sBx:F

    .line 279
    .line 280
    iget v8, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_sAx:F

    .line 281
    .line 282
    mul-float v10, v2, v8

    .line 283
    .line 284
    mul-float/2addr v10, v8

    .line 285
    add-float/2addr v3, v10

    .line 286
    mul-float v8, v4, v6

    .line 287
    .line 288
    mul-float/2addr v8, v6

    .line 289
    add-float/2addr v3, v8

    .line 290
    cmpl-float v6, v3, v5

    .line 291
    .line 292
    if-lez v6, :cond_3

    .line 293
    .line 294
    div-float v6, v9, v3

    .line 295
    .line 296
    iput v6, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_springMass:F

    .line 297
    .line 298
    iget-object v6, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->d:Lorg/jbox2d/common/Vec2;

    .line 299
    .line 300
    iget-object v8, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_ax:Lorg/jbox2d/common/Vec2;

    .line 301
    .line 302
    invoke-static {v6, v8}, Lorg/jbox2d/common/Vec2;->dot(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    const v8, 0x40c90fdb

    .line 307
    .line 308
    .line 309
    iget v10, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_frequencyHz:F

    .line 310
    .line 311
    mul-float/2addr v10, v8

    .line 312
    iget v8, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_springMass:F

    .line 313
    .line 314
    const/high16 v13, 0x40000000    # 2.0f

    .line 315
    .line 316
    mul-float/2addr v13, v8

    .line 317
    iget v14, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_dampingRatio:F

    .line 318
    .line 319
    mul-float/2addr v13, v14

    .line 320
    mul-float/2addr v13, v10

    .line 321
    mul-float/2addr v8, v10

    .line 322
    mul-float/2addr v8, v10

    .line 323
    iget-object v10, v1, Lorg/jbox2d/dynamics/SolverData;->step:Lorg/jbox2d/dynamics/TimeStep;

    .line 324
    .line 325
    iget v10, v10, Lorg/jbox2d/dynamics/TimeStep;->dt:F

    .line 326
    .line 327
    mul-float v14, v10, v8

    .line 328
    .line 329
    add-float/2addr v13, v14

    .line 330
    mul-float/2addr v13, v10

    .line 331
    iput v13, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_gamma:F

    .line 332
    .line 333
    cmpl-float v14, v13, v5

    .line 334
    .line 335
    if-lez v14, :cond_1

    .line 336
    .line 337
    div-float v13, v9, v13

    .line 338
    .line 339
    iput v13, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_gamma:F

    .line 340
    .line 341
    :cond_1
    mul-float/2addr v6, v10

    .line 342
    mul-float/2addr v6, v8

    .line 343
    iget v8, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_gamma:F

    .line 344
    .line 345
    mul-float/2addr v6, v8

    .line 346
    iput v6, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_bias:F

    .line 347
    .line 348
    add-float/2addr v3, v8

    .line 349
    iput v3, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_springMass:F

    .line 350
    .line 351
    cmpl-float v6, v3, v5

    .line 352
    .line 353
    if-lez v6, :cond_3

    .line 354
    .line 355
    div-float v3, v9, v3

    .line 356
    .line 357
    iput v3, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_springMass:F

    .line 358
    .line 359
    goto :goto_0

    .line 360
    :cond_2
    iput v5, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_springImpulse:F

    .line 361
    .line 362
    :cond_3
    :goto_0
    iget-boolean v3, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_enableMotor:Z

    .line 363
    .line 364
    if-eqz v3, :cond_4

    .line 365
    .line 366
    add-float/2addr v2, v4

    .line 367
    iput v2, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_motorMass:F

    .line 368
    .line 369
    cmpl-float v3, v2, v5

    .line 370
    .line 371
    if-lez v3, :cond_5

    .line 372
    .line 373
    div-float/2addr v9, v2

    .line 374
    iput v9, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_motorMass:F

    .line 375
    .line 376
    goto :goto_1

    .line 377
    :cond_4
    iput v5, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_motorMass:F

    .line 378
    .line 379
    iput v5, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_motorImpulse:F

    .line 380
    .line 381
    :cond_5
    :goto_1
    iget-object v2, v1, Lorg/jbox2d/dynamics/SolverData;->step:Lorg/jbox2d/dynamics/TimeStep;

    .line 382
    .line 383
    iget-boolean v2, v2, Lorg/jbox2d/dynamics/TimeStep;->warmStarting:Z

    .line 384
    .line 385
    const/4 v3, 0x1

    .line 386
    if-eqz v2, :cond_6

    .line 387
    .line 388
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 389
    .line 390
    invoke-interface {v2}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    iget v4, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_impulse:F

    .line 395
    .line 396
    iget-object v5, v1, Lorg/jbox2d/dynamics/SolverData;->step:Lorg/jbox2d/dynamics/TimeStep;

    .line 397
    .line 398
    iget v5, v5, Lorg/jbox2d/dynamics/TimeStep;->dtRatio:F

    .line 399
    .line 400
    mul-float/2addr v4, v5

    .line 401
    iput v4, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_impulse:F

    .line 402
    .line 403
    iget v6, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_springImpulse:F

    .line 404
    .line 405
    mul-float/2addr v6, v5

    .line 406
    iput v6, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_springImpulse:F

    .line 407
    .line 408
    iget v8, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_motorImpulse:F

    .line 409
    .line 410
    mul-float/2addr v8, v5

    .line 411
    iput v8, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_motorImpulse:F

    .line 412
    .line 413
    iget-object v5, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_ay:Lorg/jbox2d/common/Vec2;

    .line 414
    .line 415
    iget v9, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 416
    .line 417
    mul-float/2addr v9, v4

    .line 418
    iget-object v10, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_ax:Lorg/jbox2d/common/Vec2;

    .line 419
    .line 420
    iget v13, v10, Lorg/jbox2d/common/Vec2;->x:F

    .line 421
    .line 422
    mul-float/2addr v13, v6

    .line 423
    add-float/2addr v9, v13

    .line 424
    iput v9, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 425
    .line 426
    iget v5, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 427
    .line 428
    mul-float/2addr v5, v4

    .line 429
    iget v10, v10, Lorg/jbox2d/common/Vec2;->y:F

    .line 430
    .line 431
    mul-float/2addr v10, v6

    .line 432
    add-float/2addr v5, v10

    .line 433
    iput v5, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 434
    .line 435
    iget v10, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_sAy:F

    .line 436
    .line 437
    mul-float/2addr v10, v4

    .line 438
    iget v13, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_sAx:F

    .line 439
    .line 440
    mul-float/2addr v13, v6

    .line 441
    add-float/2addr v10, v13

    .line 442
    add-float/2addr v10, v8

    .line 443
    iget v13, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_sBy:F

    .line 444
    .line 445
    mul-float/2addr v4, v13

    .line 446
    iget v13, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_sBx:F

    .line 447
    .line 448
    mul-float/2addr v6, v13

    .line 449
    add-float/2addr v4, v6

    .line 450
    add-float/2addr v4, v8

    .line 451
    iget v6, v11, Lorg/jbox2d/common/Vec2;->x:F

    .line 452
    .line 453
    iget v8, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_invMassA:F

    .line 454
    .line 455
    mul-float/2addr v9, v8

    .line 456
    sub-float/2addr v6, v9

    .line 457
    iput v6, v11, Lorg/jbox2d/common/Vec2;->x:F

    .line 458
    .line 459
    iget v6, v11, Lorg/jbox2d/common/Vec2;->y:F

    .line 460
    .line 461
    mul-float/2addr v8, v5

    .line 462
    sub-float/2addr v6, v8

    .line 463
    iput v6, v11, Lorg/jbox2d/common/Vec2;->y:F

    .line 464
    .line 465
    iget v5, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_invIA:F

    .line 466
    .line 467
    mul-float/2addr v5, v10

    .line 468
    sub-float/2addr v7, v5

    .line 469
    iget v5, v12, Lorg/jbox2d/common/Vec2;->x:F

    .line 470
    .line 471
    iget v6, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_invMassB:F

    .line 472
    .line 473
    iget v8, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 474
    .line 475
    mul-float/2addr v8, v6

    .line 476
    add-float/2addr v5, v8

    .line 477
    iput v5, v12, Lorg/jbox2d/common/Vec2;->x:F

    .line 478
    .line 479
    iget v5, v12, Lorg/jbox2d/common/Vec2;->y:F

    .line 480
    .line 481
    iget v2, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 482
    .line 483
    mul-float/2addr v6, v2

    .line 484
    add-float/2addr v5, v6

    .line 485
    iput v5, v12, Lorg/jbox2d/common/Vec2;->y:F

    .line 486
    .line 487
    iget v2, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_invIB:F

    .line 488
    .line 489
    mul-float/2addr v2, v4

    .line 490
    add-float v10, v16, v2

    .line 491
    .line 492
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 493
    .line 494
    invoke-interface {v2, v3}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    .line 495
    .line 496
    .line 497
    goto :goto_2

    .line 498
    :cond_6
    iput v5, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_impulse:F

    .line 499
    .line 500
    iput v5, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_springImpulse:F

    .line 501
    .line 502
    iput v5, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_motorImpulse:F

    .line 503
    .line 504
    move/from16 v10, v16

    .line 505
    .line 506
    :goto_2
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 507
    .line 508
    const/4 v4, 0x2

    .line 509
    invoke-interface {v2, v4}, Lorg/jbox2d/pooling/IWorldPool;->pushRot(I)V

    .line 510
    .line 511
    .line 512
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 513
    .line 514
    invoke-interface {v2, v3}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    .line 515
    .line 516
    .line 517
    iget-object v1, v1, Lorg/jbox2d/dynamics/SolverData;->velocities:[Lorg/jbox2d/dynamics/contacts/Velocity;

    .line 518
    .line 519
    iget v2, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_indexA:I

    .line 520
    .line 521
    aget-object v2, v1, v2

    .line 522
    .line 523
    iput v7, v2, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 524
    .line 525
    iget v2, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_indexB:I

    .line 526
    .line 527
    aget-object v1, v1, v2

    .line 528
    .line 529
    iput v10, v1, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 530
    .line 531
    return-void
.end method

.method public isMotorEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_enableMotor:Z

    .line 2
    .line 3
    return v0
.end method

.method public setMaxMotorTorque(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyA:Lorg/jbox2d/dynamics/Body;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lorg/jbox2d/dynamics/Body;->setAwake(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyB:Lorg/jbox2d/dynamics/Body;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lorg/jbox2d/dynamics/Body;->setAwake(Z)V

    .line 10
    .line 11
    .line 12
    iput p1, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_maxMotorTorque:F

    .line 13
    .line 14
    return-void
.end method

.method public setMotorSpeed(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyA:Lorg/jbox2d/dynamics/Body;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lorg/jbox2d/dynamics/Body;->setAwake(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyB:Lorg/jbox2d/dynamics/Body;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lorg/jbox2d/dynamics/Body;->setAwake(Z)V

    .line 10
    .line 11
    .line 12
    iput p1, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_motorSpeed:F

    .line 13
    .line 14
    return-void
.end method

.method public setSpringDampingRatio(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_dampingRatio:F

    .line 2
    .line 3
    return-void
.end method

.method public setSpringFrequencyHz(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_frequencyHz:F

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
    iget v1, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_indexA:I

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
    iget v3, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_indexB:I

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
    invoke-virtual {v4, v1}, Lorg/jbox2d/common/Rot;->set(F)Lorg/jbox2d/common/Rot;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v0}, Lorg/jbox2d/common/Rot;->set(F)Lorg/jbox2d/common/Rot;

    .line 41
    .line 42
    .line 43
    iget-object v7, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 44
    .line 45
    invoke-virtual {v6, v7}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    iget-object v8, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_localCenterA:Lorg/jbox2d/common/Vec2;

    .line 50
    .line 51
    invoke-virtual {v7, v8}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    iget-object v8, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->rA:Lorg/jbox2d/common/Vec2;

    .line 56
    .line 57
    invoke-static {v4, v7, v8}, Lorg/jbox2d/common/Rot;->mulToOut(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 58
    .line 59
    .line 60
    iget-object v7, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 61
    .line 62
    invoke-virtual {v6, v7}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    iget-object v8, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_localCenterB:Lorg/jbox2d/common/Vec2;

    .line 67
    .line 68
    invoke-virtual {v7, v8}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    iget-object v8, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->rB:Lorg/jbox2d/common/Vec2;

    .line 73
    .line 74
    invoke-static {v5, v7, v8}, Lorg/jbox2d/common/Rot;->mulToOut(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 75
    .line 76
    .line 77
    iget-object v5, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->d:Lorg/jbox2d/common/Vec2;

    .line 78
    .line 79
    invoke-virtual {v5, v3}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v5, v2}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    iget-object v7, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->rB:Lorg/jbox2d/common/Vec2;

    .line 88
    .line 89
    invoke-virtual {v5, v7}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    iget-object v7, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->rA:Lorg/jbox2d/common/Vec2;

    .line 94
    .line 95
    invoke-virtual {v5, v7}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 96
    .line 97
    .line 98
    iget-object v5, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 99
    .line 100
    invoke-interface {v5}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    iget-object v7, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_localYAxisA:Lorg/jbox2d/common/Vec2;

    .line 105
    .line 106
    invoke-static {v4, v7, v5}, Lorg/jbox2d/common/Rot;->mulToOut(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 107
    .line 108
    .line 109
    iget-object v4, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->d:Lorg/jbox2d/common/Vec2;

    .line 110
    .line 111
    invoke-virtual {v6, v4}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    iget-object v6, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->rA:Lorg/jbox2d/common/Vec2;

    .line 116
    .line 117
    invoke-virtual {v4, v6}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-static {v4, v5}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    iget-object v6, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->rB:Lorg/jbox2d/common/Vec2;

    .line 126
    .line 127
    invoke-static {v6, v5}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    iget-object v7, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->d:Lorg/jbox2d/common/Vec2;

    .line 132
    .line 133
    invoke-static {v7, v5}, Lorg/jbox2d/common/Vec2;->dot(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    iget v8, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_invMassA:F

    .line 138
    .line 139
    iget v9, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_invMassB:F

    .line 140
    .line 141
    add-float/2addr v8, v9

    .line 142
    iget v9, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_invIA:F

    .line 143
    .line 144
    iget v10, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_sAy:F

    .line 145
    .line 146
    mul-float/2addr v9, v10

    .line 147
    mul-float/2addr v9, v10

    .line 148
    add-float/2addr v8, v9

    .line 149
    iget v9, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_invIB:F

    .line 150
    .line 151
    iget v10, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_sBy:F

    .line 152
    .line 153
    mul-float/2addr v9, v10

    .line 154
    mul-float/2addr v9, v10

    .line 155
    add-float/2addr v8, v9

    .line 156
    const/4 v9, 0x0

    .line 157
    cmpl-float v10, v8, v9

    .line 158
    .line 159
    if-eqz v10, :cond_0

    .line 160
    .line 161
    neg-float v9, v7

    .line 162
    div-float/2addr v9, v8

    .line 163
    :cond_0
    iget-object v8, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 164
    .line 165
    invoke-interface {v8}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    iget v10, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 170
    .line 171
    mul-float/2addr v10, v9

    .line 172
    iput v10, v8, Lorg/jbox2d/common/Vec2;->x:F

    .line 173
    .line 174
    iget v5, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 175
    .line 176
    mul-float/2addr v5, v9

    .line 177
    iput v5, v8, Lorg/jbox2d/common/Vec2;->y:F

    .line 178
    .line 179
    mul-float/2addr v4, v9

    .line 180
    mul-float/2addr v9, v6

    .line 181
    iget v6, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 182
    .line 183
    iget v11, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_invMassA:F

    .line 184
    .line 185
    mul-float/2addr v10, v11

    .line 186
    sub-float/2addr v6, v10

    .line 187
    iput v6, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 188
    .line 189
    iget v6, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 190
    .line 191
    mul-float/2addr v11, v5

    .line 192
    sub-float/2addr v6, v11

    .line 193
    iput v6, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 194
    .line 195
    iget v2, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_invIA:F

    .line 196
    .line 197
    mul-float/2addr v2, v4

    .line 198
    sub-float/2addr v1, v2

    .line 199
    iget v2, v3, Lorg/jbox2d/common/Vec2;->x:F

    .line 200
    .line 201
    iget v4, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_invMassB:F

    .line 202
    .line 203
    iget v5, v8, Lorg/jbox2d/common/Vec2;->x:F

    .line 204
    .line 205
    mul-float/2addr v5, v4

    .line 206
    add-float/2addr v2, v5

    .line 207
    iput v2, v3, Lorg/jbox2d/common/Vec2;->x:F

    .line 208
    .line 209
    iget v2, v3, Lorg/jbox2d/common/Vec2;->y:F

    .line 210
    .line 211
    iget v5, v8, Lorg/jbox2d/common/Vec2;->y:F

    .line 212
    .line 213
    mul-float/2addr v4, v5

    .line 214
    add-float/2addr v2, v4

    .line 215
    iput v2, v3, Lorg/jbox2d/common/Vec2;->y:F

    .line 216
    .line 217
    iget v2, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_invIB:F

    .line 218
    .line 219
    mul-float/2addr v2, v9

    .line 220
    add-float/2addr v0, v2

    .line 221
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 222
    .line 223
    const/4 v3, 0x3

    .line 224
    invoke-interface {v2, v3}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    .line 225
    .line 226
    .line 227
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 228
    .line 229
    const/4 v3, 0x2

    .line 230
    invoke-interface {v2, v3}, Lorg/jbox2d/pooling/IWorldPool;->pushRot(I)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p1, Lorg/jbox2d/dynamics/SolverData;->positions:[Lorg/jbox2d/dynamics/contacts/Position;

    .line 234
    .line 235
    iget v2, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_indexA:I

    .line 236
    .line 237
    aget-object v2, p1, v2

    .line 238
    .line 239
    iput v1, v2, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 240
    .line 241
    iget v1, p0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_indexB:I

    .line 242
    .line 243
    aget-object p1, p1, v1

    .line 244
    .line 245
    iput v0, p1, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 246
    .line 247
    invoke-static {v7}, Lorg/jbox2d/common/MathUtils;->abs(F)F

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    const v0, 0x3ba3d70a    # 0.005f

    .line 252
    .line 253
    .line 254
    cmpg-float p1, p1, v0

    .line 255
    .line 256
    if-gtz p1, :cond_1

    .line 257
    .line 258
    const/4 p1, 0x1

    .line 259
    goto :goto_0

    .line 260
    :cond_1
    const/4 p1, 0x0

    .line 261
    :goto_0
    return p1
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
    iget v2, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_invMassA:F

    .line 6
    .line 7
    iget v3, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_invMassB:F

    .line 8
    .line 9
    iget v4, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_invIA:F

    .line 10
    .line 11
    iget v5, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_invIB:F

    .line 12
    .line 13
    iget-object v6, v1, Lorg/jbox2d/dynamics/SolverData;->velocities:[Lorg/jbox2d/dynamics/contacts/Velocity;

    .line 14
    .line 15
    iget v7, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_indexA:I

    .line 16
    .line 17
    aget-object v7, v6, v7

    .line 18
    .line 19
    iget-object v8, v7, Lorg/jbox2d/dynamics/contacts/Velocity;->v:Lorg/jbox2d/common/Vec2;

    .line 20
    .line 21
    iget v7, v7, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 22
    .line 23
    iget v9, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_indexB:I

    .line 24
    .line 25
    aget-object v6, v6, v9

    .line 26
    .line 27
    iget-object v9, v6, Lorg/jbox2d/dynamics/contacts/Velocity;->v:Lorg/jbox2d/common/Vec2;

    .line 28
    .line 29
    iget v6, v6, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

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
    iget-object v12, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_ax:Lorg/jbox2d/common/Vec2;

    .line 44
    .line 45
    invoke-virtual {v10, v9}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 46
    .line 47
    .line 48
    move-result-object v13

    .line 49
    invoke-virtual {v13, v8}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    invoke-static {v12, v13}, Lorg/jbox2d/common/Vec2;->dot(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    iget v13, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_sBx:F

    .line 58
    .line 59
    mul-float v14, v13, v6

    .line 60
    .line 61
    add-float/2addr v12, v14

    .line 62
    iget v14, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_sAx:F

    .line 63
    .line 64
    mul-float v15, v14, v7

    .line 65
    .line 66
    sub-float/2addr v12, v15

    .line 67
    iget v15, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_springMass:F

    .line 68
    .line 69
    neg-float v15, v15

    .line 70
    move-object/from16 v16, v10

    .line 71
    .line 72
    iget v10, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_bias:F

    .line 73
    .line 74
    add-float/2addr v12, v10

    .line 75
    iget v10, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_gamma:F

    .line 76
    .line 77
    iget v1, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_springImpulse:F

    .line 78
    .line 79
    mul-float/2addr v10, v1

    .line 80
    add-float/2addr v12, v10

    .line 81
    mul-float/2addr v15, v12

    .line 82
    add-float/2addr v1, v15

    .line 83
    iput v1, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_springImpulse:F

    .line 84
    .line 85
    iget-object v1, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_ax:Lorg/jbox2d/common/Vec2;

    .line 86
    .line 87
    iget v10, v1, Lorg/jbox2d/common/Vec2;->x:F

    .line 88
    .line 89
    mul-float/2addr v10, v15

    .line 90
    iput v10, v11, Lorg/jbox2d/common/Vec2;->x:F

    .line 91
    .line 92
    iget v1, v1, Lorg/jbox2d/common/Vec2;->y:F

    .line 93
    .line 94
    mul-float/2addr v1, v15

    .line 95
    iput v1, v11, Lorg/jbox2d/common/Vec2;->y:F

    .line 96
    .line 97
    mul-float/2addr v14, v15

    .line 98
    mul-float/2addr v15, v13

    .line 99
    iget v12, v8, Lorg/jbox2d/common/Vec2;->x:F

    .line 100
    .line 101
    mul-float/2addr v10, v2

    .line 102
    sub-float/2addr v12, v10

    .line 103
    iput v12, v8, Lorg/jbox2d/common/Vec2;->x:F

    .line 104
    .line 105
    iget v10, v8, Lorg/jbox2d/common/Vec2;->y:F

    .line 106
    .line 107
    mul-float/2addr v1, v2

    .line 108
    sub-float/2addr v10, v1

    .line 109
    iput v10, v8, Lorg/jbox2d/common/Vec2;->y:F

    .line 110
    .line 111
    mul-float/2addr v14, v4

    .line 112
    sub-float/2addr v7, v14

    .line 113
    iget v1, v9, Lorg/jbox2d/common/Vec2;->x:F

    .line 114
    .line 115
    iget v10, v11, Lorg/jbox2d/common/Vec2;->x:F

    .line 116
    .line 117
    mul-float/2addr v10, v3

    .line 118
    add-float/2addr v1, v10

    .line 119
    iput v1, v9, Lorg/jbox2d/common/Vec2;->x:F

    .line 120
    .line 121
    iget v1, v9, Lorg/jbox2d/common/Vec2;->y:F

    .line 122
    .line 123
    iget v10, v11, Lorg/jbox2d/common/Vec2;->y:F

    .line 124
    .line 125
    mul-float/2addr v10, v3

    .line 126
    add-float/2addr v1, v10

    .line 127
    iput v1, v9, Lorg/jbox2d/common/Vec2;->y:F

    .line 128
    .line 129
    mul-float/2addr v15, v5

    .line 130
    add-float/2addr v6, v15

    .line 131
    sub-float v1, v6, v7

    .line 132
    .line 133
    iget v10, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_motorSpeed:F

    .line 134
    .line 135
    sub-float/2addr v1, v10

    .line 136
    iget v10, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_motorMass:F

    .line 137
    .line 138
    neg-float v10, v10

    .line 139
    mul-float/2addr v10, v1

    .line 140
    iget v1, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_motorImpulse:F

    .line 141
    .line 142
    move-object/from16 v12, p1

    .line 143
    .line 144
    iget-object v13, v12, Lorg/jbox2d/dynamics/SolverData;->step:Lorg/jbox2d/dynamics/TimeStep;

    .line 145
    .line 146
    iget v13, v13, Lorg/jbox2d/dynamics/TimeStep;->dt:F

    .line 147
    .line 148
    iget v14, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_maxMotorTorque:F

    .line 149
    .line 150
    mul-float/2addr v13, v14

    .line 151
    add-float/2addr v10, v1

    .line 152
    neg-float v14, v13

    .line 153
    invoke-static {v10, v14, v13}, Lorg/jbox2d/common/MathUtils;->clamp(FFF)F

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    iput v10, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_motorImpulse:F

    .line 158
    .line 159
    sub-float/2addr v10, v1

    .line 160
    mul-float v1, v4, v10

    .line 161
    .line 162
    sub-float/2addr v7, v1

    .line 163
    mul-float/2addr v10, v5

    .line 164
    add-float/2addr v6, v10

    .line 165
    iget-object v1, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_ay:Lorg/jbox2d/common/Vec2;

    .line 166
    .line 167
    move-object/from16 v10, v16

    .line 168
    .line 169
    invoke-virtual {v10, v9}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-virtual {v10, v8}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    invoke-static {v1, v10}, Lorg/jbox2d/common/Vec2;->dot(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    iget v10, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_sBy:F

    .line 182
    .line 183
    mul-float v13, v10, v6

    .line 184
    .line 185
    add-float/2addr v1, v13

    .line 186
    iget v13, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_sAy:F

    .line 187
    .line 188
    mul-float v14, v13, v7

    .line 189
    .line 190
    sub-float/2addr v1, v14

    .line 191
    iget v14, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_mass:F

    .line 192
    .line 193
    neg-float v14, v14

    .line 194
    mul-float/2addr v14, v1

    .line 195
    iget v1, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_impulse:F

    .line 196
    .line 197
    add-float/2addr v1, v14

    .line 198
    iput v1, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_impulse:F

    .line 199
    .line 200
    iget-object v1, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_ay:Lorg/jbox2d/common/Vec2;

    .line 201
    .line 202
    iget v15, v1, Lorg/jbox2d/common/Vec2;->x:F

    .line 203
    .line 204
    mul-float/2addr v15, v14

    .line 205
    iput v15, v11, Lorg/jbox2d/common/Vec2;->x:F

    .line 206
    .line 207
    iget v1, v1, Lorg/jbox2d/common/Vec2;->y:F

    .line 208
    .line 209
    mul-float/2addr v1, v14

    .line 210
    iput v1, v11, Lorg/jbox2d/common/Vec2;->y:F

    .line 211
    .line 212
    mul-float/2addr v13, v14

    .line 213
    mul-float/2addr v14, v10

    .line 214
    iget v10, v8, Lorg/jbox2d/common/Vec2;->x:F

    .line 215
    .line 216
    mul-float/2addr v15, v2

    .line 217
    sub-float/2addr v10, v15

    .line 218
    iput v10, v8, Lorg/jbox2d/common/Vec2;->x:F

    .line 219
    .line 220
    iget v10, v8, Lorg/jbox2d/common/Vec2;->y:F

    .line 221
    .line 222
    mul-float/2addr v2, v1

    .line 223
    sub-float/2addr v10, v2

    .line 224
    iput v10, v8, Lorg/jbox2d/common/Vec2;->y:F

    .line 225
    .line 226
    mul-float/2addr v4, v13

    .line 227
    sub-float/2addr v7, v4

    .line 228
    iget v1, v9, Lorg/jbox2d/common/Vec2;->x:F

    .line 229
    .line 230
    iget v2, v11, Lorg/jbox2d/common/Vec2;->x:F

    .line 231
    .line 232
    mul-float/2addr v2, v3

    .line 233
    add-float/2addr v1, v2

    .line 234
    iput v1, v9, Lorg/jbox2d/common/Vec2;->x:F

    .line 235
    .line 236
    iget v1, v9, Lorg/jbox2d/common/Vec2;->y:F

    .line 237
    .line 238
    iget v2, v11, Lorg/jbox2d/common/Vec2;->y:F

    .line 239
    .line 240
    mul-float/2addr v3, v2

    .line 241
    add-float/2addr v1, v3

    .line 242
    iput v1, v9, Lorg/jbox2d/common/Vec2;->y:F

    .line 243
    .line 244
    mul-float/2addr v5, v14

    .line 245
    add-float/2addr v6, v5

    .line 246
    iget-object v1, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 247
    .line 248
    const/4 v2, 0x2

    .line 249
    invoke-interface {v1, v2}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    .line 250
    .line 251
    .line 252
    iget-object v1, v12, Lorg/jbox2d/dynamics/SolverData;->velocities:[Lorg/jbox2d/dynamics/contacts/Velocity;

    .line 253
    .line 254
    iget v2, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_indexA:I

    .line 255
    .line 256
    aget-object v2, v1, v2

    .line 257
    .line 258
    iput v7, v2, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 259
    .line 260
    iget v2, v0, Lorg/jbox2d/dynamics/joints/WheelJoint;->m_indexB:I

    .line 261
    .line 262
    aget-object v1, v1, v2

    .line 263
    .line 264
    iput v6, v1, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 265
    .line 266
    return-void
.end method
