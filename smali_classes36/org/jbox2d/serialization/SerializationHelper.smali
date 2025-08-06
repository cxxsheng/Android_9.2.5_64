.class public final Lorg/jbox2d/serialization/SerializationHelper;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static isIndependentJoint(Lorg/jbox2d/dynamics/joints/JointType;)Z
    .locals 1

    .line 1
    sget-object v0, Lorg/jbox2d/dynamics/joints/JointType;->GEAR:Lorg/jbox2d/dynamics/joints/JointType;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lorg/jbox2d/dynamics/joints/JointType;->CONSTANT_VOLUME:Lorg/jbox2d/dynamics/joints/JointType;

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method
