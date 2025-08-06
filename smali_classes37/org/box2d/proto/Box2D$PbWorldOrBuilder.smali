.class public interface abstract Lorg/box2d/proto/Box2D$PbWorldOrBuilder;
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
    name = "PbWorldOrBuilder"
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

.method public abstract getAllowSleep()Z
.end method

.method public abstract getAutoClearForces()Z
.end method

.method public abstract getBodies(I)Lorg/box2d/proto/Box2D$PbBody;
.end method

.method public abstract getBodiesCount()I
.end method

.method public abstract getBodiesList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/box2d/proto/Box2D$PbBody;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getBodiesOrBuilder(I)Lorg/box2d/proto/Box2D$PbBodyOrBuilder;
.end method

.method public abstract getBodiesOrBuilderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lorg/box2d/proto/Box2D$PbBodyOrBuilder;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getContinuousPhysics()Z
.end method

.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/ar;
.end method

.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/au;
.end method

.method public abstract synthetic getDescriptorForType()Lcom/google/protobuf/Descriptors$b;
.end method

.method public abstract synthetic getField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Ljava/lang/Object;
.end method

.method public abstract getGravity()Lorg/box2d/proto/Box2D$PbVec2;
.end method

.method public abstract getGravityOrBuilder()Lorg/box2d/proto/Box2D$PbVec2OrBuilder;
.end method

.method public abstract synthetic getInitializationErrorString()Ljava/lang/String;
.end method

.method public abstract getJoints(I)Lorg/box2d/proto/Box2D$PbJoint;
.end method

.method public abstract getJointsCount()I
.end method

.method public abstract getJointsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/box2d/proto/Box2D$PbJoint;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getJointsOrBuilder(I)Lorg/box2d/proto/Box2D$PbJointOrBuilder;
.end method

.method public abstract getJointsOrBuilderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lorg/box2d/proto/Box2D$PbJointOrBuilder;",
            ">;"
        }
    .end annotation
.end method

.method public abstract synthetic getOneofFieldDescriptor(Lcom/google/protobuf/Descriptors$g;)Lcom/google/protobuf/Descriptors$FieldDescriptor;
.end method

.method public abstract synthetic getRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;I)Ljava/lang/Object;
.end method

.method public abstract synthetic getRepeatedFieldCount(Lcom/google/protobuf/Descriptors$FieldDescriptor;)I
.end method

.method public abstract getSubStepping()Z
.end method

.method public abstract getTag()J
.end method

.method public abstract synthetic getUnknownFields()Lcom/google/protobuf/cc;
.end method

.method public abstract getWarmStarting()Z
.end method

.method public abstract hasAllowSleep()Z
.end method

.method public abstract hasAutoClearForces()Z
.end method

.method public abstract hasContinuousPhysics()Z
.end method

.method public abstract synthetic hasField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Z
.end method

.method public abstract hasGravity()Z
.end method

.method public abstract synthetic hasOneof(Lcom/google/protobuf/Descriptors$g;)Z
.end method

.method public abstract hasSubStepping()Z
.end method

.method public abstract hasTag()Z
.end method

.method public abstract hasWarmStarting()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
