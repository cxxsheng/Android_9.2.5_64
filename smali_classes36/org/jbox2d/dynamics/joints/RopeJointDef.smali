.class public Lorg/jbox2d/dynamics/joints/RopeJointDef;
.super Lorg/jbox2d/dynamics/joints/JointDef;
.source "P"


# instance fields
.field public final localAnchorA:Lorg/jbox2d/common/Vec2;

.field public final localAnchorB:Lorg/jbox2d/common/Vec2;

.field public maxLength:F


# direct methods
.method public constructor <init>()V
    .locals 4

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
    iput-object v0, p0, Lorg/jbox2d/dynamics/joints/RopeJointDef;->localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 10
    .line 11
    new-instance v1, Lorg/jbox2d/common/Vec2;

    .line 12
    .line 13
    invoke-direct {v1}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lorg/jbox2d/dynamics/joints/RopeJointDef;->localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 17
    .line 18
    sget-object v2, Lorg/jbox2d/dynamics/joints/JointType;->ROPE:Lorg/jbox2d/dynamics/joints/JointType;

    .line 19
    .line 20
    iput-object v2, p0, Lorg/jbox2d/dynamics/joints/JointDef;->type:Lorg/jbox2d/dynamics/joints/JointType;

    .line 21
    .line 22
    const/high16 v2, -0x40800000    # -1.0f

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v0, v2, v3}, Lorg/jbox2d/common/Vec2;->set(FF)Lorg/jbox2d/common/Vec2;

    .line 26
    .line 27
    .line 28
    const/high16 v0, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-virtual {v1, v0, v3}, Lorg/jbox2d/common/Vec2;->set(FF)Lorg/jbox2d/common/Vec2;

    .line 31
    .line 32
    .line 33
    return-void
.end method
