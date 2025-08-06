.class public Lorg/jbox2d/dynamics/joints/RevoluteJoint;
.super Lorg/jbox2d/dynamics/joints/Joint;
.source "P"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private m_enableLimit:Z

.field private m_enableMotor:Z

.field private final m_impulse:Lorg/jbox2d/common/Vec3;

.field private m_indexA:I

.field private m_indexB:I

.field private m_invIA:F

.field private m_invIB:F

.field private m_invMassA:F

.field private m_invMassB:F

.field private m_limitState:Lorg/jbox2d/dynamics/joints/LimitState;

.field protected final m_localAnchorA:Lorg/jbox2d/common/Vec2;

.field protected final m_localAnchorB:Lorg/jbox2d/common/Vec2;

.field private final m_localCenterA:Lorg/jbox2d/common/Vec2;

.field private final m_localCenterB:Lorg/jbox2d/common/Vec2;

.field private m_lowerAngle:F

.field private final m_mass:Lorg/jbox2d/common/Mat33;

.field private m_maxMotorTorque:F

.field private m_motorImpulse:F

.field private m_motorMass:F

.field private m_motorSpeed:F

.field private final m_rA:Lorg/jbox2d/common/Vec2;

.field private final m_rB:Lorg/jbox2d/common/Vec2;

.field protected m_referenceAngle:F

.field private m_upperAngle:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method protected constructor <init>(Lorg/jbox2d/pooling/IWorldPool;Lorg/jbox2d/dynamics/joints/RevoluteJointDef;)V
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
    iput-object p1, p0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 10
    .line 11
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 17
    .line 18
    new-instance v1, Lorg/jbox2d/common/Vec3;

    .line 19
    .line 20
    invoke-direct {v1}, Lorg/jbox2d/common/Vec3;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_impulse:Lorg/jbox2d/common/Vec3;

    .line 24
    .line 25
    new-instance v1, Lorg/jbox2d/common/Vec2;

    .line 26
    .line 27
    invoke-direct {v1}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_rA:Lorg/jbox2d/common/Vec2;

    .line 31
    .line 32
    new-instance v1, Lorg/jbox2d/common/Vec2;

    .line 33
    .line 34
    invoke-direct {v1}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_rB:Lorg/jbox2d/common/Vec2;

    .line 38
    .line 39
    new-instance v1, Lorg/jbox2d/common/Vec2;

    .line 40
    .line 41
    invoke-direct {v1}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_localCenterA:Lorg/jbox2d/common/Vec2;

    .line 45
    .line 46
    new-instance v1, Lorg/jbox2d/common/Vec2;

    .line 47
    .line 48
    invoke-direct {v1}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_localCenterB:Lorg/jbox2d/common/Vec2;

    .line 52
    .line 53
    new-instance v1, Lorg/jbox2d/common/Mat33;

    .line 54
    .line 55
    invoke-direct {v1}, Lorg/jbox2d/common/Mat33;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_mass:Lorg/jbox2d/common/Mat33;

    .line 59
    .line 60
    iget-object v1, p2, Lorg/jbox2d/dynamics/joints/RevoluteJointDef;->localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 63
    .line 64
    .line 65
    iget-object p1, p2, Lorg/jbox2d/dynamics/joints/RevoluteJointDef;->localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 68
    .line 69
    .line 70
    iget p1, p2, Lorg/jbox2d/dynamics/joints/RevoluteJointDef;->referenceAngle:F

    .line 71
    .line 72
    iput p1, p0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_referenceAngle:F

    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    iput p1, p0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_motorImpulse:F

    .line 76
    .line 77
    iget p1, p2, Lorg/jbox2d/dynamics/joints/RevoluteJointDef;->lowerAngle:F

    .line 78
    .line 79
    iput p1, p0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_lowerAngle:F

    .line 80
    .line 81
    iget p1, p2, Lorg/jbox2d/dynamics/joints/RevoluteJointDef;->upperAngle:F

    .line 82
    .line 83
    iput p1, p0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_upperAngle:F

    .line 84
    .line 85
    iget p1, p2, Lorg/jbox2d/dynamics/joints/RevoluteJointDef;->maxMotorTorque:F

    .line 86
    .line 87
    iput p1, p0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_maxMotorTorque:F

    .line 88
    .line 89
    iget p1, p2, Lorg/jbox2d/dynamics/joints/RevoluteJointDef;->motorSpeed:F

    .line 90
    .line 91
    iput p1, p0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_motorSpeed:F

    .line 92
    .line 93
    iget-boolean p1, p2, Lorg/jbox2d/dynamics/joints/RevoluteJointDef;->enableLimit:Z

    .line 94
    .line 95
    iput-boolean p1, p0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_enableLimit:Z

    .line 96
    .line 97
    iget-boolean p1, p2, Lorg/jbox2d/dynamics/joints/RevoluteJointDef;->enableMotor:Z

    .line 98
    .line 99
    iput-boolean p1, p0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_enableMotor:Z

    .line 100
    .line 101
    sget-object p1, Lorg/jbox2d/dynamics/joints/LimitState;->INACTIVE:Lorg/jbox2d/dynamics/joints/LimitState;

    .line 102
    .line 103
    iput-object p1, p0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_limitState:Lorg/jbox2d/dynamics/joints/LimitState;

    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public enableLimit(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_enableLimit:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyA:Lorg/jbox2d/dynamics/Body;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lorg/jbox2d/dynamics/Body;->setAwake(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyB:Lorg/jbox2d/dynamics/Body;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lorg/jbox2d/dynamics/Body;->setAwake(Z)V

    .line 14
    .line 15
    .line 16
    iput-boolean p1, p0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_enableLimit:Z

    .line 17
    .line 18
    iget-object p1, p0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_impulse:Lorg/jbox2d/common/Vec3;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p1, Lorg/jbox2d/common/Vec3;->z:F

    .line 22
    .line 23
    :cond_0
    return-void
.end method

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
    iput-boolean p1, p0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_enableMotor:Z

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
    iget-object v1, p0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_localAnchorA:Lorg/jbox2d/common/Vec2;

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
    iget-object v1, p0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lorg/jbox2d/dynamics/Body;->getWorldPointToOut(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getJointAngle()F
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyA:Lorg/jbox2d/dynamics/Body;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyB:Lorg/jbox2d/dynamics/Body;

    .line 4
    .line 5
    iget-object v1, v1, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 6
    .line 7
    iget v1, v1, Lorg/jbox2d/common/Sweep;->a:F

    .line 8
    .line 9
    iget-object v0, v0, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 10
    .line 11
    iget v0, v0, Lorg/jbox2d/common/Sweep;->a:F

    .line 12
    .line 13
    sub-float/2addr v1, v0

    .line 14
    iget v0, p0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_referenceAngle:F

    .line 15
    .line 16
    sub-float/2addr v1, v0

    .line 17
    return v1
.end method

.method public getJointSpeed()F
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyA:Lorg/jbox2d/dynamics/Body;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyB:Lorg/jbox2d/dynamics/Body;

    .line 4
    .line 5
    iget v1, v1, Lorg/jbox2d/dynamics/Body;->m_angularVelocity:F

    .line 6
    .line 7
    iget v0, v0, Lorg/jbox2d/dynamics/Body;->m_angularVelocity:F

    .line 8
    .line 9
    sub-float/2addr v1, v0

    .line 10
    return v1
.end method

.method public getLocalAnchorA()Lorg/jbox2d/common/Vec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLocalAnchorB()Lorg/jbox2d/common/Vec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLowerLimit()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_lowerAngle:F

    .line 2
    .line 3
    return v0
.end method

.method public getMaxMotorTorque()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_maxMotorTorque:F

    .line 2
    .line 3
    return v0
.end method

.method public getMotorSpeed()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_motorSpeed:F

    .line 2
    .line 3
    return v0
.end method

.method public getMotorTorque(F)F
    .locals 1

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_motorImpulse:F

    .line 2
    .line 3
    mul-float/2addr v0, p1

    .line 4
    return v0
.end method

.method public getReactionForce(FLorg/jbox2d/common/Vec2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_impulse:Lorg/jbox2d/common/Vec3;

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
    move-result-object p2

    .line 11
    invoke-virtual {p2, p1}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public getReactionTorque(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_impulse:Lorg/jbox2d/common/Vec3;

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
    iget v0, p0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_referenceAngle:F

    .line 2
    .line 3
    return v0
.end method

.method public getUpperLimit()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_upperAngle:F

    .line 2
    .line 3
    return v0
.end method

.method public initVelocityConstraints(Lorg/jbox2d/dynamics/SolverData;)V
    .locals 24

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
    iput v3, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_indexA:I

    .line 10
    .line 11
    iget-object v3, v0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyB:Lorg/jbox2d/dynamics/Body;

    .line 12
    .line 13
    iget v3, v3, Lorg/jbox2d/dynamics/Body;->m_islandIndex:I

    .line 14
    .line 15
    iput v3, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_indexB:I

    .line 16
    .line 17
    iget-object v3, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_localCenterA:Lorg/jbox2d/common/Vec2;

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
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_localCenterB:Lorg/jbox2d/common/Vec2;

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
    iput v3, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_invMassA:F

    .line 42
    .line 43
    iget-object v3, v0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyB:Lorg/jbox2d/dynamics/Body;

    .line 44
    .line 45
    iget v4, v3, Lorg/jbox2d/dynamics/Body;->m_invMass:F

    .line 46
    .line 47
    iput v4, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_invMassB:F

    .line 48
    .line 49
    iget v2, v2, Lorg/jbox2d/dynamics/Body;->m_invI:F

    .line 50
    .line 51
    iput v2, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_invIA:F

    .line 52
    .line 53
    iget v2, v3, Lorg/jbox2d/dynamics/Body;->m_invI:F

    .line 54
    .line 55
    iput v2, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_invIB:F

    .line 56
    .line 57
    iget-object v2, v1, Lorg/jbox2d/dynamics/SolverData;->positions:[Lorg/jbox2d/dynamics/contacts/Position;

    .line 58
    .line 59
    iget v3, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_indexA:I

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
    iget v7, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_indexB:I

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
    iget-object v11, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 110
    .line 111
    invoke-virtual {v10, v11}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    iget-object v12, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_localCenterA:Lorg/jbox2d/common/Vec2;

    .line 116
    .line 117
    invoke-virtual {v11, v12}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    iget-object v12, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_rA:Lorg/jbox2d/common/Vec2;

    .line 122
    .line 123
    invoke-static {v8, v11, v12}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 124
    .line 125
    .line 126
    iget-object v8, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 127
    .line 128
    invoke-virtual {v10, v8}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    iget-object v10, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_localCenterB:Lorg/jbox2d/common/Vec2;

    .line 133
    .line 134
    invoke-virtual {v8, v10}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    iget-object v10, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_rB:Lorg/jbox2d/common/Vec2;

    .line 139
    .line 140
    invoke-static {v9, v8, v10}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 141
    .line 142
    .line 143
    iget v8, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_invMassA:F

    .line 144
    .line 145
    iget v9, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_invMassB:F

    .line 146
    .line 147
    iget v10, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_invIA:F

    .line 148
    .line 149
    iget v11, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_invIB:F

    .line 150
    .line 151
    add-float v12, v10, v11

    .line 152
    .line 153
    const/4 v13, 0x0

    .line 154
    cmpl-float v14, v12, v13

    .line 155
    .line 156
    if-nez v14, :cond_0

    .line 157
    .line 158
    const/4 v14, 0x1

    .line 159
    goto :goto_0

    .line 160
    :cond_0
    const/4 v14, 0x0

    .line 161
    :goto_0
    iget-object v15, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_mass:Lorg/jbox2d/common/Mat33;

    .line 162
    .line 163
    iget-object v13, v15, Lorg/jbox2d/common/Mat33;->ex:Lorg/jbox2d/common/Vec3;

    .line 164
    .line 165
    add-float v16, v8, v9

    .line 166
    .line 167
    move/from16 v17, v5

    .line 168
    .line 169
    iget-object v5, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_rA:Lorg/jbox2d/common/Vec2;

    .line 170
    .line 171
    move/from16 v18, v9

    .line 172
    .line 173
    iget v9, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 174
    .line 175
    mul-float v19, v9, v9

    .line 176
    .line 177
    mul-float v19, v19, v10

    .line 178
    .line 179
    add-float v19, v16, v19

    .line 180
    .line 181
    move-object/from16 v20, v7

    .line 182
    .line 183
    iget-object v7, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_rB:Lorg/jbox2d/common/Vec2;

    .line 184
    .line 185
    move/from16 v21, v3

    .line 186
    .line 187
    iget v3, v7, Lorg/jbox2d/common/Vec2;->y:F

    .line 188
    .line 189
    mul-float v22, v3, v3

    .line 190
    .line 191
    mul-float v22, v22, v11

    .line 192
    .line 193
    move/from16 v23, v8

    .line 194
    .line 195
    add-float v8, v19, v22

    .line 196
    .line 197
    iput v8, v13, Lorg/jbox2d/common/Vec3;->x:F

    .line 198
    .line 199
    iget-object v8, v15, Lorg/jbox2d/common/Mat33;->ey:Lorg/jbox2d/common/Vec3;

    .line 200
    .line 201
    move-object/from16 v19, v6

    .line 202
    .line 203
    neg-float v6, v9

    .line 204
    iget v5, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 205
    .line 206
    mul-float/2addr v6, v5

    .line 207
    mul-float/2addr v6, v10

    .line 208
    iget v7, v7, Lorg/jbox2d/common/Vec2;->x:F

    .line 209
    .line 210
    mul-float v22, v3, v7

    .line 211
    .line 212
    mul-float v22, v22, v11

    .line 213
    .line 214
    sub-float v6, v6, v22

    .line 215
    .line 216
    iput v6, v8, Lorg/jbox2d/common/Vec3;->x:F

    .line 217
    .line 218
    iget-object v6, v15, Lorg/jbox2d/common/Mat33;->ez:Lorg/jbox2d/common/Vec3;

    .line 219
    .line 220
    neg-float v9, v9

    .line 221
    mul-float/2addr v9, v10

    .line 222
    mul-float/2addr v3, v11

    .line 223
    sub-float/2addr v9, v3

    .line 224
    iput v9, v6, Lorg/jbox2d/common/Vec3;->x:F

    .line 225
    .line 226
    iget v3, v8, Lorg/jbox2d/common/Vec3;->x:F

    .line 227
    .line 228
    iput v3, v13, Lorg/jbox2d/common/Vec3;->y:F

    .line 229
    .line 230
    mul-float v3, v5, v5

    .line 231
    .line 232
    mul-float/2addr v3, v10

    .line 233
    add-float v16, v16, v3

    .line 234
    .line 235
    mul-float v3, v7, v7

    .line 236
    .line 237
    mul-float/2addr v3, v11

    .line 238
    add-float v3, v16, v3

    .line 239
    .line 240
    iput v3, v8, Lorg/jbox2d/common/Vec3;->y:F

    .line 241
    .line 242
    mul-float/2addr v5, v10

    .line 243
    mul-float/2addr v7, v11

    .line 244
    add-float/2addr v5, v7

    .line 245
    iput v5, v6, Lorg/jbox2d/common/Vec3;->y:F

    .line 246
    .line 247
    iput v9, v13, Lorg/jbox2d/common/Vec3;->z:F

    .line 248
    .line 249
    iput v5, v8, Lorg/jbox2d/common/Vec3;->z:F

    .line 250
    .line 251
    iput v12, v6, Lorg/jbox2d/common/Vec3;->z:F

    .line 252
    .line 253
    iput v12, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_motorMass:F

    .line 254
    .line 255
    const/4 v3, 0x0

    .line 256
    cmpl-float v5, v12, v3

    .line 257
    .line 258
    if-lez v5, :cond_1

    .line 259
    .line 260
    const/high16 v3, 0x3f800000    # 1.0f

    .line 261
    .line 262
    div-float/2addr v3, v12

    .line 263
    iput v3, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_motorMass:F

    .line 264
    .line 265
    :cond_1
    iget-boolean v3, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_enableMotor:Z

    .line 266
    .line 267
    if-eqz v3, :cond_2

    .line 268
    .line 269
    if-eqz v14, :cond_3

    .line 270
    .line 271
    :cond_2
    const/4 v3, 0x0

    .line 272
    iput v3, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_motorImpulse:F

    .line 273
    .line 274
    :cond_3
    iget-boolean v3, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_enableLimit:Z

    .line 275
    .line 276
    if-eqz v3, :cond_9

    .line 277
    .line 278
    if-nez v14, :cond_9

    .line 279
    .line 280
    sub-float/2addr v2, v4

    .line 281
    iget v3, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_referenceAngle:F

    .line 282
    .line 283
    sub-float/2addr v2, v3

    .line 284
    iget v3, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_upperAngle:F

    .line 285
    .line 286
    iget v4, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_lowerAngle:F

    .line 287
    .line 288
    sub-float/2addr v3, v4

    .line 289
    invoke-static {v3}, Lorg/jbox2d/common/MathUtils;->abs(F)F

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    const v4, 0x3d8efa36

    .line 294
    .line 295
    .line 296
    cmpg-float v3, v3, v4

    .line 297
    .line 298
    if-gez v3, :cond_4

    .line 299
    .line 300
    sget-object v2, Lorg/jbox2d/dynamics/joints/LimitState;->EQUAL:Lorg/jbox2d/dynamics/joints/LimitState;

    .line 301
    .line 302
    iput-object v2, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_limitState:Lorg/jbox2d/dynamics/joints/LimitState;

    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_4
    iget v3, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_lowerAngle:F

    .line 306
    .line 307
    cmpg-float v3, v2, v3

    .line 308
    .line 309
    if-gtz v3, :cond_6

    .line 310
    .line 311
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_limitState:Lorg/jbox2d/dynamics/joints/LimitState;

    .line 312
    .line 313
    sget-object v3, Lorg/jbox2d/dynamics/joints/LimitState;->AT_LOWER:Lorg/jbox2d/dynamics/joints/LimitState;

    .line 314
    .line 315
    if-eq v2, v3, :cond_5

    .line 316
    .line 317
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_impulse:Lorg/jbox2d/common/Vec3;

    .line 318
    .line 319
    const/4 v4, 0x0

    .line 320
    iput v4, v2, Lorg/jbox2d/common/Vec3;->z:F

    .line 321
    .line 322
    :cond_5
    iput-object v3, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_limitState:Lorg/jbox2d/dynamics/joints/LimitState;

    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_6
    iget v3, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_upperAngle:F

    .line 326
    .line 327
    cmpl-float v2, v2, v3

    .line 328
    .line 329
    if-ltz v2, :cond_8

    .line 330
    .line 331
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_limitState:Lorg/jbox2d/dynamics/joints/LimitState;

    .line 332
    .line 333
    sget-object v3, Lorg/jbox2d/dynamics/joints/LimitState;->AT_UPPER:Lorg/jbox2d/dynamics/joints/LimitState;

    .line 334
    .line 335
    if-eq v2, v3, :cond_7

    .line 336
    .line 337
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_impulse:Lorg/jbox2d/common/Vec3;

    .line 338
    .line 339
    const/4 v4, 0x0

    .line 340
    iput v4, v2, Lorg/jbox2d/common/Vec3;->z:F

    .line 341
    .line 342
    goto :goto_1

    .line 343
    :cond_7
    const/4 v4, 0x0

    .line 344
    :goto_1
    iput-object v3, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_limitState:Lorg/jbox2d/dynamics/joints/LimitState;

    .line 345
    .line 346
    goto :goto_2

    .line 347
    :cond_8
    const/4 v4, 0x0

    .line 348
    sget-object v2, Lorg/jbox2d/dynamics/joints/LimitState;->INACTIVE:Lorg/jbox2d/dynamics/joints/LimitState;

    .line 349
    .line 350
    iput-object v2, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_limitState:Lorg/jbox2d/dynamics/joints/LimitState;

    .line 351
    .line 352
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_impulse:Lorg/jbox2d/common/Vec3;

    .line 353
    .line 354
    iput v4, v2, Lorg/jbox2d/common/Vec3;->z:F

    .line 355
    .line 356
    goto :goto_2

    .line 357
    :cond_9
    sget-object v2, Lorg/jbox2d/dynamics/joints/LimitState;->INACTIVE:Lorg/jbox2d/dynamics/joints/LimitState;

    .line 358
    .line 359
    iput-object v2, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_limitState:Lorg/jbox2d/dynamics/joints/LimitState;

    .line 360
    .line 361
    :goto_2
    iget-object v2, v1, Lorg/jbox2d/dynamics/SolverData;->step:Lorg/jbox2d/dynamics/TimeStep;

    .line 362
    .line 363
    iget-boolean v2, v2, Lorg/jbox2d/dynamics/TimeStep;->warmStarting:Z

    .line 364
    .line 365
    if-eqz v2, :cond_a

    .line 366
    .line 367
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 368
    .line 369
    invoke-interface {v2}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    iget-object v3, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_impulse:Lorg/jbox2d/common/Vec3;

    .line 374
    .line 375
    iget v4, v3, Lorg/jbox2d/common/Vec3;->x:F

    .line 376
    .line 377
    iget-object v5, v1, Lorg/jbox2d/dynamics/SolverData;->step:Lorg/jbox2d/dynamics/TimeStep;

    .line 378
    .line 379
    iget v5, v5, Lorg/jbox2d/dynamics/TimeStep;->dtRatio:F

    .line 380
    .line 381
    mul-float/2addr v4, v5

    .line 382
    iput v4, v3, Lorg/jbox2d/common/Vec3;->x:F

    .line 383
    .line 384
    iget v6, v3, Lorg/jbox2d/common/Vec3;->y:F

    .line 385
    .line 386
    mul-float/2addr v6, v5

    .line 387
    iput v6, v3, Lorg/jbox2d/common/Vec3;->y:F

    .line 388
    .line 389
    iget v3, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_motorImpulse:F

    .line 390
    .line 391
    mul-float/2addr v3, v5

    .line 392
    iput v3, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_motorImpulse:F

    .line 393
    .line 394
    iput v4, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 395
    .line 396
    iput v6, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 397
    .line 398
    move-object/from16 v3, v19

    .line 399
    .line 400
    iget v5, v3, Lorg/jbox2d/common/Vec2;->x:F

    .line 401
    .line 402
    mul-float v8, v23, v4

    .line 403
    .line 404
    sub-float/2addr v5, v8

    .line 405
    iput v5, v3, Lorg/jbox2d/common/Vec2;->x:F

    .line 406
    .line 407
    iget v4, v3, Lorg/jbox2d/common/Vec2;->y:F

    .line 408
    .line 409
    mul-float v8, v23, v6

    .line 410
    .line 411
    sub-float/2addr v4, v8

    .line 412
    iput v4, v3, Lorg/jbox2d/common/Vec2;->y:F

    .line 413
    .line 414
    iget-object v3, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_rA:Lorg/jbox2d/common/Vec2;

    .line 415
    .line 416
    invoke-static {v3, v2}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    iget v4, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_motorImpulse:F

    .line 421
    .line 422
    add-float/2addr v3, v4

    .line 423
    iget-object v4, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_impulse:Lorg/jbox2d/common/Vec3;

    .line 424
    .line 425
    iget v4, v4, Lorg/jbox2d/common/Vec3;->z:F

    .line 426
    .line 427
    add-float/2addr v3, v4

    .line 428
    mul-float/2addr v10, v3

    .line 429
    sub-float v3, v21, v10

    .line 430
    .line 431
    move-object/from16 v4, v20

    .line 432
    .line 433
    iget v5, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 434
    .line 435
    iget v6, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 436
    .line 437
    mul-float v9, v18, v6

    .line 438
    .line 439
    add-float/2addr v5, v9

    .line 440
    iput v5, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 441
    .line 442
    iget v5, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 443
    .line 444
    iget v6, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 445
    .line 446
    mul-float v9, v18, v6

    .line 447
    .line 448
    add-float/2addr v5, v9

    .line 449
    iput v5, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 450
    .line 451
    iget-object v4, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_rB:Lorg/jbox2d/common/Vec2;

    .line 452
    .line 453
    invoke-static {v4, v2}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    iget v4, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_motorImpulse:F

    .line 458
    .line 459
    add-float/2addr v2, v4

    .line 460
    iget-object v4, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_impulse:Lorg/jbox2d/common/Vec3;

    .line 461
    .line 462
    iget v4, v4, Lorg/jbox2d/common/Vec3;->z:F

    .line 463
    .line 464
    add-float/2addr v2, v4

    .line 465
    mul-float/2addr v11, v2

    .line 466
    add-float v5, v17, v11

    .line 467
    .line 468
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 469
    .line 470
    const/4 v4, 0x1

    .line 471
    invoke-interface {v2, v4}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    .line 472
    .line 473
    .line 474
    goto :goto_3

    .line 475
    :cond_a
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_impulse:Lorg/jbox2d/common/Vec3;

    .line 476
    .line 477
    invoke-virtual {v2}, Lorg/jbox2d/common/Vec3;->setZero()V

    .line 478
    .line 479
    .line 480
    const/4 v2, 0x0

    .line 481
    iput v2, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_motorImpulse:F

    .line 482
    .line 483
    move/from16 v5, v17

    .line 484
    .line 485
    move/from16 v3, v21

    .line 486
    .line 487
    :goto_3
    iget-object v1, v1, Lorg/jbox2d/dynamics/SolverData;->velocities:[Lorg/jbox2d/dynamics/contacts/Velocity;

    .line 488
    .line 489
    iget v2, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_indexA:I

    .line 490
    .line 491
    aget-object v2, v1, v2

    .line 492
    .line 493
    iput v3, v2, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 494
    .line 495
    iget v2, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_indexB:I

    .line 496
    .line 497
    aget-object v1, v1, v2

    .line 498
    .line 499
    iput v5, v1, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 500
    .line 501
    iget-object v1, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 502
    .line 503
    const/4 v2, 0x1

    .line 504
    invoke-interface {v1, v2}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    .line 505
    .line 506
    .line 507
    iget-object v1, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 508
    .line 509
    const/4 v2, 0x2

    .line 510
    invoke-interface {v1, v2}, Lorg/jbox2d/pooling/IWorldPool;->pushRot(I)V

    .line 511
    .line 512
    .line 513
    return-void
.end method

.method public isLimitEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_enableLimit:Z

    .line 2
    .line 3
    return v0
.end method

.method public isMotorEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_enableMotor:Z

    .line 2
    .line 3
    return v0
.end method

.method public setLimits(FF)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_lowerAngle:F

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_upperAngle:F

    .line 8
    .line 9
    cmpl-float v0, p2, v0

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyA:Lorg/jbox2d/dynamics/Body;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lorg/jbox2d/dynamics/Body;->setAwake(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyB:Lorg/jbox2d/dynamics/Body;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lorg/jbox2d/dynamics/Body;->setAwake(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_impulse:Lorg/jbox2d/common/Vec3;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput v1, v0, Lorg/jbox2d/common/Vec3;->z:F

    .line 28
    .line 29
    iput p1, p0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_lowerAngle:F

    .line 30
    .line 31
    iput p2, p0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_upperAngle:F

    .line 32
    .line 33
    :cond_1
    return-void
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
    iput p1, p0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_maxMotorTorque:F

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
    iput p1, p0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_motorSpeed:F

    .line 13
    .line 14
    return-void
.end method

.method public solvePositionConstraints(Lorg/jbox2d/dynamics/SolverData;)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 6
    .line 7
    invoke-interface {v2}, Lorg/jbox2d/pooling/IWorldPool;->popRot()Lorg/jbox2d/common/Rot;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 12
    .line 13
    invoke-interface {v3}, Lorg/jbox2d/pooling/IWorldPool;->popRot()Lorg/jbox2d/common/Rot;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, v1, Lorg/jbox2d/dynamics/SolverData;->positions:[Lorg/jbox2d/dynamics/contacts/Position;

    .line 18
    .line 19
    iget v5, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_indexA:I

    .line 20
    .line 21
    aget-object v5, v4, v5

    .line 22
    .line 23
    iget-object v6, v5, Lorg/jbox2d/dynamics/contacts/Position;->c:Lorg/jbox2d/common/Vec2;

    .line 24
    .line 25
    iget v5, v5, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 26
    .line 27
    iget v7, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_indexB:I

    .line 28
    .line 29
    aget-object v4, v4, v7

    .line 30
    .line 31
    iget-object v7, v4, Lorg/jbox2d/dynamics/contacts/Position;->c:Lorg/jbox2d/common/Vec2;

    .line 32
    .line 33
    iget v4, v4, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 34
    .line 35
    invoke-virtual {v2, v5}, Lorg/jbox2d/common/Rot;->set(F)Lorg/jbox2d/common/Rot;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Lorg/jbox2d/common/Rot;->set(F)Lorg/jbox2d/common/Rot;

    .line 39
    .line 40
    .line 41
    iget v8, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_invIA:F

    .line 42
    .line 43
    iget v9, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_invIB:F

    .line 44
    .line 45
    add-float/2addr v8, v9

    .line 46
    const/4 v9, 0x0

    .line 47
    cmpl-float v8, v8, v9

    .line 48
    .line 49
    if-nez v8, :cond_0

    .line 50
    .line 51
    const/4 v8, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v8, 0x0

    .line 54
    :goto_0
    iget-boolean v12, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_enableLimit:Z

    .line 55
    .line 56
    const v13, 0x3d0efa36

    .line 57
    .line 58
    .line 59
    if-eqz v12, :cond_4

    .line 60
    .line 61
    iget-object v12, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_limitState:Lorg/jbox2d/dynamics/joints/LimitState;

    .line 62
    .line 63
    sget-object v14, Lorg/jbox2d/dynamics/joints/LimitState;->INACTIVE:Lorg/jbox2d/dynamics/joints/LimitState;

    .line 64
    .line 65
    if-eq v12, v14, :cond_4

    .line 66
    .line 67
    if-nez v8, :cond_4

    .line 68
    .line 69
    sub-float v8, v4, v5

    .line 70
    .line 71
    iget v14, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_referenceAngle:F

    .line 72
    .line 73
    sub-float/2addr v8, v14

    .line 74
    sget-object v14, Lorg/jbox2d/dynamics/joints/LimitState;->EQUAL:Lorg/jbox2d/dynamics/joints/LimitState;

    .line 75
    .line 76
    const v15, 0x3e0efa36

    .line 77
    .line 78
    .line 79
    const v10, -0x41f105ca

    .line 80
    .line 81
    .line 82
    if-ne v12, v14, :cond_1

    .line 83
    .line 84
    iget v9, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_lowerAngle:F

    .line 85
    .line 86
    sub-float/2addr v8, v9

    .line 87
    invoke-static {v8, v10, v15}, Lorg/jbox2d/common/MathUtils;->clamp(FFF)F

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    iget v9, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_motorMass:F

    .line 92
    .line 93
    neg-float v9, v9

    .line 94
    mul-float/2addr v9, v8

    .line 95
    invoke-static {v8}, Lorg/jbox2d/common/MathUtils;->abs(F)F

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    sget-object v14, Lorg/jbox2d/dynamics/joints/LimitState;->AT_LOWER:Lorg/jbox2d/dynamics/joints/LimitState;

    .line 101
    .line 102
    if-ne v12, v14, :cond_2

    .line 103
    .line 104
    iget v12, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_lowerAngle:F

    .line 105
    .line 106
    sub-float/2addr v8, v12

    .line 107
    neg-float v12, v8

    .line 108
    add-float/2addr v8, v13

    .line 109
    invoke-static {v8, v10, v9}, Lorg/jbox2d/common/MathUtils;->clamp(FFF)F

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    iget v9, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_motorMass:F

    .line 114
    .line 115
    neg-float v9, v9

    .line 116
    mul-float/2addr v9, v8

    .line 117
    move v8, v12

    .line 118
    goto :goto_1

    .line 119
    :cond_2
    sget-object v10, Lorg/jbox2d/dynamics/joints/LimitState;->AT_UPPER:Lorg/jbox2d/dynamics/joints/LimitState;

    .line 120
    .line 121
    if-ne v12, v10, :cond_3

    .line 122
    .line 123
    iget v10, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_upperAngle:F

    .line 124
    .line 125
    sub-float/2addr v8, v10

    .line 126
    sub-float v10, v8, v13

    .line 127
    .line 128
    invoke-static {v10, v9, v15}, Lorg/jbox2d/common/MathUtils;->clamp(FFF)F

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    iget v10, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_motorMass:F

    .line 133
    .line 134
    neg-float v10, v10

    .line 135
    mul-float/2addr v9, v10

    .line 136
    goto :goto_1

    .line 137
    :cond_3
    move v8, v9

    .line 138
    :goto_1
    iget v10, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_invIA:F

    .line 139
    .line 140
    mul-float/2addr v10, v9

    .line 141
    sub-float/2addr v5, v10

    .line 142
    iget v10, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_invIB:F

    .line 143
    .line 144
    mul-float/2addr v10, v9

    .line 145
    add-float/2addr v4, v10

    .line 146
    move v9, v8

    .line 147
    :cond_4
    invoke-virtual {v2, v5}, Lorg/jbox2d/common/Rot;->set(F)Lorg/jbox2d/common/Rot;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v4}, Lorg/jbox2d/common/Rot;->set(F)Lorg/jbox2d/common/Rot;

    .line 151
    .line 152
    .line 153
    iget-object v8, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 154
    .line 155
    invoke-interface {v8}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    iget-object v10, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 160
    .line 161
    invoke-interface {v10}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    iget-object v12, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 166
    .line 167
    invoke-interface {v12}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    iget-object v14, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 172
    .line 173
    invoke-interface {v14}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    iget-object v15, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 178
    .line 179
    invoke-virtual {v12, v15}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    iget-object v13, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_localCenterA:Lorg/jbox2d/common/Vec2;

    .line 184
    .line 185
    invoke-virtual {v15, v13}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    invoke-static {v2, v13, v8}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 190
    .line 191
    .line 192
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 193
    .line 194
    invoke-virtual {v12, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    iget-object v13, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_localCenterB:Lorg/jbox2d/common/Vec2;

    .line 199
    .line 200
    invoke-virtual {v2, v13}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-static {v3, v2, v10}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v12, v7}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v2, v10}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v2, v6}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v2, v8}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v12}, Lorg/jbox2d/common/Vec2;->length()F

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    iget v3, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_invMassA:F

    .line 227
    .line 228
    iget v13, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_invMassB:F

    .line 229
    .line 230
    iget v15, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_invIA:F

    .line 231
    .line 232
    iget v11, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_invIB:F

    .line 233
    .line 234
    move/from16 v16, v9

    .line 235
    .line 236
    iget-object v9, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 237
    .line 238
    invoke-interface {v9}, Lorg/jbox2d/pooling/IWorldPool;->popMat22()Lorg/jbox2d/common/Mat22;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    move/from16 v17, v2

    .line 243
    .line 244
    iget-object v2, v9, Lorg/jbox2d/common/Mat22;->ex:Lorg/jbox2d/common/Vec2;

    .line 245
    .line 246
    add-float v18, v3, v13

    .line 247
    .line 248
    iget v1, v8, Lorg/jbox2d/common/Vec2;->y:F

    .line 249
    .line 250
    mul-float v19, v15, v1

    .line 251
    .line 252
    mul-float v19, v19, v1

    .line 253
    .line 254
    add-float v19, v18, v19

    .line 255
    .line 256
    iget v0, v10, Lorg/jbox2d/common/Vec2;->y:F

    .line 257
    .line 258
    mul-float v20, v11, v0

    .line 259
    .line 260
    mul-float v20, v20, v0

    .line 261
    .line 262
    move/from16 v21, v4

    .line 263
    .line 264
    add-float v4, v19, v20

    .line 265
    .line 266
    iput v4, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 267
    .line 268
    neg-float v4, v15

    .line 269
    move/from16 v19, v13

    .line 270
    .line 271
    iget v13, v8, Lorg/jbox2d/common/Vec2;->x:F

    .line 272
    .line 273
    mul-float/2addr v4, v13

    .line 274
    mul-float/2addr v4, v1

    .line 275
    iget v1, v10, Lorg/jbox2d/common/Vec2;->x:F

    .line 276
    .line 277
    mul-float/2addr v1, v11

    .line 278
    mul-float/2addr v1, v0

    .line 279
    sub-float/2addr v4, v1

    .line 280
    iput v4, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 281
    .line 282
    iget-object v0, v9, Lorg/jbox2d/common/Mat22;->ey:Lorg/jbox2d/common/Vec2;

    .line 283
    .line 284
    iput v4, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 285
    .line 286
    iget v1, v8, Lorg/jbox2d/common/Vec2;->x:F

    .line 287
    .line 288
    mul-float v2, v15, v1

    .line 289
    .line 290
    mul-float/2addr v2, v1

    .line 291
    add-float v18, v18, v2

    .line 292
    .line 293
    iget v1, v10, Lorg/jbox2d/common/Vec2;->x:F

    .line 294
    .line 295
    mul-float v2, v11, v1

    .line 296
    .line 297
    mul-float/2addr v2, v1

    .line 298
    add-float v1, v18, v2

    .line 299
    .line 300
    iput v1, v0, Lorg/jbox2d/common/Vec2;->y:F

    .line 301
    .line 302
    invoke-virtual {v9, v12, v14}, Lorg/jbox2d/common/Mat22;->solveToOut(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v14}, Lorg/jbox2d/common/Vec2;->negateLocal()Lorg/jbox2d/common/Vec2;

    .line 306
    .line 307
    .line 308
    iget v0, v6, Lorg/jbox2d/common/Vec2;->x:F

    .line 309
    .line 310
    iget v1, v14, Lorg/jbox2d/common/Vec2;->x:F

    .line 311
    .line 312
    mul-float/2addr v1, v3

    .line 313
    sub-float/2addr v0, v1

    .line 314
    iput v0, v6, Lorg/jbox2d/common/Vec2;->x:F

    .line 315
    .line 316
    iget v0, v6, Lorg/jbox2d/common/Vec2;->y:F

    .line 317
    .line 318
    iget v1, v14, Lorg/jbox2d/common/Vec2;->y:F

    .line 319
    .line 320
    mul-float/2addr v3, v1

    .line 321
    sub-float/2addr v0, v3

    .line 322
    iput v0, v6, Lorg/jbox2d/common/Vec2;->y:F

    .line 323
    .line 324
    invoke-static {v8, v14}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    mul-float/2addr v15, v0

    .line 329
    sub-float/2addr v5, v15

    .line 330
    iget v0, v7, Lorg/jbox2d/common/Vec2;->x:F

    .line 331
    .line 332
    iget v1, v14, Lorg/jbox2d/common/Vec2;->x:F

    .line 333
    .line 334
    mul-float v13, v19, v1

    .line 335
    .line 336
    add-float/2addr v0, v13

    .line 337
    iput v0, v7, Lorg/jbox2d/common/Vec2;->x:F

    .line 338
    .line 339
    iget v0, v7, Lorg/jbox2d/common/Vec2;->y:F

    .line 340
    .line 341
    iget v1, v14, Lorg/jbox2d/common/Vec2;->y:F

    .line 342
    .line 343
    mul-float v13, v19, v1

    .line 344
    .line 345
    add-float/2addr v0, v13

    .line 346
    iput v0, v7, Lorg/jbox2d/common/Vec2;->y:F

    .line 347
    .line 348
    invoke-static {v10, v14}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    mul-float/2addr v11, v0

    .line 353
    add-float v4, v21, v11

    .line 354
    .line 355
    move-object/from16 v0, p0

    .line 356
    .line 357
    iget-object v1, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 358
    .line 359
    const/4 v2, 0x4

    .line 360
    invoke-interface {v1, v2}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    .line 361
    .line 362
    .line 363
    iget-object v1, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 364
    .line 365
    const/4 v2, 0x1

    .line 366
    invoke-interface {v1, v2}, Lorg/jbox2d/pooling/IWorldPool;->pushMat22(I)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v1, p1

    .line 370
    .line 371
    iget-object v1, v1, Lorg/jbox2d/dynamics/SolverData;->positions:[Lorg/jbox2d/dynamics/contacts/Position;

    .line 372
    .line 373
    iget v3, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_indexA:I

    .line 374
    .line 375
    aget-object v3, v1, v3

    .line 376
    .line 377
    iput v5, v3, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 378
    .line 379
    iget v3, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_indexB:I

    .line 380
    .line 381
    aget-object v1, v1, v3

    .line 382
    .line 383
    iput v4, v1, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 384
    .line 385
    iget-object v1, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 386
    .line 387
    const/4 v3, 0x2

    .line 388
    invoke-interface {v1, v3}, Lorg/jbox2d/pooling/IWorldPool;->pushRot(I)V

    .line 389
    .line 390
    .line 391
    const v1, 0x3ba3d70a    # 0.005f

    .line 392
    .line 393
    .line 394
    cmpg-float v1, v17, v1

    .line 395
    .line 396
    if-gtz v1, :cond_5

    .line 397
    .line 398
    const v1, 0x3d0efa36

    .line 399
    .line 400
    .line 401
    cmpg-float v1, v16, v1

    .line 402
    .line 403
    if-gtz v1, :cond_5

    .line 404
    .line 405
    move v10, v2

    .line 406
    goto :goto_2

    .line 407
    :cond_5
    const/4 v10, 0x0

    .line 408
    :goto_2
    return v10
.end method

.method public solveVelocityConstraints(Lorg/jbox2d/dynamics/SolverData;)V
    .locals 16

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
    iget v3, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_indexA:I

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
    iget v5, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_indexB:I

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
    iget v6, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_invMassA:F

    .line 24
    .line 25
    iget v7, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_invMassB:F

    .line 26
    .line 27
    iget v8, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_invIA:F

    .line 28
    .line 29
    iget v9, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_invIB:F

    .line 30
    .line 31
    add-float v10, v8, v9

    .line 32
    .line 33
    const/4 v11, 0x0

    .line 34
    cmpl-float v10, v10, v11

    .line 35
    .line 36
    if-nez v10, :cond_0

    .line 37
    .line 38
    const/4 v10, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v10, 0x0

    .line 41
    :goto_0
    iget-boolean v13, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_enableMotor:Z

    .line 42
    .line 43
    if-eqz v13, :cond_1

    .line 44
    .line 45
    iget-object v13, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_limitState:Lorg/jbox2d/dynamics/joints/LimitState;

    .line 46
    .line 47
    sget-object v14, Lorg/jbox2d/dynamics/joints/LimitState;->EQUAL:Lorg/jbox2d/dynamics/joints/LimitState;

    .line 48
    .line 49
    if-eq v13, v14, :cond_1

    .line 50
    .line 51
    if-nez v10, :cond_1

    .line 52
    .line 53
    sub-float v13, v2, v3

    .line 54
    .line 55
    iget v14, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_motorSpeed:F

    .line 56
    .line 57
    sub-float/2addr v13, v14

    .line 58
    iget v14, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_motorMass:F

    .line 59
    .line 60
    neg-float v14, v14

    .line 61
    mul-float/2addr v14, v13

    .line 62
    iget v13, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_motorImpulse:F

    .line 63
    .line 64
    iget-object v15, v1, Lorg/jbox2d/dynamics/SolverData;->step:Lorg/jbox2d/dynamics/TimeStep;

    .line 65
    .line 66
    iget v15, v15, Lorg/jbox2d/dynamics/TimeStep;->dt:F

    .line 67
    .line 68
    iget v12, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_maxMotorTorque:F

    .line 69
    .line 70
    mul-float/2addr v15, v12

    .line 71
    add-float/2addr v14, v13

    .line 72
    neg-float v12, v15

    .line 73
    invoke-static {v14, v12, v15}, Lorg/jbox2d/common/MathUtils;->clamp(FFF)F

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    iput v12, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_motorImpulse:F

    .line 78
    .line 79
    sub-float/2addr v12, v13

    .line 80
    mul-float v13, v8, v12

    .line 81
    .line 82
    sub-float/2addr v3, v13

    .line 83
    mul-float/2addr v12, v9

    .line 84
    add-float/2addr v2, v12

    .line 85
    :cond_1
    iget-object v12, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 86
    .line 87
    invoke-interface {v12}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    iget-boolean v13, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_enableLimit:Z

    .line 92
    .line 93
    if-eqz v13, :cond_7

    .line 94
    .line 95
    iget-object v13, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_limitState:Lorg/jbox2d/dynamics/joints/LimitState;

    .line 96
    .line 97
    sget-object v15, Lorg/jbox2d/dynamics/joints/LimitState;->INACTIVE:Lorg/jbox2d/dynamics/joints/LimitState;

    .line 98
    .line 99
    if-eq v13, v15, :cond_7

    .line 100
    .line 101
    if-nez v10, :cond_7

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
    iget-object v13, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 110
    .line 111
    invoke-interface {v13}, Lorg/jbox2d/pooling/IWorldPool;->popVec3()Lorg/jbox2d/common/Vec3;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    iget-object v15, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_rA:Lorg/jbox2d/common/Vec2;

    .line 116
    .line 117
    invoke-static {v3, v15, v12}, Lorg/jbox2d/common/Vec2;->crossToOutUnsafe(FLorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 118
    .line 119
    .line 120
    iget-object v15, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_rB:Lorg/jbox2d/common/Vec2;

    .line 121
    .line 122
    invoke-static {v2, v15, v10}, Lorg/jbox2d/common/Vec2;->crossToOutUnsafe(FLorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v10, v5}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    invoke-virtual {v15, v4}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 130
    .line 131
    .line 132
    move-result-object v15

    .line 133
    invoke-virtual {v15, v12}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 134
    .line 135
    .line 136
    sub-float v15, v2, v3

    .line 137
    .line 138
    iget v14, v10, Lorg/jbox2d/common/Vec2;->x:F

    .line 139
    .line 140
    iget v11, v10, Lorg/jbox2d/common/Vec2;->y:F

    .line 141
    .line 142
    invoke-virtual {v13, v14, v11, v15}, Lorg/jbox2d/common/Vec3;->set(FFF)Lorg/jbox2d/common/Vec3;

    .line 143
    .line 144
    .line 145
    iget-object v11, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 146
    .line 147
    invoke-interface {v11}, Lorg/jbox2d/pooling/IWorldPool;->popVec3()Lorg/jbox2d/common/Vec3;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    iget-object v14, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_mass:Lorg/jbox2d/common/Mat33;

    .line 152
    .line 153
    invoke-virtual {v14, v13, v11}, Lorg/jbox2d/common/Mat33;->solve33ToOut(Lorg/jbox2d/common/Vec3;Lorg/jbox2d/common/Vec3;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v11}, Lorg/jbox2d/common/Vec3;->negateLocal()Lorg/jbox2d/common/Vec3;

    .line 157
    .line 158
    .line 159
    iget-object v13, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_limitState:Lorg/jbox2d/dynamics/joints/LimitState;

    .line 160
    .line 161
    sget-object v14, Lorg/jbox2d/dynamics/joints/LimitState;->EQUAL:Lorg/jbox2d/dynamics/joints/LimitState;

    .line 162
    .line 163
    if-ne v13, v14, :cond_2

    .line 164
    .line 165
    iget-object v10, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_impulse:Lorg/jbox2d/common/Vec3;

    .line 166
    .line 167
    invoke-virtual {v10, v11}, Lorg/jbox2d/common/Vec3;->addLocal(Lorg/jbox2d/common/Vec3;)Lorg/jbox2d/common/Vec3;

    .line 168
    .line 169
    .line 170
    goto/16 :goto_1

    .line 171
    .line 172
    :cond_2
    sget-object v14, Lorg/jbox2d/dynamics/joints/LimitState;->AT_LOWER:Lorg/jbox2d/dynamics/joints/LimitState;

    .line 173
    .line 174
    if-ne v13, v14, :cond_4

    .line 175
    .line 176
    iget-object v13, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_impulse:Lorg/jbox2d/common/Vec3;

    .line 177
    .line 178
    iget v14, v13, Lorg/jbox2d/common/Vec3;->z:F

    .line 179
    .line 180
    iget v15, v11, Lorg/jbox2d/common/Vec3;->z:F

    .line 181
    .line 182
    add-float/2addr v14, v15

    .line 183
    const/4 v15, 0x0

    .line 184
    cmpg-float v14, v14, v15

    .line 185
    .line 186
    if-gez v14, :cond_3

    .line 187
    .line 188
    iget-object v13, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 189
    .line 190
    invoke-interface {v13}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    iget-object v14, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_mass:Lorg/jbox2d/common/Mat33;

    .line 195
    .line 196
    iget-object v14, v14, Lorg/jbox2d/common/Mat33;->ez:Lorg/jbox2d/common/Vec3;

    .line 197
    .line 198
    iget v15, v14, Lorg/jbox2d/common/Vec3;->x:F

    .line 199
    .line 200
    iget v14, v14, Lorg/jbox2d/common/Vec3;->y:F

    .line 201
    .line 202
    invoke-virtual {v13, v15, v14}, Lorg/jbox2d/common/Vec2;->set(FF)Lorg/jbox2d/common/Vec2;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    iget-object v15, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_impulse:Lorg/jbox2d/common/Vec3;

    .line 207
    .line 208
    iget v15, v15, Lorg/jbox2d/common/Vec3;->z:F

    .line 209
    .line 210
    invoke-virtual {v14, v15}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    invoke-virtual {v14, v10}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 215
    .line 216
    .line 217
    iget-object v10, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_mass:Lorg/jbox2d/common/Mat33;

    .line 218
    .line 219
    invoke-virtual {v10, v13, v12}, Lorg/jbox2d/common/Mat33;->solve22ToOut(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 220
    .line 221
    .line 222
    iget v10, v12, Lorg/jbox2d/common/Vec2;->x:F

    .line 223
    .line 224
    iput v10, v11, Lorg/jbox2d/common/Vec3;->x:F

    .line 225
    .line 226
    iget v12, v12, Lorg/jbox2d/common/Vec2;->y:F

    .line 227
    .line 228
    iput v12, v11, Lorg/jbox2d/common/Vec3;->y:F

    .line 229
    .line 230
    iget-object v13, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_impulse:Lorg/jbox2d/common/Vec3;

    .line 231
    .line 232
    iget v14, v13, Lorg/jbox2d/common/Vec3;->z:F

    .line 233
    .line 234
    neg-float v14, v14

    .line 235
    iput v14, v11, Lorg/jbox2d/common/Vec3;->z:F

    .line 236
    .line 237
    iget v14, v13, Lorg/jbox2d/common/Vec3;->x:F

    .line 238
    .line 239
    add-float/2addr v14, v10

    .line 240
    iput v14, v13, Lorg/jbox2d/common/Vec3;->x:F

    .line 241
    .line 242
    iget v10, v13, Lorg/jbox2d/common/Vec3;->y:F

    .line 243
    .line 244
    add-float/2addr v10, v12

    .line 245
    iput v10, v13, Lorg/jbox2d/common/Vec3;->y:F

    .line 246
    .line 247
    const/4 v10, 0x0

    .line 248
    iput v10, v13, Lorg/jbox2d/common/Vec3;->z:F

    .line 249
    .line 250
    iget-object v10, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 251
    .line 252
    const/4 v12, 0x1

    .line 253
    invoke-interface {v10, v12}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    .line 254
    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_3
    invoke-virtual {v13, v11}, Lorg/jbox2d/common/Vec3;->addLocal(Lorg/jbox2d/common/Vec3;)Lorg/jbox2d/common/Vec3;

    .line 258
    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_4
    sget-object v14, Lorg/jbox2d/dynamics/joints/LimitState;->AT_UPPER:Lorg/jbox2d/dynamics/joints/LimitState;

    .line 262
    .line 263
    if-ne v13, v14, :cond_6

    .line 264
    .line 265
    iget-object v13, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_impulse:Lorg/jbox2d/common/Vec3;

    .line 266
    .line 267
    iget v14, v13, Lorg/jbox2d/common/Vec3;->z:F

    .line 268
    .line 269
    iget v15, v11, Lorg/jbox2d/common/Vec3;->z:F

    .line 270
    .line 271
    add-float/2addr v14, v15

    .line 272
    const/4 v15, 0x0

    .line 273
    cmpl-float v14, v14, v15

    .line 274
    .line 275
    if-lez v14, :cond_5

    .line 276
    .line 277
    iget-object v13, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 278
    .line 279
    invoke-interface {v13}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 280
    .line 281
    .line 282
    move-result-object v13

    .line 283
    iget-object v14, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_mass:Lorg/jbox2d/common/Mat33;

    .line 284
    .line 285
    iget-object v14, v14, Lorg/jbox2d/common/Mat33;->ez:Lorg/jbox2d/common/Vec3;

    .line 286
    .line 287
    iget v15, v14, Lorg/jbox2d/common/Vec3;->x:F

    .line 288
    .line 289
    iget v14, v14, Lorg/jbox2d/common/Vec3;->y:F

    .line 290
    .line 291
    invoke-virtual {v13, v15, v14}, Lorg/jbox2d/common/Vec2;->set(FF)Lorg/jbox2d/common/Vec2;

    .line 292
    .line 293
    .line 294
    move-result-object v14

    .line 295
    iget-object v15, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_impulse:Lorg/jbox2d/common/Vec3;

    .line 296
    .line 297
    iget v15, v15, Lorg/jbox2d/common/Vec3;->z:F

    .line 298
    .line 299
    invoke-virtual {v14, v15}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 300
    .line 301
    .line 302
    move-result-object v14

    .line 303
    invoke-virtual {v14, v10}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 304
    .line 305
    .line 306
    iget-object v10, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_mass:Lorg/jbox2d/common/Mat33;

    .line 307
    .line 308
    invoke-virtual {v10, v13, v12}, Lorg/jbox2d/common/Mat33;->solve22ToOut(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 309
    .line 310
    .line 311
    iget v10, v12, Lorg/jbox2d/common/Vec2;->x:F

    .line 312
    .line 313
    iput v10, v11, Lorg/jbox2d/common/Vec3;->x:F

    .line 314
    .line 315
    iget v12, v12, Lorg/jbox2d/common/Vec2;->y:F

    .line 316
    .line 317
    iput v12, v11, Lorg/jbox2d/common/Vec3;->y:F

    .line 318
    .line 319
    iget-object v13, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_impulse:Lorg/jbox2d/common/Vec3;

    .line 320
    .line 321
    iget v14, v13, Lorg/jbox2d/common/Vec3;->z:F

    .line 322
    .line 323
    neg-float v14, v14

    .line 324
    iput v14, v11, Lorg/jbox2d/common/Vec3;->z:F

    .line 325
    .line 326
    iget v14, v13, Lorg/jbox2d/common/Vec3;->x:F

    .line 327
    .line 328
    add-float/2addr v14, v10

    .line 329
    iput v14, v13, Lorg/jbox2d/common/Vec3;->x:F

    .line 330
    .line 331
    iget v10, v13, Lorg/jbox2d/common/Vec3;->y:F

    .line 332
    .line 333
    add-float/2addr v10, v12

    .line 334
    iput v10, v13, Lorg/jbox2d/common/Vec3;->y:F

    .line 335
    .line 336
    const/4 v10, 0x0

    .line 337
    iput v10, v13, Lorg/jbox2d/common/Vec3;->z:F

    .line 338
    .line 339
    iget-object v10, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 340
    .line 341
    const/4 v12, 0x1

    .line 342
    invoke-interface {v10, v12}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    .line 343
    .line 344
    .line 345
    goto :goto_1

    .line 346
    :cond_5
    invoke-virtual {v13, v11}, Lorg/jbox2d/common/Vec3;->addLocal(Lorg/jbox2d/common/Vec3;)Lorg/jbox2d/common/Vec3;

    .line 347
    .line 348
    .line 349
    :cond_6
    :goto_1
    iget-object v10, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 350
    .line 351
    invoke-interface {v10}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    iget v12, v11, Lorg/jbox2d/common/Vec3;->x:F

    .line 356
    .line 357
    iget v13, v11, Lorg/jbox2d/common/Vec3;->y:F

    .line 358
    .line 359
    invoke-virtual {v10, v12, v13}, Lorg/jbox2d/common/Vec2;->set(FF)Lorg/jbox2d/common/Vec2;

    .line 360
    .line 361
    .line 362
    iget v12, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 363
    .line 364
    iget v13, v10, Lorg/jbox2d/common/Vec2;->x:F

    .line 365
    .line 366
    mul-float/2addr v13, v6

    .line 367
    sub-float/2addr v12, v13

    .line 368
    iput v12, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 369
    .line 370
    iget v12, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 371
    .line 372
    iget v13, v10, Lorg/jbox2d/common/Vec2;->y:F

    .line 373
    .line 374
    mul-float/2addr v6, v13

    .line 375
    sub-float/2addr v12, v6

    .line 376
    iput v12, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 377
    .line 378
    iget-object v4, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_rA:Lorg/jbox2d/common/Vec2;

    .line 379
    .line 380
    invoke-static {v4, v10}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    iget v6, v11, Lorg/jbox2d/common/Vec3;->z:F

    .line 385
    .line 386
    add-float/2addr v4, v6

    .line 387
    mul-float/2addr v8, v4

    .line 388
    sub-float/2addr v3, v8

    .line 389
    iget v4, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 390
    .line 391
    iget v6, v10, Lorg/jbox2d/common/Vec2;->x:F

    .line 392
    .line 393
    mul-float/2addr v6, v7

    .line 394
    add-float/2addr v4, v6

    .line 395
    iput v4, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 396
    .line 397
    iget v4, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 398
    .line 399
    iget v6, v10, Lorg/jbox2d/common/Vec2;->y:F

    .line 400
    .line 401
    mul-float/2addr v7, v6

    .line 402
    add-float/2addr v4, v7

    .line 403
    iput v4, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 404
    .line 405
    iget-object v4, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_rB:Lorg/jbox2d/common/Vec2;

    .line 406
    .line 407
    invoke-static {v4, v10}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    iget v5, v11, Lorg/jbox2d/common/Vec3;->z:F

    .line 412
    .line 413
    add-float/2addr v4, v5

    .line 414
    mul-float/2addr v9, v4

    .line 415
    add-float/2addr v2, v9

    .line 416
    iget-object v4, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 417
    .line 418
    const/4 v5, 0x2

    .line 419
    invoke-interface {v4, v5}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    .line 420
    .line 421
    .line 422
    iget-object v4, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 423
    .line 424
    invoke-interface {v4, v5}, Lorg/jbox2d/pooling/IWorldPool;->pushVec3(I)V

    .line 425
    .line 426
    .line 427
    goto :goto_2

    .line 428
    :cond_7
    iget-object v10, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 429
    .line 430
    invoke-interface {v10}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 431
    .line 432
    .line 433
    move-result-object v10

    .line 434
    iget-object v11, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 435
    .line 436
    invoke-interface {v11}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 437
    .line 438
    .line 439
    move-result-object v11

    .line 440
    iget-object v13, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_rA:Lorg/jbox2d/common/Vec2;

    .line 441
    .line 442
    invoke-static {v3, v13, v12}, Lorg/jbox2d/common/Vec2;->crossToOutUnsafe(FLorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 443
    .line 444
    .line 445
    iget-object v13, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_rB:Lorg/jbox2d/common/Vec2;

    .line 446
    .line 447
    invoke-static {v2, v13, v10}, Lorg/jbox2d/common/Vec2;->crossToOutUnsafe(FLorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v10, v5}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 451
    .line 452
    .line 453
    move-result-object v13

    .line 454
    invoke-virtual {v13, v4}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 455
    .line 456
    .line 457
    move-result-object v13

    .line 458
    invoke-virtual {v13, v12}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 459
    .line 460
    .line 461
    iget-object v12, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_mass:Lorg/jbox2d/common/Mat33;

    .line 462
    .line 463
    invoke-virtual {v10}, Lorg/jbox2d/common/Vec2;->negateLocal()Lorg/jbox2d/common/Vec2;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    invoke-virtual {v12, v10, v11}, Lorg/jbox2d/common/Mat33;->solve22ToOut(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 468
    .line 469
    .line 470
    iget-object v10, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_impulse:Lorg/jbox2d/common/Vec3;

    .line 471
    .line 472
    iget v12, v10, Lorg/jbox2d/common/Vec3;->x:F

    .line 473
    .line 474
    iget v13, v11, Lorg/jbox2d/common/Vec2;->x:F

    .line 475
    .line 476
    add-float/2addr v12, v13

    .line 477
    iput v12, v10, Lorg/jbox2d/common/Vec3;->x:F

    .line 478
    .line 479
    iget v12, v10, Lorg/jbox2d/common/Vec3;->y:F

    .line 480
    .line 481
    iget v14, v11, Lorg/jbox2d/common/Vec2;->y:F

    .line 482
    .line 483
    add-float/2addr v12, v14

    .line 484
    iput v12, v10, Lorg/jbox2d/common/Vec3;->y:F

    .line 485
    .line 486
    iget v10, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 487
    .line 488
    mul-float/2addr v13, v6

    .line 489
    sub-float/2addr v10, v13

    .line 490
    iput v10, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 491
    .line 492
    iget v10, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 493
    .line 494
    mul-float/2addr v6, v14

    .line 495
    sub-float/2addr v10, v6

    .line 496
    iput v10, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 497
    .line 498
    iget-object v4, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_rA:Lorg/jbox2d/common/Vec2;

    .line 499
    .line 500
    invoke-static {v4, v11}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    mul-float/2addr v8, v4

    .line 505
    sub-float/2addr v3, v8

    .line 506
    iget v4, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 507
    .line 508
    iget v6, v11, Lorg/jbox2d/common/Vec2;->x:F

    .line 509
    .line 510
    mul-float/2addr v6, v7

    .line 511
    add-float/2addr v4, v6

    .line 512
    iput v4, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 513
    .line 514
    iget v4, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 515
    .line 516
    iget v6, v11, Lorg/jbox2d/common/Vec2;->y:F

    .line 517
    .line 518
    mul-float/2addr v7, v6

    .line 519
    add-float/2addr v4, v7

    .line 520
    iput v4, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 521
    .line 522
    iget-object v4, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_rB:Lorg/jbox2d/common/Vec2;

    .line 523
    .line 524
    invoke-static {v4, v11}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    mul-float/2addr v9, v4

    .line 529
    add-float/2addr v2, v9

    .line 530
    iget-object v4, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 531
    .line 532
    const/4 v5, 0x2

    .line 533
    invoke-interface {v4, v5}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    .line 534
    .line 535
    .line 536
    :goto_2
    iget-object v1, v1, Lorg/jbox2d/dynamics/SolverData;->velocities:[Lorg/jbox2d/dynamics/contacts/Velocity;

    .line 537
    .line 538
    iget v4, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_indexA:I

    .line 539
    .line 540
    aget-object v4, v1, v4

    .line 541
    .line 542
    iput v3, v4, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 543
    .line 544
    iget v3, v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_indexB:I

    .line 545
    .line 546
    aget-object v1, v1, v3

    .line 547
    .line 548
    iput v2, v1, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 549
    .line 550
    iget-object v1, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 551
    .line 552
    const/4 v2, 0x1

    .line 553
    invoke-interface {v1, v2}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    .line 554
    .line 555
    .line 556
    return-void
.end method
