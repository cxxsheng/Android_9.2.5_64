.class public Lorg/jbox2d/dynamics/Island;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final contactSolver:Lorg/jbox2d/dynamics/contacts/ContactSolver;

.field private final impulse:Lorg/jbox2d/callbacks/ContactImpulse;

.field public m_bodies:[Lorg/jbox2d/dynamics/Body;

.field public m_bodyCapacity:I

.field public m_bodyCount:I

.field public m_contactCapacity:I

.field public m_contactCount:I

.field public m_contacts:[Lorg/jbox2d/dynamics/contacts/Contact;

.field public m_jointCapacity:I

.field public m_jointCount:I

.field public m_joints:[Lorg/jbox2d/dynamics/joints/Joint;

.field public m_listener:Lorg/jbox2d/callbacks/ContactListener;

.field public m_positions:[Lorg/jbox2d/dynamics/contacts/Position;

.field public m_velocities:[Lorg/jbox2d/dynamics/contacts/Velocity;

.field private final solverData:Lorg/jbox2d/dynamics/SolverData;

.field private final solverDef:Lorg/jbox2d/dynamics/contacts/ContactSolver$ContactSolverDef;

.field private final timer:Lorg/jbox2d/common/Timer;

.field private final toiContactSolver:Lorg/jbox2d/dynamics/contacts/ContactSolver;

.field private final toiSolverDef:Lorg/jbox2d/dynamics/contacts/ContactSolver$ContactSolverDef;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/jbox2d/dynamics/contacts/ContactSolver;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/jbox2d/dynamics/Island;->contactSolver:Lorg/jbox2d/dynamics/contacts/ContactSolver;

    .line 10
    .line 11
    new-instance v0, Lorg/jbox2d/common/Timer;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/jbox2d/common/Timer;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/jbox2d/dynamics/Island;->timer:Lorg/jbox2d/common/Timer;

    .line 17
    .line 18
    new-instance v0, Lorg/jbox2d/dynamics/SolverData;

    .line 19
    .line 20
    invoke-direct {v0}, Lorg/jbox2d/dynamics/SolverData;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/jbox2d/dynamics/Island;->solverData:Lorg/jbox2d/dynamics/SolverData;

    .line 24
    .line 25
    new-instance v0, Lorg/jbox2d/dynamics/contacts/ContactSolver$ContactSolverDef;

    .line 26
    .line 27
    invoke-direct {v0}, Lorg/jbox2d/dynamics/contacts/ContactSolver$ContactSolverDef;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lorg/jbox2d/dynamics/Island;->solverDef:Lorg/jbox2d/dynamics/contacts/ContactSolver$ContactSolverDef;

    .line 31
    .line 32
    new-instance v0, Lorg/jbox2d/dynamics/contacts/ContactSolver;

    .line 33
    .line 34
    invoke-direct {v0}, Lorg/jbox2d/dynamics/contacts/ContactSolver;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lorg/jbox2d/dynamics/Island;->toiContactSolver:Lorg/jbox2d/dynamics/contacts/ContactSolver;

    .line 38
    .line 39
    new-instance v0, Lorg/jbox2d/dynamics/contacts/ContactSolver$ContactSolverDef;

    .line 40
    .line 41
    invoke-direct {v0}, Lorg/jbox2d/dynamics/contacts/ContactSolver$ContactSolverDef;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lorg/jbox2d/dynamics/Island;->toiSolverDef:Lorg/jbox2d/dynamics/contacts/ContactSolver$ContactSolverDef;

    .line 45
    .line 46
    new-instance v0, Lorg/jbox2d/callbacks/ContactImpulse;

    .line 47
    .line 48
    invoke-direct {v0}, Lorg/jbox2d/callbacks/ContactImpulse;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lorg/jbox2d/dynamics/Island;->impulse:Lorg/jbox2d/callbacks/ContactImpulse;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public add(Lorg/jbox2d/dynamics/Body;)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/Island;->m_bodyCount:I

    iput v0, p1, Lorg/jbox2d/dynamics/Body;->m_islandIndex:I

    .line 2
    iget-object v1, p0, Lorg/jbox2d/dynamics/Island;->m_bodies:[Lorg/jbox2d/dynamics/Body;

    aput-object p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    .line 3
    iput v0, p0, Lorg/jbox2d/dynamics/Island;->m_bodyCount:I

    return-void
.end method

.method public add(Lorg/jbox2d/dynamics/contacts/Contact;)V
    .locals 3

    .line 4
    iget-object v0, p0, Lorg/jbox2d/dynamics/Island;->m_contacts:[Lorg/jbox2d/dynamics/contacts/Contact;

    iget v1, p0, Lorg/jbox2d/dynamics/Island;->m_contactCount:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/jbox2d/dynamics/Island;->m_contactCount:I

    aput-object p1, v0, v1

    return-void
.end method

.method public add(Lorg/jbox2d/dynamics/joints/Joint;)V
    .locals 3

    .line 5
    iget-object v0, p0, Lorg/jbox2d/dynamics/Island;->m_joints:[Lorg/jbox2d/dynamics/joints/Joint;

    iget v1, p0, Lorg/jbox2d/dynamics/Island;->m_jointCount:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/jbox2d/dynamics/Island;->m_jointCount:I

    aput-object p1, v0, v1

    return-void
.end method

.method public clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/jbox2d/dynamics/Island;->m_bodyCount:I

    .line 3
    .line 4
    iput v0, p0, Lorg/jbox2d/dynamics/Island;->m_contactCount:I

    .line 5
    .line 6
    iput v0, p0, Lorg/jbox2d/dynamics/Island;->m_jointCount:I

    .line 7
    .line 8
    return-void
.end method

.method public init(IIILorg/jbox2d/callbacks/ContactListener;)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/jbox2d/dynamics/Island;->m_bodyCapacity:I

    .line 2
    .line 3
    iput p2, p0, Lorg/jbox2d/dynamics/Island;->m_contactCapacity:I

    .line 4
    .line 5
    iput p3, p0, Lorg/jbox2d/dynamics/Island;->m_jointCapacity:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lorg/jbox2d/dynamics/Island;->m_bodyCount:I

    .line 9
    .line 10
    iput v0, p0, Lorg/jbox2d/dynamics/Island;->m_contactCount:I

    .line 11
    .line 12
    iput v0, p0, Lorg/jbox2d/dynamics/Island;->m_jointCount:I

    .line 13
    .line 14
    iput-object p4, p0, Lorg/jbox2d/dynamics/Island;->m_listener:Lorg/jbox2d/callbacks/ContactListener;

    .line 15
    .line 16
    iget-object p4, p0, Lorg/jbox2d/dynamics/Island;->m_bodies:[Lorg/jbox2d/dynamics/Body;

    .line 17
    .line 18
    if-eqz p4, :cond_0

    .line 19
    .line 20
    array-length p4, p4

    .line 21
    if-le p1, p4, :cond_1

    .line 22
    .line 23
    :cond_0
    new-array p4, p1, [Lorg/jbox2d/dynamics/Body;

    .line 24
    .line 25
    iput-object p4, p0, Lorg/jbox2d/dynamics/Island;->m_bodies:[Lorg/jbox2d/dynamics/Body;

    .line 26
    .line 27
    :cond_1
    iget-object p4, p0, Lorg/jbox2d/dynamics/Island;->m_joints:[Lorg/jbox2d/dynamics/joints/Joint;

    .line 28
    .line 29
    if-eqz p4, :cond_2

    .line 30
    .line 31
    array-length p4, p4

    .line 32
    if-le p3, p4, :cond_3

    .line 33
    .line 34
    :cond_2
    new-array p3, p3, [Lorg/jbox2d/dynamics/joints/Joint;

    .line 35
    .line 36
    iput-object p3, p0, Lorg/jbox2d/dynamics/Island;->m_joints:[Lorg/jbox2d/dynamics/joints/Joint;

    .line 37
    .line 38
    :cond_3
    iget-object p3, p0, Lorg/jbox2d/dynamics/Island;->m_contacts:[Lorg/jbox2d/dynamics/contacts/Contact;

    .line 39
    .line 40
    if-eqz p3, :cond_4

    .line 41
    .line 42
    array-length p3, p3

    .line 43
    if-le p2, p3, :cond_5

    .line 44
    .line 45
    :cond_4
    new-array p2, p2, [Lorg/jbox2d/dynamics/contacts/Contact;

    .line 46
    .line 47
    iput-object p2, p0, Lorg/jbox2d/dynamics/Island;->m_contacts:[Lorg/jbox2d/dynamics/contacts/Contact;

    .line 48
    .line 49
    :cond_5
    iget-object p2, p0, Lorg/jbox2d/dynamics/Island;->m_velocities:[Lorg/jbox2d/dynamics/contacts/Velocity;

    .line 50
    .line 51
    if-eqz p2, :cond_6

    .line 52
    .line 53
    array-length p3, p2

    .line 54
    if-le p1, p3, :cond_8

    .line 55
    .line 56
    :cond_6
    if-nez p2, :cond_7

    .line 57
    .line 58
    new-array p2, v0, [Lorg/jbox2d/dynamics/contacts/Velocity;

    .line 59
    .line 60
    :cond_7
    new-array p1, p1, [Lorg/jbox2d/dynamics/contacts/Velocity;

    .line 61
    .line 62
    iput-object p1, p0, Lorg/jbox2d/dynamics/Island;->m_velocities:[Lorg/jbox2d/dynamics/contacts/Velocity;

    .line 63
    .line 64
    array-length p3, p2

    .line 65
    invoke-static {p2, v0, p1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 66
    .line 67
    .line 68
    array-length p1, p2

    .line 69
    :goto_0
    iget-object p2, p0, Lorg/jbox2d/dynamics/Island;->m_velocities:[Lorg/jbox2d/dynamics/contacts/Velocity;

    .line 70
    .line 71
    array-length p3, p2

    .line 72
    if-ge p1, p3, :cond_8

    .line 73
    .line 74
    new-instance p3, Lorg/jbox2d/dynamics/contacts/Velocity;

    .line 75
    .line 76
    invoke-direct {p3}, Lorg/jbox2d/dynamics/contacts/Velocity;-><init>()V

    .line 77
    .line 78
    .line 79
    aput-object p3, p2, p1

    .line 80
    .line 81
    add-int/lit8 p1, p1, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_8
    iget-object p1, p0, Lorg/jbox2d/dynamics/Island;->m_positions:[Lorg/jbox2d/dynamics/contacts/Position;

    .line 85
    .line 86
    if-eqz p1, :cond_9

    .line 87
    .line 88
    iget p2, p0, Lorg/jbox2d/dynamics/Island;->m_bodyCapacity:I

    .line 89
    .line 90
    array-length p3, p1

    .line 91
    if-le p2, p3, :cond_b

    .line 92
    .line 93
    :cond_9
    if-nez p1, :cond_a

    .line 94
    .line 95
    new-array p1, v0, [Lorg/jbox2d/dynamics/contacts/Position;

    .line 96
    .line 97
    :cond_a
    iget p2, p0, Lorg/jbox2d/dynamics/Island;->m_bodyCapacity:I

    .line 98
    .line 99
    new-array p2, p2, [Lorg/jbox2d/dynamics/contacts/Position;

    .line 100
    .line 101
    iput-object p2, p0, Lorg/jbox2d/dynamics/Island;->m_positions:[Lorg/jbox2d/dynamics/contacts/Position;

    .line 102
    .line 103
    array-length p3, p1

    .line 104
    invoke-static {p1, v0, p2, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 105
    .line 106
    .line 107
    array-length p1, p1

    .line 108
    :goto_1
    iget-object p2, p0, Lorg/jbox2d/dynamics/Island;->m_positions:[Lorg/jbox2d/dynamics/contacts/Position;

    .line 109
    .line 110
    array-length p3, p2

    .line 111
    if-ge p1, p3, :cond_b

    .line 112
    .line 113
    new-instance p3, Lorg/jbox2d/dynamics/contacts/Position;

    .line 114
    .line 115
    invoke-direct {p3}, Lorg/jbox2d/dynamics/contacts/Position;-><init>()V

    .line 116
    .line 117
    .line 118
    aput-object p3, p2, p1

    .line 119
    .line 120
    add-int/lit8 p1, p1, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_b
    return-void
.end method

.method public report([Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/Island;->m_listener:Lorg/jbox2d/callbacks/ContactListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    iget v2, p0, Lorg/jbox2d/dynamics/Island;->m_contactCount:I

    .line 9
    .line 10
    if-ge v1, v2, :cond_2

    .line 11
    .line 12
    iget-object v2, p0, Lorg/jbox2d/dynamics/Island;->m_contacts:[Lorg/jbox2d/dynamics/contacts/Contact;

    .line 13
    .line 14
    aget-object v2, v2, v1

    .line 15
    .line 16
    aget-object v3, p1, v1

    .line 17
    .line 18
    iget-object v4, p0, Lorg/jbox2d/dynamics/Island;->impulse:Lorg/jbox2d/callbacks/ContactImpulse;

    .line 19
    .line 20
    iget v5, v3, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->pointCount:I

    .line 21
    .line 22
    iput v5, v4, Lorg/jbox2d/callbacks/ContactImpulse;->count:I

    .line 23
    .line 24
    move v4, v0

    .line 25
    :goto_1
    iget v5, v3, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->pointCount:I

    .line 26
    .line 27
    if-ge v4, v5, :cond_1

    .line 28
    .line 29
    iget-object v5, p0, Lorg/jbox2d/dynamics/Island;->impulse:Lorg/jbox2d/callbacks/ContactImpulse;

    .line 30
    .line 31
    iget-object v6, v5, Lorg/jbox2d/callbacks/ContactImpulse;->normalImpulses:[F

    .line 32
    .line 33
    iget-object v7, v3, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->points:[Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;

    .line 34
    .line 35
    aget-object v7, v7, v4

    .line 36
    .line 37
    iget v8, v7, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->normalImpulse:F

    .line 38
    .line 39
    aput v8, v6, v4

    .line 40
    .line 41
    iget-object v5, v5, Lorg/jbox2d/callbacks/ContactImpulse;->tangentImpulses:[F

    .line 42
    .line 43
    iget v6, v7, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;->tangentImpulse:F

    .line 44
    .line 45
    aput v6, v5, v4

    .line 46
    .line 47
    add-int/lit8 v4, v4, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object v3, p0, Lorg/jbox2d/dynamics/Island;->m_listener:Lorg/jbox2d/callbacks/ContactListener;

    .line 51
    .line 52
    iget-object v4, p0, Lorg/jbox2d/dynamics/Island;->impulse:Lorg/jbox2d/callbacks/ContactImpulse;

    .line 53
    .line 54
    invoke-interface {v3, v2, v4}, Lorg/jbox2d/callbacks/ContactListener;->postSolve(Lorg/jbox2d/dynamics/contacts/Contact;Lorg/jbox2d/callbacks/ContactImpulse;)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    return-void
.end method

.method public solve(Lorg/jbox2d/dynamics/Profile;Lorg/jbox2d/dynamics/TimeStep;Lorg/jbox2d/common/Vec2;Z)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 1
    iget v4, v2, Lorg/jbox2d/dynamics/TimeStep;->dt:F

    const/4 v6, 0x0

    .line 2
    :goto_0
    iget v7, v0, Lorg/jbox2d/dynamics/Island;->m_bodyCount:I

    if-ge v6, v7, :cond_1

    .line 3
    iget-object v7, v0, Lorg/jbox2d/dynamics/Island;->m_bodies:[Lorg/jbox2d/dynamics/Body;

    aget-object v7, v7, v6

    .line 4
    iget-object v9, v7, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    iget-object v10, v9, Lorg/jbox2d/common/Sweep;->c:Lorg/jbox2d/common/Vec2;

    .line 5
    iget v11, v9, Lorg/jbox2d/common/Sweep;->a:F

    .line 6
    iget-object v12, v7, Lorg/jbox2d/dynamics/Body;->m_linearVelocity:Lorg/jbox2d/common/Vec2;

    .line 7
    iget v13, v7, Lorg/jbox2d/dynamics/Body;->m_angularVelocity:F

    .line 8
    iget-object v9, v9, Lorg/jbox2d/common/Sweep;->c0:Lorg/jbox2d/common/Vec2;

    invoke-virtual {v9, v10}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 9
    iget-object v9, v7, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    iget v14, v9, Lorg/jbox2d/common/Sweep;->a:F

    iput v14, v9, Lorg/jbox2d/common/Sweep;->a0:F

    .line 10
    iget-object v9, v7, Lorg/jbox2d/dynamics/Body;->m_type:Lorg/jbox2d/dynamics/BodyType;

    sget-object v14, Lorg/jbox2d/dynamics/BodyType;->DYNAMIC:Lorg/jbox2d/dynamics/BodyType;

    if-ne v9, v14, :cond_0

    .line 11
    iget v9, v12, Lorg/jbox2d/common/Vec2;->x:F

    iget v14, v7, Lorg/jbox2d/dynamics/Body;->m_gravityScale:F

    iget v15, v3, Lorg/jbox2d/common/Vec2;->x:F

    mul-float/2addr v15, v14

    iget v5, v7, Lorg/jbox2d/dynamics/Body;->m_invMass:F

    iget-object v8, v7, Lorg/jbox2d/dynamics/Body;->m_force:Lorg/jbox2d/common/Vec2;

    iget v1, v8, Lorg/jbox2d/common/Vec2;->x:F

    mul-float/2addr v1, v5

    add-float/2addr v15, v1

    mul-float/2addr v15, v4

    add-float/2addr v9, v15

    iput v9, v12, Lorg/jbox2d/common/Vec2;->x:F

    .line 12
    iget v1, v12, Lorg/jbox2d/common/Vec2;->y:F

    iget v9, v3, Lorg/jbox2d/common/Vec2;->y:F

    mul-float/2addr v14, v9

    iget v8, v8, Lorg/jbox2d/common/Vec2;->y:F

    mul-float/2addr v5, v8

    add-float/2addr v14, v5

    mul-float/2addr v14, v4

    add-float/2addr v1, v14

    iput v1, v12, Lorg/jbox2d/common/Vec2;->y:F

    .line 13
    iget v1, v7, Lorg/jbox2d/dynamics/Body;->m_invI:F

    mul-float/2addr v1, v4

    iget v5, v7, Lorg/jbox2d/dynamics/Body;->m_torque:F

    mul-float/2addr v1, v5

    add-float/2addr v13, v1

    .line 14
    iget v1, v7, Lorg/jbox2d/dynamics/Body;->m_linearDamping:F

    mul-float/2addr v1, v4

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float v1, v5, v1

    const/4 v8, 0x0

    invoke-static {v1, v8, v5}, Lorg/jbox2d/common/MathUtils;->clamp(FFF)F

    move-result v1

    .line 15
    iget v9, v12, Lorg/jbox2d/common/Vec2;->x:F

    mul-float/2addr v9, v1

    iput v9, v12, Lorg/jbox2d/common/Vec2;->x:F

    .line 16
    iget v9, v12, Lorg/jbox2d/common/Vec2;->y:F

    mul-float/2addr v9, v1

    iput v9, v12, Lorg/jbox2d/common/Vec2;->y:F

    .line 17
    iget v1, v7, Lorg/jbox2d/dynamics/Body;->m_angularDamping:F

    mul-float/2addr v1, v4

    sub-float v1, v5, v1

    invoke-static {v1, v8, v5}, Lorg/jbox2d/common/MathUtils;->clamp(FFF)F

    move-result v1

    mul-float/2addr v13, v1

    .line 18
    :cond_0
    iget-object v1, v0, Lorg/jbox2d/dynamics/Island;->m_positions:[Lorg/jbox2d/dynamics/contacts/Position;

    aget-object v1, v1, v6

    iget-object v5, v1, Lorg/jbox2d/dynamics/contacts/Position;->c:Lorg/jbox2d/common/Vec2;

    iget v7, v10, Lorg/jbox2d/common/Vec2;->x:F

    iput v7, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 19
    iget v7, v10, Lorg/jbox2d/common/Vec2;->y:F

    iput v7, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 20
    iput v11, v1, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 21
    iget-object v1, v0, Lorg/jbox2d/dynamics/Island;->m_velocities:[Lorg/jbox2d/dynamics/contacts/Velocity;

    aget-object v1, v1, v6

    iget-object v5, v1, Lorg/jbox2d/dynamics/contacts/Velocity;->v:Lorg/jbox2d/common/Vec2;

    iget v7, v12, Lorg/jbox2d/common/Vec2;->x:F

    iput v7, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 22
    iget v7, v12, Lorg/jbox2d/common/Vec2;->y:F

    iput v7, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 23
    iput v13, v1, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p1

    goto/16 :goto_0

    .line 24
    :cond_1
    iget-object v1, v0, Lorg/jbox2d/dynamics/Island;->timer:Lorg/jbox2d/common/Timer;

    invoke-virtual {v1}, Lorg/jbox2d/common/Timer;->reset()V

    .line 25
    iget-object v1, v0, Lorg/jbox2d/dynamics/Island;->solverData:Lorg/jbox2d/dynamics/SolverData;

    iput-object v2, v1, Lorg/jbox2d/dynamics/SolverData;->step:Lorg/jbox2d/dynamics/TimeStep;

    .line 26
    iget-object v3, v0, Lorg/jbox2d/dynamics/Island;->m_positions:[Lorg/jbox2d/dynamics/contacts/Position;

    iput-object v3, v1, Lorg/jbox2d/dynamics/SolverData;->positions:[Lorg/jbox2d/dynamics/contacts/Position;

    .line 27
    iget-object v5, v0, Lorg/jbox2d/dynamics/Island;->m_velocities:[Lorg/jbox2d/dynamics/contacts/Velocity;

    iput-object v5, v1, Lorg/jbox2d/dynamics/SolverData;->velocities:[Lorg/jbox2d/dynamics/contacts/Velocity;

    .line 28
    iget-object v1, v0, Lorg/jbox2d/dynamics/Island;->solverDef:Lorg/jbox2d/dynamics/contacts/ContactSolver$ContactSolverDef;

    iput-object v2, v1, Lorg/jbox2d/dynamics/contacts/ContactSolver$ContactSolverDef;->step:Lorg/jbox2d/dynamics/TimeStep;

    .line 29
    iget-object v6, v0, Lorg/jbox2d/dynamics/Island;->m_contacts:[Lorg/jbox2d/dynamics/contacts/Contact;

    iput-object v6, v1, Lorg/jbox2d/dynamics/contacts/ContactSolver$ContactSolverDef;->contacts:[Lorg/jbox2d/dynamics/contacts/Contact;

    .line 30
    iget v6, v0, Lorg/jbox2d/dynamics/Island;->m_contactCount:I

    iput v6, v1, Lorg/jbox2d/dynamics/contacts/ContactSolver$ContactSolverDef;->count:I

    .line 31
    iput-object v3, v1, Lorg/jbox2d/dynamics/contacts/ContactSolver$ContactSolverDef;->positions:[Lorg/jbox2d/dynamics/contacts/Position;

    .line 32
    iput-object v5, v1, Lorg/jbox2d/dynamics/contacts/ContactSolver$ContactSolverDef;->velocities:[Lorg/jbox2d/dynamics/contacts/Velocity;

    .line 33
    iget-object v3, v0, Lorg/jbox2d/dynamics/Island;->contactSolver:Lorg/jbox2d/dynamics/contacts/ContactSolver;

    invoke-virtual {v3, v1}, Lorg/jbox2d/dynamics/contacts/ContactSolver;->init(Lorg/jbox2d/dynamics/contacts/ContactSolver$ContactSolverDef;)V

    .line 34
    iget-object v1, v0, Lorg/jbox2d/dynamics/Island;->contactSolver:Lorg/jbox2d/dynamics/contacts/ContactSolver;

    invoke-virtual {v1}, Lorg/jbox2d/dynamics/contacts/ContactSolver;->initializeVelocityConstraints()V

    .line 35
    iget-boolean v1, v2, Lorg/jbox2d/dynamics/TimeStep;->warmStarting:Z

    if-eqz v1, :cond_2

    .line 36
    iget-object v1, v0, Lorg/jbox2d/dynamics/Island;->contactSolver:Lorg/jbox2d/dynamics/contacts/ContactSolver;

    invoke-virtual {v1}, Lorg/jbox2d/dynamics/contacts/ContactSolver;->warmStart()V

    :cond_2
    const/4 v1, 0x0

    .line 37
    :goto_1
    iget v3, v0, Lorg/jbox2d/dynamics/Island;->m_jointCount:I

    if-ge v1, v3, :cond_3

    .line 38
    iget-object v3, v0, Lorg/jbox2d/dynamics/Island;->m_joints:[Lorg/jbox2d/dynamics/joints/Joint;

    aget-object v3, v3, v1

    iget-object v5, v0, Lorg/jbox2d/dynamics/Island;->solverData:Lorg/jbox2d/dynamics/SolverData;

    invoke-virtual {v3, v5}, Lorg/jbox2d/dynamics/joints/Joint;->initVelocityConstraints(Lorg/jbox2d/dynamics/SolverData;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 39
    :cond_3
    iget-object v1, v0, Lorg/jbox2d/dynamics/Island;->timer:Lorg/jbox2d/common/Timer;

    invoke-virtual {v1}, Lorg/jbox2d/common/Timer;->getMilliseconds()F

    move-result v1

    move-object/from16 v3, p1

    iput v1, v3, Lorg/jbox2d/dynamics/Profile;->solveInit:F

    .line 40
    iget-object v1, v0, Lorg/jbox2d/dynamics/Island;->timer:Lorg/jbox2d/common/Timer;

    invoke-virtual {v1}, Lorg/jbox2d/common/Timer;->reset()V

    const/4 v1, 0x0

    .line 41
    :goto_2
    iget v5, v2, Lorg/jbox2d/dynamics/TimeStep;->velocityIterations:I

    if-ge v1, v5, :cond_5

    const/4 v5, 0x0

    .line 42
    :goto_3
    iget v6, v0, Lorg/jbox2d/dynamics/Island;->m_jointCount:I

    if-ge v5, v6, :cond_4

    .line 43
    iget-object v6, v0, Lorg/jbox2d/dynamics/Island;->m_joints:[Lorg/jbox2d/dynamics/joints/Joint;

    aget-object v6, v6, v5

    iget-object v7, v0, Lorg/jbox2d/dynamics/Island;->solverData:Lorg/jbox2d/dynamics/SolverData;

    invoke-virtual {v6, v7}, Lorg/jbox2d/dynamics/joints/Joint;->solveVelocityConstraints(Lorg/jbox2d/dynamics/SolverData;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 44
    :cond_4
    iget-object v5, v0, Lorg/jbox2d/dynamics/Island;->contactSolver:Lorg/jbox2d/dynamics/contacts/ContactSolver;

    invoke-virtual {v5}, Lorg/jbox2d/dynamics/contacts/ContactSolver;->solveVelocityConstraints()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 45
    :cond_5
    iget-object v1, v0, Lorg/jbox2d/dynamics/Island;->contactSolver:Lorg/jbox2d/dynamics/contacts/ContactSolver;

    invoke-virtual {v1}, Lorg/jbox2d/dynamics/contacts/ContactSolver;->storeImpulses()V

    .line 46
    iget-object v1, v0, Lorg/jbox2d/dynamics/Island;->timer:Lorg/jbox2d/common/Timer;

    invoke-virtual {v1}, Lorg/jbox2d/common/Timer;->getMilliseconds()F

    move-result v1

    iput v1, v3, Lorg/jbox2d/dynamics/Profile;->solveVelocity:F

    const/4 v1, 0x0

    .line 47
    :goto_4
    iget v5, v0, Lorg/jbox2d/dynamics/Island;->m_bodyCount:I

    if-ge v1, v5, :cond_8

    .line 48
    iget-object v5, v0, Lorg/jbox2d/dynamics/Island;->m_positions:[Lorg/jbox2d/dynamics/contacts/Position;

    aget-object v5, v5, v1

    iget-object v6, v5, Lorg/jbox2d/dynamics/contacts/Position;->c:Lorg/jbox2d/common/Vec2;

    .line 49
    iget v5, v5, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 50
    iget-object v7, v0, Lorg/jbox2d/dynamics/Island;->m_velocities:[Lorg/jbox2d/dynamics/contacts/Velocity;

    aget-object v7, v7, v1

    iget-object v8, v7, Lorg/jbox2d/dynamics/contacts/Velocity;->v:Lorg/jbox2d/common/Vec2;

    .line 51
    iget v7, v7, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 52
    iget v9, v8, Lorg/jbox2d/common/Vec2;->x:F

    mul-float/2addr v9, v4

    .line 53
    iget v10, v8, Lorg/jbox2d/common/Vec2;->y:F

    mul-float/2addr v10, v4

    mul-float/2addr v9, v9

    mul-float/2addr v10, v10

    add-float/2addr v9, v10

    const/high16 v10, 0x40800000    # 4.0f

    cmpl-float v10, v9, v10

    if-lez v10, :cond_6

    const/high16 v10, 0x40000000    # 2.0f

    .line 54
    invoke-static {v9}, Lorg/jbox2d/common/MathUtils;->sqrt(F)F

    move-result v9

    div-float/2addr v10, v9

    .line 55
    iget v9, v8, Lorg/jbox2d/common/Vec2;->x:F

    mul-float/2addr v9, v10

    iput v9, v8, Lorg/jbox2d/common/Vec2;->x:F

    .line 56
    iget v9, v8, Lorg/jbox2d/common/Vec2;->y:F

    mul-float/2addr v9, v10

    iput v9, v8, Lorg/jbox2d/common/Vec2;->y:F

    :cond_6
    mul-float v9, v4, v7

    mul-float v10, v9, v9

    .line 57
    sget v11, Lorg/jbox2d/common/Settings;->maxRotationSquared:F

    cmpl-float v10, v10, v11

    if-lez v10, :cond_7

    const v10, 0x3fc90fdb

    .line 58
    invoke-static {v9}, Lorg/jbox2d/common/MathUtils;->abs(F)F

    move-result v9

    div-float/2addr v10, v9

    mul-float/2addr v7, v10

    .line 59
    :cond_7
    iget v9, v6, Lorg/jbox2d/common/Vec2;->x:F

    iget v10, v8, Lorg/jbox2d/common/Vec2;->x:F

    mul-float/2addr v10, v4

    add-float/2addr v9, v10

    iput v9, v6, Lorg/jbox2d/common/Vec2;->x:F

    .line 60
    iget v9, v6, Lorg/jbox2d/common/Vec2;->y:F

    iget v8, v8, Lorg/jbox2d/common/Vec2;->y:F

    mul-float/2addr v8, v4

    add-float/2addr v9, v8

    iput v9, v6, Lorg/jbox2d/common/Vec2;->y:F

    mul-float v6, v4, v7

    add-float/2addr v5, v6

    .line 61
    iget-object v6, v0, Lorg/jbox2d/dynamics/Island;->m_positions:[Lorg/jbox2d/dynamics/contacts/Position;

    aget-object v6, v6, v1

    iput v5, v6, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 62
    iget-object v5, v0, Lorg/jbox2d/dynamics/Island;->m_velocities:[Lorg/jbox2d/dynamics/contacts/Velocity;

    aget-object v5, v5, v1

    iput v7, v5, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 63
    :cond_8
    iget-object v1, v0, Lorg/jbox2d/dynamics/Island;->timer:Lorg/jbox2d/common/Timer;

    invoke-virtual {v1}, Lorg/jbox2d/common/Timer;->reset()V

    const/4 v1, 0x0

    .line 64
    :goto_5
    iget v5, v2, Lorg/jbox2d/dynamics/TimeStep;->positionIterations:I

    if-ge v1, v5, :cond_c

    .line 65
    iget-object v5, v0, Lorg/jbox2d/dynamics/Island;->contactSolver:Lorg/jbox2d/dynamics/contacts/ContactSolver;

    invoke-virtual {v5}, Lorg/jbox2d/dynamics/contacts/ContactSolver;->solvePositionConstraints()Z

    move-result v5

    const/4 v6, 0x1

    move v8, v6

    const/4 v7, 0x0

    .line 66
    :goto_6
    iget v9, v0, Lorg/jbox2d/dynamics/Island;->m_jointCount:I

    if-ge v7, v9, :cond_a

    .line 67
    iget-object v9, v0, Lorg/jbox2d/dynamics/Island;->m_joints:[Lorg/jbox2d/dynamics/joints/Joint;

    aget-object v9, v9, v7

    iget-object v10, v0, Lorg/jbox2d/dynamics/Island;->solverData:Lorg/jbox2d/dynamics/SolverData;

    invoke-virtual {v9, v10}, Lorg/jbox2d/dynamics/joints/Joint;->solvePositionConstraints(Lorg/jbox2d/dynamics/SolverData;)Z

    move-result v9

    if-eqz v8, :cond_9

    if-eqz v9, :cond_9

    move v8, v6

    goto :goto_7

    :cond_9
    const/4 v8, 0x0

    :goto_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_a
    if-eqz v5, :cond_b

    if-eqz v8, :cond_b

    goto :goto_8

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_c
    const/4 v6, 0x0

    :goto_8
    const/4 v1, 0x0

    .line 68
    :goto_9
    iget v2, v0, Lorg/jbox2d/dynamics/Island;->m_bodyCount:I

    if-ge v1, v2, :cond_d

    .line 69
    iget-object v2, v0, Lorg/jbox2d/dynamics/Island;->m_bodies:[Lorg/jbox2d/dynamics/Body;

    aget-object v2, v2, v1

    .line 70
    iget-object v5, v2, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    iget-object v7, v5, Lorg/jbox2d/common/Sweep;->c:Lorg/jbox2d/common/Vec2;

    iget-object v8, v0, Lorg/jbox2d/dynamics/Island;->m_positions:[Lorg/jbox2d/dynamics/contacts/Position;

    aget-object v8, v8, v1

    iget-object v9, v8, Lorg/jbox2d/dynamics/contacts/Position;->c:Lorg/jbox2d/common/Vec2;

    iget v10, v9, Lorg/jbox2d/common/Vec2;->x:F

    iput v10, v7, Lorg/jbox2d/common/Vec2;->x:F

    .line 71
    iget v9, v9, Lorg/jbox2d/common/Vec2;->y:F

    iput v9, v7, Lorg/jbox2d/common/Vec2;->y:F

    .line 72
    iget v7, v8, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    iput v7, v5, Lorg/jbox2d/common/Sweep;->a:F

    .line 73
    iget-object v5, v2, Lorg/jbox2d/dynamics/Body;->m_linearVelocity:Lorg/jbox2d/common/Vec2;

    iget-object v7, v0, Lorg/jbox2d/dynamics/Island;->m_velocities:[Lorg/jbox2d/dynamics/contacts/Velocity;

    aget-object v7, v7, v1

    iget-object v8, v7, Lorg/jbox2d/dynamics/contacts/Velocity;->v:Lorg/jbox2d/common/Vec2;

    iget v9, v8, Lorg/jbox2d/common/Vec2;->x:F

    iput v9, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 74
    iget v8, v8, Lorg/jbox2d/common/Vec2;->y:F

    iput v8, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 75
    iget v5, v7, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    iput v5, v2, Lorg/jbox2d/dynamics/Body;->m_angularVelocity:F

    .line 76
    invoke-virtual {v2}, Lorg/jbox2d/dynamics/Body;->synchronizeTransform()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    .line 77
    :cond_d
    iget-object v1, v0, Lorg/jbox2d/dynamics/Island;->timer:Lorg/jbox2d/common/Timer;

    invoke-virtual {v1}, Lorg/jbox2d/common/Timer;->getMilliseconds()F

    move-result v1

    iput v1, v3, Lorg/jbox2d/dynamics/Profile;->solvePosition:F

    .line 78
    iget-object v1, v0, Lorg/jbox2d/dynamics/Island;->contactSolver:Lorg/jbox2d/dynamics/contacts/ContactSolver;

    iget-object v1, v1, Lorg/jbox2d/dynamics/contacts/ContactSolver;->m_velocityConstraints:[Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;

    invoke-virtual {v0, v1}, Lorg/jbox2d/dynamics/Island;->report([Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;)V

    if-eqz p4, :cond_12

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    move v8, v1

    const/4 v1, 0x0

    .line 79
    :goto_a
    iget v2, v0, Lorg/jbox2d/dynamics/Island;->m_bodyCount:I

    if-ge v1, v2, :cond_11

    .line 80
    iget-object v2, v0, Lorg/jbox2d/dynamics/Island;->m_bodies:[Lorg/jbox2d/dynamics/Body;

    aget-object v2, v2, v1

    .line 81
    invoke-virtual {v2}, Lorg/jbox2d/dynamics/Body;->getType()Lorg/jbox2d/dynamics/BodyType;

    move-result-object v3

    sget-object v5, Lorg/jbox2d/dynamics/BodyType;->STATIC:Lorg/jbox2d/dynamics/BodyType;

    if-ne v3, v5, :cond_e

    :goto_b
    const/4 v3, 0x0

    goto :goto_d

    .line 82
    :cond_e
    iget v3, v2, Lorg/jbox2d/dynamics/Body;->m_flags:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_10

    iget v3, v2, Lorg/jbox2d/dynamics/Body;->m_angularVelocity:F

    mul-float/2addr v3, v3

    const v5, 0x3a9fb511

    cmpl-float v3, v3, v5

    if-gtz v3, :cond_10

    iget-object v3, v2, Lorg/jbox2d/dynamics/Body;->m_linearVelocity:Lorg/jbox2d/common/Vec2;

    invoke-static {v3, v3}, Lorg/jbox2d/common/Vec2;->dot(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    move-result v3

    const v5, 0x38d1b717    # 1.0E-4f

    cmpl-float v3, v3, v5

    if-lez v3, :cond_f

    goto :goto_c

    .line 83
    :cond_f
    iget v3, v2, Lorg/jbox2d/dynamics/Body;->m_sleepTime:F

    add-float/2addr v3, v4

    iput v3, v2, Lorg/jbox2d/dynamics/Body;->m_sleepTime:F

    .line 84
    invoke-static {v8, v3}, Lorg/jbox2d/common/MathUtils;->min(FF)F

    move-result v8

    goto :goto_b

    :cond_10
    :goto_c
    const/4 v3, 0x0

    .line 85
    iput v3, v2, Lorg/jbox2d/dynamics/Body;->m_sleepTime:F

    move v8, v3

    :goto_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_11
    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v1, v8, v1

    if-ltz v1, :cond_12

    if-eqz v6, :cond_12

    const/4 v1, 0x0

    .line 86
    :goto_e
    iget v2, v0, Lorg/jbox2d/dynamics/Island;->m_bodyCount:I

    if-ge v1, v2, :cond_12

    .line 87
    iget-object v2, v0, Lorg/jbox2d/dynamics/Island;->m_bodies:[Lorg/jbox2d/dynamics/Body;

    aget-object v2, v2, v1

    const/4 v3, 0x0

    .line 88
    invoke-virtual {v2, v3}, Lorg/jbox2d/dynamics/Body;->setAwake(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_12
    return-void
.end method

.method public solveTOI(Lorg/jbox2d/dynamics/TimeStep;II)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lorg/jbox2d/dynamics/Island;->m_bodyCount:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lorg/jbox2d/dynamics/Island;->m_positions:[Lorg/jbox2d/dynamics/contacts/Position;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    iget-object v3, v2, Lorg/jbox2d/dynamics/contacts/Position;->c:Lorg/jbox2d/common/Vec2;

    .line 12
    .line 13
    iget-object v4, p0, Lorg/jbox2d/dynamics/Island;->m_bodies:[Lorg/jbox2d/dynamics/Body;

    .line 14
    .line 15
    aget-object v4, v4, v1

    .line 16
    .line 17
    iget-object v5, v4, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 18
    .line 19
    iget-object v6, v5, Lorg/jbox2d/common/Sweep;->c:Lorg/jbox2d/common/Vec2;

    .line 20
    .line 21
    iget v7, v6, Lorg/jbox2d/common/Vec2;->x:F

    .line 22
    .line 23
    iput v7, v3, Lorg/jbox2d/common/Vec2;->x:F

    .line 24
    .line 25
    iget v6, v6, Lorg/jbox2d/common/Vec2;->y:F

    .line 26
    .line 27
    iput v6, v3, Lorg/jbox2d/common/Vec2;->y:F

    .line 28
    .line 29
    iget v3, v5, Lorg/jbox2d/common/Sweep;->a:F

    .line 30
    .line 31
    iput v3, v2, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 32
    .line 33
    iget-object v2, p0, Lorg/jbox2d/dynamics/Island;->m_velocities:[Lorg/jbox2d/dynamics/contacts/Velocity;

    .line 34
    .line 35
    aget-object v2, v2, v1

    .line 36
    .line 37
    iget-object v3, v2, Lorg/jbox2d/dynamics/contacts/Velocity;->v:Lorg/jbox2d/common/Vec2;

    .line 38
    .line 39
    iget-object v5, v4, Lorg/jbox2d/dynamics/Body;->m_linearVelocity:Lorg/jbox2d/common/Vec2;

    .line 40
    .line 41
    iget v6, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 42
    .line 43
    iput v6, v3, Lorg/jbox2d/common/Vec2;->x:F

    .line 44
    .line 45
    iget v5, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 46
    .line 47
    iput v5, v3, Lorg/jbox2d/common/Vec2;->y:F

    .line 48
    .line 49
    iget v3, v4, Lorg/jbox2d/dynamics/Body;->m_angularVelocity:F

    .line 50
    .line 51
    iput v3, v2, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v1, p0, Lorg/jbox2d/dynamics/Island;->toiSolverDef:Lorg/jbox2d/dynamics/contacts/ContactSolver$ContactSolverDef;

    .line 57
    .line 58
    iget-object v2, p0, Lorg/jbox2d/dynamics/Island;->m_contacts:[Lorg/jbox2d/dynamics/contacts/Contact;

    .line 59
    .line 60
    iput-object v2, v1, Lorg/jbox2d/dynamics/contacts/ContactSolver$ContactSolverDef;->contacts:[Lorg/jbox2d/dynamics/contacts/Contact;

    .line 61
    .line 62
    iget v2, p0, Lorg/jbox2d/dynamics/Island;->m_contactCount:I

    .line 63
    .line 64
    iput v2, v1, Lorg/jbox2d/dynamics/contacts/ContactSolver$ContactSolverDef;->count:I

    .line 65
    .line 66
    iput-object p1, v1, Lorg/jbox2d/dynamics/contacts/ContactSolver$ContactSolverDef;->step:Lorg/jbox2d/dynamics/TimeStep;

    .line 67
    .line 68
    iget-object v2, p0, Lorg/jbox2d/dynamics/Island;->m_positions:[Lorg/jbox2d/dynamics/contacts/Position;

    .line 69
    .line 70
    iput-object v2, v1, Lorg/jbox2d/dynamics/contacts/ContactSolver$ContactSolverDef;->positions:[Lorg/jbox2d/dynamics/contacts/Position;

    .line 71
    .line 72
    iget-object v2, p0, Lorg/jbox2d/dynamics/Island;->m_velocities:[Lorg/jbox2d/dynamics/contacts/Velocity;

    .line 73
    .line 74
    iput-object v2, v1, Lorg/jbox2d/dynamics/contacts/ContactSolver$ContactSolverDef;->velocities:[Lorg/jbox2d/dynamics/contacts/Velocity;

    .line 75
    .line 76
    iget-object v2, p0, Lorg/jbox2d/dynamics/Island;->toiContactSolver:Lorg/jbox2d/dynamics/contacts/ContactSolver;

    .line 77
    .line 78
    invoke-virtual {v2, v1}, Lorg/jbox2d/dynamics/contacts/ContactSolver;->init(Lorg/jbox2d/dynamics/contacts/ContactSolver$ContactSolverDef;)V

    .line 79
    .line 80
    .line 81
    move v1, v0

    .line 82
    :goto_1
    iget v2, p1, Lorg/jbox2d/dynamics/TimeStep;->positionIterations:I

    .line 83
    .line 84
    if-ge v1, v2, :cond_2

    .line 85
    .line 86
    iget-object v2, p0, Lorg/jbox2d/dynamics/Island;->toiContactSolver:Lorg/jbox2d/dynamics/contacts/ContactSolver;

    .line 87
    .line 88
    invoke-virtual {v2, p2, p3}, Lorg/jbox2d/dynamics/contacts/ContactSolver;->solveTOIPositionConstraints(II)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    :goto_2
    iget-object v1, p0, Lorg/jbox2d/dynamics/Island;->m_bodies:[Lorg/jbox2d/dynamics/Body;

    .line 99
    .line 100
    aget-object v2, v1, p2

    .line 101
    .line 102
    iget-object v2, v2, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 103
    .line 104
    iget-object v3, v2, Lorg/jbox2d/common/Sweep;->c0:Lorg/jbox2d/common/Vec2;

    .line 105
    .line 106
    iget-object v4, p0, Lorg/jbox2d/dynamics/Island;->m_positions:[Lorg/jbox2d/dynamics/contacts/Position;

    .line 107
    .line 108
    aget-object p2, v4, p2

    .line 109
    .line 110
    iget-object v5, p2, Lorg/jbox2d/dynamics/contacts/Position;->c:Lorg/jbox2d/common/Vec2;

    .line 111
    .line 112
    iget v6, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 113
    .line 114
    iput v6, v3, Lorg/jbox2d/common/Vec2;->x:F

    .line 115
    .line 116
    iget v5, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 117
    .line 118
    iput v5, v3, Lorg/jbox2d/common/Vec2;->y:F

    .line 119
    .line 120
    iget p2, p2, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 121
    .line 122
    iput p2, v2, Lorg/jbox2d/common/Sweep;->a0:F

    .line 123
    .line 124
    aget-object p2, v1, p3

    .line 125
    .line 126
    iget-object p2, p2, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 127
    .line 128
    iget-object p2, p2, Lorg/jbox2d/common/Sweep;->c0:Lorg/jbox2d/common/Vec2;

    .line 129
    .line 130
    aget-object v1, v4, p3

    .line 131
    .line 132
    iget-object v1, v1, Lorg/jbox2d/dynamics/contacts/Position;->c:Lorg/jbox2d/common/Vec2;

    .line 133
    .line 134
    invoke-virtual {p2, v1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 135
    .line 136
    .line 137
    iget-object p2, p0, Lorg/jbox2d/dynamics/Island;->m_bodies:[Lorg/jbox2d/dynamics/Body;

    .line 138
    .line 139
    aget-object p2, p2, p3

    .line 140
    .line 141
    iget-object p2, p2, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 142
    .line 143
    iget-object v1, p0, Lorg/jbox2d/dynamics/Island;->m_positions:[Lorg/jbox2d/dynamics/contacts/Position;

    .line 144
    .line 145
    aget-object p3, v1, p3

    .line 146
    .line 147
    iget p3, p3, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 148
    .line 149
    iput p3, p2, Lorg/jbox2d/common/Sweep;->a0:F

    .line 150
    .line 151
    iget-object p2, p0, Lorg/jbox2d/dynamics/Island;->toiContactSolver:Lorg/jbox2d/dynamics/contacts/ContactSolver;

    .line 152
    .line 153
    invoke-virtual {p2}, Lorg/jbox2d/dynamics/contacts/ContactSolver;->initializeVelocityConstraints()V

    .line 154
    .line 155
    .line 156
    move p2, v0

    .line 157
    :goto_3
    iget p3, p1, Lorg/jbox2d/dynamics/TimeStep;->velocityIterations:I

    .line 158
    .line 159
    if-ge p2, p3, :cond_3

    .line 160
    .line 161
    iget-object p3, p0, Lorg/jbox2d/dynamics/Island;->toiContactSolver:Lorg/jbox2d/dynamics/contacts/ContactSolver;

    .line 162
    .line 163
    invoke-virtual {p3}, Lorg/jbox2d/dynamics/contacts/ContactSolver;->solveVelocityConstraints()V

    .line 164
    .line 165
    .line 166
    add-int/lit8 p2, p2, 0x1

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_3
    iget p1, p1, Lorg/jbox2d/dynamics/TimeStep;->dt:F

    .line 170
    .line 171
    :goto_4
    iget p2, p0, Lorg/jbox2d/dynamics/Island;->m_bodyCount:I

    .line 172
    .line 173
    if-ge v0, p2, :cond_6

    .line 174
    .line 175
    iget-object p2, p0, Lorg/jbox2d/dynamics/Island;->m_positions:[Lorg/jbox2d/dynamics/contacts/Position;

    .line 176
    .line 177
    aget-object p2, p2, v0

    .line 178
    .line 179
    iget-object p3, p2, Lorg/jbox2d/dynamics/contacts/Position;->c:Lorg/jbox2d/common/Vec2;

    .line 180
    .line 181
    iget p2, p2, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 182
    .line 183
    iget-object v1, p0, Lorg/jbox2d/dynamics/Island;->m_velocities:[Lorg/jbox2d/dynamics/contacts/Velocity;

    .line 184
    .line 185
    aget-object v1, v1, v0

    .line 186
    .line 187
    iget-object v2, v1, Lorg/jbox2d/dynamics/contacts/Velocity;->v:Lorg/jbox2d/common/Vec2;

    .line 188
    .line 189
    iget v1, v1, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 190
    .line 191
    iget v3, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 192
    .line 193
    mul-float/2addr v3, p1

    .line 194
    iget v4, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 195
    .line 196
    mul-float/2addr v4, p1

    .line 197
    mul-float/2addr v3, v3

    .line 198
    mul-float/2addr v4, v4

    .line 199
    add-float/2addr v3, v4

    .line 200
    const/high16 v4, 0x40800000    # 4.0f

    .line 201
    .line 202
    cmpl-float v4, v3, v4

    .line 203
    .line 204
    if-lez v4, :cond_4

    .line 205
    .line 206
    const/high16 v4, 0x40000000    # 2.0f

    .line 207
    .line 208
    invoke-static {v3}, Lorg/jbox2d/common/MathUtils;->sqrt(F)F

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    div-float/2addr v4, v3

    .line 213
    invoke-virtual {v2, v4}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 214
    .line 215
    .line 216
    :cond_4
    mul-float v3, p1, v1

    .line 217
    .line 218
    mul-float v4, v3, v3

    .line 219
    .line 220
    sget v5, Lorg/jbox2d/common/Settings;->maxRotationSquared:F

    .line 221
    .line 222
    cmpl-float v4, v4, v5

    .line 223
    .line 224
    if-lez v4, :cond_5

    .line 225
    .line 226
    const v4, 0x3fc90fdb

    .line 227
    .line 228
    .line 229
    invoke-static {v3}, Lorg/jbox2d/common/MathUtils;->abs(F)F

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    div-float/2addr v4, v3

    .line 234
    mul-float/2addr v1, v4

    .line 235
    :cond_5
    iget v3, p3, Lorg/jbox2d/common/Vec2;->x:F

    .line 236
    .line 237
    iget v4, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 238
    .line 239
    mul-float/2addr v4, p1

    .line 240
    add-float/2addr v3, v4

    .line 241
    iput v3, p3, Lorg/jbox2d/common/Vec2;->x:F

    .line 242
    .line 243
    iget v4, p3, Lorg/jbox2d/common/Vec2;->y:F

    .line 244
    .line 245
    iget v5, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 246
    .line 247
    mul-float/2addr v5, p1

    .line 248
    add-float/2addr v4, v5

    .line 249
    iput v4, p3, Lorg/jbox2d/common/Vec2;->y:F

    .line 250
    .line 251
    mul-float v5, p1, v1

    .line 252
    .line 253
    add-float/2addr p2, v5

    .line 254
    iget-object v5, p0, Lorg/jbox2d/dynamics/Island;->m_positions:[Lorg/jbox2d/dynamics/contacts/Position;

    .line 255
    .line 256
    aget-object v5, v5, v0

    .line 257
    .line 258
    iget-object v6, v5, Lorg/jbox2d/dynamics/contacts/Position;->c:Lorg/jbox2d/common/Vec2;

    .line 259
    .line 260
    iput v3, v6, Lorg/jbox2d/common/Vec2;->x:F

    .line 261
    .line 262
    iput v4, v6, Lorg/jbox2d/common/Vec2;->y:F

    .line 263
    .line 264
    iput p2, v5, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 265
    .line 266
    iget-object v3, p0, Lorg/jbox2d/dynamics/Island;->m_velocities:[Lorg/jbox2d/dynamics/contacts/Velocity;

    .line 267
    .line 268
    aget-object v3, v3, v0

    .line 269
    .line 270
    iget-object v4, v3, Lorg/jbox2d/dynamics/contacts/Velocity;->v:Lorg/jbox2d/common/Vec2;

    .line 271
    .line 272
    iget v5, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 273
    .line 274
    iput v5, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 275
    .line 276
    iget v5, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 277
    .line 278
    iput v5, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 279
    .line 280
    iput v1, v3, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 281
    .line 282
    iget-object v3, p0, Lorg/jbox2d/dynamics/Island;->m_bodies:[Lorg/jbox2d/dynamics/Body;

    .line 283
    .line 284
    aget-object v3, v3, v0

    .line 285
    .line 286
    iget-object v4, v3, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 287
    .line 288
    iget-object v5, v4, Lorg/jbox2d/common/Sweep;->c:Lorg/jbox2d/common/Vec2;

    .line 289
    .line 290
    iget v6, p3, Lorg/jbox2d/common/Vec2;->x:F

    .line 291
    .line 292
    iput v6, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 293
    .line 294
    iget p3, p3, Lorg/jbox2d/common/Vec2;->y:F

    .line 295
    .line 296
    iput p3, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 297
    .line 298
    iput p2, v4, Lorg/jbox2d/common/Sweep;->a:F

    .line 299
    .line 300
    iget-object p2, v3, Lorg/jbox2d/dynamics/Body;->m_linearVelocity:Lorg/jbox2d/common/Vec2;

    .line 301
    .line 302
    iget p3, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 303
    .line 304
    iput p3, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 305
    .line 306
    iget p3, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 307
    .line 308
    iput p3, p2, Lorg/jbox2d/common/Vec2;->y:F

    .line 309
    .line 310
    iput v1, v3, Lorg/jbox2d/dynamics/Body;->m_angularVelocity:F

    .line 311
    .line 312
    invoke-virtual {v3}, Lorg/jbox2d/dynamics/Body;->synchronizeTransform()V

    .line 313
    .line 314
    .line 315
    add-int/lit8 v0, v0, 0x1

    .line 316
    .line 317
    goto/16 :goto_4

    .line 318
    .line 319
    :cond_6
    iget-object p1, p0, Lorg/jbox2d/dynamics/Island;->toiContactSolver:Lorg/jbox2d/dynamics/contacts/ContactSolver;

    .line 320
    .line 321
    iget-object p1, p1, Lorg/jbox2d/dynamics/contacts/ContactSolver;->m_velocityConstraints:[Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;

    .line 322
    .line 323
    invoke-virtual {p0, p1}, Lorg/jbox2d/dynamics/Island;->report([Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;)V

    .line 324
    .line 325
    .line 326
    return-void
.end method
