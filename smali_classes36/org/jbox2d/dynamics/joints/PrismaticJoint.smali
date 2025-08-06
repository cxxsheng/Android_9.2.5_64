.class public Lorg/jbox2d/dynamics/joints/PrismaticJoint;
.super Lorg/jbox2d/dynamics/joints/Joint;
.source "P"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final m_K:Lorg/jbox2d/common/Mat33;

.field private m_a1:F

.field private m_a2:F

.field private final m_axis:Lorg/jbox2d/common/Vec2;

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

.field protected final m_localXAxisA:Lorg/jbox2d/common/Vec2;

.field protected final m_localYAxisA:Lorg/jbox2d/common/Vec2;

.field private m_lowerTranslation:F

.field private m_maxMotorForce:F

.field private m_motorImpulse:F

.field private m_motorMass:F

.field private m_motorSpeed:F

.field private final m_perp:Lorg/jbox2d/common/Vec2;

.field protected m_referenceAngle:F

.field private m_s1:F

.field private m_s2:F

.field private m_upperTranslation:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method protected constructor <init>(Lorg/jbox2d/pooling/IWorldPool;Lorg/jbox2d/dynamics/joints/PrismaticJointDef;)V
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
    iput-object p1, p0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_localCenterA:Lorg/jbox2d/common/Vec2;

    .line 10
    .line 11
    new-instance p1, Lorg/jbox2d/common/Vec2;

    .line 12
    .line 13
    invoke-direct {p1}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_localCenterB:Lorg/jbox2d/common/Vec2;

    .line 17
    .line 18
    new-instance p1, Lorg/jbox2d/common/Vec2;

    .line 19
    .line 20
    iget-object v0, p2, Lorg/jbox2d/dynamics/joints/PrismaticJointDef;->localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 21
    .line 22
    invoke-direct {p1, v0}, Lorg/jbox2d/common/Vec2;-><init>(Lorg/jbox2d/common/Vec2;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 26
    .line 27
    new-instance p1, Lorg/jbox2d/common/Vec2;

    .line 28
    .line 29
    iget-object v0, p2, Lorg/jbox2d/dynamics/joints/PrismaticJointDef;->localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 30
    .line 31
    invoke-direct {p1, v0}, Lorg/jbox2d/common/Vec2;-><init>(Lorg/jbox2d/common/Vec2;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 35
    .line 36
    new-instance p1, Lorg/jbox2d/common/Vec2;

    .line 37
    .line 38
    iget-object v0, p2, Lorg/jbox2d/dynamics/joints/PrismaticJointDef;->localAxisA:Lorg/jbox2d/common/Vec2;

    .line 39
    .line 40
    invoke-direct {p1, v0}, Lorg/jbox2d/common/Vec2;-><init>(Lorg/jbox2d/common/Vec2;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_localXAxisA:Lorg/jbox2d/common/Vec2;

    .line 44
    .line 45
    invoke-virtual {p1}, Lorg/jbox2d/common/Vec2;->normalize()F

    .line 46
    .line 47
    .line 48
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 49
    .line 50
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_localYAxisA:Lorg/jbox2d/common/Vec2;

    .line 54
    .line 55
    const/high16 v1, 0x3f800000    # 1.0f

    .line 56
    .line 57
    invoke-static {v1, p1, v0}, Lorg/jbox2d/common/Vec2;->crossToOutUnsafe(FLorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 58
    .line 59
    .line 60
    iget p1, p2, Lorg/jbox2d/dynamics/joints/PrismaticJointDef;->referenceAngle:F

    .line 61
    .line 62
    iput p1, p0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_referenceAngle:F

    .line 63
    .line 64
    new-instance p1, Lorg/jbox2d/common/Vec3;

    .line 65
    .line 66
    invoke-direct {p1}, Lorg/jbox2d/common/Vec3;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_impulse:Lorg/jbox2d/common/Vec3;

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    iput p1, p0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_motorMass:F

    .line 73
    .line 74
    iput p1, p0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_motorImpulse:F

    .line 75
    .line 76
    iget p1, p2, Lorg/jbox2d/dynamics/joints/PrismaticJointDef;->lowerTranslation:F

    .line 77
    .line 78
    iput p1, p0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_lowerTranslation:F

    .line 79
    .line 80
    iget p1, p2, Lorg/jbox2d/dynamics/joints/PrismaticJointDef;->upperTranslation:F

    .line 81
    .line 82
    iput p1, p0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_upperTranslation:F

    .line 83
    .line 84
    iget p1, p2, Lorg/jbox2d/dynamics/joints/PrismaticJointDef;->maxMotorForce:F

    .line 85
    .line 86
    iput p1, p0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_maxMotorForce:F

    .line 87
    .line 88
    iget p1, p2, Lorg/jbox2d/dynamics/joints/PrismaticJointDef;->motorSpeed:F

    .line 89
    .line 90
    iput p1, p0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_motorSpeed:F

    .line 91
    .line 92
    iget-boolean p1, p2, Lorg/jbox2d/dynamics/joints/PrismaticJointDef;->enableLimit:Z

    .line 93
    .line 94
    iput-boolean p1, p0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_enableLimit:Z

    .line 95
    .line 96
    iget-boolean p1, p2, Lorg/jbox2d/dynamics/joints/PrismaticJointDef;->enableMotor:Z

    .line 97
    .line 98
    iput-boolean p1, p0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_enableMotor:Z

    .line 99
    .line 100
    sget-object p1, Lorg/jbox2d/dynamics/joints/LimitState;->INACTIVE:Lorg/jbox2d/dynamics/joints/LimitState;

    .line 101
    .line 102
    iput-object p1, p0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_limitState:Lorg/jbox2d/dynamics/joints/LimitState;

    .line 103
    .line 104
    new-instance p1, Lorg/jbox2d/common/Mat33;

    .line 105
    .line 106
    invoke-direct {p1}, Lorg/jbox2d/common/Mat33;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_K:Lorg/jbox2d/common/Mat33;

    .line 110
    .line 111
    new-instance p1, Lorg/jbox2d/common/Vec2;

    .line 112
    .line 113
    invoke-direct {p1}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_axis:Lorg/jbox2d/common/Vec2;

    .line 117
    .line 118
    new-instance p1, Lorg/jbox2d/common/Vec2;

    .line 119
    .line 120
    invoke-direct {p1}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_perp:Lorg/jbox2d/common/Vec2;

    .line 124
    .line 125
    return-void
.end method


# virtual methods
.method public enableLimit(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_enableLimit:Z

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
    iput-boolean p1, p0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_enableLimit:Z

    .line 17
    .line 18
    iget-object p1, p0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_impulse:Lorg/jbox2d/common/Vec3;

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
    iput-boolean p1, p0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_enableMotor:Z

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
    iget-object v1, p0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_localAnchorA:Lorg/jbox2d/common/Vec2;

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
    iget-object v1, p0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lorg/jbox2d/dynamics/Body;->getWorldPointToOut(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getJointSpeed()F
    .locals 13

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
    iget-object v5, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 24
    .line 25
    invoke-interface {v5}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget-object v6, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 30
    .line 31
    invoke-interface {v6}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iget-object v7, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 36
    .line 37
    invoke-interface {v7}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    iget-object v8, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 42
    .line 43
    invoke-interface {v8}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    iget-object v9, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 48
    .line 49
    invoke-interface {v9}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    iget-object v10, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 54
    .line 55
    invoke-interface {v10}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    iget-object v11, p0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 60
    .line 61
    invoke-virtual {v2, v11}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    iget-object v12, v0, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 66
    .line 67
    iget-object v12, v12, Lorg/jbox2d/common/Sweep;->localCenter:Lorg/jbox2d/common/Vec2;

    .line 68
    .line 69
    invoke-virtual {v11, v12}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 70
    .line 71
    .line 72
    iget-object v11, v0, Lorg/jbox2d/dynamics/Body;->m_xf:Lorg/jbox2d/common/Transform;

    .line 73
    .line 74
    iget-object v11, v11, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 75
    .line 76
    invoke-static {v11, v2, v3}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 77
    .line 78
    .line 79
    iget-object v11, p0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 80
    .line 81
    invoke-virtual {v2, v11}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    iget-object v12, v1, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 86
    .line 87
    iget-object v12, v12, Lorg/jbox2d/common/Sweep;->localCenter:Lorg/jbox2d/common/Vec2;

    .line 88
    .line 89
    invoke-virtual {v11, v12}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 90
    .line 91
    .line 92
    iget-object v11, v1, Lorg/jbox2d/dynamics/Body;->m_xf:Lorg/jbox2d/common/Transform;

    .line 93
    .line 94
    iget-object v11, v11, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 95
    .line 96
    invoke-static {v11, v2, v4}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 97
    .line 98
    .line 99
    iget-object v11, v0, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 100
    .line 101
    iget-object v11, v11, Lorg/jbox2d/common/Sweep;->c:Lorg/jbox2d/common/Vec2;

    .line 102
    .line 103
    invoke-virtual {v5, v11}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-virtual {v11, v3}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 108
    .line 109
    .line 110
    iget-object v11, v1, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 111
    .line 112
    iget-object v11, v11, Lorg/jbox2d/common/Sweep;->c:Lorg/jbox2d/common/Vec2;

    .line 113
    .line 114
    invoke-virtual {v6, v11}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    invoke-virtual {v11, v4}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7, v6}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v6, v5}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 126
    .line 127
    .line 128
    iget-object v5, v0, Lorg/jbox2d/dynamics/Body;->m_xf:Lorg/jbox2d/common/Transform;

    .line 129
    .line 130
    iget-object v5, v5, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 131
    .line 132
    iget-object v6, p0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_localXAxisA:Lorg/jbox2d/common/Vec2;

    .line 133
    .line 134
    invoke-static {v5, v6, v8}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 135
    .line 136
    .line 137
    iget-object v5, v0, Lorg/jbox2d/dynamics/Body;->m_linearVelocity:Lorg/jbox2d/common/Vec2;

    .line 138
    .line 139
    iget-object v6, v1, Lorg/jbox2d/dynamics/Body;->m_linearVelocity:Lorg/jbox2d/common/Vec2;

    .line 140
    .line 141
    iget v0, v0, Lorg/jbox2d/dynamics/Body;->m_angularVelocity:F

    .line 142
    .line 143
    iget v1, v1, Lorg/jbox2d/dynamics/Body;->m_angularVelocity:F

    .line 144
    .line 145
    invoke-static {v0, v8, v2}, Lorg/jbox2d/common/Vec2;->crossToOutUnsafe(FLorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v4, v9}, Lorg/jbox2d/common/Vec2;->crossToOutUnsafe(FLorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v3, v10}, Lorg/jbox2d/common/Vec2;->crossToOutUnsafe(FLorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9, v6}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0, v5}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0, v10}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 163
    .line 164
    .line 165
    invoke-static {v7, v2}, Lorg/jbox2d/common/Vec2;->dot(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-static {v8, v9}, Lorg/jbox2d/common/Vec2;->dot(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    add-float/2addr v0, v1

    .line 174
    iget-object v1, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 175
    .line 176
    const/16 v2, 0x9

    .line 177
    .line 178
    invoke-interface {v1, v2}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    .line 179
    .line 180
    .line 181
    return v0
.end method

.method public getJointTranslation()F
    .locals 5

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
    iget-object v1, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 8
    .line 9
    invoke-interface {v1}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 14
    .line 15
    invoke-interface {v2}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyA:Lorg/jbox2d/dynamics/Body;

    .line 20
    .line 21
    iget-object v4, p0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 22
    .line 23
    invoke-virtual {v3, v4, v0}, Lorg/jbox2d/dynamics/Body;->getWorldPointToOut(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyB:Lorg/jbox2d/dynamics/Body;

    .line 27
    .line 28
    iget-object v4, p0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 29
    .line 30
    invoke-virtual {v3, v4, v1}, Lorg/jbox2d/dynamics/Body;->getWorldPointToOut(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyA:Lorg/jbox2d/dynamics/Body;

    .line 34
    .line 35
    iget-object v4, p0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_localXAxisA:Lorg/jbox2d/common/Vec2;

    .line 36
    .line 37
    invoke-virtual {v3, v4, v2}, Lorg/jbox2d/dynamics/Body;->getWorldVectorToOutUnsafe(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2}, Lorg/jbox2d/common/Vec2;->dot(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v1, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 48
    .line 49
    const/4 v2, 0x3

    .line 50
    invoke-interface {v1, v2}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    .line 51
    .line 52
    .line 53
    return v0
.end method

.method public getLocalAnchorA()Lorg/jbox2d/common/Vec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLocalAnchorB()Lorg/jbox2d/common/Vec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLocalAxisA()Lorg/jbox2d/common/Vec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_localXAxisA:Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLowerLimit()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_lowerTranslation:F

    .line 2
    .line 3
    return v0
.end method

.method public getMaxMotorForce()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_maxMotorForce:F

    .line 2
    .line 3
    return v0
.end method

.method public getMotorForce(F)F
    .locals 1

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_motorImpulse:F

    .line 2
    .line 3
    mul-float/2addr v0, p1

    .line 4
    return v0
.end method

.method public getMotorSpeed()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_motorSpeed:F

    .line 2
    .line 3
    return v0
.end method

.method public getReactionForce(FLorg/jbox2d/common/Vec2;)V
    .locals 4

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
    iget-object v1, p0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_axis:Lorg/jbox2d/common/Vec2;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_motorImpulse:F

    .line 14
    .line 15
    iget-object v3, p0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_impulse:Lorg/jbox2d/common/Vec3;

    .line 16
    .line 17
    iget v3, v3, Lorg/jbox2d/common/Vec3;->z:F

    .line 18
    .line 19
    add-float/2addr v2, v3

    .line 20
    invoke-virtual {v1, v2}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_perp:Lorg/jbox2d/common/Vec2;

    .line 24
    .line 25
    invoke-virtual {p2, v1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget-object v1, p0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_impulse:Lorg/jbox2d/common/Vec3;

    .line 30
    .line 31
    iget v1, v1, Lorg/jbox2d/common/Vec3;->x:F

    .line 32
    .line 33
    invoke-virtual {p2, v1}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2, v0}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2, p1}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 45
    .line 46
    const/4 p2, 0x1

    .line 47
    invoke-interface {p1, p2}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public getReactionTorque(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_impulse:Lorg/jbox2d/common/Vec3;

    .line 2
    .line 3
    iget v0, v0, Lorg/jbox2d/common/Vec3;->y:F

    .line 4
    .line 5
    mul-float/2addr p1, v0

    .line 6
    return p1
.end method

.method public getReferenceAngle()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_referenceAngle:F

    .line 2
    .line 3
    return v0
.end method

.method public getUpperLimit()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_upperTranslation:F

    .line 2
    .line 3
    return v0
.end method

.method public initVelocityConstraints(Lorg/jbox2d/dynamics/SolverData;)V
    .locals 23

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
    iput v3, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_indexA:I

    .line 10
    .line 11
    iget-object v3, v0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyB:Lorg/jbox2d/dynamics/Body;

    .line 12
    .line 13
    iget v3, v3, Lorg/jbox2d/dynamics/Body;->m_islandIndex:I

    .line 14
    .line 15
    iput v3, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_indexB:I

    .line 16
    .line 17
    iget-object v3, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_localCenterA:Lorg/jbox2d/common/Vec2;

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
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_localCenterB:Lorg/jbox2d/common/Vec2;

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
    iput v3, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_invMassA:F

    .line 42
    .line 43
    iget-object v3, v0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyB:Lorg/jbox2d/dynamics/Body;

    .line 44
    .line 45
    iget v4, v3, Lorg/jbox2d/dynamics/Body;->m_invMass:F

    .line 46
    .line 47
    iput v4, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_invMassB:F

    .line 48
    .line 49
    iget v2, v2, Lorg/jbox2d/dynamics/Body;->m_invI:F

    .line 50
    .line 51
    iput v2, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_invIA:F

    .line 52
    .line 53
    iget v2, v3, Lorg/jbox2d/dynamics/Body;->m_invI:F

    .line 54
    .line 55
    iput v2, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_invIB:F

    .line 56
    .line 57
    iget-object v2, v1, Lorg/jbox2d/dynamics/SolverData;->positions:[Lorg/jbox2d/dynamics/contacts/Position;

    .line 58
    .line 59
    iget v3, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_indexA:I

    .line 60
    .line 61
    aget-object v4, v2, v3

    .line 62
    .line 63
    iget-object v5, v4, Lorg/jbox2d/dynamics/contacts/Position;->c:Lorg/jbox2d/common/Vec2;

    .line 64
    .line 65
    iget v4, v4, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 66
    .line 67
    iget-object v6, v1, Lorg/jbox2d/dynamics/SolverData;->velocities:[Lorg/jbox2d/dynamics/contacts/Velocity;

    .line 68
    .line 69
    aget-object v3, v6, v3

    .line 70
    .line 71
    iget-object v7, v3, Lorg/jbox2d/dynamics/contacts/Velocity;->v:Lorg/jbox2d/common/Vec2;

    .line 72
    .line 73
    iget v3, v3, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 74
    .line 75
    iget v8, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_indexB:I

    .line 76
    .line 77
    aget-object v2, v2, v8

    .line 78
    .line 79
    iget-object v9, v2, Lorg/jbox2d/dynamics/contacts/Position;->c:Lorg/jbox2d/common/Vec2;

    .line 80
    .line 81
    iget v2, v2, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 82
    .line 83
    aget-object v6, v6, v8

    .line 84
    .line 85
    iget-object v8, v6, Lorg/jbox2d/dynamics/contacts/Velocity;->v:Lorg/jbox2d/common/Vec2;

    .line 86
    .line 87
    iget v6, v6, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 88
    .line 89
    iget-object v10, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 90
    .line 91
    invoke-interface {v10}, Lorg/jbox2d/pooling/IWorldPool;->popRot()Lorg/jbox2d/common/Rot;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    iget-object v11, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 96
    .line 97
    invoke-interface {v11}, Lorg/jbox2d/pooling/IWorldPool;->popRot()Lorg/jbox2d/common/Rot;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    iget-object v12, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 102
    .line 103
    invoke-interface {v12}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    iget-object v13, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 108
    .line 109
    invoke-interface {v13}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    iget-object v14, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 114
    .line 115
    invoke-interface {v14}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    iget-object v15, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 120
    .line 121
    invoke-interface {v15}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    invoke-virtual {v10, v4}, Lorg/jbox2d/common/Rot;->set(F)Lorg/jbox2d/common/Rot;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v11, v2}, Lorg/jbox2d/common/Rot;->set(F)Lorg/jbox2d/common/Rot;

    .line 129
    .line 130
    .line 131
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 132
    .line 133
    invoke-virtual {v12, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iget-object v4, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_localCenterA:Lorg/jbox2d/common/Vec2;

    .line 138
    .line 139
    invoke-virtual {v2, v4}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-static {v10, v2, v14}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 144
    .line 145
    .line 146
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 147
    .line 148
    invoke-virtual {v12, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iget-object v4, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_localCenterB:Lorg/jbox2d/common/Vec2;

    .line 153
    .line 154
    invoke-virtual {v2, v4}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-static {v11, v2, v15}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v12, v9}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2, v5}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v2, v15}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2, v14}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 174
    .line 175
    .line 176
    iget v2, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_invMassA:F

    .line 177
    .line 178
    iget v4, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_invMassB:F

    .line 179
    .line 180
    iget v5, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_invIA:F

    .line 181
    .line 182
    iget v9, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_invIB:F

    .line 183
    .line 184
    iget-object v11, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_localXAxisA:Lorg/jbox2d/common/Vec2;

    .line 185
    .line 186
    move/from16 v16, v6

    .line 187
    .line 188
    iget-object v6, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_axis:Lorg/jbox2d/common/Vec2;

    .line 189
    .line 190
    invoke-static {v10, v11, v6}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v13, v12}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v6, v14}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 198
    .line 199
    .line 200
    iget-object v6, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_axis:Lorg/jbox2d/common/Vec2;

    .line 201
    .line 202
    invoke-static {v13, v6}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    iput v6, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_a1:F

    .line 207
    .line 208
    iget-object v6, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_axis:Lorg/jbox2d/common/Vec2;

    .line 209
    .line 210
    invoke-static {v15, v6}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    iput v6, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_a2:F

    .line 215
    .line 216
    add-float v11, v2, v4

    .line 217
    .line 218
    move/from16 v17, v4

    .line 219
    .line 220
    iget v4, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_a1:F

    .line 221
    .line 222
    mul-float v18, v5, v4

    .line 223
    .line 224
    mul-float v18, v18, v4

    .line 225
    .line 226
    add-float v18, v11, v18

    .line 227
    .line 228
    mul-float v4, v9, v6

    .line 229
    .line 230
    mul-float/2addr v4, v6

    .line 231
    add-float v4, v18, v4

    .line 232
    .line 233
    iput v4, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_motorMass:F

    .line 234
    .line 235
    const/4 v6, 0x0

    .line 236
    cmpl-float v18, v4, v6

    .line 237
    .line 238
    const/high16 v19, 0x3f800000    # 1.0f

    .line 239
    .line 240
    if-lez v18, :cond_0

    .line 241
    .line 242
    div-float v4, v19, v4

    .line 243
    .line 244
    iput v4, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_motorMass:F

    .line 245
    .line 246
    :cond_0
    iget-object v4, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_localYAxisA:Lorg/jbox2d/common/Vec2;

    .line 247
    .line 248
    iget-object v6, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_perp:Lorg/jbox2d/common/Vec2;

    .line 249
    .line 250
    invoke-static {v10, v4, v6}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v13, v12}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-virtual {v4, v14}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 258
    .line 259
    .line 260
    iget-object v4, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_perp:Lorg/jbox2d/common/Vec2;

    .line 261
    .line 262
    invoke-static {v13, v4}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    iput v4, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_s1:F

    .line 267
    .line 268
    iget-object v4, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_perp:Lorg/jbox2d/common/Vec2;

    .line 269
    .line 270
    invoke-static {v15, v4}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    iput v4, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_s2:F

    .line 275
    .line 276
    iget v6, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_s1:F

    .line 277
    .line 278
    mul-float v10, v5, v6

    .line 279
    .line 280
    mul-float/2addr v10, v6

    .line 281
    add-float/2addr v10, v11

    .line 282
    mul-float v14, v9, v4

    .line 283
    .line 284
    mul-float/2addr v14, v4

    .line 285
    add-float/2addr v10, v14

    .line 286
    mul-float v14, v5, v6

    .line 287
    .line 288
    mul-float v15, v9, v4

    .line 289
    .line 290
    add-float/2addr v14, v15

    .line 291
    mul-float/2addr v6, v5

    .line 292
    iget v15, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_a1:F

    .line 293
    .line 294
    mul-float/2addr v6, v15

    .line 295
    mul-float/2addr v4, v9

    .line 296
    move-object/from16 v20, v8

    .line 297
    .line 298
    iget v8, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_a2:F

    .line 299
    .line 300
    mul-float/2addr v4, v8

    .line 301
    add-float/2addr v6, v4

    .line 302
    add-float v4, v5, v9

    .line 303
    .line 304
    const/16 v18, 0x0

    .line 305
    .line 306
    cmpl-float v21, v4, v18

    .line 307
    .line 308
    if-nez v21, :cond_1

    .line 309
    .line 310
    move/from16 v4, v19

    .line 311
    .line 312
    :cond_1
    mul-float v19, v5, v15

    .line 313
    .line 314
    mul-float v21, v9, v8

    .line 315
    .line 316
    move/from16 v22, v3

    .line 317
    .line 318
    add-float v3, v19, v21

    .line 319
    .line 320
    mul-float v19, v5, v15

    .line 321
    .line 322
    mul-float v19, v19, v15

    .line 323
    .line 324
    add-float v11, v11, v19

    .line 325
    .line 326
    mul-float v15, v9, v8

    .line 327
    .line 328
    mul-float/2addr v15, v8

    .line 329
    add-float/2addr v11, v15

    .line 330
    iget-object v8, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_K:Lorg/jbox2d/common/Mat33;

    .line 331
    .line 332
    iget-object v8, v8, Lorg/jbox2d/common/Mat33;->ex:Lorg/jbox2d/common/Vec3;

    .line 333
    .line 334
    invoke-virtual {v8, v10, v14, v6}, Lorg/jbox2d/common/Vec3;->set(FFF)Lorg/jbox2d/common/Vec3;

    .line 335
    .line 336
    .line 337
    iget-object v8, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_K:Lorg/jbox2d/common/Mat33;

    .line 338
    .line 339
    iget-object v8, v8, Lorg/jbox2d/common/Mat33;->ey:Lorg/jbox2d/common/Vec3;

    .line 340
    .line 341
    invoke-virtual {v8, v14, v4, v3}, Lorg/jbox2d/common/Vec3;->set(FFF)Lorg/jbox2d/common/Vec3;

    .line 342
    .line 343
    .line 344
    iget-object v4, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_K:Lorg/jbox2d/common/Mat33;

    .line 345
    .line 346
    iget-object v4, v4, Lorg/jbox2d/common/Mat33;->ez:Lorg/jbox2d/common/Vec3;

    .line 347
    .line 348
    invoke-virtual {v4, v6, v3, v11}, Lorg/jbox2d/common/Vec3;->set(FFF)Lorg/jbox2d/common/Vec3;

    .line 349
    .line 350
    .line 351
    iget-boolean v3, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_enableLimit:Z

    .line 352
    .line 353
    if-eqz v3, :cond_6

    .line 354
    .line 355
    iget-object v3, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_axis:Lorg/jbox2d/common/Vec2;

    .line 356
    .line 357
    invoke-static {v3, v12}, Lorg/jbox2d/common/Vec2;->dot(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    iget v4, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_upperTranslation:F

    .line 362
    .line 363
    iget v6, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_lowerTranslation:F

    .line 364
    .line 365
    sub-float/2addr v4, v6

    .line 366
    invoke-static {v4}, Lorg/jbox2d/common/MathUtils;->abs(F)F

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    const v6, 0x3c23d70a    # 0.01f

    .line 371
    .line 372
    .line 373
    cmpg-float v4, v4, v6

    .line 374
    .line 375
    if-gez v4, :cond_3

    .line 376
    .line 377
    sget-object v3, Lorg/jbox2d/dynamics/joints/LimitState;->EQUAL:Lorg/jbox2d/dynamics/joints/LimitState;

    .line 378
    .line 379
    iput-object v3, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_limitState:Lorg/jbox2d/dynamics/joints/LimitState;

    .line 380
    .line 381
    :cond_2
    const/4 v4, 0x0

    .line 382
    goto :goto_0

    .line 383
    :cond_3
    iget v4, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_lowerTranslation:F

    .line 384
    .line 385
    cmpg-float v4, v3, v4

    .line 386
    .line 387
    if-gtz v4, :cond_4

    .line 388
    .line 389
    iget-object v3, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_limitState:Lorg/jbox2d/dynamics/joints/LimitState;

    .line 390
    .line 391
    sget-object v4, Lorg/jbox2d/dynamics/joints/LimitState;->AT_LOWER:Lorg/jbox2d/dynamics/joints/LimitState;

    .line 392
    .line 393
    if-eq v3, v4, :cond_2

    .line 394
    .line 395
    iput-object v4, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_limitState:Lorg/jbox2d/dynamics/joints/LimitState;

    .line 396
    .line 397
    iget-object v3, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_impulse:Lorg/jbox2d/common/Vec3;

    .line 398
    .line 399
    const/4 v4, 0x0

    .line 400
    iput v4, v3, Lorg/jbox2d/common/Vec3;->z:F

    .line 401
    .line 402
    goto :goto_0

    .line 403
    :cond_4
    const/4 v4, 0x0

    .line 404
    iget v6, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_upperTranslation:F

    .line 405
    .line 406
    cmpl-float v3, v3, v6

    .line 407
    .line 408
    if-ltz v3, :cond_5

    .line 409
    .line 410
    iget-object v3, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_limitState:Lorg/jbox2d/dynamics/joints/LimitState;

    .line 411
    .line 412
    sget-object v6, Lorg/jbox2d/dynamics/joints/LimitState;->AT_UPPER:Lorg/jbox2d/dynamics/joints/LimitState;

    .line 413
    .line 414
    if-eq v3, v6, :cond_7

    .line 415
    .line 416
    iput-object v6, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_limitState:Lorg/jbox2d/dynamics/joints/LimitState;

    .line 417
    .line 418
    iget-object v3, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_impulse:Lorg/jbox2d/common/Vec3;

    .line 419
    .line 420
    iput v4, v3, Lorg/jbox2d/common/Vec3;->z:F

    .line 421
    .line 422
    goto :goto_0

    .line 423
    :cond_5
    sget-object v3, Lorg/jbox2d/dynamics/joints/LimitState;->INACTIVE:Lorg/jbox2d/dynamics/joints/LimitState;

    .line 424
    .line 425
    iput-object v3, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_limitState:Lorg/jbox2d/dynamics/joints/LimitState;

    .line 426
    .line 427
    iget-object v3, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_impulse:Lorg/jbox2d/common/Vec3;

    .line 428
    .line 429
    iput v4, v3, Lorg/jbox2d/common/Vec3;->z:F

    .line 430
    .line 431
    goto :goto_0

    .line 432
    :cond_6
    const/4 v4, 0x0

    .line 433
    sget-object v3, Lorg/jbox2d/dynamics/joints/LimitState;->INACTIVE:Lorg/jbox2d/dynamics/joints/LimitState;

    .line 434
    .line 435
    iput-object v3, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_limitState:Lorg/jbox2d/dynamics/joints/LimitState;

    .line 436
    .line 437
    iget-object v3, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_impulse:Lorg/jbox2d/common/Vec3;

    .line 438
    .line 439
    iput v4, v3, Lorg/jbox2d/common/Vec3;->z:F

    .line 440
    .line 441
    :cond_7
    :goto_0
    iget-boolean v3, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_enableMotor:Z

    .line 442
    .line 443
    if-nez v3, :cond_8

    .line 444
    .line 445
    iput v4, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_motorImpulse:F

    .line 446
    .line 447
    :cond_8
    iget-object v3, v1, Lorg/jbox2d/dynamics/SolverData;->step:Lorg/jbox2d/dynamics/TimeStep;

    .line 448
    .line 449
    iget-boolean v4, v3, Lorg/jbox2d/dynamics/TimeStep;->warmStarting:Z

    .line 450
    .line 451
    if-eqz v4, :cond_9

    .line 452
    .line 453
    iget-object v4, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_impulse:Lorg/jbox2d/common/Vec3;

    .line 454
    .line 455
    iget v3, v3, Lorg/jbox2d/dynamics/TimeStep;->dtRatio:F

    .line 456
    .line 457
    invoke-virtual {v4, v3}, Lorg/jbox2d/common/Vec3;->mulLocal(F)Lorg/jbox2d/common/Vec3;

    .line 458
    .line 459
    .line 460
    iget v3, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_motorImpulse:F

    .line 461
    .line 462
    iget-object v4, v1, Lorg/jbox2d/dynamics/SolverData;->step:Lorg/jbox2d/dynamics/TimeStep;

    .line 463
    .line 464
    iget v4, v4, Lorg/jbox2d/dynamics/TimeStep;->dtRatio:F

    .line 465
    .line 466
    mul-float/2addr v3, v4

    .line 467
    iput v3, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_motorImpulse:F

    .line 468
    .line 469
    iget-object v3, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 470
    .line 471
    invoke-interface {v3}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    iget-object v4, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_axis:Lorg/jbox2d/common/Vec2;

    .line 476
    .line 477
    invoke-virtual {v13, v4}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    iget v6, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_motorImpulse:F

    .line 482
    .line 483
    iget-object v8, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_impulse:Lorg/jbox2d/common/Vec3;

    .line 484
    .line 485
    iget v8, v8, Lorg/jbox2d/common/Vec3;->z:F

    .line 486
    .line 487
    add-float/2addr v6, v8

    .line 488
    invoke-virtual {v4, v6}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 489
    .line 490
    .line 491
    iget-object v4, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_perp:Lorg/jbox2d/common/Vec2;

    .line 492
    .line 493
    invoke-virtual {v3, v4}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    iget-object v6, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_impulse:Lorg/jbox2d/common/Vec3;

    .line 498
    .line 499
    iget v6, v6, Lorg/jbox2d/common/Vec3;->x:F

    .line 500
    .line 501
    invoke-virtual {v4, v6}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    invoke-virtual {v4, v13}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 506
    .line 507
    .line 508
    iget-object v4, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_impulse:Lorg/jbox2d/common/Vec3;

    .line 509
    .line 510
    iget v6, v4, Lorg/jbox2d/common/Vec3;->x:F

    .line 511
    .line 512
    iget v8, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_s1:F

    .line 513
    .line 514
    mul-float/2addr v8, v6

    .line 515
    iget v10, v4, Lorg/jbox2d/common/Vec3;->y:F

    .line 516
    .line 517
    add-float/2addr v8, v10

    .line 518
    iget v11, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_motorImpulse:F

    .line 519
    .line 520
    iget v4, v4, Lorg/jbox2d/common/Vec3;->z:F

    .line 521
    .line 522
    add-float v12, v11, v4

    .line 523
    .line 524
    iget v13, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_a1:F

    .line 525
    .line 526
    mul-float/2addr v12, v13

    .line 527
    add-float/2addr v8, v12

    .line 528
    iget v12, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_s2:F

    .line 529
    .line 530
    mul-float/2addr v6, v12

    .line 531
    add-float/2addr v6, v10

    .line 532
    add-float/2addr v11, v4

    .line 533
    iget v4, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_a2:F

    .line 534
    .line 535
    mul-float/2addr v11, v4

    .line 536
    add-float/2addr v6, v11

    .line 537
    iget v4, v7, Lorg/jbox2d/common/Vec2;->x:F

    .line 538
    .line 539
    iget v10, v3, Lorg/jbox2d/common/Vec2;->x:F

    .line 540
    .line 541
    mul-float/2addr v10, v2

    .line 542
    sub-float/2addr v4, v10

    .line 543
    iput v4, v7, Lorg/jbox2d/common/Vec2;->x:F

    .line 544
    .line 545
    iget v4, v7, Lorg/jbox2d/common/Vec2;->y:F

    .line 546
    .line 547
    iget v10, v3, Lorg/jbox2d/common/Vec2;->y:F

    .line 548
    .line 549
    mul-float/2addr v2, v10

    .line 550
    sub-float/2addr v4, v2

    .line 551
    iput v4, v7, Lorg/jbox2d/common/Vec2;->y:F

    .line 552
    .line 553
    mul-float/2addr v5, v8

    .line 554
    sub-float v2, v22, v5

    .line 555
    .line 556
    move-object/from16 v4, v20

    .line 557
    .line 558
    iget v5, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 559
    .line 560
    iget v7, v3, Lorg/jbox2d/common/Vec2;->x:F

    .line 561
    .line 562
    mul-float v7, v7, v17

    .line 563
    .line 564
    add-float/2addr v5, v7

    .line 565
    iput v5, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 566
    .line 567
    iget v5, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 568
    .line 569
    iget v3, v3, Lorg/jbox2d/common/Vec2;->y:F

    .line 570
    .line 571
    mul-float v3, v3, v17

    .line 572
    .line 573
    add-float/2addr v5, v3

    .line 574
    iput v5, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 575
    .line 576
    mul-float/2addr v9, v6

    .line 577
    add-float v6, v16, v9

    .line 578
    .line 579
    iget-object v3, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 580
    .line 581
    const/4 v4, 0x1

    .line 582
    invoke-interface {v3, v4}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    .line 583
    .line 584
    .line 585
    move v3, v2

    .line 586
    goto :goto_1

    .line 587
    :cond_9
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_impulse:Lorg/jbox2d/common/Vec3;

    .line 588
    .line 589
    invoke-virtual {v2}, Lorg/jbox2d/common/Vec3;->setZero()V

    .line 590
    .line 591
    .line 592
    const/4 v2, 0x0

    .line 593
    iput v2, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_motorImpulse:F

    .line 594
    .line 595
    move/from16 v6, v16

    .line 596
    .line 597
    move/from16 v3, v22

    .line 598
    .line 599
    :goto_1
    iget-object v1, v1, Lorg/jbox2d/dynamics/SolverData;->velocities:[Lorg/jbox2d/dynamics/contacts/Velocity;

    .line 600
    .line 601
    iget v2, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_indexA:I

    .line 602
    .line 603
    aget-object v2, v1, v2

    .line 604
    .line 605
    iput v3, v2, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 606
    .line 607
    iget v2, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_indexB:I

    .line 608
    .line 609
    aget-object v1, v1, v2

    .line 610
    .line 611
    iput v6, v1, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 612
    .line 613
    iget-object v1, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 614
    .line 615
    const/4 v2, 0x2

    .line 616
    invoke-interface {v1, v2}, Lorg/jbox2d/pooling/IWorldPool;->pushRot(I)V

    .line 617
    .line 618
    .line 619
    iget-object v1, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 620
    .line 621
    const/4 v2, 0x4

    .line 622
    invoke-interface {v1, v2}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    .line 623
    .line 624
    .line 625
    return-void
.end method

.method public isLimitEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_enableLimit:Z

    .line 2
    .line 3
    return v0
.end method

.method public isMotorEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_enableMotor:Z

    .line 2
    .line 3
    return v0
.end method

.method public setLimits(FF)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_lowerTranslation:F

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_upperTranslation:F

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
    iput p1, p0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_lowerTranslation:F

    .line 25
    .line 26
    iput p2, p0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_upperTranslation:F

    .line 27
    .line 28
    iget-object p1, p0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_impulse:Lorg/jbox2d/common/Vec3;

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    iput p2, p1, Lorg/jbox2d/common/Vec3;->z:F

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public setMaxMotorForce(F)V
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
    iput p1, p0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_maxMotorForce:F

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
    iput p1, p0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_motorSpeed:F

    .line 13
    .line 14
    return-void
.end method

.method public solvePositionConstraints(Lorg/jbox2d/dynamics/SolverData;)Z
    .locals 32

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
    iget-object v4, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 18
    .line 19
    invoke-interface {v4}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v5, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 24
    .line 25
    invoke-interface {v5}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget-object v6, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 30
    .line 31
    invoke-interface {v6}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iget-object v7, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 36
    .line 37
    invoke-interface {v7}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    iget-object v8, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 42
    .line 43
    invoke-interface {v8}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    iget-object v9, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 48
    .line 49
    invoke-interface {v9}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    iget-object v10, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 54
    .line 55
    invoke-interface {v10}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    iget-object v11, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 60
    .line 61
    invoke-interface {v11}, Lorg/jbox2d/pooling/IWorldPool;->popVec3()Lorg/jbox2d/common/Vec3;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    iget-object v12, v1, Lorg/jbox2d/dynamics/SolverData;->positions:[Lorg/jbox2d/dynamics/contacts/Position;

    .line 66
    .line 67
    iget v13, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_indexA:I

    .line 68
    .line 69
    aget-object v13, v12, v13

    .line 70
    .line 71
    iget-object v14, v13, Lorg/jbox2d/dynamics/contacts/Position;->c:Lorg/jbox2d/common/Vec2;

    .line 72
    .line 73
    iget v13, v13, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 74
    .line 75
    iget v15, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_indexB:I

    .line 76
    .line 77
    aget-object v12, v12, v15

    .line 78
    .line 79
    iget-object v15, v12, Lorg/jbox2d/dynamics/contacts/Position;->c:Lorg/jbox2d/common/Vec2;

    .line 80
    .line 81
    iget v12, v12, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 82
    .line 83
    invoke-virtual {v2, v13}, Lorg/jbox2d/common/Rot;->set(F)Lorg/jbox2d/common/Rot;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v12}, Lorg/jbox2d/common/Rot;->set(F)Lorg/jbox2d/common/Rot;

    .line 87
    .line 88
    .line 89
    iget v1, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_invMassA:F

    .line 90
    .line 91
    move-object/from16 v16, v11

    .line 92
    .line 93
    iget v11, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_invMassB:F

    .line 94
    .line 95
    move/from16 v17, v1

    .line 96
    .line 97
    iget v1, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_invIA:F

    .line 98
    .line 99
    move/from16 v18, v1

    .line 100
    .line 101
    iget v1, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_invIB:F

    .line 102
    .line 103
    move/from16 v19, v1

    .line 104
    .line 105
    iget-object v1, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 106
    .line 107
    invoke-virtual {v9, v1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    move/from16 v20, v11

    .line 112
    .line 113
    iget-object v11, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_localCenterA:Lorg/jbox2d/common/Vec2;

    .line 114
    .line 115
    invoke-virtual {v1, v11}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v2, v1, v4}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 123
    .line 124
    invoke-virtual {v9, v1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object v11, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_localCenterB:Lorg/jbox2d/common/Vec2;

    .line 129
    .line 130
    invoke-virtual {v1, v11}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v3, v1, v5}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v15}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1, v5}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1, v14}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1, v4}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 150
    .line 151
    .line 152
    iget-object v1, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_localXAxisA:Lorg/jbox2d/common/Vec2;

    .line 153
    .line 154
    invoke-static {v2, v1, v7}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9, v6}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1, v4}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {v1, v7}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-static {v5, v7}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    iget-object v11, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_localYAxisA:Lorg/jbox2d/common/Vec2;

    .line 174
    .line 175
    invoke-static {v2, v11, v8}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v9, v6}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v2, v4}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-static {v2, v8}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    invoke-static {v5, v8}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    invoke-static {v8, v6}, Lorg/jbox2d/common/Vec2;->dot(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    iput v5, v10, Lorg/jbox2d/common/Vec2;->x:F

    .line 199
    .line 200
    sub-float v11, v12, v13

    .line 201
    .line 202
    move/from16 v21, v12

    .line 203
    .line 204
    iget v12, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_referenceAngle:F

    .line 205
    .line 206
    sub-float/2addr v11, v12

    .line 207
    iput v11, v10, Lorg/jbox2d/common/Vec2;->y:F

    .line 208
    .line 209
    invoke-static {v5}, Lorg/jbox2d/common/MathUtils;->abs(F)F

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    iget v11, v10, Lorg/jbox2d/common/Vec2;->y:F

    .line 214
    .line 215
    invoke-static {v11}, Lorg/jbox2d/common/MathUtils;->abs(F)F

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    iget-boolean v12, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_enableLimit:Z

    .line 220
    .line 221
    const v22, 0x3ba3d70a    # 0.005f

    .line 222
    .line 223
    .line 224
    move/from16 v23, v11

    .line 225
    .line 226
    const/16 v24, 0x0

    .line 227
    .line 228
    if-eqz v12, :cond_2

    .line 229
    .line 230
    invoke-static {v7, v6}, Lorg/jbox2d/common/Vec2;->dot(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    iget v12, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_upperTranslation:F

    .line 235
    .line 236
    iget v11, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_lowerTranslation:F

    .line 237
    .line 238
    sub-float/2addr v12, v11

    .line 239
    invoke-static {v12}, Lorg/jbox2d/common/MathUtils;->abs(F)F

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    const v12, 0x3c23d70a    # 0.01f

    .line 244
    .line 245
    .line 246
    cmpg-float v11, v11, v12

    .line 247
    .line 248
    const v12, 0x3e4ccccd    # 0.2f

    .line 249
    .line 250
    .line 251
    move-object/from16 v26, v15

    .line 252
    .line 253
    const v15, -0x41b33333    # -0.2f

    .line 254
    .line 255
    .line 256
    if-gez v11, :cond_0

    .line 257
    .line 258
    invoke-static {v6, v15, v12}, Lorg/jbox2d/common/MathUtils;->clamp(FFF)F

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    invoke-static {v6}, Lorg/jbox2d/common/MathUtils;->abs(F)F

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    invoke-static {v5, v6}, Lorg/jbox2d/common/MathUtils;->max(FF)F

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    :goto_0
    const/4 v6, 0x1

    .line 271
    goto :goto_1

    .line 272
    :cond_0
    iget v11, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_lowerTranslation:F

    .line 273
    .line 274
    cmpg-float v27, v6, v11

    .line 275
    .line 276
    if-gtz v27, :cond_1

    .line 277
    .line 278
    sub-float v11, v6, v11

    .line 279
    .line 280
    add-float v11, v11, v22

    .line 281
    .line 282
    const/4 v12, 0x0

    .line 283
    invoke-static {v11, v15, v12}, Lorg/jbox2d/common/MathUtils;->clamp(FFF)F

    .line 284
    .line 285
    .line 286
    move-result v25

    .line 287
    iget v11, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_lowerTranslation:F

    .line 288
    .line 289
    sub-float/2addr v11, v6

    .line 290
    invoke-static {v5, v11}, Lorg/jbox2d/common/MathUtils;->max(FF)F

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    move/from16 v11, v25

    .line 295
    .line 296
    goto :goto_0

    .line 297
    :cond_1
    const/4 v11, 0x0

    .line 298
    iget v15, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_upperTranslation:F

    .line 299
    .line 300
    cmpl-float v25, v6, v15

    .line 301
    .line 302
    if-ltz v25, :cond_3

    .line 303
    .line 304
    sub-float v15, v6, v15

    .line 305
    .line 306
    sub-float v15, v15, v22

    .line 307
    .line 308
    invoke-static {v15, v11, v12}, Lorg/jbox2d/common/MathUtils;->clamp(FFF)F

    .line 309
    .line 310
    .line 311
    move-result v12

    .line 312
    iget v11, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_upperTranslation:F

    .line 313
    .line 314
    sub-float/2addr v6, v11

    .line 315
    invoke-static {v5, v6}, Lorg/jbox2d/common/MathUtils;->max(FF)F

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    move v11, v12

    .line 320
    goto :goto_0

    .line 321
    :cond_2
    move-object/from16 v26, v15

    .line 322
    .line 323
    :cond_3
    move/from16 v6, v24

    .line 324
    .line 325
    const/4 v11, 0x0

    .line 326
    :goto_1
    if-eqz v6, :cond_5

    .line 327
    .line 328
    add-float v6, v17, v20

    .line 329
    .line 330
    mul-float v9, v18, v2

    .line 331
    .line 332
    mul-float v15, v9, v2

    .line 333
    .line 334
    add-float/2addr v15, v6

    .line 335
    mul-float v27, v19, v4

    .line 336
    .line 337
    mul-float v28, v27, v4

    .line 338
    .line 339
    add-float v15, v15, v28

    .line 340
    .line 341
    add-float v12, v9, v27

    .line 342
    .line 343
    mul-float/2addr v9, v1

    .line 344
    mul-float v27, v27, v3

    .line 345
    .line 346
    add-float v9, v9, v27

    .line 347
    .line 348
    add-float v27, v18, v19

    .line 349
    .line 350
    const/16 v25, 0x0

    .line 351
    .line 352
    cmpl-float v25, v27, v25

    .line 353
    .line 354
    move/from16 v29, v5

    .line 355
    .line 356
    if-nez v25, :cond_4

    .line 357
    .line 358
    const/high16 v5, 0x3f800000    # 1.0f

    .line 359
    .line 360
    goto :goto_2

    .line 361
    :cond_4
    move/from16 v5, v27

    .line 362
    .line 363
    :goto_2
    mul-float v25, v18, v1

    .line 364
    .line 365
    mul-float v27, v19, v3

    .line 366
    .line 367
    move/from16 v30, v13

    .line 368
    .line 369
    add-float v13, v25, v27

    .line 370
    .line 371
    mul-float v25, v25, v1

    .line 372
    .line 373
    add-float v6, v6, v25

    .line 374
    .line 375
    mul-float v27, v27, v3

    .line 376
    .line 377
    add-float v6, v6, v27

    .line 378
    .line 379
    move-object/from16 v27, v14

    .line 380
    .line 381
    iget-object v14, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 382
    .line 383
    invoke-interface {v14}, Lorg/jbox2d/pooling/IWorldPool;->popMat33()Lorg/jbox2d/common/Mat33;

    .line 384
    .line 385
    .line 386
    move-result-object v14

    .line 387
    move/from16 v31, v3

    .line 388
    .line 389
    iget-object v3, v14, Lorg/jbox2d/common/Mat33;->ex:Lorg/jbox2d/common/Vec3;

    .line 390
    .line 391
    invoke-virtual {v3, v15, v12, v9}, Lorg/jbox2d/common/Vec3;->set(FFF)Lorg/jbox2d/common/Vec3;

    .line 392
    .line 393
    .line 394
    iget-object v3, v14, Lorg/jbox2d/common/Mat33;->ey:Lorg/jbox2d/common/Vec3;

    .line 395
    .line 396
    invoke-virtual {v3, v12, v5, v13}, Lorg/jbox2d/common/Vec3;->set(FFF)Lorg/jbox2d/common/Vec3;

    .line 397
    .line 398
    .line 399
    iget-object v3, v14, Lorg/jbox2d/common/Mat33;->ez:Lorg/jbox2d/common/Vec3;

    .line 400
    .line 401
    invoke-virtual {v3, v9, v13, v6}, Lorg/jbox2d/common/Vec3;->set(FFF)Lorg/jbox2d/common/Vec3;

    .line 402
    .line 403
    .line 404
    iget-object v3, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 405
    .line 406
    invoke-interface {v3}, Lorg/jbox2d/pooling/IWorldPool;->popVec3()Lorg/jbox2d/common/Vec3;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    iget v5, v10, Lorg/jbox2d/common/Vec2;->x:F

    .line 411
    .line 412
    iput v5, v3, Lorg/jbox2d/common/Vec3;->x:F

    .line 413
    .line 414
    iget v5, v10, Lorg/jbox2d/common/Vec2;->y:F

    .line 415
    .line 416
    iput v5, v3, Lorg/jbox2d/common/Vec3;->y:F

    .line 417
    .line 418
    iput v11, v3, Lorg/jbox2d/common/Vec3;->z:F

    .line 419
    .line 420
    invoke-virtual {v3}, Lorg/jbox2d/common/Vec3;->negateLocal()Lorg/jbox2d/common/Vec3;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    move-object/from16 v5, v16

    .line 425
    .line 426
    invoke-virtual {v14, v3, v5}, Lorg/jbox2d/common/Mat33;->solve33ToOut(Lorg/jbox2d/common/Vec3;Lorg/jbox2d/common/Vec3;)V

    .line 427
    .line 428
    .line 429
    iget-object v3, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 430
    .line 431
    const/4 v6, 0x1

    .line 432
    invoke-interface {v3, v6}, Lorg/jbox2d/pooling/IWorldPool;->pushVec3(I)V

    .line 433
    .line 434
    .line 435
    iget-object v3, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 436
    .line 437
    invoke-interface {v3, v6}, Lorg/jbox2d/pooling/IWorldPool;->pushMat33(I)V

    .line 438
    .line 439
    .line 440
    goto :goto_4

    .line 441
    :cond_5
    move/from16 v31, v3

    .line 442
    .line 443
    move/from16 v29, v5

    .line 444
    .line 445
    move/from16 v30, v13

    .line 446
    .line 447
    move-object/from16 v27, v14

    .line 448
    .line 449
    move-object/from16 v5, v16

    .line 450
    .line 451
    add-float v3, v17, v20

    .line 452
    .line 453
    mul-float v6, v18, v2

    .line 454
    .line 455
    mul-float v11, v6, v2

    .line 456
    .line 457
    add-float/2addr v3, v11

    .line 458
    mul-float v11, v19, v4

    .line 459
    .line 460
    mul-float v12, v11, v4

    .line 461
    .line 462
    add-float/2addr v3, v12

    .line 463
    add-float/2addr v6, v11

    .line 464
    add-float v11, v18, v19

    .line 465
    .line 466
    const/4 v12, 0x0

    .line 467
    cmpl-float v13, v11, v12

    .line 468
    .line 469
    if-nez v13, :cond_6

    .line 470
    .line 471
    const/high16 v12, 0x3f800000    # 1.0f

    .line 472
    .line 473
    goto :goto_3

    .line 474
    :cond_6
    move v12, v11

    .line 475
    :goto_3
    iget-object v11, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 476
    .line 477
    invoke-interface {v11}, Lorg/jbox2d/pooling/IWorldPool;->popMat22()Lorg/jbox2d/common/Mat22;

    .line 478
    .line 479
    .line 480
    move-result-object v11

    .line 481
    iget-object v13, v11, Lorg/jbox2d/common/Mat22;->ex:Lorg/jbox2d/common/Vec2;

    .line 482
    .line 483
    invoke-virtual {v13, v3, v6}, Lorg/jbox2d/common/Vec2;->set(FF)Lorg/jbox2d/common/Vec2;

    .line 484
    .line 485
    .line 486
    iget-object v3, v11, Lorg/jbox2d/common/Mat22;->ey:Lorg/jbox2d/common/Vec2;

    .line 487
    .line 488
    invoke-virtual {v3, v6, v12}, Lorg/jbox2d/common/Vec2;->set(FF)Lorg/jbox2d/common/Vec2;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v10}, Lorg/jbox2d/common/Vec2;->negateLocal()Lorg/jbox2d/common/Vec2;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    invoke-virtual {v11, v3, v9}, Lorg/jbox2d/common/Mat22;->solveToOut(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v10}, Lorg/jbox2d/common/Vec2;->negateLocal()Lorg/jbox2d/common/Vec2;

    .line 499
    .line 500
    .line 501
    iget v3, v9, Lorg/jbox2d/common/Vec2;->x:F

    .line 502
    .line 503
    iput v3, v5, Lorg/jbox2d/common/Vec3;->x:F

    .line 504
    .line 505
    iget v3, v9, Lorg/jbox2d/common/Vec2;->y:F

    .line 506
    .line 507
    iput v3, v5, Lorg/jbox2d/common/Vec3;->y:F

    .line 508
    .line 509
    const/4 v3, 0x0

    .line 510
    iput v3, v5, Lorg/jbox2d/common/Vec3;->z:F

    .line 511
    .line 512
    iget-object v3, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 513
    .line 514
    const/4 v6, 0x1

    .line 515
    invoke-interface {v3, v6}, Lorg/jbox2d/pooling/IWorldPool;->pushMat22(I)V

    .line 516
    .line 517
    .line 518
    :goto_4
    iget v3, v5, Lorg/jbox2d/common/Vec3;->x:F

    .line 519
    .line 520
    iget v6, v8, Lorg/jbox2d/common/Vec2;->x:F

    .line 521
    .line 522
    mul-float/2addr v6, v3

    .line 523
    iget v9, v5, Lorg/jbox2d/common/Vec3;->z:F

    .line 524
    .line 525
    iget v10, v7, Lorg/jbox2d/common/Vec2;->x:F

    .line 526
    .line 527
    mul-float/2addr v10, v9

    .line 528
    add-float/2addr v6, v10

    .line 529
    iget v8, v8, Lorg/jbox2d/common/Vec2;->y:F

    .line 530
    .line 531
    mul-float/2addr v8, v3

    .line 532
    iget v7, v7, Lorg/jbox2d/common/Vec2;->y:F

    .line 533
    .line 534
    mul-float/2addr v7, v9

    .line 535
    add-float/2addr v8, v7

    .line 536
    mul-float/2addr v2, v3

    .line 537
    iget v5, v5, Lorg/jbox2d/common/Vec3;->y:F

    .line 538
    .line 539
    add-float/2addr v2, v5

    .line 540
    mul-float/2addr v1, v9

    .line 541
    add-float/2addr v2, v1

    .line 542
    mul-float/2addr v3, v4

    .line 543
    add-float/2addr v3, v5

    .line 544
    mul-float v9, v9, v31

    .line 545
    .line 546
    add-float/2addr v3, v9

    .line 547
    move-object/from16 v1, v27

    .line 548
    .line 549
    iget v4, v1, Lorg/jbox2d/common/Vec2;->x:F

    .line 550
    .line 551
    mul-float v5, v17, v6

    .line 552
    .line 553
    sub-float/2addr v4, v5

    .line 554
    iput v4, v1, Lorg/jbox2d/common/Vec2;->x:F

    .line 555
    .line 556
    iget v4, v1, Lorg/jbox2d/common/Vec2;->y:F

    .line 557
    .line 558
    mul-float v5, v17, v8

    .line 559
    .line 560
    sub-float/2addr v4, v5

    .line 561
    iput v4, v1, Lorg/jbox2d/common/Vec2;->y:F

    .line 562
    .line 563
    mul-float v1, v18, v2

    .line 564
    .line 565
    sub-float v13, v30, v1

    .line 566
    .line 567
    move-object/from16 v1, v26

    .line 568
    .line 569
    iget v2, v1, Lorg/jbox2d/common/Vec2;->x:F

    .line 570
    .line 571
    mul-float v11, v20, v6

    .line 572
    .line 573
    add-float/2addr v2, v11

    .line 574
    iput v2, v1, Lorg/jbox2d/common/Vec2;->x:F

    .line 575
    .line 576
    iget v2, v1, Lorg/jbox2d/common/Vec2;->y:F

    .line 577
    .line 578
    mul-float v11, v20, v8

    .line 579
    .line 580
    add-float/2addr v2, v11

    .line 581
    iput v2, v1, Lorg/jbox2d/common/Vec2;->y:F

    .line 582
    .line 583
    mul-float v1, v19, v3

    .line 584
    .line 585
    add-float v12, v21, v1

    .line 586
    .line 587
    move-object/from16 v1, p1

    .line 588
    .line 589
    iget-object v1, v1, Lorg/jbox2d/dynamics/SolverData;->positions:[Lorg/jbox2d/dynamics/contacts/Position;

    .line 590
    .line 591
    iget v2, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_indexA:I

    .line 592
    .line 593
    aget-object v2, v1, v2

    .line 594
    .line 595
    iput v13, v2, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 596
    .line 597
    iget v2, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_indexB:I

    .line 598
    .line 599
    aget-object v1, v1, v2

    .line 600
    .line 601
    iput v12, v1, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 602
    .line 603
    iget-object v1, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 604
    .line 605
    const/4 v2, 0x7

    .line 606
    invoke-interface {v1, v2}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    .line 607
    .line 608
    .line 609
    iget-object v1, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 610
    .line 611
    const/4 v2, 0x1

    .line 612
    invoke-interface {v1, v2}, Lorg/jbox2d/pooling/IWorldPool;->pushVec3(I)V

    .line 613
    .line 614
    .line 615
    iget-object v1, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 616
    .line 617
    const/4 v3, 0x2

    .line 618
    invoke-interface {v1, v3}, Lorg/jbox2d/pooling/IWorldPool;->pushRot(I)V

    .line 619
    .line 620
    .line 621
    cmpg-float v1, v29, v22

    .line 622
    .line 623
    if-gtz v1, :cond_7

    .line 624
    .line 625
    const v1, 0x3d0efa36

    .line 626
    .line 627
    .line 628
    cmpg-float v1, v23, v1

    .line 629
    .line 630
    if-gtz v1, :cond_7

    .line 631
    .line 632
    move v11, v2

    .line 633
    goto :goto_5

    .line 634
    :cond_7
    move/from16 v11, v24

    .line 635
    .line 636
    :goto_5
    return v11
.end method

.method public solveVelocityConstraints(Lorg/jbox2d/dynamics/SolverData;)V
    .locals 18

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
    iget v3, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_indexA:I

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
    iget v5, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_indexB:I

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
    iget v6, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_invMassA:F

    .line 24
    .line 25
    iget v7, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_invMassB:F

    .line 26
    .line 27
    iget v8, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_invIA:F

    .line 28
    .line 29
    iget v9, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_invIB:F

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
    iget-boolean v11, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_enableMotor:Z

    .line 38
    .line 39
    if-eqz v11, :cond_0

    .line 40
    .line 41
    iget-object v11, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_limitState:Lorg/jbox2d/dynamics/joints/LimitState;

    .line 42
    .line 43
    sget-object v12, Lorg/jbox2d/dynamics/joints/LimitState;->EQUAL:Lorg/jbox2d/dynamics/joints/LimitState;

    .line 44
    .line 45
    if-eq v11, v12, :cond_0

    .line 46
    .line 47
    invoke-virtual {v10, v5}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    invoke-virtual {v11, v4}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 52
    .line 53
    .line 54
    iget-object v11, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_axis:Lorg/jbox2d/common/Vec2;

    .line 55
    .line 56
    invoke-static {v11, v10}, Lorg/jbox2d/common/Vec2;->dot(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    iget v12, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_a2:F

    .line 61
    .line 62
    mul-float/2addr v12, v2

    .line 63
    add-float/2addr v11, v12

    .line 64
    iget v12, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_a1:F

    .line 65
    .line 66
    mul-float/2addr v12, v3

    .line 67
    sub-float/2addr v11, v12

    .line 68
    iget v12, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_motorMass:F

    .line 69
    .line 70
    iget v13, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_motorSpeed:F

    .line 71
    .line 72
    sub-float/2addr v13, v11

    .line 73
    mul-float/2addr v12, v13

    .line 74
    iget v11, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_motorImpulse:F

    .line 75
    .line 76
    iget-object v13, v1, Lorg/jbox2d/dynamics/SolverData;->step:Lorg/jbox2d/dynamics/TimeStep;

    .line 77
    .line 78
    iget v13, v13, Lorg/jbox2d/dynamics/TimeStep;->dt:F

    .line 79
    .line 80
    iget v14, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_maxMotorForce:F

    .line 81
    .line 82
    mul-float/2addr v13, v14

    .line 83
    add-float/2addr v12, v11

    .line 84
    neg-float v14, v13

    .line 85
    invoke-static {v12, v14, v13}, Lorg/jbox2d/common/MathUtils;->clamp(FFF)F

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    iput v12, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_motorImpulse:F

    .line 90
    .line 91
    sub-float/2addr v12, v11

    .line 92
    iget-object v11, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 93
    .line 94
    invoke-interface {v11}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    iget-object v13, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_axis:Lorg/jbox2d/common/Vec2;

    .line 99
    .line 100
    invoke-virtual {v11, v13}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    invoke-virtual {v13, v12}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 105
    .line 106
    .line 107
    iget v13, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_a1:F

    .line 108
    .line 109
    mul-float/2addr v13, v12

    .line 110
    iget v14, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_a2:F

    .line 111
    .line 112
    mul-float/2addr v12, v14

    .line 113
    iget v14, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 114
    .line 115
    iget v15, v11, Lorg/jbox2d/common/Vec2;->x:F

    .line 116
    .line 117
    mul-float/2addr v15, v6

    .line 118
    sub-float/2addr v14, v15

    .line 119
    iput v14, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 120
    .line 121
    iget v14, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 122
    .line 123
    iget v15, v11, Lorg/jbox2d/common/Vec2;->y:F

    .line 124
    .line 125
    mul-float/2addr v15, v6

    .line 126
    sub-float/2addr v14, v15

    .line 127
    iput v14, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 128
    .line 129
    mul-float/2addr v13, v8

    .line 130
    sub-float/2addr v3, v13

    .line 131
    iget v13, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 132
    .line 133
    iget v14, v11, Lorg/jbox2d/common/Vec2;->x:F

    .line 134
    .line 135
    mul-float/2addr v14, v7

    .line 136
    add-float/2addr v13, v14

    .line 137
    iput v13, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 138
    .line 139
    iget v13, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 140
    .line 141
    iget v11, v11, Lorg/jbox2d/common/Vec2;->y:F

    .line 142
    .line 143
    mul-float/2addr v11, v7

    .line 144
    add-float/2addr v13, v11

    .line 145
    iput v13, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 146
    .line 147
    mul-float/2addr v12, v9

    .line 148
    add-float/2addr v2, v12

    .line 149
    iget-object v11, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 150
    .line 151
    const/4 v12, 0x1

    .line 152
    invoke-interface {v11, v12}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    .line 153
    .line 154
    .line 155
    :cond_0
    iget-object v11, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 156
    .line 157
    invoke-interface {v11}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-virtual {v10, v5}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    invoke-virtual {v12, v4}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 166
    .line 167
    .line 168
    iget-object v12, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_perp:Lorg/jbox2d/common/Vec2;

    .line 169
    .line 170
    invoke-static {v12, v10}, Lorg/jbox2d/common/Vec2;->dot(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    iget v13, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_s2:F

    .line 175
    .line 176
    mul-float/2addr v13, v2

    .line 177
    add-float/2addr v12, v13

    .line 178
    iget v13, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_s1:F

    .line 179
    .line 180
    mul-float/2addr v13, v3

    .line 181
    sub-float/2addr v12, v13

    .line 182
    iput v12, v11, Lorg/jbox2d/common/Vec2;->x:F

    .line 183
    .line 184
    sub-float v12, v2, v3

    .line 185
    .line 186
    iput v12, v11, Lorg/jbox2d/common/Vec2;->y:F

    .line 187
    .line 188
    iget-boolean v12, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_enableLimit:Z

    .line 189
    .line 190
    if-eqz v12, :cond_3

    .line 191
    .line 192
    iget-object v12, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_limitState:Lorg/jbox2d/dynamics/joints/LimitState;

    .line 193
    .line 194
    sget-object v14, Lorg/jbox2d/dynamics/joints/LimitState;->INACTIVE:Lorg/jbox2d/dynamics/joints/LimitState;

    .line 195
    .line 196
    if-eq v12, v14, :cond_3

    .line 197
    .line 198
    invoke-virtual {v10, v5}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    invoke-virtual {v12, v4}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 203
    .line 204
    .line 205
    iget-object v12, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_axis:Lorg/jbox2d/common/Vec2;

    .line 206
    .line 207
    invoke-static {v12, v10}, Lorg/jbox2d/common/Vec2;->dot(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    iget v14, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_a2:F

    .line 212
    .line 213
    mul-float/2addr v14, v2

    .line 214
    add-float/2addr v12, v14

    .line 215
    iget v14, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_a1:F

    .line 216
    .line 217
    mul-float/2addr v14, v3

    .line 218
    sub-float/2addr v12, v14

    .line 219
    iget-object v14, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 220
    .line 221
    invoke-interface {v14}, Lorg/jbox2d/pooling/IWorldPool;->popVec3()Lorg/jbox2d/common/Vec3;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    iget v15, v11, Lorg/jbox2d/common/Vec2;->x:F

    .line 226
    .line 227
    iget v13, v11, Lorg/jbox2d/common/Vec2;->y:F

    .line 228
    .line 229
    invoke-virtual {v14, v15, v13, v12}, Lorg/jbox2d/common/Vec3;->set(FFF)Lorg/jbox2d/common/Vec3;

    .line 230
    .line 231
    .line 232
    iget-object v12, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 233
    .line 234
    invoke-interface {v12}, Lorg/jbox2d/pooling/IWorldPool;->popVec3()Lorg/jbox2d/common/Vec3;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    iget-object v13, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 239
    .line 240
    invoke-interface {v13}, Lorg/jbox2d/pooling/IWorldPool;->popVec3()Lorg/jbox2d/common/Vec3;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    iget-object v15, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_impulse:Lorg/jbox2d/common/Vec3;

    .line 245
    .line 246
    invoke-virtual {v12, v15}, Lorg/jbox2d/common/Vec3;->set(Lorg/jbox2d/common/Vec3;)Lorg/jbox2d/common/Vec3;

    .line 247
    .line 248
    .line 249
    iget-object v15, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_K:Lorg/jbox2d/common/Mat33;

    .line 250
    .line 251
    invoke-virtual {v14}, Lorg/jbox2d/common/Vec3;->negateLocal()Lorg/jbox2d/common/Vec3;

    .line 252
    .line 253
    .line 254
    move-result-object v14

    .line 255
    invoke-virtual {v15, v14, v13}, Lorg/jbox2d/common/Mat33;->solve33ToOut(Lorg/jbox2d/common/Vec3;Lorg/jbox2d/common/Vec3;)V

    .line 256
    .line 257
    .line 258
    iget-object v14, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_impulse:Lorg/jbox2d/common/Vec3;

    .line 259
    .line 260
    invoke-virtual {v14, v13}, Lorg/jbox2d/common/Vec3;->addLocal(Lorg/jbox2d/common/Vec3;)Lorg/jbox2d/common/Vec3;

    .line 261
    .line 262
    .line 263
    iget-object v14, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_limitState:Lorg/jbox2d/dynamics/joints/LimitState;

    .line 264
    .line 265
    sget-object v15, Lorg/jbox2d/dynamics/joints/LimitState;->AT_LOWER:Lorg/jbox2d/dynamics/joints/LimitState;

    .line 266
    .line 267
    const/4 v1, 0x0

    .line 268
    if-ne v14, v15, :cond_1

    .line 269
    .line 270
    iget-object v14, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_impulse:Lorg/jbox2d/common/Vec3;

    .line 271
    .line 272
    iget v15, v14, Lorg/jbox2d/common/Vec3;->z:F

    .line 273
    .line 274
    invoke-static {v15, v1}, Lorg/jbox2d/common/MathUtils;->max(FF)F

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    iput v1, v14, Lorg/jbox2d/common/Vec3;->z:F

    .line 279
    .line 280
    goto :goto_0

    .line 281
    :cond_1
    sget-object v15, Lorg/jbox2d/dynamics/joints/LimitState;->AT_UPPER:Lorg/jbox2d/dynamics/joints/LimitState;

    .line 282
    .line 283
    if-ne v14, v15, :cond_2

    .line 284
    .line 285
    iget-object v14, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_impulse:Lorg/jbox2d/common/Vec3;

    .line 286
    .line 287
    iget v15, v14, Lorg/jbox2d/common/Vec3;->z:F

    .line 288
    .line 289
    invoke-static {v15, v1}, Lorg/jbox2d/common/MathUtils;->min(FF)F

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    iput v1, v14, Lorg/jbox2d/common/Vec3;->z:F

    .line 294
    .line 295
    :cond_2
    :goto_0
    iget-object v1, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 296
    .line 297
    invoke-interface {v1}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    iget-object v14, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 302
    .line 303
    invoke-interface {v14}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 304
    .line 305
    .line 306
    move-result-object v14

    .line 307
    iget-object v15, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_K:Lorg/jbox2d/common/Mat33;

    .line 308
    .line 309
    iget-object v15, v15, Lorg/jbox2d/common/Mat33;->ez:Lorg/jbox2d/common/Vec3;

    .line 310
    .line 311
    move/from16 v16, v2

    .line 312
    .line 313
    iget v2, v15, Lorg/jbox2d/common/Vec3;->x:F

    .line 314
    .line 315
    iget v15, v15, Lorg/jbox2d/common/Vec3;->y:F

    .line 316
    .line 317
    invoke-virtual {v10, v2, v15}, Lorg/jbox2d/common/Vec2;->set(FF)Lorg/jbox2d/common/Vec2;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    iget-object v15, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_impulse:Lorg/jbox2d/common/Vec3;

    .line 322
    .line 323
    iget v15, v15, Lorg/jbox2d/common/Vec3;->z:F

    .line 324
    .line 325
    move/from16 v17, v9

    .line 326
    .line 327
    iget v9, v12, Lorg/jbox2d/common/Vec3;->z:F

    .line 328
    .line 329
    sub-float/2addr v15, v9

    .line 330
    invoke-virtual {v2, v15}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, v11}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-virtual {v2}, Lorg/jbox2d/common/Vec2;->negateLocal()Lorg/jbox2d/common/Vec2;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-virtual {v2, v10}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 342
    .line 343
    .line 344
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_K:Lorg/jbox2d/common/Mat33;

    .line 345
    .line 346
    invoke-virtual {v2, v1, v14}, Lorg/jbox2d/common/Mat33;->solve22ToOut(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 347
    .line 348
    .line 349
    iget v1, v12, Lorg/jbox2d/common/Vec3;->x:F

    .line 350
    .line 351
    iget v2, v12, Lorg/jbox2d/common/Vec3;->y:F

    .line 352
    .line 353
    invoke-virtual {v14, v1, v2}, Lorg/jbox2d/common/Vec2;->addLocal(FF)Lorg/jbox2d/common/Vec2;

    .line 354
    .line 355
    .line 356
    iget-object v1, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_impulse:Lorg/jbox2d/common/Vec3;

    .line 357
    .line 358
    iget v2, v14, Lorg/jbox2d/common/Vec2;->x:F

    .line 359
    .line 360
    iput v2, v1, Lorg/jbox2d/common/Vec3;->x:F

    .line 361
    .line 362
    iget v2, v14, Lorg/jbox2d/common/Vec2;->y:F

    .line 363
    .line 364
    iput v2, v1, Lorg/jbox2d/common/Vec3;->y:F

    .line 365
    .line 366
    invoke-virtual {v13, v1}, Lorg/jbox2d/common/Vec3;->set(Lorg/jbox2d/common/Vec3;)Lorg/jbox2d/common/Vec3;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {v1, v12}, Lorg/jbox2d/common/Vec3;->subLocal(Lorg/jbox2d/common/Vec3;)Lorg/jbox2d/common/Vec3;

    .line 371
    .line 372
    .line 373
    iget-object v1, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 374
    .line 375
    invoke-interface {v1}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_axis:Lorg/jbox2d/common/Vec2;

    .line 380
    .line 381
    invoke-virtual {v10, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    iget v9, v13, Lorg/jbox2d/common/Vec3;->z:F

    .line 386
    .line 387
    invoke-virtual {v2, v9}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 388
    .line 389
    .line 390
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_perp:Lorg/jbox2d/common/Vec2;

    .line 391
    .line 392
    invoke-virtual {v1, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    iget v9, v13, Lorg/jbox2d/common/Vec3;->x:F

    .line 397
    .line 398
    invoke-virtual {v2, v9}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-virtual {v2, v10}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 403
    .line 404
    .line 405
    iget v2, v13, Lorg/jbox2d/common/Vec3;->x:F

    .line 406
    .line 407
    iget v9, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_s1:F

    .line 408
    .line 409
    mul-float/2addr v9, v2

    .line 410
    iget v10, v13, Lorg/jbox2d/common/Vec3;->y:F

    .line 411
    .line 412
    add-float/2addr v9, v10

    .line 413
    iget v11, v13, Lorg/jbox2d/common/Vec3;->z:F

    .line 414
    .line 415
    iget v12, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_a1:F

    .line 416
    .line 417
    mul-float/2addr v12, v11

    .line 418
    add-float/2addr v9, v12

    .line 419
    iget v12, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_s2:F

    .line 420
    .line 421
    mul-float/2addr v2, v12

    .line 422
    add-float/2addr v2, v10

    .line 423
    iget v10, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_a2:F

    .line 424
    .line 425
    mul-float/2addr v11, v10

    .line 426
    add-float/2addr v2, v11

    .line 427
    iget v10, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 428
    .line 429
    iget v11, v1, Lorg/jbox2d/common/Vec2;->x:F

    .line 430
    .line 431
    mul-float/2addr v11, v6

    .line 432
    sub-float/2addr v10, v11

    .line 433
    iput v10, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 434
    .line 435
    iget v10, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 436
    .line 437
    iget v11, v1, Lorg/jbox2d/common/Vec2;->y:F

    .line 438
    .line 439
    mul-float/2addr v6, v11

    .line 440
    sub-float/2addr v10, v6

    .line 441
    iput v10, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 442
    .line 443
    mul-float/2addr v8, v9

    .line 444
    sub-float/2addr v3, v8

    .line 445
    iget v4, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 446
    .line 447
    iget v6, v1, Lorg/jbox2d/common/Vec2;->x:F

    .line 448
    .line 449
    mul-float/2addr v6, v7

    .line 450
    add-float/2addr v4, v6

    .line 451
    iput v4, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 452
    .line 453
    iget v4, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 454
    .line 455
    iget v1, v1, Lorg/jbox2d/common/Vec2;->y:F

    .line 456
    .line 457
    mul-float/2addr v7, v1

    .line 458
    add-float/2addr v4, v7

    .line 459
    iput v4, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 460
    .line 461
    mul-float v9, v17, v2

    .line 462
    .line 463
    add-float v2, v16, v9

    .line 464
    .line 465
    iget-object v1, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 466
    .line 467
    const/4 v4, 0x3

    .line 468
    invoke-interface {v1, v4}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    .line 469
    .line 470
    .line 471
    iget-object v1, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 472
    .line 473
    invoke-interface {v1, v4}, Lorg/jbox2d/pooling/IWorldPool;->pushVec3(I)V

    .line 474
    .line 475
    .line 476
    move-object/from16 v1, p1

    .line 477
    .line 478
    const/4 v4, 0x2

    .line 479
    goto :goto_1

    .line 480
    :cond_3
    move/from16 v16, v2

    .line 481
    .line 482
    move/from16 v17, v9

    .line 483
    .line 484
    iget-object v1, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 485
    .line 486
    invoke-interface {v1}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_K:Lorg/jbox2d/common/Mat33;

    .line 491
    .line 492
    invoke-virtual {v11}, Lorg/jbox2d/common/Vec2;->negateLocal()Lorg/jbox2d/common/Vec2;

    .line 493
    .line 494
    .line 495
    move-result-object v9

    .line 496
    invoke-virtual {v2, v9, v1}, Lorg/jbox2d/common/Mat33;->solve22ToOut(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v11}, Lorg/jbox2d/common/Vec2;->negateLocal()Lorg/jbox2d/common/Vec2;

    .line 500
    .line 501
    .line 502
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_impulse:Lorg/jbox2d/common/Vec3;

    .line 503
    .line 504
    iget v9, v2, Lorg/jbox2d/common/Vec3;->x:F

    .line 505
    .line 506
    iget v10, v1, Lorg/jbox2d/common/Vec2;->x:F

    .line 507
    .line 508
    add-float/2addr v9, v10

    .line 509
    iput v9, v2, Lorg/jbox2d/common/Vec3;->x:F

    .line 510
    .line 511
    iget v9, v2, Lorg/jbox2d/common/Vec3;->y:F

    .line 512
    .line 513
    iget v10, v1, Lorg/jbox2d/common/Vec2;->y:F

    .line 514
    .line 515
    add-float/2addr v9, v10

    .line 516
    iput v9, v2, Lorg/jbox2d/common/Vec3;->y:F

    .line 517
    .line 518
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 519
    .line 520
    invoke-interface {v2}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    iget-object v9, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_perp:Lorg/jbox2d/common/Vec2;

    .line 525
    .line 526
    invoke-virtual {v2, v9}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 527
    .line 528
    .line 529
    move-result-object v9

    .line 530
    iget v10, v1, Lorg/jbox2d/common/Vec2;->x:F

    .line 531
    .line 532
    invoke-virtual {v9, v10}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 533
    .line 534
    .line 535
    iget v9, v1, Lorg/jbox2d/common/Vec2;->x:F

    .line 536
    .line 537
    iget v10, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_s1:F

    .line 538
    .line 539
    mul-float/2addr v10, v9

    .line 540
    iget v1, v1, Lorg/jbox2d/common/Vec2;->y:F

    .line 541
    .line 542
    add-float/2addr v10, v1

    .line 543
    iget v11, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_s2:F

    .line 544
    .line 545
    mul-float/2addr v9, v11

    .line 546
    add-float/2addr v9, v1

    .line 547
    iget v1, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 548
    .line 549
    iget v11, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 550
    .line 551
    mul-float/2addr v11, v6

    .line 552
    sub-float/2addr v1, v11

    .line 553
    iput v1, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 554
    .line 555
    iget v1, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 556
    .line 557
    iget v11, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 558
    .line 559
    mul-float/2addr v6, v11

    .line 560
    sub-float/2addr v1, v6

    .line 561
    iput v1, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 562
    .line 563
    mul-float/2addr v8, v10

    .line 564
    sub-float/2addr v3, v8

    .line 565
    iget v1, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 566
    .line 567
    iget v4, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 568
    .line 569
    mul-float/2addr v4, v7

    .line 570
    add-float/2addr v1, v4

    .line 571
    iput v1, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 572
    .line 573
    iget v1, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 574
    .line 575
    iget v2, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 576
    .line 577
    mul-float/2addr v7, v2

    .line 578
    add-float/2addr v1, v7

    .line 579
    iput v1, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 580
    .line 581
    mul-float v9, v9, v17

    .line 582
    .line 583
    add-float v2, v16, v9

    .line 584
    .line 585
    iget-object v1, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 586
    .line 587
    const/4 v4, 0x2

    .line 588
    invoke-interface {v1, v4}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    .line 589
    .line 590
    .line 591
    move-object/from16 v1, p1

    .line 592
    .line 593
    :goto_1
    iget-object v1, v1, Lorg/jbox2d/dynamics/SolverData;->velocities:[Lorg/jbox2d/dynamics/contacts/Velocity;

    .line 594
    .line 595
    iget v5, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_indexA:I

    .line 596
    .line 597
    aget-object v5, v1, v5

    .line 598
    .line 599
    iput v3, v5, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 600
    .line 601
    iget v3, v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_indexB:I

    .line 602
    .line 603
    aget-object v1, v1, v3

    .line 604
    .line 605
    iput v2, v1, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 606
    .line 607
    iget-object v1, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 608
    .line 609
    invoke-interface {v1, v4}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    .line 610
    .line 611
    .line 612
    return-void
.end method
