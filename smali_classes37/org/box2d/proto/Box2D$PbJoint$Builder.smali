.class public final Lorg/box2d/proto/Box2D$PbJoint$Builder;
.super Lcom/google/protobuf/GeneratedMessage$f;
.source "P"

# interfaces
.implements Lorg/box2d/proto/Box2D$PbJointOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/box2d/proto/Box2D$PbJoint;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessage$f<",
        "Lorg/box2d/proto/Box2D$PbJoint$Builder;",
        ">;",
        "Lorg/box2d/proto/Box2D$PbJointOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private bodies_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private bodyA_:I

.field private bodyB_:I

.field private collideConnected_:Z

.field private dampingRatio_:F

.field private enableLimit_:Z

.field private enableMotor_:Z

.field private frequency_:F

.field private groundAnchorABuilder_:Lcom/google/protobuf/bt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/bt<",
            "Lorg/box2d/proto/Box2D$PbVec2;",
            "Lorg/box2d/proto/Box2D$PbVec2$Builder;",
            "Lorg/box2d/proto/Box2D$PbVec2OrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private groundAnchorA_:Lorg/box2d/proto/Box2D$PbVec2;

.field private groundAnchorBBuilder_:Lcom/google/protobuf/bt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/bt<",
            "Lorg/box2d/proto/Box2D$PbVec2;",
            "Lorg/box2d/proto/Box2D$PbVec2$Builder;",
            "Lorg/box2d/proto/Box2D$PbVec2OrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private groundAnchorB_:Lorg/box2d/proto/Box2D$PbVec2;

.field private joint1_:I

.field private joint2_:I

.field private joints_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private lengthA_:F

.field private lengthB_:F

.field private length_:F

.field private localAnchorABuilder_:Lcom/google/protobuf/bt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/bt<",
            "Lorg/box2d/proto/Box2D$PbVec2;",
            "Lorg/box2d/proto/Box2D$PbVec2$Builder;",
            "Lorg/box2d/proto/Box2D$PbVec2OrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private localAnchorA_:Lorg/box2d/proto/Box2D$PbVec2;

.field private localAnchorBBuilder_:Lcom/google/protobuf/bt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/bt<",
            "Lorg/box2d/proto/Box2D$PbVec2;",
            "Lorg/box2d/proto/Box2D$PbVec2$Builder;",
            "Lorg/box2d/proto/Box2D$PbVec2OrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private localAnchorB_:Lorg/box2d/proto/Box2D$PbVec2;

.field private localAxisABuilder_:Lcom/google/protobuf/bt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/bt<",
            "Lorg/box2d/proto/Box2D$PbVec2;",
            "Lorg/box2d/proto/Box2D$PbVec2$Builder;",
            "Lorg/box2d/proto/Box2D$PbVec2OrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private localAxisA_:Lorg/box2d/proto/Box2D$PbVec2;

.field private lowerLimit_:F

.field private maxForce_:F

.field private maxLength_:F

.field private maxMotorForce_:F

.field private maxMotorTorque_:F

.field private maxTorque_:F

.field private motorSpeed_:F

.field private ratio_:F

.field private refAngle_:F

.field private tag_:J

.field private targetBuilder_:Lcom/google/protobuf/bt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/bt<",
            "Lorg/box2d/proto/Box2D$PbVec2;",
            "Lorg/box2d/proto/Box2D$PbVec2$Builder;",
            "Lorg/box2d/proto/Box2D$PbVec2OrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private target_:Lorg/box2d/proto/Box2D$PbVec2;

.field private type_:Lorg/box2d/proto/Box2D$PbJointType;

.field private upperLimit_:F


# direct methods
.method constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage$f;-><init>()V

    .line 3
    sget-object v0, Lorg/box2d/proto/Box2D$PbJointType;->DISTANCE:Lorg/box2d/proto/Box2D$PbJointType;

    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->type_:Lorg/box2d/proto/Box2D$PbJointType;

    .line 4
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v0

    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAnchorA_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 5
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v0

    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAnchorB_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 6
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v0

    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAxisA_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 7
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v0

    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->groundAnchorA_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 8
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v0

    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->groundAnchorB_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 9
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v0

    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->target_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 10
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bodies_:Ljava/util/List;

    .line 11
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->joints_:Ljava/util/List;

    .line 12
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method constructor <init>(Lcom/google/protobuf/GeneratedMessage$g;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessage$f;-><init>(Lcom/google/protobuf/GeneratedMessage$g;)V

    .line 14
    sget-object p1, Lorg/box2d/proto/Box2D$PbJointType;->DISTANCE:Lorg/box2d/proto/Box2D$PbJointType;

    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->type_:Lorg/box2d/proto/Box2D$PbJointType;

    .line 15
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object p1

    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAnchorA_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 16
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object p1

    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAnchorB_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 17
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object p1

    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAxisA_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 18
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object p1

    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->groundAnchorA_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 19
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object p1

    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->groundAnchorB_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 20
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object p1

    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->target_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 21
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bodies_:Ljava/util/List;

    .line 22
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->joints_:Ljava/util/List;

    .line 23
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessage$g;Lorg/box2d/proto/Box2D$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/box2d/proto/Box2D$PbJoint$Builder;-><init>(Lcom/google/protobuf/GeneratedMessage$g;)V

    return-void
.end method

.method static synthetic access$6300(Lorg/box2d/proto/Box2D$PbJoint$Builder;)Lorg/box2d/proto/Box2D$PbJoint;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->buildParsed()Lorg/box2d/proto/Box2D$PbJoint;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$6400()Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->create()Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private buildParsed()Lorg/box2d/proto/Box2D$PbJoint;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->buildPartial()Lorg/box2d/proto/Box2D$PbJoint;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/box2d/proto/Box2D$PbJoint;->isInitialized()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-static {v0}, Lcom/google/protobuf/a$a;->newUninitializedMessageException(Lcom/google/protobuf/ar;)Lcom/google/protobuf/UninitializedMessageException;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/google/protobuf/UninitializedMessageException;->asInvalidProtocolBufferException()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    throw v0
.end method

.method private static create()Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 1

    .line 1
    new-instance v0, Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private ensureBodiesIsMutable()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v2, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bodies_:Ljava/util/List;

    .line 11
    .line 12
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bodies_:Ljava/util/List;

    .line 16
    .line 17
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 18
    .line 19
    or-int/2addr v0, v1

    .line 20
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private ensureJointsIsMutable()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v2, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->joints_:Ljava/util/List;

    .line 11
    .line 12
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->joints_:Ljava/util/List;

    .line 16
    .line 17
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 18
    .line 19
    or-int/2addr v0, v1

    .line 20
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$b;
    .locals 1

    .line 1
    invoke-static {}, Lorg/box2d/proto/Box2D;->access$6100()Lcom/google/protobuf/Descriptors$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private getGroundAnchorAFieldBuilder()Lcom/google/protobuf/bt;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/bt<",
            "Lorg/box2d/proto/Box2D$PbVec2;",
            "Lorg/box2d/proto/Box2D$PbVec2$Builder;",
            "Lorg/box2d/proto/Box2D$PbVec2OrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->groundAnchorABuilder_:Lcom/google/protobuf/bt;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/protobuf/bt;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->groundAnchorA_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->getParentForChildren()Lcom/google/protobuf/GeneratedMessage$g;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->isClean()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/bt;-><init>(Lcom/google/protobuf/GeneratedMessage;Lcom/google/protobuf/GeneratedMessage$g;Z)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->groundAnchorABuilder_:Lcom/google/protobuf/bt;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->groundAnchorA_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->groundAnchorABuilder_:Lcom/google/protobuf/bt;

    .line 26
    .line 27
    return-object v0
.end method

.method private getGroundAnchorBFieldBuilder()Lcom/google/protobuf/bt;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/bt<",
            "Lorg/box2d/proto/Box2D$PbVec2;",
            "Lorg/box2d/proto/Box2D$PbVec2$Builder;",
            "Lorg/box2d/proto/Box2D$PbVec2OrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->groundAnchorBBuilder_:Lcom/google/protobuf/bt;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/protobuf/bt;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->groundAnchorB_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->getParentForChildren()Lcom/google/protobuf/GeneratedMessage$g;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->isClean()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/bt;-><init>(Lcom/google/protobuf/GeneratedMessage;Lcom/google/protobuf/GeneratedMessage$g;Z)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->groundAnchorBBuilder_:Lcom/google/protobuf/bt;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->groundAnchorB_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->groundAnchorBBuilder_:Lcom/google/protobuf/bt;

    .line 26
    .line 27
    return-object v0
.end method

.method private getLocalAnchorAFieldBuilder()Lcom/google/protobuf/bt;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/bt<",
            "Lorg/box2d/proto/Box2D$PbVec2;",
            "Lorg/box2d/proto/Box2D$PbVec2$Builder;",
            "Lorg/box2d/proto/Box2D$PbVec2OrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAnchorABuilder_:Lcom/google/protobuf/bt;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/protobuf/bt;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAnchorA_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->getParentForChildren()Lcom/google/protobuf/GeneratedMessage$g;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->isClean()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/bt;-><init>(Lcom/google/protobuf/GeneratedMessage;Lcom/google/protobuf/GeneratedMessage$g;Z)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAnchorABuilder_:Lcom/google/protobuf/bt;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAnchorA_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAnchorABuilder_:Lcom/google/protobuf/bt;

    .line 26
    .line 27
    return-object v0
.end method

.method private getLocalAnchorBFieldBuilder()Lcom/google/protobuf/bt;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/bt<",
            "Lorg/box2d/proto/Box2D$PbVec2;",
            "Lorg/box2d/proto/Box2D$PbVec2$Builder;",
            "Lorg/box2d/proto/Box2D$PbVec2OrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAnchorBBuilder_:Lcom/google/protobuf/bt;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/protobuf/bt;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAnchorB_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->getParentForChildren()Lcom/google/protobuf/GeneratedMessage$g;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->isClean()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/bt;-><init>(Lcom/google/protobuf/GeneratedMessage;Lcom/google/protobuf/GeneratedMessage$g;Z)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAnchorBBuilder_:Lcom/google/protobuf/bt;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAnchorB_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAnchorBBuilder_:Lcom/google/protobuf/bt;

    .line 26
    .line 27
    return-object v0
.end method

.method private getLocalAxisAFieldBuilder()Lcom/google/protobuf/bt;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/bt<",
            "Lorg/box2d/proto/Box2D$PbVec2;",
            "Lorg/box2d/proto/Box2D$PbVec2$Builder;",
            "Lorg/box2d/proto/Box2D$PbVec2OrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAxisABuilder_:Lcom/google/protobuf/bt;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/protobuf/bt;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAxisA_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->getParentForChildren()Lcom/google/protobuf/GeneratedMessage$g;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->isClean()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/bt;-><init>(Lcom/google/protobuf/GeneratedMessage;Lcom/google/protobuf/GeneratedMessage$g;Z)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAxisABuilder_:Lcom/google/protobuf/bt;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAxisA_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAxisABuilder_:Lcom/google/protobuf/bt;

    .line 26
    .line 27
    return-object v0
.end method

.method private getTargetFieldBuilder()Lcom/google/protobuf/bt;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/bt<",
            "Lorg/box2d/proto/Box2D$PbVec2;",
            "Lorg/box2d/proto/Box2D$PbVec2$Builder;",
            "Lorg/box2d/proto/Box2D$PbVec2OrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->targetBuilder_:Lcom/google/protobuf/bt;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/protobuf/bt;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->target_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->getParentForChildren()Lcom/google/protobuf/GeneratedMessage$g;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->isClean()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/bt;-><init>(Lcom/google/protobuf/GeneratedMessage;Lcom/google/protobuf/GeneratedMessage$g;Z)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->targetBuilder_:Lcom/google/protobuf/bt;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->target_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->targetBuilder_:Lcom/google/protobuf/bt;

    .line 26
    .line 27
    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/box2d/proto/Box2D$PbJoint;->access$6600()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->getLocalAnchorAFieldBuilder()Lcom/google/protobuf/bt;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->getLocalAnchorBFieldBuilder()Lcom/google/protobuf/bt;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->getLocalAxisAFieldBuilder()Lcom/google/protobuf/bt;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->getGroundAnchorAFieldBuilder()Lcom/google/protobuf/bt;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->getGroundAnchorBFieldBuilder()Lcom/google/protobuf/bt;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->getTargetFieldBuilder()Lcom/google/protobuf/bt;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public addAllBodies(Ljava/lang/Iterable;)Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Integer;",
            ">;)",
            "Lorg/box2d/proto/Box2D$PbJoint$Builder;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->ensureBodiesIsMutable()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bodies_:Ljava/util/List;

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/google/protobuf/b$a;->addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public addAllJoints(Ljava/lang/Iterable;)Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Integer;",
            ">;)",
            "Lorg/box2d/proto/Box2D$PbJoint$Builder;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->ensureJointsIsMutable()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->joints_:Ljava/util/List;

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/google/protobuf/b$a;->addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public addBodies(I)Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->ensureBodiesIsMutable()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bodies_:Ljava/util/List;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public addJoints(I)Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->ensureJointsIsMutable()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->joints_:Ljava/util/List;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/ar;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->build()Lorg/box2d/proto/Box2D$PbJoint;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/au;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->build()Lorg/box2d/proto/Box2D$PbJoint;

    move-result-object v0

    return-object v0
.end method

.method public build()Lorg/box2d/proto/Box2D$PbJoint;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->buildPartial()Lorg/box2d/proto/Box2D$PbJoint;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lorg/box2d/proto/Box2D$PbJoint;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/google/protobuf/a$a;->newUninitializedMessageException(Lcom/google/protobuf/ar;)Lcom/google/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/ar;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->buildPartial()Lorg/box2d/proto/Box2D$PbJoint;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/au;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->buildPartial()Lorg/box2d/proto/Box2D$PbJoint;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lorg/box2d/proto/Box2D$PbJoint;
    .locals 6

    .line 3
    new-instance v0, Lorg/box2d/proto/Box2D$PbJoint;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorg/box2d/proto/Box2D$PbJoint;-><init>(Lorg/box2d/proto/Box2D$PbJoint$Builder;Lorg/box2d/proto/Box2D$1;)V

    .line 4
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 5
    :goto_0
    iget-wide v4, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->tag_:J

    invoke-static {v0, v4, v5}, Lorg/box2d/proto/Box2D$PbJoint;->access$6802(Lorg/box2d/proto/Box2D$PbJoint;J)J

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    or-int/lit8 v3, v3, 0x2

    .line 6
    :cond_1
    iget-object v2, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->type_:Lorg/box2d/proto/Box2D$PbJointType;

    invoke-static {v0, v2}, Lorg/box2d/proto/Box2D$PbJoint;->access$6902(Lorg/box2d/proto/Box2D$PbJoint;Lorg/box2d/proto/Box2D$PbJointType;)Lorg/box2d/proto/Box2D$PbJointType;

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    or-int/lit8 v3, v3, 0x4

    .line 7
    :cond_2
    iget v2, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bodyA_:I

    invoke-static {v0, v2}, Lorg/box2d/proto/Box2D$PbJoint;->access$7002(Lorg/box2d/proto/Box2D$PbJoint;I)I

    and-int/lit8 v2, v1, 0x8

    const/16 v4, 0x8

    if-ne v2, v4, :cond_3

    or-int/lit8 v3, v3, 0x8

    .line 8
    :cond_3
    iget v2, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bodyB_:I

    invoke-static {v0, v2}, Lorg/box2d/proto/Box2D$PbJoint;->access$7102(Lorg/box2d/proto/Box2D$PbJoint;I)I

    and-int/lit8 v2, v1, 0x10

    const/16 v4, 0x10

    if-ne v2, v4, :cond_4

    or-int/lit8 v3, v3, 0x10

    .line 9
    :cond_4
    iget-boolean v2, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->collideConnected_:Z

    invoke-static {v0, v2}, Lorg/box2d/proto/Box2D$PbJoint;->access$7202(Lorg/box2d/proto/Box2D$PbJoint;Z)Z

    and-int/lit8 v2, v1, 0x20

    const/16 v4, 0x20

    if-ne v2, v4, :cond_5

    or-int/lit8 v3, v3, 0x20

    .line 10
    :cond_5
    iget-object v2, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAnchorABuilder_:Lcom/google/protobuf/bt;

    if-nez v2, :cond_6

    .line 11
    iget-object v2, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAnchorA_:Lorg/box2d/proto/Box2D$PbVec2;

    invoke-static {v0, v2}, Lorg/box2d/proto/Box2D$PbJoint;->access$7302(Lorg/box2d/proto/Box2D$PbJoint;Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbVec2;

    goto :goto_1

    .line 12
    :cond_6
    invoke-virtual {v2}, Lcom/google/protobuf/bt;->b()Lcom/google/protobuf/GeneratedMessage;

    move-result-object v2

    check-cast v2, Lorg/box2d/proto/Box2D$PbVec2;

    invoke-static {v0, v2}, Lorg/box2d/proto/Box2D$PbJoint;->access$7302(Lorg/box2d/proto/Box2D$PbJoint;Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbVec2;

    :goto_1
    and-int/lit8 v2, v1, 0x40

    const/16 v4, 0x40

    if-ne v2, v4, :cond_7

    or-int/lit8 v3, v3, 0x40

    .line 13
    :cond_7
    iget-object v2, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAnchorBBuilder_:Lcom/google/protobuf/bt;

    if-nez v2, :cond_8

    .line 14
    iget-object v2, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAnchorB_:Lorg/box2d/proto/Box2D$PbVec2;

    invoke-static {v0, v2}, Lorg/box2d/proto/Box2D$PbJoint;->access$7402(Lorg/box2d/proto/Box2D$PbJoint;Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbVec2;

    goto :goto_2

    .line 15
    :cond_8
    invoke-virtual {v2}, Lcom/google/protobuf/bt;->b()Lcom/google/protobuf/GeneratedMessage;

    move-result-object v2

    check-cast v2, Lorg/box2d/proto/Box2D$PbVec2;

    invoke-static {v0, v2}, Lorg/box2d/proto/Box2D$PbJoint;->access$7402(Lorg/box2d/proto/Box2D$PbJoint;Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbVec2;

    :goto_2
    and-int/lit16 v2, v1, 0x80

    const/16 v4, 0x80

    if-ne v2, v4, :cond_9

    or-int/lit16 v3, v3, 0x80

    .line 16
    :cond_9
    iget v2, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->refAngle_:F

    invoke-static {v0, v2}, Lorg/box2d/proto/Box2D$PbJoint;->access$7502(Lorg/box2d/proto/Box2D$PbJoint;F)F

    and-int/lit16 v2, v1, 0x100

    const/16 v4, 0x100

    if-ne v2, v4, :cond_a

    or-int/lit16 v3, v3, 0x100

    .line 17
    :cond_a
    iget-boolean v2, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->enableLimit_:Z

    invoke-static {v0, v2}, Lorg/box2d/proto/Box2D$PbJoint;->access$7602(Lorg/box2d/proto/Box2D$PbJoint;Z)Z

    and-int/lit16 v2, v1, 0x200

    const/16 v4, 0x200

    if-ne v2, v4, :cond_b

    or-int/lit16 v3, v3, 0x200

    .line 18
    :cond_b
    iget v2, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->lowerLimit_:F

    invoke-static {v0, v2}, Lorg/box2d/proto/Box2D$PbJoint;->access$7702(Lorg/box2d/proto/Box2D$PbJoint;F)F

    and-int/lit16 v2, v1, 0x400

    const/16 v4, 0x400

    if-ne v2, v4, :cond_c

    or-int/lit16 v3, v3, 0x400

    .line 19
    :cond_c
    iget v2, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->upperLimit_:F

    invoke-static {v0, v2}, Lorg/box2d/proto/Box2D$PbJoint;->access$7802(Lorg/box2d/proto/Box2D$PbJoint;F)F

    and-int/lit16 v2, v1, 0x800

    const/16 v4, 0x800

    if-ne v2, v4, :cond_d

    or-int/lit16 v3, v3, 0x800

    .line 20
    :cond_d
    iget-boolean v2, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->enableMotor_:Z

    invoke-static {v0, v2}, Lorg/box2d/proto/Box2D$PbJoint;->access$7902(Lorg/box2d/proto/Box2D$PbJoint;Z)Z

    and-int/lit16 v2, v1, 0x1000

    const/16 v4, 0x1000

    if-ne v2, v4, :cond_e

    or-int/lit16 v3, v3, 0x1000

    .line 21
    :cond_e
    iget v2, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->motorSpeed_:F

    invoke-static {v0, v2}, Lorg/box2d/proto/Box2D$PbJoint;->access$8002(Lorg/box2d/proto/Box2D$PbJoint;F)F

    and-int/lit16 v2, v1, 0x2000

    const/16 v4, 0x2000

    if-ne v2, v4, :cond_f

    or-int/lit16 v3, v3, 0x2000

    .line 22
    :cond_f
    iget v2, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->maxMotorTorque_:F

    invoke-static {v0, v2}, Lorg/box2d/proto/Box2D$PbJoint;->access$8102(Lorg/box2d/proto/Box2D$PbJoint;F)F

    and-int/lit16 v2, v1, 0x4000

    const/16 v4, 0x4000

    if-ne v2, v4, :cond_10

    or-int/lit16 v3, v3, 0x4000

    .line 23
    :cond_10
    iget-object v2, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAxisABuilder_:Lcom/google/protobuf/bt;

    if-nez v2, :cond_11

    .line 24
    iget-object v2, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAxisA_:Lorg/box2d/proto/Box2D$PbVec2;

    invoke-static {v0, v2}, Lorg/box2d/proto/Box2D$PbJoint;->access$8202(Lorg/box2d/proto/Box2D$PbJoint;Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbVec2;

    goto :goto_3

    .line 25
    :cond_11
    invoke-virtual {v2}, Lcom/google/protobuf/bt;->b()Lcom/google/protobuf/GeneratedMessage;

    move-result-object v2

    check-cast v2, Lorg/box2d/proto/Box2D$PbVec2;

    invoke-static {v0, v2}, Lorg/box2d/proto/Box2D$PbJoint;->access$8202(Lorg/box2d/proto/Box2D$PbJoint;Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbVec2;

    :goto_3
    const v2, 0x8000

    and-int v4, v1, v2

    if-ne v4, v2, :cond_12

    or-int/2addr v3, v2

    .line 26
    :cond_12
    iget v2, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->maxMotorForce_:F

    invoke-static {v0, v2}, Lorg/box2d/proto/Box2D$PbJoint;->access$8302(Lorg/box2d/proto/Box2D$PbJoint;F)F

    const/high16 v2, 0x10000

    and-int v4, v1, v2

    if-ne v4, v2, :cond_13

    or-int/2addr v3, v2

    .line 27
    :cond_13
    iget v2, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->length_:F

    invoke-static {v0, v2}, Lorg/box2d/proto/Box2D$PbJoint;->access$8402(Lorg/box2d/proto/Box2D$PbJoint;F)F

    const/high16 v2, 0x20000

    and-int v4, v1, v2

    if-ne v4, v2, :cond_14

    or-int/2addr v3, v2

    .line 28
    :cond_14
    iget v2, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->frequency_:F

    invoke-static {v0, v2}, Lorg/box2d/proto/Box2D$PbJoint;->access$8502(Lorg/box2d/proto/Box2D$PbJoint;F)F

    const/high16 v2, 0x40000

    and-int v4, v1, v2

    if-ne v4, v2, :cond_15

    or-int/2addr v3, v2

    .line 29
    :cond_15
    iget v2, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->dampingRatio_:F

    invoke-static {v0, v2}, Lorg/box2d/proto/Box2D$PbJoint;->access$8602(Lorg/box2d/proto/Box2D$PbJoint;F)F

    const/high16 v2, 0x80000

    and-int v4, v1, v2

    if-ne v4, v2, :cond_16

    or-int/2addr v3, v2

    .line 30
    :cond_16
    iget-object v2, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->groundAnchorABuilder_:Lcom/google/protobuf/bt;

    if-nez v2, :cond_17

    .line 31
    iget-object v2, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->groundAnchorA_:Lorg/box2d/proto/Box2D$PbVec2;

    invoke-static {v0, v2}, Lorg/box2d/proto/Box2D$PbJoint;->access$8702(Lorg/box2d/proto/Box2D$PbJoint;Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbVec2;

    goto :goto_4

    .line 32
    :cond_17
    invoke-virtual {v2}, Lcom/google/protobuf/bt;->b()Lcom/google/protobuf/GeneratedMessage;

    move-result-object v2

    check-cast v2, Lorg/box2d/proto/Box2D$PbVec2;

    invoke-static {v0, v2}, Lorg/box2d/proto/Box2D$PbJoint;->access$8702(Lorg/box2d/proto/Box2D$PbJoint;Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbVec2;

    :goto_4
    const/high16 v2, 0x100000

    and-int v4, v1, v2

    if-ne v4, v2, :cond_18

    or-int/2addr v3, v2

    .line 33
    :cond_18
    iget-object v2, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->groundAnchorBBuilder_:Lcom/google/protobuf/bt;

    if-nez v2, :cond_19

    .line 34
    iget-object v2, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->groundAnchorB_:Lorg/box2d/proto/Box2D$PbVec2;

    invoke-static {v0, v2}, Lorg/box2d/proto/Box2D$PbJoint;->access$8802(Lorg/box2d/proto/Box2D$PbJoint;Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbVec2;

    goto :goto_5

    .line 35
    :cond_19
    invoke-virtual {v2}, Lcom/google/protobuf/bt;->b()Lcom/google/protobuf/GeneratedMessage;

    move-result-object v2

    check-cast v2, Lorg/box2d/proto/Box2D$PbVec2;

    invoke-static {v0, v2}, Lorg/box2d/proto/Box2D$PbJoint;->access$8802(Lorg/box2d/proto/Box2D$PbJoint;Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbVec2;

    :goto_5
    const/high16 v2, 0x200000

    and-int v4, v1, v2

    if-ne v4, v2, :cond_1a

    or-int/2addr v3, v2

    .line 36
    :cond_1a
    iget v2, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->lengthA_:F

    invoke-static {v0, v2}, Lorg/box2d/proto/Box2D$PbJoint;->access$8902(Lorg/box2d/proto/Box2D$PbJoint;F)F

    const/high16 v2, 0x400000

    and-int/2addr v2, v1

    const/high16 v4, 0x400000

    if-ne v2, v4, :cond_1b

    const/high16 v2, 0x400000

    or-int/2addr v3, v2

    .line 37
    :cond_1b
    iget v2, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->lengthB_:F

    invoke-static {v0, v2}, Lorg/box2d/proto/Box2D$PbJoint;->access$9002(Lorg/box2d/proto/Box2D$PbJoint;F)F

    const/high16 v2, 0x800000

    and-int/2addr v2, v1

    const/high16 v4, 0x800000

    if-ne v2, v4, :cond_1c

    const/high16 v2, 0x800000

    or-int/2addr v3, v2

    .line 38
    :cond_1c
    iget v2, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->ratio_:F

    invoke-static {v0, v2}, Lorg/box2d/proto/Box2D$PbJoint;->access$9102(Lorg/box2d/proto/Box2D$PbJoint;F)F

    const/high16 v2, 0x1000000

    and-int/2addr v2, v1

    const/high16 v4, 0x1000000

    if-ne v2, v4, :cond_1d

    const/high16 v2, 0x1000000

    or-int/2addr v3, v2

    .line 39
    :cond_1d
    iget-object v2, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->targetBuilder_:Lcom/google/protobuf/bt;

    if-nez v2, :cond_1e

    .line 40
    iget-object v2, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->target_:Lorg/box2d/proto/Box2D$PbVec2;

    invoke-static {v0, v2}, Lorg/box2d/proto/Box2D$PbJoint;->access$9202(Lorg/box2d/proto/Box2D$PbJoint;Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbVec2;

    goto :goto_6

    .line 41
    :cond_1e
    invoke-virtual {v2}, Lcom/google/protobuf/bt;->b()Lcom/google/protobuf/GeneratedMessage;

    move-result-object v2

    check-cast v2, Lorg/box2d/proto/Box2D$PbVec2;

    invoke-static {v0, v2}, Lorg/box2d/proto/Box2D$PbJoint;->access$9202(Lorg/box2d/proto/Box2D$PbJoint;Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbVec2;

    :goto_6
    const/high16 v2, 0x2000000

    and-int/2addr v2, v1

    const/high16 v4, 0x2000000

    if-ne v2, v4, :cond_1f

    const/high16 v2, 0x2000000

    or-int/2addr v3, v2

    .line 42
    :cond_1f
    iget v2, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->maxForce_:F

    invoke-static {v0, v2}, Lorg/box2d/proto/Box2D$PbJoint;->access$9302(Lorg/box2d/proto/Box2D$PbJoint;F)F

    const/high16 v2, 0x4000000

    and-int/2addr v2, v1

    const/high16 v4, 0x4000000

    if-ne v2, v4, :cond_20

    const/high16 v2, 0x4000000

    or-int/2addr v3, v2

    .line 43
    :cond_20
    iget v2, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->joint1_:I

    invoke-static {v0, v2}, Lorg/box2d/proto/Box2D$PbJoint;->access$9402(Lorg/box2d/proto/Box2D$PbJoint;I)I

    const/high16 v2, 0x8000000

    and-int/2addr v2, v1

    const/high16 v4, 0x8000000

    if-ne v2, v4, :cond_21

    const/high16 v2, 0x8000000

    or-int/2addr v3, v2

    .line 44
    :cond_21
    iget v2, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->joint2_:I

    invoke-static {v0, v2}, Lorg/box2d/proto/Box2D$PbJoint;->access$9502(Lorg/box2d/proto/Box2D$PbJoint;I)I

    const/high16 v2, 0x10000000

    and-int/2addr v2, v1

    const/high16 v4, 0x10000000

    if-ne v2, v4, :cond_22

    const/high16 v2, 0x10000000

    or-int/2addr v3, v2

    .line 45
    :cond_22
    iget v2, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->maxTorque_:F

    invoke-static {v0, v2}, Lorg/box2d/proto/Box2D$PbJoint;->access$9602(Lorg/box2d/proto/Box2D$PbJoint;F)F

    const/high16 v2, 0x20000000

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_23

    const/high16 v1, 0x20000000

    or-int/2addr v3, v1

    .line 46
    :cond_23
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->maxLength_:F

    invoke-static {v0, v1}, Lorg/box2d/proto/Box2D$PbJoint;->access$9702(Lorg/box2d/proto/Box2D$PbJoint;F)F

    .line 47
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_24

    .line 48
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bodies_:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bodies_:Ljava/util/List;

    .line 49
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    const v2, -0x40000001    # -1.9999999f

    and-int/2addr v1, v2

    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 50
    :cond_24
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bodies_:Ljava/util/List;

    invoke-static {v0, v1}, Lorg/box2d/proto/Box2D$PbJoint;->access$9802(Lorg/box2d/proto/Box2D$PbJoint;Ljava/util/List;)Ljava/util/List;

    .line 51
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_25

    .line 52
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->joints_:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->joints_:Ljava/util/List;

    .line 53
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    const v2, 0x7fffffff

    and-int/2addr v1, v2

    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 54
    :cond_25
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->joints_:Ljava/util/List;

    invoke-static {v0, v1}, Lorg/box2d/proto/Box2D$PbJoint;->access$9902(Lorg/box2d/proto/Box2D$PbJoint;Ljava/util/List;)Ljava/util/List;

    .line 55
    invoke-static {v0, v3}, Lorg/box2d/proto/Box2D$PbJoint;->access$10002(Lorg/box2d/proto/Box2D$PbJoint;I)I

    .line 56
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessage$f;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->clear()Lorg/box2d/proto/Box2D$PbJoint$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/a$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->clear()Lorg/box2d/proto/Box2D$PbJoint$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/ar$a;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->clear()Lorg/box2d/proto/Box2D$PbJoint$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/au$a;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->clear()Lorg/box2d/proto/Box2D$PbJoint$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 4

    .line 5
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessage$f;->clear()Lcom/google/protobuf/GeneratedMessage$f;

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->tag_:J

    .line 7
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 8
    sget-object v1, Lorg/box2d/proto/Box2D$PbJointType;->DISTANCE:Lorg/box2d/proto/Box2D$PbJointType;

    iput-object v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->type_:Lorg/box2d/proto/Box2D$PbJointType;

    and-int/lit8 v0, v0, -0x3

    const/4 v1, 0x0

    .line 9
    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bodyA_:I

    and-int/lit8 v0, v0, -0x5

    .line 10
    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bodyB_:I

    and-int/lit8 v0, v0, -0x9

    .line 11
    iput-boolean v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->collideConnected_:Z

    and-int/lit8 v0, v0, -0x11

    .line 12
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 13
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAnchorABuilder_:Lcom/google/protobuf/bt;

    if-nez v0, :cond_0

    .line 14
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v0

    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAnchorA_:Lorg/box2d/proto/Box2D$PbVec2;

    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/bt;->c()Lcom/google/protobuf/bt;

    .line 16
    :goto_0
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 17
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAnchorBBuilder_:Lcom/google/protobuf/bt;

    if-nez v0, :cond_1

    .line 18
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v0

    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAnchorB_:Lorg/box2d/proto/Box2D$PbVec2;

    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/bt;->c()Lcom/google/protobuf/bt;

    .line 20
    :goto_1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    const/4 v2, 0x0

    .line 21
    iput v2, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->refAngle_:F

    and-int/lit16 v0, v0, -0x81

    .line 22
    iput-boolean v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->enableLimit_:Z

    and-int/lit16 v0, v0, -0x101

    .line 23
    iput v2, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->lowerLimit_:F

    and-int/lit16 v0, v0, -0x201

    .line 24
    iput v2, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->upperLimit_:F

    and-int/lit16 v0, v0, -0x401

    .line 25
    iput-boolean v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->enableMotor_:Z

    and-int/lit16 v0, v0, -0x801

    .line 26
    iput v2, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->motorSpeed_:F

    and-int/lit16 v0, v0, -0x1001

    .line 27
    iput v2, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->maxMotorTorque_:F

    and-int/lit16 v0, v0, -0x2001

    .line 28
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 29
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAxisABuilder_:Lcom/google/protobuf/bt;

    if-nez v0, :cond_2

    .line 30
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v0

    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAxisA_:Lorg/box2d/proto/Box2D$PbVec2;

    goto :goto_2

    .line 31
    :cond_2
    invoke-virtual {v0}, Lcom/google/protobuf/bt;->c()Lcom/google/protobuf/bt;

    .line 32
    :goto_2
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x4001

    .line 33
    iput v2, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->maxMotorForce_:F

    const v3, -0x8001

    and-int/2addr v0, v3

    .line 34
    iput v2, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->length_:F

    const v3, -0x10001

    and-int/2addr v0, v3

    .line 35
    iput v2, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->frequency_:F

    const v3, -0x20001

    and-int/2addr v0, v3

    .line 36
    iput v2, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->dampingRatio_:F

    const v3, -0x40001

    and-int/2addr v0, v3

    .line 37
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 38
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->groundAnchorABuilder_:Lcom/google/protobuf/bt;

    if-nez v0, :cond_3

    .line 39
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v0

    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->groundAnchorA_:Lorg/box2d/proto/Box2D$PbVec2;

    goto :goto_3

    .line 40
    :cond_3
    invoke-virtual {v0}, Lcom/google/protobuf/bt;->c()Lcom/google/protobuf/bt;

    .line 41
    :goto_3
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    const v3, -0x80001

    and-int/2addr v0, v3

    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 42
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->groundAnchorBBuilder_:Lcom/google/protobuf/bt;

    if-nez v0, :cond_4

    .line 43
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v0

    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->groundAnchorB_:Lorg/box2d/proto/Box2D$PbVec2;

    goto :goto_4

    .line 44
    :cond_4
    invoke-virtual {v0}, Lcom/google/protobuf/bt;->c()Lcom/google/protobuf/bt;

    .line 45
    :goto_4
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    const v3, -0x100001

    and-int/2addr v0, v3

    .line 46
    iput v2, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->lengthA_:F

    const v3, -0x200001

    and-int/2addr v0, v3

    .line 47
    iput v2, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->lengthB_:F

    const v3, -0x400001

    and-int/2addr v0, v3

    .line 48
    iput v2, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->ratio_:F

    const v3, -0x800001

    and-int/2addr v0, v3

    .line 49
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 50
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->targetBuilder_:Lcom/google/protobuf/bt;

    if-nez v0, :cond_5

    .line 51
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v0

    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->target_:Lorg/box2d/proto/Box2D$PbVec2;

    goto :goto_5

    .line 52
    :cond_5
    invoke-virtual {v0}, Lcom/google/protobuf/bt;->c()Lcom/google/protobuf/bt;

    .line 53
    :goto_5
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    const v3, -0x1000001

    and-int/2addr v0, v3

    .line 54
    iput v2, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->maxForce_:F

    const v3, -0x2000001

    and-int/2addr v0, v3

    .line 55
    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->joint1_:I

    const v3, -0x4000001

    and-int/2addr v0, v3

    .line 56
    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->joint2_:I

    const v1, -0x8000001

    and-int/2addr v0, v1

    .line 57
    iput v2, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->maxTorque_:F

    const v1, -0x10000001

    and-int/2addr v0, v1

    .line 58
    iput v2, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->maxLength_:F

    const v1, -0x20000001

    and-int/2addr v0, v1

    .line 59
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 60
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bodies_:Ljava/util/List;

    .line 61
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    const v1, -0x40000001    # -1.9999999f

    and-int/2addr v0, v1

    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 62
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->joints_:Ljava/util/List;

    .line 63
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    return-object p0
.end method

.method public clearBodies()Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bodies_:Ljava/util/List;

    .line 6
    .line 7
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 8
    .line 9
    const v1, -0x40000001    # -1.9999999f

    .line 10
    .line 11
    .line 12
    and-int/2addr v0, v1

    .line 13
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public clearBodyA()Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x5

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bodyA_:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public clearBodyB()Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x9

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bodyB_:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public clearCollideConnected()Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x11

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->collideConnected_:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public clearDampingRatio()Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    const v1, -0x40001

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->dampingRatio_:F

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public clearEnableLimit()Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x101

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->enableLimit_:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public clearEnableMotor()Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x801

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->enableMotor_:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public clearFrequency()Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    const v1, -0x20001

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->frequency_:F

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public clearGroundAnchorA()Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->groundAnchorABuilder_:Lcom/google/protobuf/bt;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbVec2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->groundAnchorA_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/bt;->c()Lcom/google/protobuf/bt;

    .line 16
    .line 17
    .line 18
    :goto_0
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 19
    .line 20
    const v1, -0x80001

    .line 21
    .line 22
    .line 23
    and-int/2addr v0, v1

    .line 24
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 25
    .line 26
    return-object p0
.end method

.method public clearGroundAnchorB()Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->groundAnchorBBuilder_:Lcom/google/protobuf/bt;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbVec2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->groundAnchorB_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/bt;->c()Lcom/google/protobuf/bt;

    .line 16
    .line 17
    .line 18
    :goto_0
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 19
    .line 20
    const v1, -0x100001

    .line 21
    .line 22
    .line 23
    and-int/2addr v0, v1

    .line 24
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 25
    .line 26
    return-object p0
.end method

.method public clearJoint1()Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    const v1, -0x4000001

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->joint1_:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public clearJoint2()Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    const v1, -0x8000001

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->joint2_:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public clearJoints()Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->joints_:Ljava/util/List;

    .line 6
    .line 7
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 8
    .line 9
    const v1, 0x7fffffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v0, v1

    .line 13
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public clearLength()Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    const v1, -0x10001

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->length_:F

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public clearLengthA()Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    const v1, -0x200001

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->lengthA_:F

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public clearLengthB()Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    const v1, -0x400001

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->lengthB_:F

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public clearLocalAnchorA()Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAnchorABuilder_:Lcom/google/protobuf/bt;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbVec2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAnchorA_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/bt;->c()Lcom/google/protobuf/bt;

    .line 16
    .line 17
    .line 18
    :goto_0
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 19
    .line 20
    and-int/lit8 v0, v0, -0x21

    .line 21
    .line 22
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 23
    .line 24
    return-object p0
.end method

.method public clearLocalAnchorB()Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAnchorBBuilder_:Lcom/google/protobuf/bt;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbVec2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAnchorB_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/bt;->c()Lcom/google/protobuf/bt;

    .line 16
    .line 17
    .line 18
    :goto_0
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 19
    .line 20
    and-int/lit8 v0, v0, -0x41

    .line 21
    .line 22
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 23
    .line 24
    return-object p0
.end method

.method public clearLocalAxisA()Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAxisABuilder_:Lcom/google/protobuf/bt;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbVec2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAxisA_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/bt;->c()Lcom/google/protobuf/bt;

    .line 16
    .line 17
    .line 18
    :goto_0
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 19
    .line 20
    and-int/lit16 v0, v0, -0x4001

    .line 21
    .line 22
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 23
    .line 24
    return-object p0
.end method

.method public clearLowerLimit()Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x201

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->lowerLimit_:F

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public clearMaxForce()Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    const v1, -0x2000001

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->maxForce_:F

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public clearMaxLength()Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    const v1, -0x20000001

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->maxLength_:F

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public clearMaxMotorForce()Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    const v1, -0x8001

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->maxMotorForce_:F

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public clearMaxMotorTorque()Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x2001

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->maxMotorTorque_:F

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public clearMaxTorque()Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    const v1, -0x10000001

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->maxTorque_:F

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public clearMotorSpeed()Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x1001

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->motorSpeed_:F

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public clearRatio()Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    const v1, -0x800001

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->ratio_:F

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public clearRefAngle()Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x81

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->refAngle_:F

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public clearTag()Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x2

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->tag_:J

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public clearTarget()Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->targetBuilder_:Lcom/google/protobuf/bt;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbVec2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->target_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/bt;->c()Lcom/google/protobuf/bt;

    .line 16
    .line 17
    .line 18
    :goto_0
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 19
    .line 20
    const v1, -0x1000001

    .line 21
    .line 22
    .line 23
    and-int/2addr v0, v1

    .line 24
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 25
    .line 26
    return-object p0
.end method

.method public clearType()Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x3

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 6
    .line 7
    sget-object v0, Lorg/box2d/proto/Box2D$PbJointType;->DISTANCE:Lorg/box2d/proto/Box2D$PbJointType;

    .line 8
    .line 9
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->type_:Lorg/box2d/proto/Box2D$PbJointType;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public clearUpperLimit()Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x401

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->upperLimit_:F

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessage$f;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->clone()Lorg/box2d/proto/Box2D$PbJoint$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/a$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->clone()Lorg/box2d/proto/Box2D$PbJoint$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/ar$a;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->clone()Lorg/box2d/proto/Box2D$PbJoint$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/au$a;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->clone()Lorg/box2d/proto/Box2D$PbJoint$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/b$a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->clone()Lorg/box2d/proto/Box2D$PbJoint$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 6
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->clone()Lorg/box2d/proto/Box2D$PbJoint$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 2

    .line 7
    invoke-static {}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->create()Lorg/box2d/proto/Box2D$PbJoint$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->buildPartial()Lorg/box2d/proto/Box2D$PbJoint;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->mergeFrom(Lorg/box2d/proto/Box2D$PbJoint;)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    move-result-object v0

    return-object v0
.end method

.method public getBodies(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bodies_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public getBodiesCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bodies_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getBodiesList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bodies_:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getBodyA()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bodyA_:I

    .line 2
    .line 3
    return v0
.end method

.method public getBodyB()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bodyB_:I

    .line 2
    .line 3
    return v0
.end method

.method public getCollideConnected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->collideConnected_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getDampingRatio()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->dampingRatio_:F

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/ar;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->getDefaultInstanceForType()Lorg/box2d/proto/Box2D$PbJoint;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/au;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->getDefaultInstanceForType()Lorg/box2d/proto/Box2D$PbJoint;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lorg/box2d/proto/Box2D$PbJoint;
    .locals 1

    .line 3
    invoke-static {}, Lorg/box2d/proto/Box2D$PbJoint;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbJoint;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$b;
    .locals 1

    .line 1
    invoke-static {}, Lorg/box2d/proto/Box2D$PbJoint;->getDescriptor()Lcom/google/protobuf/Descriptors$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getEnableLimit()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->enableLimit_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getEnableMotor()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->enableMotor_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getFrequency()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->frequency_:F

    .line 2
    .line 3
    return v0
.end method

.method public getGroundAnchorA()Lorg/box2d/proto/Box2D$PbVec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->groundAnchorABuilder_:Lcom/google/protobuf/bt;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->groundAnchorA_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/bt;->f()Lcom/google/protobuf/GeneratedMessage;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lorg/box2d/proto/Box2D$PbVec2;

    .line 13
    .line 14
    return-object v0
.end method

.method public getGroundAnchorABuilder()Lorg/box2d/proto/Box2D$PbVec2$Builder;
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x80000

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->getGroundAnchorAFieldBuilder()Lcom/google/protobuf/bt;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/google/protobuf/bt;->e()Lcom/google/protobuf/GeneratedMessage$f;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lorg/box2d/proto/Box2D$PbVec2$Builder;

    .line 20
    .line 21
    return-object v0
.end method

.method public getGroundAnchorAOrBuilder()Lorg/box2d/proto/Box2D$PbVec2OrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->groundAnchorABuilder_:Lcom/google/protobuf/bt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/bt;->g()Lcom/google/protobuf/ax;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lorg/box2d/proto/Box2D$PbVec2OrBuilder;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->groundAnchorA_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 13
    .line 14
    return-object v0
.end method

.method public getGroundAnchorB()Lorg/box2d/proto/Box2D$PbVec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->groundAnchorBBuilder_:Lcom/google/protobuf/bt;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->groundAnchorB_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/bt;->f()Lcom/google/protobuf/GeneratedMessage;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lorg/box2d/proto/Box2D$PbVec2;

    .line 13
    .line 14
    return-object v0
.end method

.method public getGroundAnchorBBuilder()Lorg/box2d/proto/Box2D$PbVec2$Builder;
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x100000

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->getGroundAnchorBFieldBuilder()Lcom/google/protobuf/bt;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/google/protobuf/bt;->e()Lcom/google/protobuf/GeneratedMessage$f;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lorg/box2d/proto/Box2D$PbVec2$Builder;

    .line 20
    .line 21
    return-object v0
.end method

.method public getGroundAnchorBOrBuilder()Lorg/box2d/proto/Box2D$PbVec2OrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->groundAnchorBBuilder_:Lcom/google/protobuf/bt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/bt;->g()Lcom/google/protobuf/ax;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lorg/box2d/proto/Box2D$PbVec2OrBuilder;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->groundAnchorB_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 13
    .line 14
    return-object v0
.end method

.method public getJoint1()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->joint1_:I

    .line 2
    .line 3
    return v0
.end method

.method public getJoint2()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->joint2_:I

    .line 2
    .line 3
    return v0
.end method

.method public getJoints(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->joints_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public getJointsCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->joints_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getJointsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->joints_:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getLength()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->length_:F

    .line 2
    .line 3
    return v0
.end method

.method public getLengthA()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->lengthA_:F

    .line 2
    .line 3
    return v0
.end method

.method public getLengthB()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->lengthB_:F

    .line 2
    .line 3
    return v0
.end method

.method public getLocalAnchorA()Lorg/box2d/proto/Box2D$PbVec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAnchorABuilder_:Lcom/google/protobuf/bt;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAnchorA_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/bt;->f()Lcom/google/protobuf/GeneratedMessage;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lorg/box2d/proto/Box2D$PbVec2;

    .line 13
    .line 14
    return-object v0
.end method

.method public getLocalAnchorABuilder()Lorg/box2d/proto/Box2D$PbVec2$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->getLocalAnchorAFieldBuilder()Lcom/google/protobuf/bt;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/google/protobuf/bt;->e()Lcom/google/protobuf/GeneratedMessage$f;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lorg/box2d/proto/Box2D$PbVec2$Builder;

    .line 19
    .line 20
    return-object v0
.end method

.method public getLocalAnchorAOrBuilder()Lorg/box2d/proto/Box2D$PbVec2OrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAnchorABuilder_:Lcom/google/protobuf/bt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/bt;->g()Lcom/google/protobuf/ax;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lorg/box2d/proto/Box2D$PbVec2OrBuilder;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAnchorA_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 13
    .line 14
    return-object v0
.end method

.method public getLocalAnchorB()Lorg/box2d/proto/Box2D$PbVec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAnchorBBuilder_:Lcom/google/protobuf/bt;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAnchorB_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/bt;->f()Lcom/google/protobuf/GeneratedMessage;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lorg/box2d/proto/Box2D$PbVec2;

    .line 13
    .line 14
    return-object v0
.end method

.method public getLocalAnchorBBuilder()Lorg/box2d/proto/Box2D$PbVec2$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x40

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->getLocalAnchorBFieldBuilder()Lcom/google/protobuf/bt;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/google/protobuf/bt;->e()Lcom/google/protobuf/GeneratedMessage$f;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lorg/box2d/proto/Box2D$PbVec2$Builder;

    .line 19
    .line 20
    return-object v0
.end method

.method public getLocalAnchorBOrBuilder()Lorg/box2d/proto/Box2D$PbVec2OrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAnchorBBuilder_:Lcom/google/protobuf/bt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/bt;->g()Lcom/google/protobuf/ax;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lorg/box2d/proto/Box2D$PbVec2OrBuilder;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAnchorB_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 13
    .line 14
    return-object v0
.end method

.method public getLocalAxisA()Lorg/box2d/proto/Box2D$PbVec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAxisABuilder_:Lcom/google/protobuf/bt;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAxisA_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/bt;->f()Lcom/google/protobuf/GeneratedMessage;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lorg/box2d/proto/Box2D$PbVec2;

    .line 13
    .line 14
    return-object v0
.end method

.method public getLocalAxisABuilder()Lorg/box2d/proto/Box2D$PbVec2$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x4000

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->getLocalAxisAFieldBuilder()Lcom/google/protobuf/bt;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/google/protobuf/bt;->e()Lcom/google/protobuf/GeneratedMessage$f;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lorg/box2d/proto/Box2D$PbVec2$Builder;

    .line 19
    .line 20
    return-object v0
.end method

.method public getLocalAxisAOrBuilder()Lorg/box2d/proto/Box2D$PbVec2OrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAxisABuilder_:Lcom/google/protobuf/bt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/bt;->g()Lcom/google/protobuf/ax;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lorg/box2d/proto/Box2D$PbVec2OrBuilder;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAxisA_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 13
    .line 14
    return-object v0
.end method

.method public getLowerLimit()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->lowerLimit_:F

    .line 2
    .line 3
    return v0
.end method

.method public getMaxForce()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->maxForce_:F

    .line 2
    .line 3
    return v0
.end method

.method public getMaxLength()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->maxLength_:F

    .line 2
    .line 3
    return v0
.end method

.method public getMaxMotorForce()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->maxMotorForce_:F

    .line 2
    .line 3
    return v0
.end method

.method public getMaxMotorTorque()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->maxMotorTorque_:F

    .line 2
    .line 3
    return v0
.end method

.method public getMaxTorque()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->maxTorque_:F

    .line 2
    .line 3
    return v0
.end method

.method public getMotorSpeed()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->motorSpeed_:F

    .line 2
    .line 3
    return v0
.end method

.method public getRatio()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->ratio_:F

    .line 2
    .line 3
    return v0
.end method

.method public getRefAngle()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->refAngle_:F

    .line 2
    .line 3
    return v0
.end method

.method public getTag()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->tag_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTarget()Lorg/box2d/proto/Box2D$PbVec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->targetBuilder_:Lcom/google/protobuf/bt;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->target_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/bt;->f()Lcom/google/protobuf/GeneratedMessage;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lorg/box2d/proto/Box2D$PbVec2;

    .line 13
    .line 14
    return-object v0
.end method

.method public getTargetBuilder()Lorg/box2d/proto/Box2D$PbVec2$Builder;
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x1000000

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->getTargetFieldBuilder()Lcom/google/protobuf/bt;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/google/protobuf/bt;->e()Lcom/google/protobuf/GeneratedMessage$f;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lorg/box2d/proto/Box2D$PbVec2$Builder;

    .line 20
    .line 21
    return-object v0
.end method

.method public getTargetOrBuilder()Lorg/box2d/proto/Box2D$PbVec2OrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->targetBuilder_:Lcom/google/protobuf/bt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/bt;->g()Lcom/google/protobuf/ax;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lorg/box2d/proto/Box2D$PbVec2OrBuilder;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->target_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 13
    .line 14
    return-object v0
.end method

.method public getType()Lorg/box2d/proto/Box2D$PbJointType;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->type_:Lorg/box2d/proto/Box2D$PbJointType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUpperLimit()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->upperLimit_:F

    .line 2
    .line 3
    return v0
.end method

.method public hasBodyA()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public hasBodyB()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public hasCollideConnected()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public hasDampingRatio()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x40000

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public hasEnableLimit()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    const/16 v1, 0x100

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public hasEnableMotor()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    const/16 v1, 0x800

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public hasFrequency()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x20000

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public hasGroundAnchorA()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x80000

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public hasGroundAnchorB()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x100000

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public hasJoint1()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x4000000

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public hasJoint2()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x8000000

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public hasLength()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x10000

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public hasLengthA()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x200000

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public hasLengthB()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x400000

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public hasLocalAnchorA()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public hasLocalAnchorB()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public hasLocalAxisA()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    const/16 v1, 0x4000

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public hasLowerLimit()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    const/16 v1, 0x200

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public hasMaxForce()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x2000000

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public hasMaxLength()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x20000000

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public hasMaxMotorForce()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    const v1, 0x8000

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public hasMaxMotorTorque()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    const/16 v1, 0x2000

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public hasMaxTorque()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x10000000

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public hasMotorSpeed()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    const/16 v1, 0x1000

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public hasRatio()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x800000

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public hasRefAngle()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public hasTag()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    :goto_0
    return v1
.end method

.method public hasTarget()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x1000000

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public hasType()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public hasUpperLimit()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    const/16 v1, 0x400

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method protected internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessage$j;
    .locals 1

    .line 1
    invoke-static {}, Lorg/box2d/proto/Box2D;->access$6200()Lcom/google/protobuf/GeneratedMessage$j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->hasType()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->hasLocalAnchorA()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->getLocalAnchorA()Lorg/box2d/proto/Box2D$PbVec2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lorg/box2d/proto/Box2D$PbVec2;->isInitialized()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->hasLocalAnchorB()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->getLocalAnchorB()Lorg/box2d/proto/Box2D$PbVec2;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lorg/box2d/proto/Box2D$PbVec2;->isInitialized()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    return v1

    .line 43
    :cond_2
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->hasLocalAxisA()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->getLocalAxisA()Lorg/box2d/proto/Box2D$PbVec2;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lorg/box2d/proto/Box2D$PbVec2;->isInitialized()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    return v1

    .line 60
    :cond_3
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->hasGroundAnchorA()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->getGroundAnchorA()Lorg/box2d/proto/Box2D$PbVec2;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lorg/box2d/proto/Box2D$PbVec2;->isInitialized()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    return v1

    .line 77
    :cond_4
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->hasGroundAnchorB()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->getGroundAnchorB()Lorg/box2d/proto/Box2D$PbVec2;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lorg/box2d/proto/Box2D$PbVec2;->isInitialized()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_5

    .line 92
    .line 93
    return v1

    .line 94
    :cond_5
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->hasTarget()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->getTarget()Lorg/box2d/proto/Box2D$PbVec2;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lorg/box2d/proto/Box2D$PbVec2;->isInitialized()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_6

    .line 109
    .line 110
    return v1

    .line 111
    :cond_6
    const/4 v0, 0x1

    .line 112
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/ar;)Lcom/google/protobuf/a$a;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->mergeFrom(Lcom/google/protobuf/ar;)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/google/protobuf/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->mergeFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/ar;)Lcom/google/protobuf/ar$a;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->mergeFrom(Lcom/google/protobuf/ar;)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/google/protobuf/ar$a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    invoke-virtual {p0, p1, p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->mergeFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/google/protobuf/au$a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6
    invoke-virtual {p0, p1, p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->mergeFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/google/protobuf/b$a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->mergeFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/ar;)Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 1

    .line 7
    instance-of v0, p1, Lorg/box2d/proto/Box2D$PbJoint;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lorg/box2d/proto/Box2D$PbJoint;

    invoke-virtual {p0, p1}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->mergeFrom(Lorg/box2d/proto/Box2D$PbJoint;)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    move-result-object p1

    return-object p1

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/a$a;->mergeFrom(Lcom/google/protobuf/ar;)Lcom/google/protobuf/a$a;

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 86
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->getUnknownFields()Lcom/google/protobuf/cc;

    move-result-object v0

    invoke-static {v0}, Lcom/google/protobuf/cc;->h(Lcom/google/protobuf/cc;)Lcom/google/protobuf/cc$b;

    move-result-object v0

    .line 87
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/k;->J()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    .line 88
    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/google/protobuf/GeneratedMessage$f;->parseUnknownField(Lcom/google/protobuf/k;Lcom/google/protobuf/cc$b;Lcom/google/protobuf/t;I)Z

    move-result v1

    if-nez v1, :cond_0

    .line 89
    invoke-virtual {v0}, Lcom/google/protobuf/cc$b;->c()Lcom/google/protobuf/cc;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/GeneratedMessage$f;->setUnknownFields(Lcom/google/protobuf/cc;)Lcom/google/protobuf/GeneratedMessage$f;

    .line 90
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    return-object p0

    .line 91
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/k;->B()I

    move-result v1

    .line 92
    invoke-virtual {p1, v1}, Lcom/google/protobuf/k;->o(I)I

    move-result v1

    .line 93
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/k;->d()I

    move-result v2

    if-lez v2, :cond_1

    .line 94
    invoke-virtual {p1}, Lcom/google/protobuf/k;->x()I

    move-result v2

    invoke-virtual {p0, v2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->addJoints(I)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    goto :goto_1

    .line 95
    :cond_1
    invoke-virtual {p1, v1}, Lcom/google/protobuf/k;->n(I)V

    goto :goto_0

    .line 96
    :sswitch_1
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->ensureJointsIsMutable()V

    .line 97
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->joints_:Ljava/util/List;

    invoke-virtual {p1}, Lcom/google/protobuf/k;->x()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 98
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/k;->B()I

    move-result v1

    .line 99
    invoke-virtual {p1, v1}, Lcom/google/protobuf/k;->o(I)I

    move-result v1

    .line 100
    :goto_2
    invoke-virtual {p1}, Lcom/google/protobuf/k;->d()I

    move-result v2

    if-lez v2, :cond_2

    .line 101
    invoke-virtual {p1}, Lcom/google/protobuf/k;->x()I

    move-result v2

    invoke-virtual {p0, v2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->addBodies(I)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    goto :goto_2

    .line 102
    :cond_2
    invoke-virtual {p1, v1}, Lcom/google/protobuf/k;->n(I)V

    goto :goto_0

    .line 103
    :sswitch_3
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->ensureBodiesIsMutable()V

    .line 104
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bodies_:Ljava/util/List;

    invoke-virtual {p1}, Lcom/google/protobuf/k;->x()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 105
    :sswitch_4
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    const/high16 v2, 0x20000000

    or-int/2addr v1, v2

    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 106
    invoke-virtual {p1}, Lcom/google/protobuf/k;->v()F

    move-result v1

    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->maxLength_:F

    goto :goto_0

    .line 107
    :sswitch_5
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    const/high16 v2, 0x10000000

    or-int/2addr v1, v2

    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 108
    invoke-virtual {p1}, Lcom/google/protobuf/k;->v()F

    move-result v1

    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->maxTorque_:F

    goto/16 :goto_0

    .line 109
    :sswitch_6
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    const/high16 v2, 0x8000000

    or-int/2addr v1, v2

    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 110
    invoke-virtual {p1}, Lcom/google/protobuf/k;->x()I

    move-result v1

    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->joint2_:I

    goto/16 :goto_0

    .line 111
    :sswitch_7
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    const/high16 v2, 0x4000000

    or-int/2addr v1, v2

    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 112
    invoke-virtual {p1}, Lcom/google/protobuf/k;->x()I

    move-result v1

    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->joint1_:I

    goto/16 :goto_0

    .line 113
    :sswitch_8
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    const/high16 v2, 0x2000000

    or-int/2addr v1, v2

    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 114
    invoke-virtual {p1}, Lcom/google/protobuf/k;->v()F

    move-result v1

    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->maxForce_:F

    goto/16 :goto_0

    .line 115
    :sswitch_9
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->newBuilder()Lorg/box2d/proto/Box2D$PbVec2$Builder;

    move-result-object v1

    .line 116
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->hasTarget()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 117
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->getTarget()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/box2d/proto/Box2D$PbVec2$Builder;->mergeFrom(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbVec2$Builder;

    .line 118
    :cond_3
    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/k;->A(Lcom/google/protobuf/au$a;Lcom/google/protobuf/t;)V

    .line 119
    invoke-virtual {v1}, Lorg/box2d/proto/Box2D$PbVec2$Builder;->buildPartial()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setTarget(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    goto/16 :goto_0

    .line 120
    :sswitch_a
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    const/high16 v2, 0x800000

    or-int/2addr v1, v2

    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 121
    invoke-virtual {p1}, Lcom/google/protobuf/k;->v()F

    move-result v1

    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->ratio_:F

    goto/16 :goto_0

    .line 122
    :sswitch_b
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    const/high16 v2, 0x400000

    or-int/2addr v1, v2

    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 123
    invoke-virtual {p1}, Lcom/google/protobuf/k;->v()F

    move-result v1

    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->lengthB_:F

    goto/16 :goto_0

    .line 124
    :sswitch_c
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    const/high16 v2, 0x200000

    or-int/2addr v1, v2

    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 125
    invoke-virtual {p1}, Lcom/google/protobuf/k;->v()F

    move-result v1

    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->lengthA_:F

    goto/16 :goto_0

    .line 126
    :sswitch_d
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->newBuilder()Lorg/box2d/proto/Box2D$PbVec2$Builder;

    move-result-object v1

    .line 127
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->hasGroundAnchorB()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 128
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->getGroundAnchorB()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/box2d/proto/Box2D$PbVec2$Builder;->mergeFrom(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbVec2$Builder;

    .line 129
    :cond_4
    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/k;->A(Lcom/google/protobuf/au$a;Lcom/google/protobuf/t;)V

    .line 130
    invoke-virtual {v1}, Lorg/box2d/proto/Box2D$PbVec2$Builder;->buildPartial()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setGroundAnchorB(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    goto/16 :goto_0

    .line 131
    :sswitch_e
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->newBuilder()Lorg/box2d/proto/Box2D$PbVec2$Builder;

    move-result-object v1

    .line 132
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->hasGroundAnchorA()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 133
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->getGroundAnchorA()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/box2d/proto/Box2D$PbVec2$Builder;->mergeFrom(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbVec2$Builder;

    .line 134
    :cond_5
    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/k;->A(Lcom/google/protobuf/au$a;Lcom/google/protobuf/t;)V

    .line 135
    invoke-virtual {v1}, Lorg/box2d/proto/Box2D$PbVec2$Builder;->buildPartial()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setGroundAnchorA(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    goto/16 :goto_0

    .line 136
    :sswitch_f
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    const/high16 v2, 0x40000

    or-int/2addr v1, v2

    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 137
    invoke-virtual {p1}, Lcom/google/protobuf/k;->v()F

    move-result v1

    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->dampingRatio_:F

    goto/16 :goto_0

    .line 138
    :sswitch_10
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    const/high16 v2, 0x20000

    or-int/2addr v1, v2

    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 139
    invoke-virtual {p1}, Lcom/google/protobuf/k;->v()F

    move-result v1

    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->frequency_:F

    goto/16 :goto_0

    .line 140
    :sswitch_11
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    const/high16 v2, 0x10000

    or-int/2addr v1, v2

    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 141
    invoke-virtual {p1}, Lcom/google/protobuf/k;->v()F

    move-result v1

    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->length_:F

    goto/16 :goto_0

    .line 142
    :sswitch_12
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    const v2, 0x8000

    or-int/2addr v1, v2

    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 143
    invoke-virtual {p1}, Lcom/google/protobuf/k;->v()F

    move-result v1

    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->maxMotorForce_:F

    goto/16 :goto_0

    .line 144
    :sswitch_13
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->newBuilder()Lorg/box2d/proto/Box2D$PbVec2$Builder;

    move-result-object v1

    .line 145
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->hasLocalAxisA()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 146
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->getLocalAxisA()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/box2d/proto/Box2D$PbVec2$Builder;->mergeFrom(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbVec2$Builder;

    .line 147
    :cond_6
    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/k;->A(Lcom/google/protobuf/au$a;Lcom/google/protobuf/t;)V

    .line 148
    invoke-virtual {v1}, Lorg/box2d/proto/Box2D$PbVec2$Builder;->buildPartial()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setLocalAxisA(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    goto/16 :goto_0

    .line 149
    :sswitch_14
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x2000

    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 150
    invoke-virtual {p1}, Lcom/google/protobuf/k;->v()F

    move-result v1

    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->maxMotorTorque_:F

    goto/16 :goto_0

    .line 151
    :sswitch_15
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x1000

    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 152
    invoke-virtual {p1}, Lcom/google/protobuf/k;->v()F

    move-result v1

    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->motorSpeed_:F

    goto/16 :goto_0

    .line 153
    :sswitch_16
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x800

    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 154
    invoke-virtual {p1}, Lcom/google/protobuf/k;->p()Z

    move-result v1

    iput-boolean v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->enableMotor_:Z

    goto/16 :goto_0

    .line 155
    :sswitch_17
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x400

    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 156
    invoke-virtual {p1}, Lcom/google/protobuf/k;->v()F

    move-result v1

    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->upperLimit_:F

    goto/16 :goto_0

    .line 157
    :sswitch_18
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x200

    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 158
    invoke-virtual {p1}, Lcom/google/protobuf/k;->v()F

    move-result v1

    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->lowerLimit_:F

    goto/16 :goto_0

    .line 159
    :sswitch_19
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x100

    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 160
    invoke-virtual {p1}, Lcom/google/protobuf/k;->p()Z

    move-result v1

    iput-boolean v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->enableLimit_:Z

    goto/16 :goto_0

    .line 161
    :sswitch_1a
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x80

    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 162
    invoke-virtual {p1}, Lcom/google/protobuf/k;->v()F

    move-result v1

    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->refAngle_:F

    goto/16 :goto_0

    .line 163
    :sswitch_1b
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->newBuilder()Lorg/box2d/proto/Box2D$PbVec2$Builder;

    move-result-object v1

    .line 164
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->hasLocalAnchorB()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 165
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->getLocalAnchorB()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/box2d/proto/Box2D$PbVec2$Builder;->mergeFrom(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbVec2$Builder;

    .line 166
    :cond_7
    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/k;->A(Lcom/google/protobuf/au$a;Lcom/google/protobuf/t;)V

    .line 167
    invoke-virtual {v1}, Lorg/box2d/proto/Box2D$PbVec2$Builder;->buildPartial()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setLocalAnchorB(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    goto/16 :goto_0

    .line 168
    :sswitch_1c
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->newBuilder()Lorg/box2d/proto/Box2D$PbVec2$Builder;

    move-result-object v1

    .line 169
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->hasLocalAnchorA()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 170
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->getLocalAnchorA()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/box2d/proto/Box2D$PbVec2$Builder;->mergeFrom(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbVec2$Builder;

    .line 171
    :cond_8
    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/k;->A(Lcom/google/protobuf/au$a;Lcom/google/protobuf/t;)V

    .line 172
    invoke-virtual {v1}, Lorg/box2d/proto/Box2D$PbVec2$Builder;->buildPartial()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setLocalAnchorA(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    goto/16 :goto_0

    .line 173
    :sswitch_1d
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 174
    invoke-virtual {p1}, Lcom/google/protobuf/k;->p()Z

    move-result v1

    iput-boolean v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->collideConnected_:Z

    goto/16 :goto_0

    .line 175
    :sswitch_1e
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 176
    invoke-virtual {p1}, Lcom/google/protobuf/k;->x()I

    move-result v1

    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bodyB_:I

    goto/16 :goto_0

    .line 177
    :sswitch_1f
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 178
    invoke-virtual {p1}, Lcom/google/protobuf/k;->x()I

    move-result v1

    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bodyA_:I

    goto/16 :goto_0

    .line 179
    :sswitch_20
    invoke-virtual {p1}, Lcom/google/protobuf/k;->s()I

    move-result v1

    .line 180
    invoke-static {v1}, Lorg/box2d/proto/Box2D$PbJointType;->valueOf(I)Lorg/box2d/proto/Box2D$PbJointType;

    move-result-object v2

    const/4 v3, 0x2

    if-nez v2, :cond_9

    .line 181
    invoke-virtual {v0, v3, v1}, Lcom/google/protobuf/cc$b;->r(II)Lcom/google/protobuf/cc$b;

    goto/16 :goto_0

    .line 182
    :cond_9
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    or-int/2addr v1, v3

    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 183
    iput-object v2, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->type_:Lorg/box2d/proto/Box2D$PbJointType;

    goto/16 :goto_0

    .line 184
    :sswitch_21
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 185
    invoke-virtual {p1}, Lcom/google/protobuf/k;->y()J

    move-result-wide v1

    iput-wide v1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->tag_:J

    goto/16 :goto_0

    .line 186
    :sswitch_22
    invoke-virtual {v0}, Lcom/google/protobuf/cc$b;->c()Lcom/google/protobuf/cc;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/GeneratedMessage$f;->setUnknownFields(Lcom/google/protobuf/cc;)Lcom/google/protobuf/GeneratedMessage$f;

    .line 187
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_22
        0x8 -> :sswitch_21
        0x10 -> :sswitch_20
        0x18 -> :sswitch_1f
        0x20 -> :sswitch_1e
        0x28 -> :sswitch_1d
        0x32 -> :sswitch_1c
        0x3a -> :sswitch_1b
        0x55 -> :sswitch_1a
        0x60 -> :sswitch_19
        0x6d -> :sswitch_18
        0x75 -> :sswitch_17
        0x78 -> :sswitch_16
        0x85 -> :sswitch_15
        0x8d -> :sswitch_14
        0xa2 -> :sswitch_13
        0xad -> :sswitch_12
        0xf5 -> :sswitch_11
        0xfd -> :sswitch_10
        0x105 -> :sswitch_f
        0x142 -> :sswitch_e
        0x14a -> :sswitch_d
        0x155 -> :sswitch_c
        0x15d -> :sswitch_b
        0x165 -> :sswitch_a
        0x192 -> :sswitch_9
        0x19d -> :sswitch_8
        0x1e8 -> :sswitch_7
        0x1f0 -> :sswitch_6
        0x2d5 -> :sswitch_5
        0x325 -> :sswitch_4
        0x370 -> :sswitch_3
        0x372 -> :sswitch_2
        0x378 -> :sswitch_1
        0x37a -> :sswitch_0
    .end sparse-switch
.end method

.method public mergeFrom(Lorg/box2d/proto/Box2D$PbJoint;)Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 2

    .line 10
    invoke-static {}, Lorg/box2d/proto/Box2D$PbJoint;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbJoint;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint;->hasTag()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint;->getTag()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setTag(J)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 13
    :cond_1
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint;->hasType()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 14
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint;->getType()Lorg/box2d/proto/Box2D$PbJointType;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setType(Lorg/box2d/proto/Box2D$PbJointType;)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 15
    :cond_2
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint;->hasBodyA()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 16
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint;->getBodyA()I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setBodyA(I)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 17
    :cond_3
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint;->hasBodyB()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 18
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint;->getBodyB()I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setBodyB(I)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 19
    :cond_4
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint;->hasCollideConnected()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 20
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint;->getCollideConnected()Z

    move-result v0

    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setCollideConnected(Z)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 21
    :cond_5
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint;->hasLocalAnchorA()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 22
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint;->getLocalAnchorA()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->mergeLocalAnchorA(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 23
    :cond_6
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint;->hasLocalAnchorB()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 24
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint;->getLocalAnchorB()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->mergeLocalAnchorB(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 25
    :cond_7
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint;->hasRefAngle()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 26
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint;->getRefAngle()F

    move-result v0

    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setRefAngle(F)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 27
    :cond_8
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint;->hasEnableLimit()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 28
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint;->getEnableLimit()Z

    move-result v0

    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setEnableLimit(Z)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 29
    :cond_9
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint;->hasLowerLimit()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 30
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint;->getLowerLimit()F

    move-result v0

    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setLowerLimit(F)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 31
    :cond_a
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint;->hasUpperLimit()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 32
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint;->getUpperLimit()F

    move-result v0

    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setUpperLimit(F)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 33
    :cond_b
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint;->hasEnableMotor()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 34
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint;->getEnableMotor()Z

    move-result v0

    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setEnableMotor(Z)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 35
    :cond_c
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint;->hasMotorSpeed()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 36
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint;->getMotorSpeed()F

    move-result v0

    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setMotorSpeed(F)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 37
    :cond_d
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint;->hasMaxMotorTorque()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 38
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint;->getMaxMotorTorque()F

    move-result v0

    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setMaxMotorTorque(F)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 39
    :cond_e
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint;->hasLocalAxisA()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 40
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint;->getLocalAxisA()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->mergeLocalAxisA(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 41
    :cond_f
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint;->hasMaxMotorForce()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 42
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint;->getMaxMotorForce()F

    move-result v0

    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setMaxMotorForce(F)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 43
    :cond_10
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint;->hasLength()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 44
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint;->getLength()F

    move-result v0

    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setLength(F)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 45
    :cond_11
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint;->hasFrequency()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 46
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint;->getFrequency()F

    move-result v0

    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setFrequency(F)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 47
    :cond_12
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint;->hasDampingRatio()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 48
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint;->getDampingRatio()F

    move-result v0

    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setDampingRatio(F)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 49
    :cond_13
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint;->hasGroundAnchorA()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 50
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint;->getGroundAnchorA()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->mergeGroundAnchorA(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 51
    :cond_14
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint;->hasGroundAnchorB()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 52
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint;->getGroundAnchorB()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->mergeGroundAnchorB(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 53
    :cond_15
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint;->hasLengthA()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 54
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint;->getLengthA()F

    move-result v0

    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setLengthA(F)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 55
    :cond_16
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint;->hasLengthB()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 56
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint;->getLengthB()F

    move-result v0

    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setLengthB(F)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 57
    :cond_17
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint;->hasRatio()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 58
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint;->getRatio()F

    move-result v0

    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setRatio(F)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 59
    :cond_18
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint;->hasTarget()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 60
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint;->getTarget()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->mergeTarget(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 61
    :cond_19
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint;->hasMaxForce()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 62
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint;->getMaxForce()F

    move-result v0

    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setMaxForce(F)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 63
    :cond_1a
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint;->hasJoint1()Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 64
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint;->getJoint1()I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setJoint1(I)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 65
    :cond_1b
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint;->hasJoint2()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 66
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint;->getJoint2()I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setJoint2(I)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 67
    :cond_1c
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint;->hasMaxTorque()Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 68
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint;->getMaxTorque()F

    move-result v0

    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setMaxTorque(F)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 69
    :cond_1d
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint;->hasMaxLength()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 70
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint;->getMaxLength()F

    move-result v0

    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->setMaxLength(F)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 71
    :cond_1e
    invoke-static {p1}, Lorg/box2d/proto/Box2D$PbJoint;->access$9800(Lorg/box2d/proto/Box2D$PbJoint;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    .line 72
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bodies_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 73
    invoke-static {p1}, Lorg/box2d/proto/Box2D$PbJoint;->access$9800(Lorg/box2d/proto/Box2D$PbJoint;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bodies_:Ljava/util/List;

    .line 74
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    const v1, -0x40000001    # -1.9999999f

    and-int/2addr v0, v1

    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    goto :goto_0

    .line 75
    :cond_1f
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->ensureBodiesIsMutable()V

    .line 76
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bodies_:Ljava/util/List;

    invoke-static {p1}, Lorg/box2d/proto/Box2D$PbJoint;->access$9800(Lorg/box2d/proto/Box2D$PbJoint;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 77
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 78
    :cond_20
    invoke-static {p1}, Lorg/box2d/proto/Box2D$PbJoint;->access$9900(Lorg/box2d/proto/Box2D$PbJoint;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    .line 79
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->joints_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    .line 80
    invoke-static {p1}, Lorg/box2d/proto/Box2D$PbJoint;->access$9900(Lorg/box2d/proto/Box2D$PbJoint;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->joints_:Ljava/util/List;

    .line 81
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    goto :goto_1

    .line 82
    :cond_21
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->ensureJointsIsMutable()V

    .line 83
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->joints_:Ljava/util/List;

    invoke-static {p1}, Lorg/box2d/proto/Box2D$PbJoint;->access$9900(Lorg/box2d/proto/Box2D$PbJoint;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 84
    :goto_1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 85
    :cond_22
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/cc;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/GeneratedMessage$f;->mergeUnknownFields(Lcom/google/protobuf/cc;)Lcom/google/protobuf/GeneratedMessage$f;

    return-object p0
.end method

.method public mergeGroundAnchorA(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->groundAnchorABuilder_:Lcom/google/protobuf/bt;

    .line 2
    .line 3
    const/high16 v1, 0x80000

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 8
    .line 9
    and-int/2addr v0, v1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->groundAnchorA_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 13
    .line 14
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbVec2;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eq v0, v2, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->groundAnchorA_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 21
    .line 22
    invoke-static {v0}, Lorg/box2d/proto/Box2D$PbVec2;->newBuilder(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbVec2$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Lorg/box2d/proto/Box2D$PbVec2$Builder;->mergeFrom(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbVec2$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbVec2$Builder;->buildPartial()Lorg/box2d/proto/Box2D$PbVec2;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->groundAnchorA_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->groundAnchorA_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 38
    .line 39
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/bt;->h(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/bt;

    .line 44
    .line 45
    .line 46
    :goto_1
    iget p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 47
    .line 48
    or-int/2addr p1, v1

    .line 49
    iput p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 50
    .line 51
    return-object p0
.end method

.method public mergeGroundAnchorB(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->groundAnchorBBuilder_:Lcom/google/protobuf/bt;

    .line 2
    .line 3
    const/high16 v1, 0x100000

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 8
    .line 9
    and-int/2addr v0, v1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->groundAnchorB_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 13
    .line 14
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbVec2;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eq v0, v2, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->groundAnchorB_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 21
    .line 22
    invoke-static {v0}, Lorg/box2d/proto/Box2D$PbVec2;->newBuilder(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbVec2$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Lorg/box2d/proto/Box2D$PbVec2$Builder;->mergeFrom(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbVec2$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbVec2$Builder;->buildPartial()Lorg/box2d/proto/Box2D$PbVec2;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->groundAnchorB_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->groundAnchorB_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 38
    .line 39
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/bt;->h(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/bt;

    .line 44
    .line 45
    .line 46
    :goto_1
    iget p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 47
    .line 48
    or-int/2addr p1, v1

    .line 49
    iput p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 50
    .line 51
    return-object p0
.end method

.method public mergeLocalAnchorA(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAnchorABuilder_:Lcom/google/protobuf/bt;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 8
    .line 9
    and-int/2addr v0, v1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAnchorA_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 13
    .line 14
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbVec2;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eq v0, v2, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAnchorA_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 21
    .line 22
    invoke-static {v0}, Lorg/box2d/proto/Box2D$PbVec2;->newBuilder(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbVec2$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Lorg/box2d/proto/Box2D$PbVec2$Builder;->mergeFrom(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbVec2$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbVec2$Builder;->buildPartial()Lorg/box2d/proto/Box2D$PbVec2;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAnchorA_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAnchorA_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 38
    .line 39
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/bt;->h(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/bt;

    .line 44
    .line 45
    .line 46
    :goto_1
    iget p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 47
    .line 48
    or-int/2addr p1, v1

    .line 49
    iput p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 50
    .line 51
    return-object p0
.end method

.method public mergeLocalAnchorB(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAnchorBBuilder_:Lcom/google/protobuf/bt;

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 8
    .line 9
    and-int/2addr v0, v1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAnchorB_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 13
    .line 14
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbVec2;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eq v0, v2, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAnchorB_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 21
    .line 22
    invoke-static {v0}, Lorg/box2d/proto/Box2D$PbVec2;->newBuilder(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbVec2$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Lorg/box2d/proto/Box2D$PbVec2$Builder;->mergeFrom(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbVec2$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbVec2$Builder;->buildPartial()Lorg/box2d/proto/Box2D$PbVec2;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAnchorB_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAnchorB_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 38
    .line 39
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/bt;->h(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/bt;

    .line 44
    .line 45
    .line 46
    :goto_1
    iget p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 47
    .line 48
    or-int/2addr p1, v1

    .line 49
    iput p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 50
    .line 51
    return-object p0
.end method

.method public mergeLocalAxisA(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAxisABuilder_:Lcom/google/protobuf/bt;

    .line 2
    .line 3
    const/16 v1, 0x4000

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 8
    .line 9
    and-int/2addr v0, v1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAxisA_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 13
    .line 14
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbVec2;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eq v0, v2, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAxisA_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 21
    .line 22
    invoke-static {v0}, Lorg/box2d/proto/Box2D$PbVec2;->newBuilder(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbVec2$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Lorg/box2d/proto/Box2D$PbVec2$Builder;->mergeFrom(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbVec2$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbVec2$Builder;->buildPartial()Lorg/box2d/proto/Box2D$PbVec2;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAxisA_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAxisA_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 38
    .line 39
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/bt;->h(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/bt;

    .line 44
    .line 45
    .line 46
    :goto_1
    iget p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 47
    .line 48
    or-int/2addr p1, v1

    .line 49
    iput p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 50
    .line 51
    return-object p0
.end method

.method public mergeTarget(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->targetBuilder_:Lcom/google/protobuf/bt;

    .line 2
    .line 3
    const/high16 v1, 0x1000000

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 8
    .line 9
    and-int/2addr v0, v1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->target_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 13
    .line 14
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbVec2;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eq v0, v2, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->target_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 21
    .line 22
    invoke-static {v0}, Lorg/box2d/proto/Box2D$PbVec2;->newBuilder(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbVec2$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Lorg/box2d/proto/Box2D$PbVec2$Builder;->mergeFrom(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbVec2$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbVec2$Builder;->buildPartial()Lorg/box2d/proto/Box2D$PbVec2;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->target_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->target_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 38
    .line 39
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/bt;->h(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/bt;

    .line 44
    .line 45
    .line 46
    :goto_1
    iget p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 47
    .line 48
    or-int/2addr p1, v1

    .line 49
    iput p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 50
    .line 51
    return-object p0
.end method

.method public setBodies(II)Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->ensureBodiesIsMutable()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bodies_:Ljava/util/List;

    .line 5
    .line 6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public setBodyA(I)Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bodyA_:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public setBodyB(I)Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bodyB_:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public setCollideConnected(Z)Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->collideConnected_:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public setDampingRatio(F)Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x40000

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 7
    .line 8
    iput p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->dampingRatio_:F

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public setEnableLimit(Z)Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x100

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->enableLimit_:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public setEnableMotor(Z)Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x800

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->enableMotor_:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public setFrequency(F)Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x20000

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 7
    .line 8
    iput p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->frequency_:F

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public setGroundAnchorA(Lorg/box2d/proto/Box2D$PbVec2$Builder;)Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->groundAnchorABuilder_:Lcom/google/protobuf/bt;

    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbVec2$Builder;->build()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object p1

    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->groundAnchorA_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbVec2$Builder;->build()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/bt;->j(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/bt;

    .line 11
    :goto_0
    iget p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    const/high16 v0, 0x80000

    or-int/2addr p1, v0

    iput p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    return-object p0
.end method

.method public setGroundAnchorA(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->groundAnchorABuilder_:Lcom/google/protobuf/bt;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->groundAnchorA_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/bt;->j(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/bt;

    .line 6
    :goto_0
    iget p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    const/high16 v0, 0x80000

    or-int/2addr p1, v0

    iput p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    return-object p0
.end method

.method public setGroundAnchorB(Lorg/box2d/proto/Box2D$PbVec2$Builder;)Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->groundAnchorBBuilder_:Lcom/google/protobuf/bt;

    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbVec2$Builder;->build()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object p1

    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->groundAnchorB_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbVec2$Builder;->build()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/bt;->j(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/bt;

    .line 11
    :goto_0
    iget p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    const/high16 v0, 0x100000

    or-int/2addr p1, v0

    iput p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    return-object p0
.end method

.method public setGroundAnchorB(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->groundAnchorBBuilder_:Lcom/google/protobuf/bt;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->groundAnchorB_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/bt;->j(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/bt;

    .line 6
    :goto_0
    iget p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    const/high16 v0, 0x100000

    or-int/2addr p1, v0

    iput p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    return-object p0
.end method

.method public setJoint1(I)Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x4000000

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 7
    .line 8
    iput p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->joint1_:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public setJoint2(I)Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x8000000

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 7
    .line 8
    iput p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->joint2_:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public setJoints(II)Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->ensureJointsIsMutable()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->joints_:Ljava/util/List;

    .line 5
    .line 6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public setLength(F)Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x10000

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 7
    .line 8
    iput p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->length_:F

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public setLengthA(F)Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x200000

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 7
    .line 8
    iput p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->lengthA_:F

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public setLengthB(F)Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x400000

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 7
    .line 8
    iput p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->lengthB_:F

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public setLocalAnchorA(Lorg/box2d/proto/Box2D$PbVec2$Builder;)Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAnchorABuilder_:Lcom/google/protobuf/bt;

    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbVec2$Builder;->build()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object p1

    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAnchorA_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbVec2$Builder;->build()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/bt;->j(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/bt;

    .line 11
    :goto_0
    iget p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    return-object p0
.end method

.method public setLocalAnchorA(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAnchorABuilder_:Lcom/google/protobuf/bt;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAnchorA_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/bt;->j(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/bt;

    .line 6
    :goto_0
    iget p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    return-object p0
.end method

.method public setLocalAnchorB(Lorg/box2d/proto/Box2D$PbVec2$Builder;)Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAnchorBBuilder_:Lcom/google/protobuf/bt;

    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbVec2$Builder;->build()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object p1

    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAnchorB_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbVec2$Builder;->build()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/bt;->j(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/bt;

    .line 11
    :goto_0
    iget p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    return-object p0
.end method

.method public setLocalAnchorB(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAnchorBBuilder_:Lcom/google/protobuf/bt;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAnchorB_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/bt;->j(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/bt;

    .line 6
    :goto_0
    iget p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    return-object p0
.end method

.method public setLocalAxisA(Lorg/box2d/proto/Box2D$PbVec2$Builder;)Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAxisABuilder_:Lcom/google/protobuf/bt;

    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbVec2$Builder;->build()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object p1

    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAxisA_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbVec2$Builder;->build()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/bt;->j(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/bt;

    .line 11
    :goto_0
    iget p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x4000

    iput p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    return-object p0
.end method

.method public setLocalAxisA(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAxisABuilder_:Lcom/google/protobuf/bt;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->localAxisA_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/bt;->j(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/bt;

    .line 6
    :goto_0
    iget p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x4000

    iput p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    return-object p0
.end method

.method public setLowerLimit(F)Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x200

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->lowerLimit_:F

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public setMaxForce(F)Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x2000000

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 7
    .line 8
    iput p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->maxForce_:F

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public setMaxLength(F)Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x20000000

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 7
    .line 8
    iput p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->maxLength_:F

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public setMaxMotorForce(F)Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    const v1, 0x8000

    .line 4
    .line 5
    .line 6
    or-int/2addr v0, v1

    .line 7
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 8
    .line 9
    iput p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->maxMotorForce_:F

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public setMaxMotorTorque(F)Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x2000

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->maxMotorTorque_:F

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public setMaxTorque(F)Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x10000000

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 7
    .line 8
    iput p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->maxTorque_:F

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public setMotorSpeed(F)Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x1000

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->motorSpeed_:F

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public setRatio(F)Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x800000

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 7
    .line 8
    iput p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->ratio_:F

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public setRefAngle(F)Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->refAngle_:F

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public setTag(J)Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->tag_:J

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public setTarget(Lorg/box2d/proto/Box2D$PbVec2$Builder;)Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->targetBuilder_:Lcom/google/protobuf/bt;

    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbVec2$Builder;->build()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object p1

    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->target_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbVec2$Builder;->build()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/bt;->j(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/bt;

    .line 11
    :goto_0
    iget p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    const/high16 v0, 0x1000000

    or-int/2addr p1, v0

    iput p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    return-object p0
.end method

.method public setTarget(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->targetBuilder_:Lcom/google/protobuf/bt;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->target_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/bt;->j(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/bt;

    .line 6
    :goto_0
    iget p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    const/high16 v0, 0x1000000

    or-int/2addr p1, v0

    iput p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    return-object p0
.end method

.method public setType(Lorg/box2d/proto/Box2D$PbJointType;)Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->type_:Lorg/box2d/proto/Box2D$PbJointType;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public setUpperLimit(F)Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x400

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;->upperLimit_:F

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method
