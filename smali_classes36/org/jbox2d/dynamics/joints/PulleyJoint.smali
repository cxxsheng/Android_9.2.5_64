.class public Lorg/jbox2d/dynamics/joints/PulleyJoint;
.super Lorg/jbox2d/dynamics/joints/Joint;
.source "P"


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final MIN_PULLEY_LENGTH:F = 2.0f


# instance fields
.field private m_constant:F

.field private final m_groundAnchorA:Lorg/jbox2d/common/Vec2;

.field private final m_groundAnchorB:Lorg/jbox2d/common/Vec2;

.field private m_impulse:F

.field private m_indexA:I

.field private m_indexB:I

.field private m_invIA:F

.field private m_invIB:F

.field private m_invMassA:F

.field private m_invMassB:F

.field private m_lengthA:F

.field private m_lengthB:F

.field private final m_localAnchorA:Lorg/jbox2d/common/Vec2;

.field private final m_localAnchorB:Lorg/jbox2d/common/Vec2;

.field private final m_localCenterA:Lorg/jbox2d/common/Vec2;

.field private final m_localCenterB:Lorg/jbox2d/common/Vec2;

.field private m_mass:F

.field private final m_rA:Lorg/jbox2d/common/Vec2;

.field private final m_rB:Lorg/jbox2d/common/Vec2;

.field private m_ratio:F

.field private final m_uA:Lorg/jbox2d/common/Vec2;

.field private final m_uB:Lorg/jbox2d/common/Vec2;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method protected constructor <init>(Lorg/jbox2d/pooling/IWorldPool;Lorg/jbox2d/dynamics/joints/PulleyJointDef;)V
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
    iput-object p1, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_groundAnchorA:Lorg/jbox2d/common/Vec2;

    .line 10
    .line 11
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_groundAnchorB:Lorg/jbox2d/common/Vec2;

    .line 17
    .line 18
    new-instance v1, Lorg/jbox2d/common/Vec2;

    .line 19
    .line 20
    invoke-direct {v1}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 24
    .line 25
    new-instance v2, Lorg/jbox2d/common/Vec2;

    .line 26
    .line 27
    invoke-direct {v2}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 31
    .line 32
    new-instance v3, Lorg/jbox2d/common/Vec2;

    .line 33
    .line 34
    invoke-direct {v3}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v3, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_uA:Lorg/jbox2d/common/Vec2;

    .line 38
    .line 39
    new-instance v3, Lorg/jbox2d/common/Vec2;

    .line 40
    .line 41
    invoke-direct {v3}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v3, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_uB:Lorg/jbox2d/common/Vec2;

    .line 45
    .line 46
    new-instance v3, Lorg/jbox2d/common/Vec2;

    .line 47
    .line 48
    invoke-direct {v3}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v3, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_rA:Lorg/jbox2d/common/Vec2;

    .line 52
    .line 53
    new-instance v3, Lorg/jbox2d/common/Vec2;

    .line 54
    .line 55
    invoke-direct {v3}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v3, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_rB:Lorg/jbox2d/common/Vec2;

    .line 59
    .line 60
    new-instance v3, Lorg/jbox2d/common/Vec2;

    .line 61
    .line 62
    invoke-direct {v3}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v3, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_localCenterA:Lorg/jbox2d/common/Vec2;

    .line 66
    .line 67
    new-instance v3, Lorg/jbox2d/common/Vec2;

    .line 68
    .line 69
    invoke-direct {v3}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v3, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_localCenterB:Lorg/jbox2d/common/Vec2;

    .line 73
    .line 74
    iget-object v3, p2, Lorg/jbox2d/dynamics/joints/PulleyJointDef;->groundAnchorA:Lorg/jbox2d/common/Vec2;

    .line 75
    .line 76
    invoke-virtual {p1, v3}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 77
    .line 78
    .line 79
    iget-object p1, p2, Lorg/jbox2d/dynamics/joints/PulleyJointDef;->groundAnchorB:Lorg/jbox2d/common/Vec2;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 82
    .line 83
    .line 84
    iget-object p1, p2, Lorg/jbox2d/dynamics/joints/PulleyJointDef;->localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 85
    .line 86
    invoke-virtual {v1, p1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 87
    .line 88
    .line 89
    iget-object p1, p2, Lorg/jbox2d/dynamics/joints/PulleyJointDef;->localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 90
    .line 91
    invoke-virtual {v2, p1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 92
    .line 93
    .line 94
    iget p1, p2, Lorg/jbox2d/dynamics/joints/PulleyJointDef;->ratio:F

    .line 95
    .line 96
    iput p1, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_ratio:F

    .line 97
    .line 98
    iget v0, p2, Lorg/jbox2d/dynamics/joints/PulleyJointDef;->lengthA:F

    .line 99
    .line 100
    iput v0, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_lengthA:F

    .line 101
    .line 102
    iget p2, p2, Lorg/jbox2d/dynamics/joints/PulleyJointDef;->lengthB:F

    .line 103
    .line 104
    iput p2, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_lengthB:F

    .line 105
    .line 106
    mul-float/2addr p1, p2

    .line 107
    add-float/2addr v0, p1

    .line 108
    iput v0, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_constant:F

    .line 109
    .line 110
    const/4 p1, 0x0

    .line 111
    iput p1, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_impulse:F

    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public getAnchorA(Lorg/jbox2d/common/Vec2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyA:Lorg/jbox2d/dynamics/Body;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_localAnchorA:Lorg/jbox2d/common/Vec2;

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
    iget-object v1, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lorg/jbox2d/dynamics/Body;->getWorldPointToOut(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getCurrentLengthA()F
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
    iget-object v1, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyA:Lorg/jbox2d/dynamics/Body;

    .line 8
    .line 9
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 10
    .line 11
    invoke-virtual {v1, v2, v0}, Lorg/jbox2d/dynamics/Body;->getWorldPointToOut(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_groundAnchorA:Lorg/jbox2d/common/Vec2;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/jbox2d/common/Vec2;->length()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-interface {v1, v2}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    .line 27
    .line 28
    .line 29
    return v0
.end method

.method public getCurrentLengthB()F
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
    iget-object v1, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyB:Lorg/jbox2d/dynamics/Body;

    .line 8
    .line 9
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 10
    .line 11
    invoke-virtual {v1, v2, v0}, Lorg/jbox2d/dynamics/Body;->getWorldPointToOut(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_groundAnchorB:Lorg/jbox2d/common/Vec2;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/jbox2d/common/Vec2;->length()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-interface {v1, v2}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    .line 27
    .line 28
    .line 29
    return v0
.end method

.method public getGroundAnchorA()Lorg/jbox2d/common/Vec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_groundAnchorA:Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroundAnchorB()Lorg/jbox2d/common/Vec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_groundAnchorB:Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLength1()F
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
    iget-object v1, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyA:Lorg/jbox2d/dynamics/Body;

    .line 8
    .line 9
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 10
    .line 11
    invoke-virtual {v1, v2, v0}, Lorg/jbox2d/dynamics/Body;->getWorldPointToOut(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_groundAnchorA:Lorg/jbox2d/common/Vec2;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/jbox2d/common/Vec2;->length()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-interface {v1, v2}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    .line 27
    .line 28
    .line 29
    return v0
.end method

.method public getLength2()F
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
    iget-object v1, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyB:Lorg/jbox2d/dynamics/Body;

    .line 8
    .line 9
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 10
    .line 11
    invoke-virtual {v1, v2, v0}, Lorg/jbox2d/dynamics/Body;->getWorldPointToOut(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_groundAnchorB:Lorg/jbox2d/common/Vec2;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/jbox2d/common/Vec2;->length()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-interface {v1, v2}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    .line 27
    .line 28
    .line 29
    return v0
.end method

.method public getLengthA()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_lengthA:F

    .line 2
    .line 3
    return v0
.end method

.method public getLengthB()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_lengthB:F

    .line 2
    .line 3
    return v0
.end method

.method public getLocalAnchorA()Lorg/jbox2d/common/Vec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLocalAnchorB()Lorg/jbox2d/common/Vec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRatio()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_ratio:F

    .line 2
    .line 3
    return v0
.end method

.method public getReactionForce(FLorg/jbox2d/common/Vec2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_uB:Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget v0, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_impulse:F

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2, p1}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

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
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyA:Lorg/jbox2d/dynamics/Body;

    .line 2
    .line 3
    iget v1, v0, Lorg/jbox2d/dynamics/Body;->m_islandIndex:I

    .line 4
    .line 5
    iput v1, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_indexA:I

    .line 6
    .line 7
    iget-object v1, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyB:Lorg/jbox2d/dynamics/Body;

    .line 8
    .line 9
    iget v1, v1, Lorg/jbox2d/dynamics/Body;->m_islandIndex:I

    .line 10
    .line 11
    iput v1, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_indexB:I

    .line 12
    .line 13
    iget-object v1, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_localCenterA:Lorg/jbox2d/common/Vec2;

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
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_localCenterB:Lorg/jbox2d/common/Vec2;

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
    iput v1, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_invMassA:F

    .line 38
    .line 39
    iget-object v1, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyB:Lorg/jbox2d/dynamics/Body;

    .line 40
    .line 41
    iget v2, v1, Lorg/jbox2d/dynamics/Body;->m_invMass:F

    .line 42
    .line 43
    iput v2, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_invMassB:F

    .line 44
    .line 45
    iget v0, v0, Lorg/jbox2d/dynamics/Body;->m_invI:F

    .line 46
    .line 47
    iput v0, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_invIA:F

    .line 48
    .line 49
    iget v0, v1, Lorg/jbox2d/dynamics/Body;->m_invI:F

    .line 50
    .line 51
    iput v0, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_invIB:F

    .line 52
    .line 53
    iget-object v0, p1, Lorg/jbox2d/dynamics/SolverData;->positions:[Lorg/jbox2d/dynamics/contacts/Position;

    .line 54
    .line 55
    iget v1, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_indexA:I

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
    iget v6, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_indexB:I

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
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 110
    .line 111
    invoke-virtual {v10, v0}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_localCenterA:Lorg/jbox2d/common/Vec2;

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_rA:Lorg/jbox2d/common/Vec2;

    .line 122
    .line 123
    invoke-static {v8, v0, v2}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 127
    .line 128
    invoke-virtual {v10, v0}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_localCenterB:Lorg/jbox2d/common/Vec2;

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_rB:Lorg/jbox2d/common/Vec2;

    .line 139
    .line 140
    invoke-static {v9, v0, v2}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_uA:Lorg/jbox2d/common/Vec2;

    .line 144
    .line 145
    invoke-virtual {v0, v3}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_rA:Lorg/jbox2d/common/Vec2;

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_groundAnchorA:Lorg/jbox2d/common/Vec2;

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_uB:Lorg/jbox2d/common/Vec2;

    .line 161
    .line 162
    invoke-virtual {v0, v7}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_rB:Lorg/jbox2d/common/Vec2;

    .line 167
    .line 168
    invoke-virtual {v0, v2}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_groundAnchorB:Lorg/jbox2d/common/Vec2;

    .line 173
    .line 174
    invoke-virtual {v0, v2}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_uA:Lorg/jbox2d/common/Vec2;

    .line 178
    .line 179
    invoke-virtual {v0}, Lorg/jbox2d/common/Vec2;->length()F

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_uB:Lorg/jbox2d/common/Vec2;

    .line 184
    .line 185
    invoke-virtual {v2}, Lorg/jbox2d/common/Vec2;->length()F

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    const v3, 0x3d4ccccc    # 0.049999997f

    .line 190
    .line 191
    .line 192
    cmpl-float v7, v0, v3

    .line 193
    .line 194
    const/high16 v8, 0x3f800000    # 1.0f

    .line 195
    .line 196
    if-lez v7, :cond_0

    .line 197
    .line 198
    iget-object v7, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_uA:Lorg/jbox2d/common/Vec2;

    .line 199
    .line 200
    div-float v0, v8, v0

    .line 201
    .line 202
    invoke-virtual {v7, v0}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_0
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_uA:Lorg/jbox2d/common/Vec2;

    .line 207
    .line 208
    invoke-virtual {v0}, Lorg/jbox2d/common/Vec2;->setZero()V

    .line 209
    .line 210
    .line 211
    :goto_0
    cmpl-float v0, v2, v3

    .line 212
    .line 213
    if-lez v0, :cond_1

    .line 214
    .line 215
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_uB:Lorg/jbox2d/common/Vec2;

    .line 216
    .line 217
    div-float v2, v8, v2

    .line 218
    .line 219
    invoke-virtual {v0, v2}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_uB:Lorg/jbox2d/common/Vec2;

    .line 224
    .line 225
    invoke-virtual {v0}, Lorg/jbox2d/common/Vec2;->setZero()V

    .line 226
    .line 227
    .line 228
    :goto_1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_rA:Lorg/jbox2d/common/Vec2;

    .line 229
    .line 230
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_uA:Lorg/jbox2d/common/Vec2;

    .line 231
    .line 232
    invoke-static {v0, v2}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_rB:Lorg/jbox2d/common/Vec2;

    .line 237
    .line 238
    iget-object v3, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_uB:Lorg/jbox2d/common/Vec2;

    .line 239
    .line 240
    invoke-static {v2, v3}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    iget v3, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_invMassA:F

    .line 245
    .line 246
    iget v7, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_invIA:F

    .line 247
    .line 248
    mul-float/2addr v7, v0

    .line 249
    mul-float/2addr v7, v0

    .line 250
    add-float/2addr v3, v7

    .line 251
    iget v0, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_invMassB:F

    .line 252
    .line 253
    iget v7, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_invIB:F

    .line 254
    .line 255
    mul-float/2addr v7, v2

    .line 256
    mul-float/2addr v7, v2

    .line 257
    add-float/2addr v0, v7

    .line 258
    iget v2, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_ratio:F

    .line 259
    .line 260
    mul-float/2addr v2, v2

    .line 261
    mul-float/2addr v2, v0

    .line 262
    add-float/2addr v3, v2

    .line 263
    iput v3, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_mass:F

    .line 264
    .line 265
    const/4 v0, 0x0

    .line 266
    cmpl-float v2, v3, v0

    .line 267
    .line 268
    if-lez v2, :cond_2

    .line 269
    .line 270
    div-float/2addr v8, v3

    .line 271
    iput v8, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_mass:F

    .line 272
    .line 273
    :cond_2
    iget-object v2, p1, Lorg/jbox2d/dynamics/SolverData;->step:Lorg/jbox2d/dynamics/TimeStep;

    .line 274
    .line 275
    iget-boolean v3, v2, Lorg/jbox2d/dynamics/TimeStep;->warmStarting:Z

    .line 276
    .line 277
    const/4 v7, 0x2

    .line 278
    if-eqz v3, :cond_3

    .line 279
    .line 280
    iget v0, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_impulse:F

    .line 281
    .line 282
    iget v2, v2, Lorg/jbox2d/dynamics/TimeStep;->dtRatio:F

    .line 283
    .line 284
    mul-float/2addr v0, v2

    .line 285
    iput v0, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_impulse:F

    .line 286
    .line 287
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 288
    .line 289
    invoke-interface {v0}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 294
    .line 295
    invoke-interface {v2}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    iget-object v3, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_uA:Lorg/jbox2d/common/Vec2;

    .line 300
    .line 301
    invoke-virtual {v0, v3}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    iget v8, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_impulse:F

    .line 306
    .line 307
    neg-float v8, v8

    .line 308
    invoke-virtual {v3, v8}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 309
    .line 310
    .line 311
    iget-object v3, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_uB:Lorg/jbox2d/common/Vec2;

    .line 312
    .line 313
    invoke-virtual {v2, v3}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    iget v8, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_ratio:F

    .line 318
    .line 319
    neg-float v8, v8

    .line 320
    iget v9, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_impulse:F

    .line 321
    .line 322
    mul-float/2addr v8, v9

    .line 323
    invoke-virtual {v3, v8}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 324
    .line 325
    .line 326
    iget v3, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 327
    .line 328
    iget v8, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_invMassA:F

    .line 329
    .line 330
    iget v9, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 331
    .line 332
    mul-float/2addr v9, v8

    .line 333
    add-float/2addr v3, v9

    .line 334
    iput v3, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 335
    .line 336
    iget v3, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 337
    .line 338
    iget v9, v0, Lorg/jbox2d/common/Vec2;->y:F

    .line 339
    .line 340
    mul-float/2addr v8, v9

    .line 341
    add-float/2addr v3, v8

    .line 342
    iput v3, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 343
    .line 344
    iget v3, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_invIA:F

    .line 345
    .line 346
    iget-object v5, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_rA:Lorg/jbox2d/common/Vec2;

    .line 347
    .line 348
    invoke-static {v5, v0}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    mul-float/2addr v3, v0

    .line 353
    add-float/2addr v1, v3

    .line 354
    iget v0, v6, Lorg/jbox2d/common/Vec2;->x:F

    .line 355
    .line 356
    iget v3, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_invMassB:F

    .line 357
    .line 358
    iget v5, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 359
    .line 360
    mul-float/2addr v5, v3

    .line 361
    add-float/2addr v0, v5

    .line 362
    iput v0, v6, Lorg/jbox2d/common/Vec2;->x:F

    .line 363
    .line 364
    iget v0, v6, Lorg/jbox2d/common/Vec2;->y:F

    .line 365
    .line 366
    iget v5, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 367
    .line 368
    mul-float/2addr v3, v5

    .line 369
    add-float/2addr v0, v3

    .line 370
    iput v0, v6, Lorg/jbox2d/common/Vec2;->y:F

    .line 371
    .line 372
    iget v0, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_invIB:F

    .line 373
    .line 374
    iget-object v3, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_rB:Lorg/jbox2d/common/Vec2;

    .line 375
    .line 376
    invoke-static {v3, v2}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    mul-float/2addr v0, v2

    .line 381
    add-float/2addr v4, v0

    .line 382
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 383
    .line 384
    invoke-interface {v0, v7}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    .line 385
    .line 386
    .line 387
    goto :goto_2

    .line 388
    :cond_3
    iput v0, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_impulse:F

    .line 389
    .line 390
    :goto_2
    iget-object p1, p1, Lorg/jbox2d/dynamics/SolverData;->velocities:[Lorg/jbox2d/dynamics/contacts/Velocity;

    .line 391
    .line 392
    iget v0, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_indexA:I

    .line 393
    .line 394
    aget-object v0, p1, v0

    .line 395
    .line 396
    iput v1, v0, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 397
    .line 398
    iget v0, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_indexB:I

    .line 399
    .line 400
    aget-object p1, p1, v0

    .line 401
    .line 402
    iput v4, p1, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 403
    .line 404
    iget-object p1, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 405
    .line 406
    const/4 v0, 0x1

    .line 407
    invoke-interface {p1, v0}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    .line 408
    .line 409
    .line 410
    iget-object p1, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 411
    .line 412
    invoke-interface {p1, v7}, Lorg/jbox2d/pooling/IWorldPool;->pushRot(I)V

    .line 413
    .line 414
    .line 415
    return-void
.end method

.method public solvePositionConstraints(Lorg/jbox2d/dynamics/SolverData;)Z
    .locals 17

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
    iget-object v11, v1, Lorg/jbox2d/dynamics/SolverData;->positions:[Lorg/jbox2d/dynamics/contacts/Position;

    .line 60
    .line 61
    iget v12, v0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_indexA:I

    .line 62
    .line 63
    aget-object v12, v11, v12

    .line 64
    .line 65
    iget-object v13, v12, Lorg/jbox2d/dynamics/contacts/Position;->c:Lorg/jbox2d/common/Vec2;

    .line 66
    .line 67
    iget v12, v12, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 68
    .line 69
    iget v14, v0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_indexB:I

    .line 70
    .line 71
    aget-object v11, v11, v14

    .line 72
    .line 73
    iget-object v14, v11, Lorg/jbox2d/dynamics/contacts/Position;->c:Lorg/jbox2d/common/Vec2;

    .line 74
    .line 75
    iget v11, v11, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 76
    .line 77
    invoke-virtual {v2, v12}, Lorg/jbox2d/common/Rot;->set(F)Lorg/jbox2d/common/Rot;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v11}, Lorg/jbox2d/common/Rot;->set(F)Lorg/jbox2d/common/Rot;

    .line 81
    .line 82
    .line 83
    iget-object v15, v0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 84
    .line 85
    invoke-virtual {v8, v15}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    iget-object v1, v0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_localCenterA:Lorg/jbox2d/common/Vec2;

    .line 90
    .line 91
    invoke-virtual {v15, v1}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v2, v1, v4}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 99
    .line 100
    invoke-virtual {v8, v1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_localCenterB:Lorg/jbox2d/common/Vec2;

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v3, v1, v5}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v13}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1, v4}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_groundAnchorA:Lorg/jbox2d/common/Vec2;

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v14}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1, v5}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_groundAnchorB:Lorg/jbox2d/common/Vec2;

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6}, Lorg/jbox2d/common/Vec2;->length()F

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-virtual {v7}, Lorg/jbox2d/common/Vec2;->length()F

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    const v3, 0x3d4ccccc    # 0.049999997f

    .line 148
    .line 149
    .line 150
    cmpl-float v8, v1, v3

    .line 151
    .line 152
    const/high16 v15, 0x3f800000    # 1.0f

    .line 153
    .line 154
    if-lez v8, :cond_0

    .line 155
    .line 156
    div-float v8, v15, v1

    .line 157
    .line 158
    invoke-virtual {v6, v8}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_0
    invoke-virtual {v6}, Lorg/jbox2d/common/Vec2;->setZero()V

    .line 163
    .line 164
    .line 165
    :goto_0
    cmpl-float v3, v2, v3

    .line 166
    .line 167
    if-lez v3, :cond_1

    .line 168
    .line 169
    div-float v3, v15, v2

    .line 170
    .line 171
    invoke-virtual {v7, v3}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_1
    invoke-virtual {v7}, Lorg/jbox2d/common/Vec2;->setZero()V

    .line 176
    .line 177
    .line 178
    :goto_1
    invoke-static {v4, v6}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    invoke-static {v5, v7}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    iget v15, v0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_invMassA:F

    .line 187
    .line 188
    move/from16 v16, v11

    .line 189
    .line 190
    iget v11, v0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_invIA:F

    .line 191
    .line 192
    mul-float/2addr v11, v3

    .line 193
    mul-float/2addr v11, v3

    .line 194
    add-float/2addr v15, v11

    .line 195
    iget v3, v0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_invMassB:F

    .line 196
    .line 197
    iget v11, v0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_invIB:F

    .line 198
    .line 199
    mul-float/2addr v11, v8

    .line 200
    mul-float/2addr v11, v8

    .line 201
    add-float/2addr v3, v11

    .line 202
    iget v8, v0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_ratio:F

    .line 203
    .line 204
    mul-float v11, v8, v8

    .line 205
    .line 206
    mul-float/2addr v11, v3

    .line 207
    add-float/2addr v15, v11

    .line 208
    const/4 v3, 0x0

    .line 209
    cmpl-float v3, v15, v3

    .line 210
    .line 211
    if-lez v3, :cond_2

    .line 212
    .line 213
    const/high16 v3, 0x3f800000    # 1.0f

    .line 214
    .line 215
    div-float v15, v3, v15

    .line 216
    .line 217
    :cond_2
    iget v3, v0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_constant:F

    .line 218
    .line 219
    sub-float/2addr v3, v1

    .line 220
    mul-float/2addr v8, v2

    .line 221
    sub-float/2addr v3, v8

    .line 222
    invoke-static {v3}, Lorg/jbox2d/common/MathUtils;->abs(F)F

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    neg-float v2, v15

    .line 227
    mul-float/2addr v2, v3

    .line 228
    invoke-virtual {v9, v6}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    neg-float v6, v2

    .line 233
    invoke-virtual {v3, v6}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v10, v7}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    iget v6, v0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_ratio:F

    .line 241
    .line 242
    neg-float v6, v6

    .line 243
    mul-float/2addr v6, v2

    .line 244
    invoke-virtual {v3, v6}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 245
    .line 246
    .line 247
    iget v2, v13, Lorg/jbox2d/common/Vec2;->x:F

    .line 248
    .line 249
    iget v3, v0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_invMassA:F

    .line 250
    .line 251
    iget v6, v9, Lorg/jbox2d/common/Vec2;->x:F

    .line 252
    .line 253
    mul-float/2addr v6, v3

    .line 254
    add-float/2addr v2, v6

    .line 255
    iput v2, v13, Lorg/jbox2d/common/Vec2;->x:F

    .line 256
    .line 257
    iget v2, v13, Lorg/jbox2d/common/Vec2;->y:F

    .line 258
    .line 259
    iget v6, v9, Lorg/jbox2d/common/Vec2;->y:F

    .line 260
    .line 261
    mul-float/2addr v3, v6

    .line 262
    add-float/2addr v2, v3

    .line 263
    iput v2, v13, Lorg/jbox2d/common/Vec2;->y:F

    .line 264
    .line 265
    iget v2, v0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_invIA:F

    .line 266
    .line 267
    invoke-static {v4, v9}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    mul-float/2addr v2, v3

    .line 272
    add-float/2addr v12, v2

    .line 273
    iget v2, v14, Lorg/jbox2d/common/Vec2;->x:F

    .line 274
    .line 275
    iget v3, v0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_invMassB:F

    .line 276
    .line 277
    iget v4, v10, Lorg/jbox2d/common/Vec2;->x:F

    .line 278
    .line 279
    mul-float/2addr v4, v3

    .line 280
    add-float/2addr v2, v4

    .line 281
    iput v2, v14, Lorg/jbox2d/common/Vec2;->x:F

    .line 282
    .line 283
    iget v2, v14, Lorg/jbox2d/common/Vec2;->y:F

    .line 284
    .line 285
    iget v4, v10, Lorg/jbox2d/common/Vec2;->y:F

    .line 286
    .line 287
    mul-float/2addr v3, v4

    .line 288
    add-float/2addr v2, v3

    .line 289
    iput v2, v14, Lorg/jbox2d/common/Vec2;->y:F

    .line 290
    .line 291
    iget v2, v0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_invIB:F

    .line 292
    .line 293
    invoke-static {v5, v10}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    mul-float/2addr v2, v3

    .line 298
    add-float v11, v16, v2

    .line 299
    .line 300
    move-object/from16 v2, p1

    .line 301
    .line 302
    iget-object v2, v2, Lorg/jbox2d/dynamics/SolverData;->positions:[Lorg/jbox2d/dynamics/contacts/Position;

    .line 303
    .line 304
    iget v3, v0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_indexA:I

    .line 305
    .line 306
    aget-object v3, v2, v3

    .line 307
    .line 308
    iput v12, v3, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 309
    .line 310
    iget v3, v0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_indexB:I

    .line 311
    .line 312
    aget-object v2, v2, v3

    .line 313
    .line 314
    iput v11, v2, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 315
    .line 316
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 317
    .line 318
    const/4 v3, 0x2

    .line 319
    invoke-interface {v2, v3}, Lorg/jbox2d/pooling/IWorldPool;->pushRot(I)V

    .line 320
    .line 321
    .line 322
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 323
    .line 324
    const/4 v3, 0x7

    .line 325
    invoke-interface {v2, v3}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    .line 326
    .line 327
    .line 328
    const v2, 0x3ba3d70a    # 0.005f

    .line 329
    .line 330
    .line 331
    cmpg-float v1, v1, v2

    .line 332
    .line 333
    if-gez v1, :cond_3

    .line 334
    .line 335
    const/4 v1, 0x1

    .line 336
    goto :goto_2

    .line 337
    :cond_3
    const/4 v1, 0x0

    .line 338
    :goto_2
    return v1
.end method

.method public solveVelocityConstraints(Lorg/jbox2d/dynamics/SolverData;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lorg/jbox2d/dynamics/SolverData;->velocities:[Lorg/jbox2d/dynamics/contacts/Velocity;

    .line 2
    .line 3
    iget v1, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_indexA:I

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
    iget v3, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_indexB:I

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
    iget-object v7, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 38
    .line 39
    invoke-interface {v7}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    iget-object v8, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_rA:Lorg/jbox2d/common/Vec2;

    .line 44
    .line 45
    invoke-static {v1, v8, v4}, Lorg/jbox2d/common/Vec2;->crossToOutUnsafe(FLorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v2}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 49
    .line 50
    .line 51
    iget-object v8, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_rB:Lorg/jbox2d/common/Vec2;

    .line 52
    .line 53
    invoke-static {v0, v8, v5}, Lorg/jbox2d/common/Vec2;->crossToOutUnsafe(FLorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v3}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 57
    .line 58
    .line 59
    iget-object v8, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_uA:Lorg/jbox2d/common/Vec2;

    .line 60
    .line 61
    invoke-static {v8, v4}, Lorg/jbox2d/common/Vec2;->dot(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    neg-float v4, v4

    .line 66
    iget v8, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_ratio:F

    .line 67
    .line 68
    iget-object v9, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_uB:Lorg/jbox2d/common/Vec2;

    .line 69
    .line 70
    invoke-static {v9, v5}, Lorg/jbox2d/common/Vec2;->dot(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    mul-float/2addr v8, v5

    .line 75
    sub-float/2addr v4, v8

    .line 76
    iget v5, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_mass:F

    .line 77
    .line 78
    neg-float v5, v5

    .line 79
    mul-float/2addr v5, v4

    .line 80
    iget v4, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_impulse:F

    .line 81
    .line 82
    add-float/2addr v4, v5

    .line 83
    iput v4, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_impulse:F

    .line 84
    .line 85
    iget-object v4, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_uA:Lorg/jbox2d/common/Vec2;

    .line 86
    .line 87
    invoke-virtual {v6, v4}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    neg-float v8, v5

    .line 92
    invoke-virtual {v4, v8}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 93
    .line 94
    .line 95
    iget-object v4, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_uB:Lorg/jbox2d/common/Vec2;

    .line 96
    .line 97
    invoke-virtual {v7, v4}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    iget v8, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_ratio:F

    .line 102
    .line 103
    neg-float v8, v8

    .line 104
    mul-float/2addr v8, v5

    .line 105
    invoke-virtual {v4, v8}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 106
    .line 107
    .line 108
    iget v4, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 109
    .line 110
    iget v5, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_invMassA:F

    .line 111
    .line 112
    iget v8, v6, Lorg/jbox2d/common/Vec2;->x:F

    .line 113
    .line 114
    mul-float/2addr v8, v5

    .line 115
    add-float/2addr v4, v8

    .line 116
    iput v4, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 117
    .line 118
    iget v4, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 119
    .line 120
    iget v8, v6, Lorg/jbox2d/common/Vec2;->y:F

    .line 121
    .line 122
    mul-float/2addr v5, v8

    .line 123
    add-float/2addr v4, v5

    .line 124
    iput v4, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 125
    .line 126
    iget v2, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_invIA:F

    .line 127
    .line 128
    iget-object v4, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_rA:Lorg/jbox2d/common/Vec2;

    .line 129
    .line 130
    invoke-static {v4, v6}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    mul-float/2addr v2, v4

    .line 135
    add-float/2addr v1, v2

    .line 136
    iget v2, v3, Lorg/jbox2d/common/Vec2;->x:F

    .line 137
    .line 138
    iget v4, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_invMassB:F

    .line 139
    .line 140
    iget v5, v7, Lorg/jbox2d/common/Vec2;->x:F

    .line 141
    .line 142
    mul-float/2addr v5, v4

    .line 143
    add-float/2addr v2, v5

    .line 144
    iput v2, v3, Lorg/jbox2d/common/Vec2;->x:F

    .line 145
    .line 146
    iget v2, v3, Lorg/jbox2d/common/Vec2;->y:F

    .line 147
    .line 148
    iget v5, v7, Lorg/jbox2d/common/Vec2;->y:F

    .line 149
    .line 150
    mul-float/2addr v4, v5

    .line 151
    add-float/2addr v2, v4

    .line 152
    iput v2, v3, Lorg/jbox2d/common/Vec2;->y:F

    .line 153
    .line 154
    iget v2, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_invIB:F

    .line 155
    .line 156
    iget-object v3, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_rB:Lorg/jbox2d/common/Vec2;

    .line 157
    .line 158
    invoke-static {v3, v7}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    mul-float/2addr v2, v3

    .line 163
    add-float/2addr v0, v2

    .line 164
    iget-object p1, p1, Lorg/jbox2d/dynamics/SolverData;->velocities:[Lorg/jbox2d/dynamics/contacts/Velocity;

    .line 165
    .line 166
    iget v2, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_indexA:I

    .line 167
    .line 168
    aget-object v2, p1, v2

    .line 169
    .line 170
    iput v1, v2, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 171
    .line 172
    iget v1, p0, Lorg/jbox2d/dynamics/joints/PulleyJoint;->m_indexB:I

    .line 173
    .line 174
    aget-object p1, p1, v1

    .line 175
    .line 176
    iput v0, p1, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 177
    .line 178
    iget-object p1, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 179
    .line 180
    const/4 v0, 0x4

    .line 181
    invoke-interface {p1, v0}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    .line 182
    .line 183
    .line 184
    return-void
.end method
