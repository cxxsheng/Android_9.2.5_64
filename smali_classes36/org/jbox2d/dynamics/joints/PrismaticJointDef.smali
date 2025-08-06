.class public Lorg/jbox2d/dynamics/joints/PrismaticJointDef;
.super Lorg/jbox2d/dynamics/joints/JointDef;
.source "P"


# instance fields
.field public enableLimit:Z

.field public enableMotor:Z

.field public final localAnchorA:Lorg/jbox2d/common/Vec2;

.field public final localAnchorB:Lorg/jbox2d/common/Vec2;

.field public final localAxisA:Lorg/jbox2d/common/Vec2;

.field public lowerTranslation:F

.field public maxMotorForce:F

.field public motorSpeed:F

.field public referenceAngle:F

.field public upperTranslation:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/jbox2d/dynamics/joints/JointDef;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/jbox2d/dynamics/joints/JointType;->PRISMATIC:Lorg/jbox2d/dynamics/joints/JointType;

    .line 5
    .line 6
    iput-object v0, p0, Lorg/jbox2d/dynamics/joints/JointDef;->type:Lorg/jbox2d/dynamics/joints/JointType;

    .line 7
    .line 8
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lorg/jbox2d/dynamics/joints/PrismaticJointDef;->localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 14
    .line 15
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 16
    .line 17
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lorg/jbox2d/dynamics/joints/PrismaticJointDef;->localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 21
    .line 22
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 23
    .line 24
    const/high16 v1, 0x3f800000    # 1.0f

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v0, v1, v2}, Lorg/jbox2d/common/Vec2;-><init>(FF)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lorg/jbox2d/dynamics/joints/PrismaticJointDef;->localAxisA:Lorg/jbox2d/common/Vec2;

    .line 31
    .line 32
    iput v2, p0, Lorg/jbox2d/dynamics/joints/PrismaticJointDef;->referenceAngle:F

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lorg/jbox2d/dynamics/joints/PrismaticJointDef;->enableLimit:Z

    .line 36
    .line 37
    iput v2, p0, Lorg/jbox2d/dynamics/joints/PrismaticJointDef;->lowerTranslation:F

    .line 38
    .line 39
    iput v2, p0, Lorg/jbox2d/dynamics/joints/PrismaticJointDef;->upperTranslation:F

    .line 40
    .line 41
    iput-boolean v0, p0, Lorg/jbox2d/dynamics/joints/PrismaticJointDef;->enableMotor:Z

    .line 42
    .line 43
    iput v2, p0, Lorg/jbox2d/dynamics/joints/PrismaticJointDef;->maxMotorForce:F

    .line 44
    .line 45
    iput v2, p0, Lorg/jbox2d/dynamics/joints/PrismaticJointDef;->motorSpeed:F

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public initialize(Lorg/jbox2d/dynamics/Body;Lorg/jbox2d/dynamics/Body;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/jbox2d/dynamics/joints/JointDef;->bodyA:Lorg/jbox2d/dynamics/Body;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/jbox2d/dynamics/joints/JointDef;->bodyB:Lorg/jbox2d/dynamics/Body;

    .line 4
    .line 5
    iget-object p2, p0, Lorg/jbox2d/dynamics/joints/PrismaticJointDef;->localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 6
    .line 7
    invoke-virtual {p1, p3, p2}, Lorg/jbox2d/dynamics/Body;->getLocalPointToOut(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lorg/jbox2d/dynamics/joints/JointDef;->bodyB:Lorg/jbox2d/dynamics/Body;

    .line 11
    .line 12
    iget-object p2, p0, Lorg/jbox2d/dynamics/joints/PrismaticJointDef;->localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 13
    .line 14
    invoke-virtual {p1, p3, p2}, Lorg/jbox2d/dynamics/Body;->getLocalPointToOut(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lorg/jbox2d/dynamics/joints/JointDef;->bodyA:Lorg/jbox2d/dynamics/Body;

    .line 18
    .line 19
    iget-object p2, p0, Lorg/jbox2d/dynamics/joints/PrismaticJointDef;->localAxisA:Lorg/jbox2d/common/Vec2;

    .line 20
    .line 21
    invoke-virtual {p1, p4, p2}, Lorg/jbox2d/dynamics/Body;->getLocalVectorToOut(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lorg/jbox2d/dynamics/joints/JointDef;->bodyB:Lorg/jbox2d/dynamics/Body;

    .line 25
    .line 26
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/Body;->getAngle()F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object p2, p0, Lorg/jbox2d/dynamics/joints/JointDef;->bodyA:Lorg/jbox2d/dynamics/Body;

    .line 31
    .line 32
    invoke-virtual {p2}, Lorg/jbox2d/dynamics/Body;->getAngle()F

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    sub-float/2addr p1, p2

    .line 37
    iput p1, p0, Lorg/jbox2d/dynamics/joints/PrismaticJointDef;->referenceAngle:F

    .line 38
    .line 39
    return-void
.end method
