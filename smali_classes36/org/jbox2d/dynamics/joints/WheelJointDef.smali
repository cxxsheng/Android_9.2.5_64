.class public Lorg/jbox2d/dynamics/joints/WheelJointDef;
.super Lorg/jbox2d/dynamics/joints/JointDef;
.source "P"


# instance fields
.field public dampingRatio:F

.field public enableMotor:Z

.field public frequencyHz:F

.field public final localAnchorA:Lorg/jbox2d/common/Vec2;

.field public final localAnchorB:Lorg/jbox2d/common/Vec2;

.field public final localAxisA:Lorg/jbox2d/common/Vec2;

.field public maxMotorTorque:F

.field public motorSpeed:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/jbox2d/dynamics/joints/JointDef;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/jbox2d/dynamics/joints/WheelJointDef;->localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 10
    .line 11
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/jbox2d/dynamics/joints/WheelJointDef;->localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 17
    .line 18
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 19
    .line 20
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/jbox2d/dynamics/joints/WheelJointDef;->localAxisA:Lorg/jbox2d/common/Vec2;

    .line 24
    .line 25
    sget-object v1, Lorg/jbox2d/dynamics/joints/JointType;->WHEEL:Lorg/jbox2d/dynamics/joints/JointType;

    .line 26
    .line 27
    iput-object v1, p0, Lorg/jbox2d/dynamics/joints/JointDef;->type:Lorg/jbox2d/dynamics/joints/JointType;

    .line 28
    .line 29
    const/high16 v1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v1, v2}, Lorg/jbox2d/common/Vec2;->set(FF)Lorg/jbox2d/common/Vec2;

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lorg/jbox2d/dynamics/joints/WheelJointDef;->enableMotor:Z

    .line 37
    .line 38
    iput v2, p0, Lorg/jbox2d/dynamics/joints/WheelJointDef;->maxMotorTorque:F

    .line 39
    .line 40
    iput v2, p0, Lorg/jbox2d/dynamics/joints/WheelJointDef;->motorSpeed:F

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public initialize(Lorg/jbox2d/dynamics/Body;Lorg/jbox2d/dynamics/Body;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/jbox2d/dynamics/joints/JointDef;->bodyA:Lorg/jbox2d/dynamics/Body;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/jbox2d/dynamics/joints/JointDef;->bodyB:Lorg/jbox2d/dynamics/Body;

    .line 4
    .line 5
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/WheelJointDef;->localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 6
    .line 7
    invoke-virtual {p1, p3, v0}, Lorg/jbox2d/dynamics/Body;->getLocalPointToOut(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lorg/jbox2d/dynamics/joints/WheelJointDef;->localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 11
    .line 12
    invoke-virtual {p2, p3, p1}, Lorg/jbox2d/dynamics/Body;->getLocalPointToOut(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lorg/jbox2d/dynamics/joints/JointDef;->bodyA:Lorg/jbox2d/dynamics/Body;

    .line 16
    .line 17
    iget-object p2, p0, Lorg/jbox2d/dynamics/joints/WheelJointDef;->localAxisA:Lorg/jbox2d/common/Vec2;

    .line 18
    .line 19
    invoke-virtual {p1, p4, p2}, Lorg/jbox2d/dynamics/Body;->getLocalVectorToOut(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
