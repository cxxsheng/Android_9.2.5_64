.class public Lorg/jbox2d/dynamics/joints/MouseJointDef;
.super Lorg/jbox2d/dynamics/joints/JointDef;
.source "P"


# instance fields
.field public dampingRatio:F

.field public frequencyHz:F

.field public maxForce:F

.field public final target:Lorg/jbox2d/common/Vec2;


# direct methods
.method public constructor <init>()V
    .locals 2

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
    iput-object v0, p0, Lorg/jbox2d/dynamics/joints/MouseJointDef;->target:Lorg/jbox2d/common/Vec2;

    .line 10
    .line 11
    sget-object v1, Lorg/jbox2d/dynamics/joints/JointType;->MOUSE:Lorg/jbox2d/dynamics/joints/JointType;

    .line 12
    .line 13
    iput-object v1, p0, Lorg/jbox2d/dynamics/joints/JointDef;->type:Lorg/jbox2d/dynamics/joints/JointType;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1, v1}, Lorg/jbox2d/common/Vec2;->set(FF)Lorg/jbox2d/common/Vec2;

    .line 17
    .line 18
    .line 19
    iput v1, p0, Lorg/jbox2d/dynamics/joints/MouseJointDef;->maxForce:F

    .line 20
    .line 21
    const/high16 v0, 0x40a00000    # 5.0f

    .line 22
    .line 23
    iput v0, p0, Lorg/jbox2d/dynamics/joints/MouseJointDef;->frequencyHz:F

    .line 24
    .line 25
    const v0, 0x3f333333    # 0.7f

    .line 26
    .line 27
    .line 28
    iput v0, p0, Lorg/jbox2d/dynamics/joints/MouseJointDef;->dampingRatio:F

    .line 29
    .line 30
    return-void
.end method
