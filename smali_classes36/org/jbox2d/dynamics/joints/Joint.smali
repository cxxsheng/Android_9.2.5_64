.class public abstract Lorg/jbox2d/dynamics/joints/Joint;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field protected m_bodyA:Lorg/jbox2d/dynamics/Body;

.field protected m_bodyB:Lorg/jbox2d/dynamics/Body;

.field private m_collideConnected:Z

.field public m_edgeA:Lorg/jbox2d/dynamics/joints/JointEdge;

.field public m_edgeB:Lorg/jbox2d/dynamics/joints/JointEdge;

.field public m_islandFlag:Z

.field public m_next:Lorg/jbox2d/dynamics/joints/Joint;

.field public m_prev:Lorg/jbox2d/dynamics/joints/Joint;

.field private final m_type:Lorg/jbox2d/dynamics/joints/JointType;

.field public m_userData:Ljava/lang/Object;

.field protected pool:Lorg/jbox2d/pooling/IWorldPool;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method protected constructor <init>(Lorg/jbox2d/pooling/IWorldPool;Lorg/jbox2d/dynamics/joints/JointDef;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 5
    .line 6
    iget-object p1, p2, Lorg/jbox2d/dynamics/joints/JointDef;->type:Lorg/jbox2d/dynamics/joints/JointType;

    .line 7
    .line 8
    iput-object p1, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_type:Lorg/jbox2d/dynamics/joints/JointType;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_prev:Lorg/jbox2d/dynamics/joints/Joint;

    .line 12
    .line 13
    iput-object p1, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_next:Lorg/jbox2d/dynamics/joints/Joint;

    .line 14
    .line 15
    iget-object v0, p2, Lorg/jbox2d/dynamics/joints/JointDef;->bodyA:Lorg/jbox2d/dynamics/Body;

    .line 16
    .line 17
    iput-object v0, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyA:Lorg/jbox2d/dynamics/Body;

    .line 18
    .line 19
    iget-object v0, p2, Lorg/jbox2d/dynamics/joints/JointDef;->bodyB:Lorg/jbox2d/dynamics/Body;

    .line 20
    .line 21
    iput-object v0, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyB:Lorg/jbox2d/dynamics/Body;

    .line 22
    .line 23
    iget-boolean v0, p2, Lorg/jbox2d/dynamics/joints/JointDef;->collideConnected:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_collideConnected:Z

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_islandFlag:Z

    .line 29
    .line 30
    iget-object p2, p2, Lorg/jbox2d/dynamics/joints/JointDef;->userData:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object p2, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_userData:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance p2, Lorg/jbox2d/dynamics/joints/JointEdge;

    .line 35
    .line 36
    invoke-direct {p2}, Lorg/jbox2d/dynamics/joints/JointEdge;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_edgeA:Lorg/jbox2d/dynamics/joints/JointEdge;

    .line 40
    .line 41
    iput-object p1, p2, Lorg/jbox2d/dynamics/joints/JointEdge;->joint:Lorg/jbox2d/dynamics/joints/Joint;

    .line 42
    .line 43
    iput-object p1, p2, Lorg/jbox2d/dynamics/joints/JointEdge;->other:Lorg/jbox2d/dynamics/Body;

    .line 44
    .line 45
    iput-object p1, p2, Lorg/jbox2d/dynamics/joints/JointEdge;->prev:Lorg/jbox2d/dynamics/joints/JointEdge;

    .line 46
    .line 47
    iput-object p1, p2, Lorg/jbox2d/dynamics/joints/JointEdge;->next:Lorg/jbox2d/dynamics/joints/JointEdge;

    .line 48
    .line 49
    new-instance p2, Lorg/jbox2d/dynamics/joints/JointEdge;

    .line 50
    .line 51
    invoke-direct {p2}, Lorg/jbox2d/dynamics/joints/JointEdge;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_edgeB:Lorg/jbox2d/dynamics/joints/JointEdge;

    .line 55
    .line 56
    iput-object p1, p2, Lorg/jbox2d/dynamics/joints/JointEdge;->joint:Lorg/jbox2d/dynamics/joints/Joint;

    .line 57
    .line 58
    iput-object p1, p2, Lorg/jbox2d/dynamics/joints/JointEdge;->other:Lorg/jbox2d/dynamics/Body;

    .line 59
    .line 60
    iput-object p1, p2, Lorg/jbox2d/dynamics/joints/JointEdge;->prev:Lorg/jbox2d/dynamics/joints/JointEdge;

    .line 61
    .line 62
    iput-object p1, p2, Lorg/jbox2d/dynamics/joints/JointEdge;->next:Lorg/jbox2d/dynamics/joints/JointEdge;

    .line 63
    .line 64
    return-void
.end method

.method public static create(Lorg/jbox2d/dynamics/World;Lorg/jbox2d/dynamics/joints/JointDef;)Lorg/jbox2d/dynamics/joints/Joint;
    .locals 2

    .line 1
    sget-object v0, Lorg/jbox2d/dynamics/joints/Joint$1;->$SwitchMap$org$jbox2d$dynamics$joints$JointType:[I

    .line 2
    .line 3
    iget-object v1, p1, Lorg/jbox2d/dynamics/joints/JointDef;->type:Lorg/jbox2d/dynamics/joints/JointType;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance v0, Lorg/jbox2d/dynamics/joints/RopeJoint;

    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/jbox2d/dynamics/World;->getPool()Lorg/jbox2d/pooling/IWorldPool;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p1, Lorg/jbox2d/dynamics/joints/RopeJointDef;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lorg/jbox2d/dynamics/joints/RopeJoint;-><init>(Lorg/jbox2d/pooling/IWorldPool;Lorg/jbox2d/dynamics/joints/RopeJointDef;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;

    .line 29
    .line 30
    check-cast p1, Lorg/jbox2d/dynamics/joints/ConstantVolumeJointDef;

    .line 31
    .line 32
    invoke-direct {v0, p0, p1}, Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;-><init>(Lorg/jbox2d/dynamics/World;Lorg/jbox2d/dynamics/joints/ConstantVolumeJointDef;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_2
    new-instance v0, Lorg/jbox2d/dynamics/joints/PulleyJoint;

    .line 37
    .line 38
    invoke-virtual {p0}, Lorg/jbox2d/dynamics/World;->getPool()Lorg/jbox2d/pooling/IWorldPool;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p1, Lorg/jbox2d/dynamics/joints/PulleyJointDef;

    .line 43
    .line 44
    invoke-direct {v0, p0, p1}, Lorg/jbox2d/dynamics/joints/PulleyJoint;-><init>(Lorg/jbox2d/pooling/IWorldPool;Lorg/jbox2d/dynamics/joints/PulleyJointDef;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_3
    new-instance v0, Lorg/jbox2d/dynamics/joints/GearJoint;

    .line 49
    .line 50
    invoke-virtual {p0}, Lorg/jbox2d/dynamics/World;->getPool()Lorg/jbox2d/pooling/IWorldPool;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p1, Lorg/jbox2d/dynamics/joints/GearJointDef;

    .line 55
    .line 56
    invoke-direct {v0, p0, p1}, Lorg/jbox2d/dynamics/joints/GearJoint;-><init>(Lorg/jbox2d/pooling/IWorldPool;Lorg/jbox2d/dynamics/joints/GearJointDef;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_4
    new-instance v0, Lorg/jbox2d/dynamics/joints/WheelJoint;

    .line 61
    .line 62
    invoke-virtual {p0}, Lorg/jbox2d/dynamics/World;->getPool()Lorg/jbox2d/pooling/IWorldPool;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p1, Lorg/jbox2d/dynamics/joints/WheelJointDef;

    .line 67
    .line 68
    invoke-direct {v0, p0, p1}, Lorg/jbox2d/dynamics/joints/WheelJoint;-><init>(Lorg/jbox2d/pooling/IWorldPool;Lorg/jbox2d/dynamics/joints/WheelJointDef;)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_5
    new-instance v0, Lorg/jbox2d/dynamics/joints/FrictionJoint;

    .line 73
    .line 74
    invoke-virtual {p0}, Lorg/jbox2d/dynamics/World;->getPool()Lorg/jbox2d/pooling/IWorldPool;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p1, Lorg/jbox2d/dynamics/joints/FrictionJointDef;

    .line 79
    .line 80
    invoke-direct {v0, p0, p1}, Lorg/jbox2d/dynamics/joints/FrictionJoint;-><init>(Lorg/jbox2d/pooling/IWorldPool;Lorg/jbox2d/dynamics/joints/FrictionJointDef;)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_6
    new-instance v0, Lorg/jbox2d/dynamics/joints/WeldJoint;

    .line 85
    .line 86
    invoke-virtual {p0}, Lorg/jbox2d/dynamics/World;->getPool()Lorg/jbox2d/pooling/IWorldPool;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p1, Lorg/jbox2d/dynamics/joints/WeldJointDef;

    .line 91
    .line 92
    invoke-direct {v0, p0, p1}, Lorg/jbox2d/dynamics/joints/WeldJoint;-><init>(Lorg/jbox2d/pooling/IWorldPool;Lorg/jbox2d/dynamics/joints/WeldJointDef;)V

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :pswitch_7
    new-instance v0, Lorg/jbox2d/dynamics/joints/RevoluteJoint;

    .line 97
    .line 98
    invoke-virtual {p0}, Lorg/jbox2d/dynamics/World;->getPool()Lorg/jbox2d/pooling/IWorldPool;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p1, Lorg/jbox2d/dynamics/joints/RevoluteJointDef;

    .line 103
    .line 104
    invoke-direct {v0, p0, p1}, Lorg/jbox2d/dynamics/joints/RevoluteJoint;-><init>(Lorg/jbox2d/pooling/IWorldPool;Lorg/jbox2d/dynamics/joints/RevoluteJointDef;)V

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_8
    new-instance v0, Lorg/jbox2d/dynamics/joints/PrismaticJoint;

    .line 109
    .line 110
    invoke-virtual {p0}, Lorg/jbox2d/dynamics/World;->getPool()Lorg/jbox2d/pooling/IWorldPool;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p1, Lorg/jbox2d/dynamics/joints/PrismaticJointDef;

    .line 115
    .line 116
    invoke-direct {v0, p0, p1}, Lorg/jbox2d/dynamics/joints/PrismaticJoint;-><init>(Lorg/jbox2d/pooling/IWorldPool;Lorg/jbox2d/dynamics/joints/PrismaticJointDef;)V

    .line 117
    .line 118
    .line 119
    return-object v0

    .line 120
    :pswitch_9
    new-instance v0, Lorg/jbox2d/dynamics/joints/DistanceJoint;

    .line 121
    .line 122
    invoke-virtual {p0}, Lorg/jbox2d/dynamics/World;->getPool()Lorg/jbox2d/pooling/IWorldPool;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p1, Lorg/jbox2d/dynamics/joints/DistanceJointDef;

    .line 127
    .line 128
    invoke-direct {v0, p0, p1}, Lorg/jbox2d/dynamics/joints/DistanceJoint;-><init>(Lorg/jbox2d/pooling/IWorldPool;Lorg/jbox2d/dynamics/joints/DistanceJointDef;)V

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :pswitch_a
    new-instance v0, Lorg/jbox2d/dynamics/joints/MouseJoint;

    .line 133
    .line 134
    invoke-virtual {p0}, Lorg/jbox2d/dynamics/World;->getPool()Lorg/jbox2d/pooling/IWorldPool;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p1, Lorg/jbox2d/dynamics/joints/MouseJointDef;

    .line 139
    .line 140
    invoke-direct {v0, p0, p1}, Lorg/jbox2d/dynamics/joints/MouseJoint;-><init>(Lorg/jbox2d/pooling/IWorldPool;Lorg/jbox2d/dynamics/joints/MouseJointDef;)V

    .line 141
    .line 142
    .line 143
    return-object v0

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static destroy(Lorg/jbox2d/dynamics/joints/Joint;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/jbox2d/dynamics/joints/Joint;->destructor()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public destructor()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract getAnchorA(Lorg/jbox2d/common/Vec2;)V
.end method

.method public abstract getAnchorB(Lorg/jbox2d/common/Vec2;)V
.end method

.method public final getBodyA()Lorg/jbox2d/dynamics/Body;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyA:Lorg/jbox2d/dynamics/Body;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBodyB()Lorg/jbox2d/dynamics/Body;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyB:Lorg/jbox2d/dynamics/Body;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCollideConnected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_collideConnected:Z

    .line 2
    .line 3
    return v0
.end method

.method public getNext()Lorg/jbox2d/dynamics/joints/Joint;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_next:Lorg/jbox2d/dynamics/joints/Joint;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract getReactionForce(FLorg/jbox2d/common/Vec2;)V
.end method

.method public abstract getReactionTorque(F)F
.end method

.method public getType()Lorg/jbox2d/dynamics/joints/JointType;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_type:Lorg/jbox2d/dynamics/joints/JointType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUserData()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_userData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract initVelocityConstraints(Lorg/jbox2d/dynamics/SolverData;)V
.end method

.method public isActive()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyA:Lorg/jbox2d/dynamics/Body;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jbox2d/dynamics/Body;->isActive()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyB:Lorg/jbox2d/dynamics/Body;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/jbox2d/dynamics/Body;->isActive()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public setUserData(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_userData:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public abstract solvePositionConstraints(Lorg/jbox2d/dynamics/SolverData;)Z
.end method

.method public abstract solveVelocityConstraints(Lorg/jbox2d/dynamics/SolverData;)V
.end method
