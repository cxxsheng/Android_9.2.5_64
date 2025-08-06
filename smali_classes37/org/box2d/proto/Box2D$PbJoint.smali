.class public final Lorg/box2d/proto/Box2D$PbJoint;
.super Lcom/google/protobuf/GeneratedMessage;
.source "P"

# interfaces
.implements Lorg/box2d/proto/Box2D$PbJointOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/box2d/proto/Box2D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PbJoint"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/box2d/proto/Box2D$PbJoint$Builder;
    }
.end annotation


# static fields
.field public static final BODIES_FIELD_NUMBER:I = 0x6e

.field public static final BODY_A_FIELD_NUMBER:I = 0x3

.field public static final BODY_B_FIELD_NUMBER:I = 0x4

.field public static final COLLIDECONNECTED_FIELD_NUMBER:I = 0x5

.field public static final DAMPING_RATIO_FIELD_NUMBER:I = 0x20

.field public static final ENABLE_LIMIT_FIELD_NUMBER:I = 0xc

.field public static final ENABLE_MOTOR_FIELD_NUMBER:I = 0xf

.field public static final FREQUENCY_FIELD_NUMBER:I = 0x1f

.field public static final GROUND_ANCHOR_A_FIELD_NUMBER:I = 0x28

.field public static final GROUND_ANCHOR_B_FIELD_NUMBER:I = 0x29

.field public static final JOINT1_FIELD_NUMBER:I = 0x3d

.field public static final JOINT2_FIELD_NUMBER:I = 0x3e

.field public static final JOINTS_FIELD_NUMBER:I = 0x6f

.field public static final LENGTH_A_FIELD_NUMBER:I = 0x2a

.field public static final LENGTH_B_FIELD_NUMBER:I = 0x2b

.field public static final LENGTH_FIELD_NUMBER:I = 0x1e

.field public static final LOCAL_ANCHOR_A_FIELD_NUMBER:I = 0x6

.field public static final LOCAL_ANCHOR_B_FIELD_NUMBER:I = 0x7

.field public static final LOCAL_AXIS_A_FIELD_NUMBER:I = 0x14

.field public static final LOWER_LIMIT_FIELD_NUMBER:I = 0xd

.field public static final MAX_FORCE_FIELD_NUMBER:I = 0x33

.field public static final MAX_LENGTH_FIELD_NUMBER:I = 0x64

.field public static final MAX_MOTOR_FORCE_FIELD_NUMBER:I = 0x15

.field public static final MAX_MOTOR_TORQUE_FIELD_NUMBER:I = 0x11

.field public static final MAX_TORQUE_FIELD_NUMBER:I = 0x5a

.field public static final MOTOR_SPEED_FIELD_NUMBER:I = 0x10

.field public static final RATIO_FIELD_NUMBER:I = 0x2c

.field public static final REF_ANGLE_FIELD_NUMBER:I = 0xa

.field public static final TAG_FIELD_NUMBER:I = 0x1

.field public static final TARGET_FIELD_NUMBER:I = 0x32

.field public static final TYPE_FIELD_NUMBER:I = 0x2

.field public static final UPPER_LIMIT_FIELD_NUMBER:I = 0xe

.field private static final defaultInstance:Lorg/box2d/proto/Box2D$PbJoint;

.field private static final serialVersionUID:J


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

.field private groundAnchorA_:Lorg/box2d/proto/Box2D$PbVec2;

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

.field private localAnchorA_:Lorg/box2d/proto/Box2D$PbVec2;

.field private localAnchorB_:Lorg/box2d/proto/Box2D$PbVec2;

.field private localAxisA_:Lorg/box2d/proto/Box2D$PbVec2;

.field private lowerLimit_:F

.field private maxForce_:F

.field private maxLength_:F

.field private maxMotorForce_:F

.field private maxMotorTorque_:F

.field private maxTorque_:F

.field private memoizedIsInitialized:B

.field private memoizedSerializedSize:I

.field private motorSpeed_:F

.field private ratio_:F

.field private refAngle_:F

.field private tag_:J

.field private target_:Lorg/box2d/proto/Box2D$PbVec2;

.field private type_:Lorg/box2d/proto/Box2D$PbJointType;

.field private upperLimit_:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/box2d/proto/Box2D$PbJoint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lorg/box2d/proto/Box2D$PbJoint;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/box2d/proto/Box2D$PbJoint;->defaultInstance:Lorg/box2d/proto/Box2D$PbJoint;

    .line 8
    .line 9
    invoke-direct {v0}, Lorg/box2d/proto/Box2D$PbJoint;->initFields()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method constructor <init>(Lorg/box2d/proto/Box2D$PbJoint$Builder;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessage;-><init>(Lcom/google/protobuf/GeneratedMessage$f;)V

    const/4 p1, -0x1

    .line 3
    iput-byte p1, p0, Lorg/box2d/proto/Box2D$PbJoint;->memoizedIsInitialized:B

    .line 4
    iput p1, p0, Lorg/box2d/proto/Box2D$PbJoint;->memoizedSerializedSize:I

    return-void
.end method

.method synthetic constructor <init>(Lorg/box2d/proto/Box2D$PbJoint$Builder;Lorg/box2d/proto/Box2D$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/box2d/proto/Box2D$PbJoint;-><init>(Lorg/box2d/proto/Box2D$PbJoint$Builder;)V

    return-void
.end method

.method constructor <init>(Z)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage;-><init>()V

    const/4 p1, -0x1

    .line 6
    iput-byte p1, p0, Lorg/box2d/proto/Box2D$PbJoint;->memoizedIsInitialized:B

    .line 7
    iput p1, p0, Lorg/box2d/proto/Box2D$PbJoint;->memoizedSerializedSize:I

    return-void
.end method

.method static synthetic access$10002(Lorg/box2d/proto/Box2D$PbJoint;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$6600()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessage;->alwaysUseFieldBuilders:Z

    .line 2
    .line 3
    return v0
.end method

.method static synthetic access$6802(Lorg/box2d/proto/Box2D$PbJoint;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/box2d/proto/Box2D$PbJoint;->tag_:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$6902(Lorg/box2d/proto/Box2D$PbJoint;Lorg/box2d/proto/Box2D$PbJointType;)Lorg/box2d/proto/Box2D$PbJointType;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbJoint;->type_:Lorg/box2d/proto/Box2D$PbJointType;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$7002(Lorg/box2d/proto/Box2D$PbJoint;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/box2d/proto/Box2D$PbJoint;->bodyA_:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$7102(Lorg/box2d/proto/Box2D$PbJoint;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/box2d/proto/Box2D$PbJoint;->bodyB_:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$7202(Lorg/box2d/proto/Box2D$PbJoint;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/box2d/proto/Box2D$PbJoint;->collideConnected_:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$7302(Lorg/box2d/proto/Box2D$PbJoint;Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbVec2;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbJoint;->localAnchorA_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$7402(Lorg/box2d/proto/Box2D$PbJoint;Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbVec2;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbJoint;->localAnchorB_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$7502(Lorg/box2d/proto/Box2D$PbJoint;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/box2d/proto/Box2D$PbJoint;->refAngle_:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$7602(Lorg/box2d/proto/Box2D$PbJoint;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/box2d/proto/Box2D$PbJoint;->enableLimit_:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$7702(Lorg/box2d/proto/Box2D$PbJoint;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/box2d/proto/Box2D$PbJoint;->lowerLimit_:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$7802(Lorg/box2d/proto/Box2D$PbJoint;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/box2d/proto/Box2D$PbJoint;->upperLimit_:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$7902(Lorg/box2d/proto/Box2D$PbJoint;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/box2d/proto/Box2D$PbJoint;->enableMotor_:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$8002(Lorg/box2d/proto/Box2D$PbJoint;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/box2d/proto/Box2D$PbJoint;->motorSpeed_:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$8102(Lorg/box2d/proto/Box2D$PbJoint;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/box2d/proto/Box2D$PbJoint;->maxMotorTorque_:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$8202(Lorg/box2d/proto/Box2D$PbJoint;Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbVec2;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbJoint;->localAxisA_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$8302(Lorg/box2d/proto/Box2D$PbJoint;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/box2d/proto/Box2D$PbJoint;->maxMotorForce_:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$8402(Lorg/box2d/proto/Box2D$PbJoint;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/box2d/proto/Box2D$PbJoint;->length_:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$8502(Lorg/box2d/proto/Box2D$PbJoint;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/box2d/proto/Box2D$PbJoint;->frequency_:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$8602(Lorg/box2d/proto/Box2D$PbJoint;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/box2d/proto/Box2D$PbJoint;->dampingRatio_:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$8702(Lorg/box2d/proto/Box2D$PbJoint;Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbVec2;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbJoint;->groundAnchorA_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$8802(Lorg/box2d/proto/Box2D$PbJoint;Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbVec2;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbJoint;->groundAnchorB_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$8902(Lorg/box2d/proto/Box2D$PbJoint;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/box2d/proto/Box2D$PbJoint;->lengthA_:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$9002(Lorg/box2d/proto/Box2D$PbJoint;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/box2d/proto/Box2D$PbJoint;->lengthB_:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$9102(Lorg/box2d/proto/Box2D$PbJoint;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/box2d/proto/Box2D$PbJoint;->ratio_:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$9202(Lorg/box2d/proto/Box2D$PbJoint;Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbVec2;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbJoint;->target_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$9302(Lorg/box2d/proto/Box2D$PbJoint;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/box2d/proto/Box2D$PbJoint;->maxForce_:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$9402(Lorg/box2d/proto/Box2D$PbJoint;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/box2d/proto/Box2D$PbJoint;->joint1_:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$9502(Lorg/box2d/proto/Box2D$PbJoint;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/box2d/proto/Box2D$PbJoint;->joint2_:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$9602(Lorg/box2d/proto/Box2D$PbJoint;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/box2d/proto/Box2D$PbJoint;->maxTorque_:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$9702(Lorg/box2d/proto/Box2D$PbJoint;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/box2d/proto/Box2D$PbJoint;->maxLength_:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$9800(Lorg/box2d/proto/Box2D$PbJoint;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bodies_:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$9802(Lorg/box2d/proto/Box2D$PbJoint;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbJoint;->bodies_:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$9900(Lorg/box2d/proto/Box2D$PbJoint;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/box2d/proto/Box2D$PbJoint;->joints_:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$9902(Lorg/box2d/proto/Box2D$PbJoint;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbJoint;->joints_:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method public static getDefaultInstance()Lorg/box2d/proto/Box2D$PbJoint;
    .locals 1

    .line 1
    sget-object v0, Lorg/box2d/proto/Box2D$PbJoint;->defaultInstance:Lorg/box2d/proto/Box2D$PbJoint;

    .line 2
    .line 3
    return-object v0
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

.method private initFields()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->tag_:J

    .line 4
    .line 5
    sget-object v0, Lorg/box2d/proto/Box2D$PbJointType;->DISTANCE:Lorg/box2d/proto/Box2D$PbJointType;

    .line 6
    .line 7
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->type_:Lorg/box2d/proto/Box2D$PbJointType;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bodyA_:I

    .line 11
    .line 12
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bodyB_:I

    .line 13
    .line 14
    iput-boolean v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->collideConnected_:Z

    .line 15
    .line 16
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbVec2;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->localAnchorA_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 21
    .line 22
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbVec2;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->localAnchorB_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->refAngle_:F

    .line 30
    .line 31
    iput-boolean v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->enableLimit_:Z

    .line 32
    .line 33
    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->lowerLimit_:F

    .line 34
    .line 35
    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->upperLimit_:F

    .line 36
    .line 37
    iput-boolean v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->enableMotor_:Z

    .line 38
    .line 39
    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->motorSpeed_:F

    .line 40
    .line 41
    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->maxMotorTorque_:F

    .line 42
    .line 43
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbVec2;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Lorg/box2d/proto/Box2D$PbJoint;->localAxisA_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 48
    .line 49
    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->maxMotorForce_:F

    .line 50
    .line 51
    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->length_:F

    .line 52
    .line 53
    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->frequency_:F

    .line 54
    .line 55
    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->dampingRatio_:F

    .line 56
    .line 57
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbVec2;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, p0, Lorg/box2d/proto/Box2D$PbJoint;->groundAnchorA_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 62
    .line 63
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbVec2;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, p0, Lorg/box2d/proto/Box2D$PbJoint;->groundAnchorB_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 68
    .line 69
    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->lengthA_:F

    .line 70
    .line 71
    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->lengthB_:F

    .line 72
    .line 73
    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->ratio_:F

    .line 74
    .line 75
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbVec2;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, p0, Lorg/box2d/proto/Box2D$PbJoint;->target_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 80
    .line 81
    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->maxForce_:F

    .line 82
    .line 83
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->joint1_:I

    .line 84
    .line 85
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->joint2_:I

    .line 86
    .line 87
    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->maxTorque_:F

    .line 88
    .line 89
    iput v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->maxLength_:F

    .line 90
    .line 91
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bodies_:Ljava/util/List;

    .line 96
    .line 97
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->joints_:Ljava/util/List;

    .line 102
    .line 103
    return-void
.end method

.method public static newBuilder()Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->access$6400()Lorg/box2d/proto/Box2D$PbJoint$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lorg/box2d/proto/Box2D$PbJoint;)Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 1

    .line 2
    invoke-static {}, Lorg/box2d/proto/Box2D$PbJoint;->newBuilder()Lorg/box2d/proto/Box2D$PbJoint$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->mergeFrom(Lorg/box2d/proto/Box2D$PbJoint;)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lorg/box2d/proto/Box2D$PbJoint;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/box2d/proto/Box2D$PbJoint;->newBuilder()Lorg/box2d/proto/Box2D$PbJoint$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/protobuf/a$a;->mergeDelimitedFrom(Ljava/io/InputStream;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    invoke-static {v0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->access$6300(Lorg/box2d/proto/Box2D$PbJoint$Builder;)Lorg/box2d/proto/Box2D$PbJoint;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lorg/box2d/proto/Box2D$PbJoint;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    invoke-static {}, Lorg/box2d/proto/Box2D$PbJoint;->newBuilder()Lorg/box2d/proto/Box2D$PbJoint$Builder;

    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/google/protobuf/a$a;->mergeDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 6
    invoke-static {v0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->access$6300(Lorg/box2d/proto/Box2D$PbJoint$Builder;)Lorg/box2d/proto/Box2D$PbJoint;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lorg/box2d/proto/Box2D$PbJoint;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/box2d/proto/Box2D$PbJoint;->newBuilder()Lorg/box2d/proto/Box2D$PbJoint$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/protobuf/a$a;->mergeFrom(Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/a$a;

    move-result-object p0

    check-cast p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;

    invoke-static {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->access$6300(Lorg/box2d/proto/Box2D$PbJoint$Builder;)Lorg/box2d/proto/Box2D$PbJoint;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/t;)Lorg/box2d/proto/Box2D$PbJoint;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    invoke-static {}, Lorg/box2d/proto/Box2D$PbJoint;->newBuilder()Lorg/box2d/proto/Box2D$PbJoint$Builder;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/google/protobuf/a$a;->mergeFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/t;)Lcom/google/protobuf/a$a;

    move-result-object p0

    check-cast p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;

    invoke-static {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->access$6300(Lorg/box2d/proto/Box2D$PbJoint$Builder;)Lorg/box2d/proto/Box2D$PbJoint;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/k;)Lorg/box2d/proto/Box2D$PbJoint;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    invoke-static {}, Lorg/box2d/proto/Box2D$PbJoint;->newBuilder()Lorg/box2d/proto/Box2D$PbJoint$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/protobuf/a$a;->mergeFrom(Lcom/google/protobuf/k;)Lcom/google/protobuf/a$a;

    move-result-object p0

    check-cast p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;

    invoke-static {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->access$6300(Lorg/box2d/proto/Box2D$PbJoint$Builder;)Lorg/box2d/proto/Box2D$PbJoint;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lorg/box2d/proto/Box2D$PbJoint;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    invoke-static {}, Lorg/box2d/proto/Box2D$PbJoint;->newBuilder()Lorg/box2d/proto/Box2D$PbJoint$Builder;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->mergeFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    move-result-object p0

    invoke-static {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->access$6300(Lorg/box2d/proto/Box2D$PbJoint$Builder;)Lorg/box2d/proto/Box2D$PbJoint;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lorg/box2d/proto/Box2D$PbJoint;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    invoke-static {}, Lorg/box2d/proto/Box2D$PbJoint;->newBuilder()Lorg/box2d/proto/Box2D$PbJoint$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/protobuf/a$a;->mergeFrom(Ljava/io/InputStream;)Lcom/google/protobuf/a$a;

    move-result-object p0

    check-cast p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;

    invoke-static {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->access$6300(Lorg/box2d/proto/Box2D$PbJoint$Builder;)Lorg/box2d/proto/Box2D$PbJoint;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lorg/box2d/proto/Box2D$PbJoint;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6
    invoke-static {}, Lorg/box2d/proto/Box2D$PbJoint;->newBuilder()Lorg/box2d/proto/Box2D$PbJoint$Builder;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/google/protobuf/a$a;->mergeFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/a$a;

    move-result-object p0

    check-cast p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;

    invoke-static {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->access$6300(Lorg/box2d/proto/Box2D$PbJoint$Builder;)Lorg/box2d/proto/Box2D$PbJoint;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lorg/box2d/proto/Box2D$PbJoint;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    invoke-static {}, Lorg/box2d/proto/Box2D$PbJoint;->newBuilder()Lorg/box2d/proto/Box2D$PbJoint$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/protobuf/a$a;->mergeFrom([B)Lcom/google/protobuf/a$a;

    move-result-object p0

    check-cast p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;

    invoke-static {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->access$6300(Lorg/box2d/proto/Box2D$PbJoint$Builder;)Lorg/box2d/proto/Box2D$PbJoint;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/t;)Lorg/box2d/proto/Box2D$PbJoint;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    invoke-static {}, Lorg/box2d/proto/Box2D$PbJoint;->newBuilder()Lorg/box2d/proto/Box2D$PbJoint$Builder;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/google/protobuf/a$a;->mergeFrom([BLcom/google/protobuf/t;)Lcom/google/protobuf/a$a;

    move-result-object p0

    check-cast p0, Lorg/box2d/proto/Box2D$PbJoint$Builder;

    invoke-static {p0}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->access$6300(Lorg/box2d/proto/Box2D$PbJoint$Builder;)Lorg/box2d/proto/Box2D$PbJoint;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getBodies(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bodies_:Ljava/util/List;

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
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bodies_:Ljava/util/List;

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
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bodies_:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBodyA()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bodyA_:I

    .line 2
    .line 3
    return v0
.end method

.method public getBodyB()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bodyB_:I

    .line 2
    .line 3
    return v0
.end method

.method public getCollideConnected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->collideConnected_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getDampingRatio()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->dampingRatio_:F

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/ar;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint;->getDefaultInstanceForType()Lorg/box2d/proto/Box2D$PbJoint;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/au;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint;->getDefaultInstanceForType()Lorg/box2d/proto/Box2D$PbJoint;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lorg/box2d/proto/Box2D$PbJoint;
    .locals 1

    .line 3
    sget-object v0, Lorg/box2d/proto/Box2D$PbJoint;->defaultInstance:Lorg/box2d/proto/Box2D$PbJoint;

    return-object v0
.end method

.method public getEnableLimit()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->enableLimit_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getEnableMotor()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->enableMotor_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getFrequency()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->frequency_:F

    .line 2
    .line 3
    return v0
.end method

.method public getGroundAnchorA()Lorg/box2d/proto/Box2D$PbVec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->groundAnchorA_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroundAnchorAOrBuilder()Lorg/box2d/proto/Box2D$PbVec2OrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->groundAnchorA_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroundAnchorB()Lorg/box2d/proto/Box2D$PbVec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->groundAnchorB_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroundAnchorBOrBuilder()Lorg/box2d/proto/Box2D$PbVec2OrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->groundAnchorB_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJoint1()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->joint1_:I

    .line 2
    .line 3
    return v0
.end method

.method public getJoint2()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->joint2_:I

    .line 2
    .line 3
    return v0
.end method

.method public getJoints(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->joints_:Ljava/util/List;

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
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->joints_:Ljava/util/List;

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
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->joints_:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLength()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->length_:F

    .line 2
    .line 3
    return v0
.end method

.method public getLengthA()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->lengthA_:F

    .line 2
    .line 3
    return v0
.end method

.method public getLengthB()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->lengthB_:F

    .line 2
    .line 3
    return v0
.end method

.method public getLocalAnchorA()Lorg/box2d/proto/Box2D$PbVec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->localAnchorA_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLocalAnchorAOrBuilder()Lorg/box2d/proto/Box2D$PbVec2OrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->localAnchorA_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLocalAnchorB()Lorg/box2d/proto/Box2D$PbVec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->localAnchorB_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLocalAnchorBOrBuilder()Lorg/box2d/proto/Box2D$PbVec2OrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->localAnchorB_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLocalAxisA()Lorg/box2d/proto/Box2D$PbVec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->localAxisA_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLocalAxisAOrBuilder()Lorg/box2d/proto/Box2D$PbVec2OrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->localAxisA_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLowerLimit()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->lowerLimit_:F

    .line 2
    .line 3
    return v0
.end method

.method public getMaxForce()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->maxForce_:F

    .line 2
    .line 3
    return v0
.end method

.method public getMaxLength()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->maxLength_:F

    .line 2
    .line 3
    return v0
.end method

.method public getMaxMotorForce()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->maxMotorForce_:F

    .line 2
    .line 3
    return v0
.end method

.method public getMaxMotorTorque()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->maxMotorTorque_:F

    .line 2
    .line 3
    return v0
.end method

.method public getMaxTorque()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->maxTorque_:F

    .line 2
    .line 3
    return v0
.end method

.method public getMotorSpeed()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->motorSpeed_:F

    .line 2
    .line 3
    return v0
.end method

.method public getRatio()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->ratio_:F

    .line 2
    .line 3
    return v0
.end method

.method public getRefAngle()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->refAngle_:F

    .line 2
    .line 3
    return v0
.end method

.method public getSerializedSize()I
    .locals 7

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->memoizedSerializedSize:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget-wide v3, p0, Lorg/box2d/proto/Box2D$PbJoint;->tag_:J

    .line 15
    .line 16
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->z(IJ)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/2addr v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v0, v2

    .line 23
    :goto_0
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    and-int/2addr v1, v3

    .line 27
    if-ne v1, v3, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->type_:Lorg/box2d/proto/Box2D$PbJointType;

    .line 30
    .line 31
    invoke-virtual {v1}, Lorg/box2d/proto/Box2D$PbJointType;->getNumber()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->l(II)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    add-int/2addr v0, v1

    .line 40
    :cond_2
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

    .line 41
    .line 42
    const/4 v4, 0x4

    .line 43
    and-int/2addr v1, v4

    .line 44
    if-ne v1, v4, :cond_3

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    iget v5, p0, Lorg/box2d/proto/Box2D$PbJoint;->bodyA_:I

    .line 48
    .line 49
    invoke-static {v1, v5}, Lcom/google/protobuf/CodedOutputStream;->x(II)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    add-int/2addr v0, v1

    .line 54
    :cond_3
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

    .line 55
    .line 56
    const/16 v5, 0x8

    .line 57
    .line 58
    and-int/2addr v1, v5

    .line 59
    if-ne v1, v5, :cond_4

    .line 60
    .line 61
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->bodyB_:I

    .line 62
    .line 63
    invoke-static {v4, v1}, Lcom/google/protobuf/CodedOutputStream;->x(II)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    add-int/2addr v0, v1

    .line 68
    :cond_4
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

    .line 69
    .line 70
    const/16 v4, 0x10

    .line 71
    .line 72
    and-int/2addr v1, v4

    .line 73
    if-ne v1, v4, :cond_5

    .line 74
    .line 75
    const/4 v1, 0x5

    .line 76
    iget-boolean v5, p0, Lorg/box2d/proto/Box2D$PbJoint;->collideConnected_:Z

    .line 77
    .line 78
    invoke-static {v1, v5}, Lcom/google/protobuf/CodedOutputStream;->e(IZ)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    add-int/2addr v0, v1

    .line 83
    :cond_5
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

    .line 84
    .line 85
    const/16 v5, 0x20

    .line 86
    .line 87
    and-int/2addr v1, v5

    .line 88
    if-ne v1, v5, :cond_6

    .line 89
    .line 90
    const/4 v1, 0x6

    .line 91
    iget-object v6, p0, Lorg/box2d/proto/Box2D$PbJoint;->localAnchorA_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 92
    .line 93
    invoke-static {v1, v6}, Lcom/google/protobuf/CodedOutputStream;->G(ILcom/google/protobuf/au;)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    add-int/2addr v0, v1

    .line 98
    :cond_6
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

    .line 99
    .line 100
    const/16 v6, 0x40

    .line 101
    .line 102
    and-int/2addr v1, v6

    .line 103
    if-ne v1, v6, :cond_7

    .line 104
    .line 105
    const/4 v1, 0x7

    .line 106
    iget-object v6, p0, Lorg/box2d/proto/Box2D$PbJoint;->localAnchorB_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 107
    .line 108
    invoke-static {v1, v6}, Lcom/google/protobuf/CodedOutputStream;->G(ILcom/google/protobuf/au;)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    add-int/2addr v0, v1

    .line 113
    :cond_7
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

    .line 114
    .line 115
    const/16 v6, 0x80

    .line 116
    .line 117
    and-int/2addr v1, v6

    .line 118
    if-ne v1, v6, :cond_8

    .line 119
    .line 120
    const/16 v1, 0xa

    .line 121
    .line 122
    iget v6, p0, Lorg/box2d/proto/Box2D$PbJoint;->refAngle_:F

    .line 123
    .line 124
    invoke-static {v1, v6}, Lcom/google/protobuf/CodedOutputStream;->r(IF)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    add-int/2addr v0, v1

    .line 129
    :cond_8
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

    .line 130
    .line 131
    const/16 v6, 0x100

    .line 132
    .line 133
    and-int/2addr v1, v6

    .line 134
    if-ne v1, v6, :cond_9

    .line 135
    .line 136
    const/16 v1, 0xc

    .line 137
    .line 138
    iget-boolean v6, p0, Lorg/box2d/proto/Box2D$PbJoint;->enableLimit_:Z

    .line 139
    .line 140
    invoke-static {v1, v6}, Lcom/google/protobuf/CodedOutputStream;->e(IZ)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    add-int/2addr v0, v1

    .line 145
    :cond_9
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

    .line 146
    .line 147
    const/16 v6, 0x200

    .line 148
    .line 149
    and-int/2addr v1, v6

    .line 150
    if-ne v1, v6, :cond_a

    .line 151
    .line 152
    const/16 v1, 0xd

    .line 153
    .line 154
    iget v6, p0, Lorg/box2d/proto/Box2D$PbJoint;->lowerLimit_:F

    .line 155
    .line 156
    invoke-static {v1, v6}, Lcom/google/protobuf/CodedOutputStream;->r(IF)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    add-int/2addr v0, v1

    .line 161
    :cond_a
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

    .line 162
    .line 163
    const/16 v6, 0x400

    .line 164
    .line 165
    and-int/2addr v1, v6

    .line 166
    if-ne v1, v6, :cond_b

    .line 167
    .line 168
    const/16 v1, 0xe

    .line 169
    .line 170
    iget v6, p0, Lorg/box2d/proto/Box2D$PbJoint;->upperLimit_:F

    .line 171
    .line 172
    invoke-static {v1, v6}, Lcom/google/protobuf/CodedOutputStream;->r(IF)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    add-int/2addr v0, v1

    .line 177
    :cond_b
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

    .line 178
    .line 179
    const/16 v6, 0x800

    .line 180
    .line 181
    and-int/2addr v1, v6

    .line 182
    if-ne v1, v6, :cond_c

    .line 183
    .line 184
    const/16 v1, 0xf

    .line 185
    .line 186
    iget-boolean v6, p0, Lorg/box2d/proto/Box2D$PbJoint;->enableMotor_:Z

    .line 187
    .line 188
    invoke-static {v1, v6}, Lcom/google/protobuf/CodedOutputStream;->e(IZ)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    add-int/2addr v0, v1

    .line 193
    :cond_c
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

    .line 194
    .line 195
    const/16 v6, 0x1000

    .line 196
    .line 197
    and-int/2addr v1, v6

    .line 198
    if-ne v1, v6, :cond_d

    .line 199
    .line 200
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->motorSpeed_:F

    .line 201
    .line 202
    invoke-static {v4, v1}, Lcom/google/protobuf/CodedOutputStream;->r(IF)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    add-int/2addr v0, v1

    .line 207
    :cond_d
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

    .line 208
    .line 209
    const/16 v4, 0x2000

    .line 210
    .line 211
    and-int/2addr v1, v4

    .line 212
    if-ne v1, v4, :cond_e

    .line 213
    .line 214
    const/16 v1, 0x11

    .line 215
    .line 216
    iget v4, p0, Lorg/box2d/proto/Box2D$PbJoint;->maxMotorTorque_:F

    .line 217
    .line 218
    invoke-static {v1, v4}, Lcom/google/protobuf/CodedOutputStream;->r(IF)I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    add-int/2addr v0, v1

    .line 223
    :cond_e
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

    .line 224
    .line 225
    const/16 v4, 0x4000

    .line 226
    .line 227
    and-int/2addr v1, v4

    .line 228
    if-ne v1, v4, :cond_f

    .line 229
    .line 230
    const/16 v1, 0x14

    .line 231
    .line 232
    iget-object v4, p0, Lorg/box2d/proto/Box2D$PbJoint;->localAxisA_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 233
    .line 234
    invoke-static {v1, v4}, Lcom/google/protobuf/CodedOutputStream;->G(ILcom/google/protobuf/au;)I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    add-int/2addr v0, v1

    .line 239
    :cond_f
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

    .line 240
    .line 241
    const v4, 0x8000

    .line 242
    .line 243
    .line 244
    and-int/2addr v1, v4

    .line 245
    if-ne v1, v4, :cond_10

    .line 246
    .line 247
    const/16 v1, 0x15

    .line 248
    .line 249
    iget v4, p0, Lorg/box2d/proto/Box2D$PbJoint;->maxMotorForce_:F

    .line 250
    .line 251
    invoke-static {v1, v4}, Lcom/google/protobuf/CodedOutputStream;->r(IF)I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    add-int/2addr v0, v1

    .line 256
    :cond_10
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

    .line 257
    .line 258
    const/high16 v4, 0x10000

    .line 259
    .line 260
    and-int/2addr v1, v4

    .line 261
    if-ne v1, v4, :cond_11

    .line 262
    .line 263
    const/16 v1, 0x1e

    .line 264
    .line 265
    iget v4, p0, Lorg/box2d/proto/Box2D$PbJoint;->length_:F

    .line 266
    .line 267
    invoke-static {v1, v4}, Lcom/google/protobuf/CodedOutputStream;->r(IF)I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    add-int/2addr v0, v1

    .line 272
    :cond_11
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

    .line 273
    .line 274
    const/high16 v4, 0x20000

    .line 275
    .line 276
    and-int/2addr v1, v4

    .line 277
    if-ne v1, v4, :cond_12

    .line 278
    .line 279
    const/16 v1, 0x1f

    .line 280
    .line 281
    iget v4, p0, Lorg/box2d/proto/Box2D$PbJoint;->frequency_:F

    .line 282
    .line 283
    invoke-static {v1, v4}, Lcom/google/protobuf/CodedOutputStream;->r(IF)I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    add-int/2addr v0, v1

    .line 288
    :cond_12
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

    .line 289
    .line 290
    const/high16 v4, 0x40000

    .line 291
    .line 292
    and-int/2addr v1, v4

    .line 293
    if-ne v1, v4, :cond_13

    .line 294
    .line 295
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->dampingRatio_:F

    .line 296
    .line 297
    invoke-static {v5, v1}, Lcom/google/protobuf/CodedOutputStream;->r(IF)I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    add-int/2addr v0, v1

    .line 302
    :cond_13
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

    .line 303
    .line 304
    const/high16 v4, 0x80000

    .line 305
    .line 306
    and-int/2addr v1, v4

    .line 307
    if-ne v1, v4, :cond_14

    .line 308
    .line 309
    const/16 v1, 0x28

    .line 310
    .line 311
    iget-object v4, p0, Lorg/box2d/proto/Box2D$PbJoint;->groundAnchorA_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 312
    .line 313
    invoke-static {v1, v4}, Lcom/google/protobuf/CodedOutputStream;->G(ILcom/google/protobuf/au;)I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    add-int/2addr v0, v1

    .line 318
    :cond_14
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

    .line 319
    .line 320
    const/high16 v4, 0x100000

    .line 321
    .line 322
    and-int/2addr v1, v4

    .line 323
    if-ne v1, v4, :cond_15

    .line 324
    .line 325
    const/16 v1, 0x29

    .line 326
    .line 327
    iget-object v4, p0, Lorg/box2d/proto/Box2D$PbJoint;->groundAnchorB_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 328
    .line 329
    invoke-static {v1, v4}, Lcom/google/protobuf/CodedOutputStream;->G(ILcom/google/protobuf/au;)I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    add-int/2addr v0, v1

    .line 334
    :cond_15
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

    .line 335
    .line 336
    const/high16 v4, 0x200000

    .line 337
    .line 338
    and-int/2addr v1, v4

    .line 339
    if-ne v1, v4, :cond_16

    .line 340
    .line 341
    const/16 v1, 0x2a

    .line 342
    .line 343
    iget v4, p0, Lorg/box2d/proto/Box2D$PbJoint;->lengthA_:F

    .line 344
    .line 345
    invoke-static {v1, v4}, Lcom/google/protobuf/CodedOutputStream;->r(IF)I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    add-int/2addr v0, v1

    .line 350
    :cond_16
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

    .line 351
    .line 352
    const/high16 v4, 0x400000

    .line 353
    .line 354
    and-int/2addr v1, v4

    .line 355
    if-ne v1, v4, :cond_17

    .line 356
    .line 357
    const/16 v1, 0x2b

    .line 358
    .line 359
    iget v4, p0, Lorg/box2d/proto/Box2D$PbJoint;->lengthB_:F

    .line 360
    .line 361
    invoke-static {v1, v4}, Lcom/google/protobuf/CodedOutputStream;->r(IF)I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    add-int/2addr v0, v1

    .line 366
    :cond_17
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

    .line 367
    .line 368
    const/high16 v4, 0x800000

    .line 369
    .line 370
    and-int/2addr v1, v4

    .line 371
    if-ne v1, v4, :cond_18

    .line 372
    .line 373
    const/16 v1, 0x2c

    .line 374
    .line 375
    iget v4, p0, Lorg/box2d/proto/Box2D$PbJoint;->ratio_:F

    .line 376
    .line 377
    invoke-static {v1, v4}, Lcom/google/protobuf/CodedOutputStream;->r(IF)I

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    add-int/2addr v0, v1

    .line 382
    :cond_18
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

    .line 383
    .line 384
    const/high16 v4, 0x1000000

    .line 385
    .line 386
    and-int/2addr v1, v4

    .line 387
    if-ne v1, v4, :cond_19

    .line 388
    .line 389
    const/16 v1, 0x32

    .line 390
    .line 391
    iget-object v4, p0, Lorg/box2d/proto/Box2D$PbJoint;->target_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 392
    .line 393
    invoke-static {v1, v4}, Lcom/google/protobuf/CodedOutputStream;->G(ILcom/google/protobuf/au;)I

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    add-int/2addr v0, v1

    .line 398
    :cond_19
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

    .line 399
    .line 400
    const/high16 v4, 0x2000000

    .line 401
    .line 402
    and-int/2addr v1, v4

    .line 403
    if-ne v1, v4, :cond_1a

    .line 404
    .line 405
    const/16 v1, 0x33

    .line 406
    .line 407
    iget v4, p0, Lorg/box2d/proto/Box2D$PbJoint;->maxForce_:F

    .line 408
    .line 409
    invoke-static {v1, v4}, Lcom/google/protobuf/CodedOutputStream;->r(IF)I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    add-int/2addr v0, v1

    .line 414
    :cond_1a
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

    .line 415
    .line 416
    const/high16 v4, 0x4000000

    .line 417
    .line 418
    and-int/2addr v1, v4

    .line 419
    if-ne v1, v4, :cond_1b

    .line 420
    .line 421
    const/16 v1, 0x3d

    .line 422
    .line 423
    iget v4, p0, Lorg/box2d/proto/Box2D$PbJoint;->joint1_:I

    .line 424
    .line 425
    invoke-static {v1, v4}, Lcom/google/protobuf/CodedOutputStream;->x(II)I

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    add-int/2addr v0, v1

    .line 430
    :cond_1b
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

    .line 431
    .line 432
    const/high16 v4, 0x8000000

    .line 433
    .line 434
    and-int/2addr v1, v4

    .line 435
    if-ne v1, v4, :cond_1c

    .line 436
    .line 437
    const/16 v1, 0x3e

    .line 438
    .line 439
    iget v4, p0, Lorg/box2d/proto/Box2D$PbJoint;->joint2_:I

    .line 440
    .line 441
    invoke-static {v1, v4}, Lcom/google/protobuf/CodedOutputStream;->x(II)I

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    add-int/2addr v0, v1

    .line 446
    :cond_1c
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

    .line 447
    .line 448
    const/high16 v4, 0x10000000

    .line 449
    .line 450
    and-int/2addr v1, v4

    .line 451
    if-ne v1, v4, :cond_1d

    .line 452
    .line 453
    const/16 v1, 0x5a

    .line 454
    .line 455
    iget v4, p0, Lorg/box2d/proto/Box2D$PbJoint;->maxTorque_:F

    .line 456
    .line 457
    invoke-static {v1, v4}, Lcom/google/protobuf/CodedOutputStream;->r(IF)I

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    add-int/2addr v0, v1

    .line 462
    :cond_1d
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

    .line 463
    .line 464
    const/high16 v4, 0x20000000

    .line 465
    .line 466
    and-int/2addr v1, v4

    .line 467
    if-ne v1, v4, :cond_1e

    .line 468
    .line 469
    const/16 v1, 0x64

    .line 470
    .line 471
    iget v4, p0, Lorg/box2d/proto/Box2D$PbJoint;->maxLength_:F

    .line 472
    .line 473
    invoke-static {v1, v4}, Lcom/google/protobuf/CodedOutputStream;->r(IF)I

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    add-int/2addr v0, v1

    .line 478
    :cond_1e
    move v1, v2

    .line 479
    move v4, v1

    .line 480
    :goto_1
    iget-object v5, p0, Lorg/box2d/proto/Box2D$PbJoint;->bodies_:Ljava/util/List;

    .line 481
    .line 482
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    if-ge v1, v5, :cond_1f

    .line 487
    .line 488
    iget-object v5, p0, Lorg/box2d/proto/Box2D$PbJoint;->bodies_:Ljava/util/List;

    .line 489
    .line 490
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    check-cast v5, Ljava/lang/Integer;

    .line 495
    .line 496
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->y(I)I

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    add-int/2addr v4, v5

    .line 505
    add-int/lit8 v1, v1, 0x1

    .line 506
    .line 507
    goto :goto_1

    .line 508
    :cond_1f
    add-int/2addr v0, v4

    .line 509
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint;->getBodiesList()Ljava/util/List;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    mul-int/2addr v1, v3

    .line 518
    add-int/2addr v0, v1

    .line 519
    move v1, v2

    .line 520
    :goto_2
    iget-object v4, p0, Lorg/box2d/proto/Box2D$PbJoint;->joints_:Ljava/util/List;

    .line 521
    .line 522
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    if-ge v2, v4, :cond_20

    .line 527
    .line 528
    iget-object v4, p0, Lorg/box2d/proto/Box2D$PbJoint;->joints_:Ljava/util/List;

    .line 529
    .line 530
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    check-cast v4, Ljava/lang/Integer;

    .line 535
    .line 536
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 537
    .line 538
    .line 539
    move-result v4

    .line 540
    invoke-static {v4}, Lcom/google/protobuf/CodedOutputStream;->y(I)I

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    add-int/2addr v1, v4

    .line 545
    add-int/lit8 v2, v2, 0x1

    .line 546
    .line 547
    goto :goto_2

    .line 548
    :cond_20
    add-int/2addr v0, v1

    .line 549
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint;->getJointsList()Ljava/util/List;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    mul-int/2addr v1, v3

    .line 558
    add-int/2addr v0, v1

    .line 559
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/cc;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-virtual {v1}, Lcom/google/protobuf/cc;->getSerializedSize()I

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    add-int/2addr v0, v1

    .line 568
    iput v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->memoizedSerializedSize:I

    .line 569
    .line 570
    return v0
.end method

.method public getTag()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->tag_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTarget()Lorg/box2d/proto/Box2D$PbVec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->target_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTargetOrBuilder()Lorg/box2d/proto/Box2D$PbVec2OrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->target_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()Lorg/box2d/proto/Box2D$PbJointType;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->type_:Lorg/box2d/proto/Box2D$PbJointType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUpperLimit()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->upperLimit_:F

    .line 2
    .line 3
    return v0
.end method

.method public hasBodyA()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->memoizedIsInitialized:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v2, v3

    .line 12
    :goto_0
    return v2

    .line 13
    :cond_1
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint;->hasType()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iput-byte v3, p0, Lorg/box2d/proto/Box2D$PbJoint;->memoizedIsInitialized:B

    .line 20
    .line 21
    return v3

    .line 22
    :cond_2
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint;->hasLocalAnchorA()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint;->getLocalAnchorA()Lorg/box2d/proto/Box2D$PbVec2;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lorg/box2d/proto/Box2D$PbVec2;->isInitialized()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    iput-byte v3, p0, Lorg/box2d/proto/Box2D$PbJoint;->memoizedIsInitialized:B

    .line 39
    .line 40
    return v3

    .line 41
    :cond_3
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint;->hasLocalAnchorB()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint;->getLocalAnchorB()Lorg/box2d/proto/Box2D$PbVec2;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lorg/box2d/proto/Box2D$PbVec2;->isInitialized()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    iput-byte v3, p0, Lorg/box2d/proto/Box2D$PbJoint;->memoizedIsInitialized:B

    .line 58
    .line 59
    return v3

    .line 60
    :cond_4
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint;->hasLocalAxisA()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint;->getLocalAxisA()Lorg/box2d/proto/Box2D$PbVec2;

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
    if-nez v0, :cond_5

    .line 75
    .line 76
    iput-byte v3, p0, Lorg/box2d/proto/Box2D$PbJoint;->memoizedIsInitialized:B

    .line 77
    .line 78
    return v3

    .line 79
    :cond_5
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint;->hasGroundAnchorA()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint;->getGroundAnchorA()Lorg/box2d/proto/Box2D$PbVec2;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lorg/box2d/proto/Box2D$PbVec2;->isInitialized()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_6

    .line 94
    .line 95
    iput-byte v3, p0, Lorg/box2d/proto/Box2D$PbJoint;->memoizedIsInitialized:B

    .line 96
    .line 97
    return v3

    .line 98
    :cond_6
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint;->hasGroundAnchorB()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_7

    .line 103
    .line 104
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint;->getGroundAnchorB()Lorg/box2d/proto/Box2D$PbVec2;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lorg/box2d/proto/Box2D$PbVec2;->isInitialized()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_7

    .line 113
    .line 114
    iput-byte v3, p0, Lorg/box2d/proto/Box2D$PbJoint;->memoizedIsInitialized:B

    .line 115
    .line 116
    return v3

    .line 117
    :cond_7
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint;->hasTarget()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_8

    .line 122
    .line 123
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint;->getTarget()Lorg/box2d/proto/Box2D$PbVec2;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lorg/box2d/proto/Box2D$PbVec2;->isInitialized()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_8

    .line 132
    .line 133
    iput-byte v3, p0, Lorg/box2d/proto/Box2D$PbJoint;->memoizedIsInitialized:B

    .line 134
    .line 135
    return v3

    .line 136
    :cond_8
    iput-byte v2, p0, Lorg/box2d/proto/Box2D$PbJoint;->memoizedIsInitialized:B

    .line 137
    .line 138
    return v2
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/ar$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint;->newBuilderForType()Lorg/box2d/proto/Box2D$PbJoint$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessage$g;)Lcom/google/protobuf/ar$a;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lorg/box2d/proto/Box2D$PbJoint;->newBuilderForType(Lcom/google/protobuf/GeneratedMessage$g;)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/au$a;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint;->newBuilderForType()Lorg/box2d/proto/Box2D$PbJoint$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 1

    .line 4
    invoke-static {}, Lorg/box2d/proto/Box2D$PbJoint;->newBuilder()Lorg/box2d/proto/Box2D$PbJoint$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected newBuilderForType(Lcom/google/protobuf/GeneratedMessage$g;)Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 2

    .line 5
    new-instance v0, Lorg/box2d/proto/Box2D$PbJoint$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lorg/box2d/proto/Box2D$PbJoint$Builder;-><init>(Lcom/google/protobuf/GeneratedMessage$g;Lorg/box2d/proto/Box2D$1;)V

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/ar$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint;->toBuilder()Lorg/box2d/proto/Box2D$PbJoint$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/au$a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint;->toBuilder()Lorg/box2d/proto/Box2D$PbJoint$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 1

    .line 3
    invoke-static {p0}, Lorg/box2d/proto/Box2D$PbJoint;->newBuilder(Lorg/box2d/proto/Box2D$PbJoint;)Lorg/box2d/proto/Box2D$PbJoint$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected writeReplace()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/ObjectStreamException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessage;->writeReplace()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbJoint;->getSerializedSize()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-wide v2, p0, Lorg/box2d/proto/Box2D$PbJoint;->tag_:J

    .line 11
    .line 12
    invoke-virtual {p1, v1, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->I0(IJ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    and-int/2addr v0, v1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->type_:Lorg/box2d/proto/Box2D$PbJointType;

    .line 22
    .line 23
    invoke-virtual {v0}, Lorg/box2d/proto/Box2D$PbJointType;->getNumber()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->u0(II)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    and-int/2addr v0, v1

    .line 34
    if-ne v0, v1, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    iget v2, p0, Lorg/box2d/proto/Box2D$PbJoint;->bodyA_:I

    .line 38
    .line 39
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/CodedOutputStream;->G0(II)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

    .line 43
    .line 44
    const/16 v2, 0x8

    .line 45
    .line 46
    and-int/2addr v0, v2

    .line 47
    if-ne v0, v2, :cond_3

    .line 48
    .line 49
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bodyB_:I

    .line 50
    .line 51
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->G0(II)V

    .line 52
    .line 53
    .line 54
    :cond_3
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

    .line 55
    .line 56
    const/16 v1, 0x10

    .line 57
    .line 58
    and-int/2addr v0, v1

    .line 59
    if-ne v0, v1, :cond_4

    .line 60
    .line 61
    const/4 v0, 0x5

    .line 62
    iget-boolean v2, p0, Lorg/box2d/proto/Box2D$PbJoint;->collideConnected_:Z

    .line 63
    .line 64
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/CodedOutputStream;->m0(IZ)V

    .line 65
    .line 66
    .line 67
    :cond_4
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

    .line 68
    .line 69
    const/16 v2, 0x20

    .line 70
    .line 71
    and-int/2addr v0, v2

    .line 72
    if-ne v0, v2, :cond_5

    .line 73
    .line 74
    const/4 v0, 0x6

    .line 75
    iget-object v3, p0, Lorg/box2d/proto/Box2D$PbJoint;->localAnchorA_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 76
    .line 77
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/CodedOutputStream;->K0(ILcom/google/protobuf/au;)V

    .line 78
    .line 79
    .line 80
    :cond_5
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

    .line 81
    .line 82
    const/16 v3, 0x40

    .line 83
    .line 84
    and-int/2addr v0, v3

    .line 85
    if-ne v0, v3, :cond_6

    .line 86
    .line 87
    const/4 v0, 0x7

    .line 88
    iget-object v3, p0, Lorg/box2d/proto/Box2D$PbJoint;->localAnchorB_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 89
    .line 90
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/CodedOutputStream;->K0(ILcom/google/protobuf/au;)V

    .line 91
    .line 92
    .line 93
    :cond_6
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

    .line 94
    .line 95
    const/16 v3, 0x80

    .line 96
    .line 97
    and-int/2addr v0, v3

    .line 98
    if-ne v0, v3, :cond_7

    .line 99
    .line 100
    const/16 v0, 0xa

    .line 101
    .line 102
    iget v3, p0, Lorg/box2d/proto/Box2D$PbJoint;->refAngle_:F

    .line 103
    .line 104
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/CodedOutputStream;->A0(IF)V

    .line 105
    .line 106
    .line 107
    :cond_7
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

    .line 108
    .line 109
    const/16 v3, 0x100

    .line 110
    .line 111
    and-int/2addr v0, v3

    .line 112
    if-ne v0, v3, :cond_8

    .line 113
    .line 114
    const/16 v0, 0xc

    .line 115
    .line 116
    iget-boolean v3, p0, Lorg/box2d/proto/Box2D$PbJoint;->enableLimit_:Z

    .line 117
    .line 118
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/CodedOutputStream;->m0(IZ)V

    .line 119
    .line 120
    .line 121
    :cond_8
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

    .line 122
    .line 123
    const/16 v3, 0x200

    .line 124
    .line 125
    and-int/2addr v0, v3

    .line 126
    if-ne v0, v3, :cond_9

    .line 127
    .line 128
    const/16 v0, 0xd

    .line 129
    .line 130
    iget v3, p0, Lorg/box2d/proto/Box2D$PbJoint;->lowerLimit_:F

    .line 131
    .line 132
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/CodedOutputStream;->A0(IF)V

    .line 133
    .line 134
    .line 135
    :cond_9
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

    .line 136
    .line 137
    const/16 v3, 0x400

    .line 138
    .line 139
    and-int/2addr v0, v3

    .line 140
    if-ne v0, v3, :cond_a

    .line 141
    .line 142
    const/16 v0, 0xe

    .line 143
    .line 144
    iget v3, p0, Lorg/box2d/proto/Box2D$PbJoint;->upperLimit_:F

    .line 145
    .line 146
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/CodedOutputStream;->A0(IF)V

    .line 147
    .line 148
    .line 149
    :cond_a
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

    .line 150
    .line 151
    const/16 v3, 0x800

    .line 152
    .line 153
    and-int/2addr v0, v3

    .line 154
    if-ne v0, v3, :cond_b

    .line 155
    .line 156
    const/16 v0, 0xf

    .line 157
    .line 158
    iget-boolean v3, p0, Lorg/box2d/proto/Box2D$PbJoint;->enableMotor_:Z

    .line 159
    .line 160
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/CodedOutputStream;->m0(IZ)V

    .line 161
    .line 162
    .line 163
    :cond_b
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

    .line 164
    .line 165
    const/16 v3, 0x1000

    .line 166
    .line 167
    and-int/2addr v0, v3

    .line 168
    if-ne v0, v3, :cond_c

    .line 169
    .line 170
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->motorSpeed_:F

    .line 171
    .line 172
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A0(IF)V

    .line 173
    .line 174
    .line 175
    :cond_c
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

    .line 176
    .line 177
    const/16 v1, 0x2000

    .line 178
    .line 179
    and-int/2addr v0, v1

    .line 180
    if-ne v0, v1, :cond_d

    .line 181
    .line 182
    const/16 v0, 0x11

    .line 183
    .line 184
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->maxMotorTorque_:F

    .line 185
    .line 186
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0(IF)V

    .line 187
    .line 188
    .line 189
    :cond_d
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

    .line 190
    .line 191
    const/16 v1, 0x4000

    .line 192
    .line 193
    and-int/2addr v0, v1

    .line 194
    if-ne v0, v1, :cond_e

    .line 195
    .line 196
    const/16 v0, 0x14

    .line 197
    .line 198
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->localAxisA_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 199
    .line 200
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->K0(ILcom/google/protobuf/au;)V

    .line 201
    .line 202
    .line 203
    :cond_e
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

    .line 204
    .line 205
    const v1, 0x8000

    .line 206
    .line 207
    .line 208
    and-int/2addr v0, v1

    .line 209
    if-ne v0, v1, :cond_f

    .line 210
    .line 211
    const/16 v0, 0x15

    .line 212
    .line 213
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->maxMotorForce_:F

    .line 214
    .line 215
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0(IF)V

    .line 216
    .line 217
    .line 218
    :cond_f
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

    .line 219
    .line 220
    const/high16 v1, 0x10000

    .line 221
    .line 222
    and-int/2addr v0, v1

    .line 223
    if-ne v0, v1, :cond_10

    .line 224
    .line 225
    const/16 v0, 0x1e

    .line 226
    .line 227
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->length_:F

    .line 228
    .line 229
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0(IF)V

    .line 230
    .line 231
    .line 232
    :cond_10
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

    .line 233
    .line 234
    const/high16 v1, 0x20000

    .line 235
    .line 236
    and-int/2addr v0, v1

    .line 237
    if-ne v0, v1, :cond_11

    .line 238
    .line 239
    const/16 v0, 0x1f

    .line 240
    .line 241
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->frequency_:F

    .line 242
    .line 243
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0(IF)V

    .line 244
    .line 245
    .line 246
    :cond_11
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

    .line 247
    .line 248
    const/high16 v1, 0x40000

    .line 249
    .line 250
    and-int/2addr v0, v1

    .line 251
    if-ne v0, v1, :cond_12

    .line 252
    .line 253
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->dampingRatio_:F

    .line 254
    .line 255
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/CodedOutputStream;->A0(IF)V

    .line 256
    .line 257
    .line 258
    :cond_12
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

    .line 259
    .line 260
    const/high16 v1, 0x80000

    .line 261
    .line 262
    and-int/2addr v0, v1

    .line 263
    if-ne v0, v1, :cond_13

    .line 264
    .line 265
    const/16 v0, 0x28

    .line 266
    .line 267
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->groundAnchorA_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 268
    .line 269
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->K0(ILcom/google/protobuf/au;)V

    .line 270
    .line 271
    .line 272
    :cond_13
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

    .line 273
    .line 274
    const/high16 v1, 0x100000

    .line 275
    .line 276
    and-int/2addr v0, v1

    .line 277
    if-ne v0, v1, :cond_14

    .line 278
    .line 279
    const/16 v0, 0x29

    .line 280
    .line 281
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->groundAnchorB_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 282
    .line 283
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->K0(ILcom/google/protobuf/au;)V

    .line 284
    .line 285
    .line 286
    :cond_14
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

    .line 287
    .line 288
    const/high16 v1, 0x200000

    .line 289
    .line 290
    and-int/2addr v0, v1

    .line 291
    if-ne v0, v1, :cond_15

    .line 292
    .line 293
    const/16 v0, 0x2a

    .line 294
    .line 295
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->lengthA_:F

    .line 296
    .line 297
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0(IF)V

    .line 298
    .line 299
    .line 300
    :cond_15
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

    .line 301
    .line 302
    const/high16 v1, 0x400000

    .line 303
    .line 304
    and-int/2addr v0, v1

    .line 305
    if-ne v0, v1, :cond_16

    .line 306
    .line 307
    const/16 v0, 0x2b

    .line 308
    .line 309
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->lengthB_:F

    .line 310
    .line 311
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0(IF)V

    .line 312
    .line 313
    .line 314
    :cond_16
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

    .line 315
    .line 316
    const/high16 v1, 0x800000

    .line 317
    .line 318
    and-int/2addr v0, v1

    .line 319
    if-ne v0, v1, :cond_17

    .line 320
    .line 321
    const/16 v0, 0x2c

    .line 322
    .line 323
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->ratio_:F

    .line 324
    .line 325
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0(IF)V

    .line 326
    .line 327
    .line 328
    :cond_17
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

    .line 329
    .line 330
    const/high16 v1, 0x1000000

    .line 331
    .line 332
    and-int/2addr v0, v1

    .line 333
    if-ne v0, v1, :cond_18

    .line 334
    .line 335
    const/16 v0, 0x32

    .line 336
    .line 337
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->target_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 338
    .line 339
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->K0(ILcom/google/protobuf/au;)V

    .line 340
    .line 341
    .line 342
    :cond_18
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

    .line 343
    .line 344
    const/high16 v1, 0x2000000

    .line 345
    .line 346
    and-int/2addr v0, v1

    .line 347
    if-ne v0, v1, :cond_19

    .line 348
    .line 349
    const/16 v0, 0x33

    .line 350
    .line 351
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->maxForce_:F

    .line 352
    .line 353
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0(IF)V

    .line 354
    .line 355
    .line 356
    :cond_19
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

    .line 357
    .line 358
    const/high16 v1, 0x4000000

    .line 359
    .line 360
    and-int/2addr v0, v1

    .line 361
    if-ne v0, v1, :cond_1a

    .line 362
    .line 363
    const/16 v0, 0x3d

    .line 364
    .line 365
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->joint1_:I

    .line 366
    .line 367
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->G0(II)V

    .line 368
    .line 369
    .line 370
    :cond_1a
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

    .line 371
    .line 372
    const/high16 v1, 0x8000000

    .line 373
    .line 374
    and-int/2addr v0, v1

    .line 375
    if-ne v0, v1, :cond_1b

    .line 376
    .line 377
    const/16 v0, 0x3e

    .line 378
    .line 379
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->joint2_:I

    .line 380
    .line 381
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->G0(II)V

    .line 382
    .line 383
    .line 384
    :cond_1b
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

    .line 385
    .line 386
    const/high16 v1, 0x10000000

    .line 387
    .line 388
    and-int/2addr v0, v1

    .line 389
    if-ne v0, v1, :cond_1c

    .line 390
    .line 391
    const/16 v0, 0x5a

    .line 392
    .line 393
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->maxTorque_:F

    .line 394
    .line 395
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0(IF)V

    .line 396
    .line 397
    .line 398
    :cond_1c
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJoint;->bitField0_:I

    .line 399
    .line 400
    const/high16 v1, 0x20000000

    .line 401
    .line 402
    and-int/2addr v0, v1

    .line 403
    if-ne v0, v1, :cond_1d

    .line 404
    .line 405
    const/16 v0, 0x64

    .line 406
    .line 407
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->maxLength_:F

    .line 408
    .line 409
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0(IF)V

    .line 410
    .line 411
    .line 412
    :cond_1d
    const/4 v0, 0x0

    .line 413
    :goto_0
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->bodies_:Ljava/util/List;

    .line 414
    .line 415
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    if-ge v0, v1, :cond_1e

    .line 420
    .line 421
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->bodies_:Ljava/util/List;

    .line 422
    .line 423
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    check-cast v1, Ljava/lang/Integer;

    .line 428
    .line 429
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    const/16 v2, 0x6e

    .line 434
    .line 435
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->G0(II)V

    .line 436
    .line 437
    .line 438
    add-int/lit8 v0, v0, 0x1

    .line 439
    .line 440
    goto :goto_0

    .line 441
    :cond_1e
    const/4 v0, 0x0

    .line 442
    :goto_1
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->joints_:Ljava/util/List;

    .line 443
    .line 444
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    if-ge v0, v1, :cond_1f

    .line 449
    .line 450
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbJoint;->joints_:Ljava/util/List;

    .line 451
    .line 452
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    check-cast v1, Ljava/lang/Integer;

    .line 457
    .line 458
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    const/16 v2, 0x6f

    .line 463
    .line 464
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->G0(II)V

    .line 465
    .line 466
    .line 467
    add-int/lit8 v0, v0, 0x1

    .line 468
    .line 469
    goto :goto_1

    .line 470
    :cond_1f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/cc;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-virtual {v0, p1}, Lcom/google/protobuf/cc;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    .line 475
    .line 476
    .line 477
    return-void
.end method
