.class public interface abstract Lorg/box2d/proto/Box2D$PbJointOrBuilder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/google/protobuf/ax;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/box2d/proto/Box2D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "PbJointOrBuilder"
.end annotation


# virtual methods
.method public abstract synthetic findInitializationErrors()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract synthetic getAllFields()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/google/protobuf/Descriptors$FieldDescriptor;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getBodies(I)I
.end method

.method public abstract getBodiesCount()I
.end method

.method public abstract getBodiesList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getBodyA()I
.end method

.method public abstract getBodyB()I
.end method

.method public abstract getCollideConnected()Z
.end method

.method public abstract getDampingRatio()F
.end method

.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/ar;
.end method

.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/au;
.end method

.method public abstract synthetic getDescriptorForType()Lcom/google/protobuf/Descriptors$b;
.end method

.method public abstract getEnableLimit()Z
.end method

.method public abstract getEnableMotor()Z
.end method

.method public abstract synthetic getField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Ljava/lang/Object;
.end method

.method public abstract getFrequency()F
.end method

.method public abstract getGroundAnchorA()Lorg/box2d/proto/Box2D$PbVec2;
.end method

.method public abstract getGroundAnchorAOrBuilder()Lorg/box2d/proto/Box2D$PbVec2OrBuilder;
.end method

.method public abstract getGroundAnchorB()Lorg/box2d/proto/Box2D$PbVec2;
.end method

.method public abstract getGroundAnchorBOrBuilder()Lorg/box2d/proto/Box2D$PbVec2OrBuilder;
.end method

.method public abstract synthetic getInitializationErrorString()Ljava/lang/String;
.end method

.method public abstract getJoint1()I
.end method

.method public abstract getJoint2()I
.end method

.method public abstract getJoints(I)I
.end method

.method public abstract getJointsCount()I
.end method

.method public abstract getJointsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLength()F
.end method

.method public abstract getLengthA()F
.end method

.method public abstract getLengthB()F
.end method

.method public abstract getLocalAnchorA()Lorg/box2d/proto/Box2D$PbVec2;
.end method

.method public abstract getLocalAnchorAOrBuilder()Lorg/box2d/proto/Box2D$PbVec2OrBuilder;
.end method

.method public abstract getLocalAnchorB()Lorg/box2d/proto/Box2D$PbVec2;
.end method

.method public abstract getLocalAnchorBOrBuilder()Lorg/box2d/proto/Box2D$PbVec2OrBuilder;
.end method

.method public abstract getLocalAxisA()Lorg/box2d/proto/Box2D$PbVec2;
.end method

.method public abstract getLocalAxisAOrBuilder()Lorg/box2d/proto/Box2D$PbVec2OrBuilder;
.end method

.method public abstract getLowerLimit()F
.end method

.method public abstract getMaxForce()F
.end method

.method public abstract getMaxLength()F
.end method

.method public abstract getMaxMotorForce()F
.end method

.method public abstract getMaxMotorTorque()F
.end method

.method public abstract getMaxTorque()F
.end method

.method public abstract getMotorSpeed()F
.end method

.method public abstract synthetic getOneofFieldDescriptor(Lcom/google/protobuf/Descriptors$g;)Lcom/google/protobuf/Descriptors$FieldDescriptor;
.end method

.method public abstract getRatio()F
.end method

.method public abstract getRefAngle()F
.end method

.method public abstract synthetic getRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;I)Ljava/lang/Object;
.end method

.method public abstract synthetic getRepeatedFieldCount(Lcom/google/protobuf/Descriptors$FieldDescriptor;)I
.end method

.method public abstract getTag()J
.end method

.method public abstract getTarget()Lorg/box2d/proto/Box2D$PbVec2;
.end method

.method public abstract getTargetOrBuilder()Lorg/box2d/proto/Box2D$PbVec2OrBuilder;
.end method

.method public abstract getType()Lorg/box2d/proto/Box2D$PbJointType;
.end method

.method public abstract synthetic getUnknownFields()Lcom/google/protobuf/cc;
.end method

.method public abstract getUpperLimit()F
.end method

.method public abstract hasBodyA()Z
.end method

.method public abstract hasBodyB()Z
.end method

.method public abstract hasCollideConnected()Z
.end method

.method public abstract hasDampingRatio()Z
.end method

.method public abstract hasEnableLimit()Z
.end method

.method public abstract hasEnableMotor()Z
.end method

.method public abstract synthetic hasField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Z
.end method

.method public abstract hasFrequency()Z
.end method

.method public abstract hasGroundAnchorA()Z
.end method

.method public abstract hasGroundAnchorB()Z
.end method

.method public abstract hasJoint1()Z
.end method

.method public abstract hasJoint2()Z
.end method

.method public abstract hasLength()Z
.end method

.method public abstract hasLengthA()Z
.end method

.method public abstract hasLengthB()Z
.end method

.method public abstract hasLocalAnchorA()Z
.end method

.method public abstract hasLocalAnchorB()Z
.end method

.method public abstract hasLocalAxisA()Z
.end method

.method public abstract hasLowerLimit()Z
.end method

.method public abstract hasMaxForce()Z
.end method

.method public abstract hasMaxLength()Z
.end method

.method public abstract hasMaxMotorForce()Z
.end method

.method public abstract hasMaxMotorTorque()Z
.end method

.method public abstract hasMaxTorque()Z
.end method

.method public abstract hasMotorSpeed()Z
.end method

.method public abstract synthetic hasOneof(Lcom/google/protobuf/Descriptors$g;)Z
.end method

.method public abstract hasRatio()Z
.end method

.method public abstract hasRefAngle()Z
.end method

.method public abstract hasTag()Z
.end method

.method public abstract hasTarget()Z
.end method

.method public abstract hasType()Z
.end method

.method public abstract hasUpperLimit()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
