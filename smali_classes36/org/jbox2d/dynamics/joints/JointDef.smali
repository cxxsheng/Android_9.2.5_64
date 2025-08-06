.class public Lorg/jbox2d/dynamics/joints/JointDef;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public bodyA:Lorg/jbox2d/dynamics/Body;

.field public bodyB:Lorg/jbox2d/dynamics/Body;

.field public collideConnected:Z

.field public type:Lorg/jbox2d/dynamics/joints/JointType;

.field public userData:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/jbox2d/dynamics/joints/JointType;->UNKNOWN:Lorg/jbox2d/dynamics/joints/JointType;

    .line 5
    .line 6
    iput-object v0, p0, Lorg/jbox2d/dynamics/joints/JointDef;->type:Lorg/jbox2d/dynamics/joints/JointType;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/jbox2d/dynamics/joints/JointDef;->userData:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object v0, p0, Lorg/jbox2d/dynamics/joints/JointDef;->bodyA:Lorg/jbox2d/dynamics/Body;

    .line 12
    .line 13
    iput-object v0, p0, Lorg/jbox2d/dynamics/joints/JointDef;->bodyB:Lorg/jbox2d/dynamics/Body;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lorg/jbox2d/dynamics/joints/JointDef;->collideConnected:Z

    .line 17
    .line 18
    return-void
.end method
