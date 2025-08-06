.class public Lorg/jbox2d/dynamics/joints/PulleyJointDef;
.super Lorg/jbox2d/dynamics/joints/JointDef;
.source "P"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field public groundAnchorA:Lorg/jbox2d/common/Vec2;

.field public groundAnchorB:Lorg/jbox2d/common/Vec2;

.field public lengthA:F

.field public lengthB:F

.field public localAnchorA:Lorg/jbox2d/common/Vec2;

.field public localAnchorB:Lorg/jbox2d/common/Vec2;

.field public ratio:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/jbox2d/dynamics/joints/JointDef;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/jbox2d/dynamics/joints/JointType;->PULLEY:Lorg/jbox2d/dynamics/joints/JointType;

    .line 5
    .line 6
    iput-object v0, p0, Lorg/jbox2d/dynamics/joints/JointDef;->type:Lorg/jbox2d/dynamics/joints/JointType;

    .line 7
    .line 8
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 9
    .line 10
    const/high16 v1, -0x40800000    # -1.0f

    .line 11
    .line 12
    const/high16 v2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lorg/jbox2d/common/Vec2;-><init>(FF)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lorg/jbox2d/dynamics/joints/PulleyJointDef;->groundAnchorA:Lorg/jbox2d/common/Vec2;

    .line 18
    .line 19
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 20
    .line 21
    invoke-direct {v0, v2, v2}, Lorg/jbox2d/common/Vec2;-><init>(FF)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lorg/jbox2d/dynamics/joints/PulleyJointDef;->groundAnchorB:Lorg/jbox2d/common/Vec2;

    .line 25
    .line 26
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v0, v1, v3}, Lorg/jbox2d/common/Vec2;-><init>(FF)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lorg/jbox2d/dynamics/joints/PulleyJointDef;->localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 33
    .line 34
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 35
    .line 36
    invoke-direct {v0, v2, v3}, Lorg/jbox2d/common/Vec2;-><init>(FF)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lorg/jbox2d/dynamics/joints/PulleyJointDef;->localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 40
    .line 41
    iput v3, p0, Lorg/jbox2d/dynamics/joints/PulleyJointDef;->lengthA:F

    .line 42
    .line 43
    iput v3, p0, Lorg/jbox2d/dynamics/joints/PulleyJointDef;->lengthB:F

    .line 44
    .line 45
    iput v2, p0, Lorg/jbox2d/dynamics/joints/PulleyJointDef;->ratio:F

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Lorg/jbox2d/dynamics/joints/JointDef;->collideConnected:Z

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public initialize(Lorg/jbox2d/dynamics/Body;Lorg/jbox2d/dynamics/Body;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/jbox2d/dynamics/joints/JointDef;->bodyA:Lorg/jbox2d/dynamics/Body;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/jbox2d/dynamics/joints/JointDef;->bodyB:Lorg/jbox2d/dynamics/Body;

    .line 4
    .line 5
    iput-object p3, p0, Lorg/jbox2d/dynamics/joints/PulleyJointDef;->groundAnchorA:Lorg/jbox2d/common/Vec2;

    .line 6
    .line 7
    iput-object p4, p0, Lorg/jbox2d/dynamics/joints/PulleyJointDef;->groundAnchorB:Lorg/jbox2d/common/Vec2;

    .line 8
    .line 9
    invoke-virtual {p1, p5}, Lorg/jbox2d/dynamics/Body;->getLocalPoint(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lorg/jbox2d/dynamics/joints/PulleyJointDef;->localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 14
    .line 15
    iget-object p1, p0, Lorg/jbox2d/dynamics/joints/JointDef;->bodyB:Lorg/jbox2d/dynamics/Body;

    .line 16
    .line 17
    invoke-virtual {p1, p6}, Lorg/jbox2d/dynamics/Body;->getLocalPoint(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lorg/jbox2d/dynamics/joints/PulleyJointDef;->localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 22
    .line 23
    invoke-virtual {p5, p3}, Lorg/jbox2d/common/Vec2;->sub(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lorg/jbox2d/common/Vec2;->length()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lorg/jbox2d/dynamics/joints/PulleyJointDef;->lengthA:F

    .line 32
    .line 33
    invoke-virtual {p6, p4}, Lorg/jbox2d/common/Vec2;->sub(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lorg/jbox2d/common/Vec2;->length()F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, Lorg/jbox2d/dynamics/joints/PulleyJointDef;->lengthB:F

    .line 42
    .line 43
    iput p7, p0, Lorg/jbox2d/dynamics/joints/PulleyJointDef;->ratio:F

    .line 44
    .line 45
    return-void
.end method
