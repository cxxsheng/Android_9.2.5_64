.class public Lorg/jbox2d/dynamics/joints/WeldJointDef;
.super Lorg/jbox2d/dynamics/joints/JointDef;
.source "P"


# instance fields
.field public dampingRatio:F

.field public frequencyHz:F

.field public final localAnchorA:Lorg/jbox2d/common/Vec2;

.field public final localAnchorB:Lorg/jbox2d/common/Vec2;

.field public referenceAngle:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/jbox2d/dynamics/joints/JointDef;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/jbox2d/dynamics/joints/JointType;->WELD:Lorg/jbox2d/dynamics/joints/JointType;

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
    iput-object v0, p0, Lorg/jbox2d/dynamics/joints/WeldJointDef;->localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 14
    .line 15
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 16
    .line 17
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lorg/jbox2d/dynamics/joints/WeldJointDef;->localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lorg/jbox2d/dynamics/joints/WeldJointDef;->referenceAngle:F

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public initialize(Lorg/jbox2d/dynamics/Body;Lorg/jbox2d/dynamics/Body;Lorg/jbox2d/common/Vec2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/jbox2d/dynamics/joints/JointDef;->bodyA:Lorg/jbox2d/dynamics/Body;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/jbox2d/dynamics/joints/JointDef;->bodyB:Lorg/jbox2d/dynamics/Body;

    .line 4
    .line 5
    iget-object p2, p0, Lorg/jbox2d/dynamics/joints/WeldJointDef;->localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 6
    .line 7
    invoke-virtual {p1, p3, p2}, Lorg/jbox2d/dynamics/Body;->getLocalPointToOut(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lorg/jbox2d/dynamics/joints/JointDef;->bodyB:Lorg/jbox2d/dynamics/Body;

    .line 11
    .line 12
    iget-object p2, p0, Lorg/jbox2d/dynamics/joints/WeldJointDef;->localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 13
    .line 14
    invoke-virtual {p1, p3, p2}, Lorg/jbox2d/dynamics/Body;->getLocalPointToOut(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lorg/jbox2d/dynamics/joints/JointDef;->bodyB:Lorg/jbox2d/dynamics/Body;

    .line 18
    .line 19
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/Body;->getAngle()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object p2, p0, Lorg/jbox2d/dynamics/joints/JointDef;->bodyA:Lorg/jbox2d/dynamics/Body;

    .line 24
    .line 25
    invoke-virtual {p2}, Lorg/jbox2d/dynamics/Body;->getAngle()F

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    sub-float/2addr p1, p2

    .line 30
    iput p1, p0, Lorg/jbox2d/dynamics/joints/WeldJointDef;->referenceAngle:F

    .line 31
    .line 32
    return-void
.end method
