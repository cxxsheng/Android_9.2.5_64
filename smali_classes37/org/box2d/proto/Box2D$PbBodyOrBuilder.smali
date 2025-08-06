.class public interface abstract Lorg/box2d/proto/Box2D$PbBodyOrBuilder;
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
    name = "PbBodyOrBuilder"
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

.method public abstract getActive()Z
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

.method public abstract getAngle()F
.end method

.method public abstract getAngularDamping()F
.end method

.method public abstract getAngularVelocity()F
.end method

.method public abstract getAwake()Z
.end method

.method public abstract getBullet()Z
.end method

.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/ar;
.end method

.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/au;
.end method

.method public abstract synthetic getDescriptorForType()Lcom/google/protobuf/Descriptors$b;
.end method

.method public abstract synthetic getField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Ljava/lang/Object;
.end method

.method public abstract getFixedRotation()Z
.end method

.method public abstract getFixtures(I)Lorg/box2d/proto/Box2D$PbFixture;
.end method

.method public abstract getFixturesCount()I
.end method

.method public abstract getFixturesList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/box2d/proto/Box2D$PbFixture;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFixturesOrBuilder(I)Lorg/box2d/proto/Box2D$PbFixtureOrBuilder;
.end method

.method public abstract getFixturesOrBuilderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lorg/box2d/proto/Box2D$PbFixtureOrBuilder;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGravityScale()F
.end method

.method public abstract synthetic getInitializationErrorString()Ljava/lang/String;
.end method

.method public abstract getLinearDamping()F
.end method

.method public abstract getLinearVelocity()Lorg/box2d/proto/Box2D$PbVec2;
.end method

.method public abstract getLinearVelocityOrBuilder()Lorg/box2d/proto/Box2D$PbVec2OrBuilder;
.end method

.method public abstract synthetic getOneofFieldDescriptor(Lcom/google/protobuf/Descriptors$g;)Lcom/google/protobuf/Descriptors$FieldDescriptor;
.end method

.method public abstract getPosition()Lorg/box2d/proto/Box2D$PbVec2;
.end method

.method public abstract getPositionOrBuilder()Lorg/box2d/proto/Box2D$PbVec2OrBuilder;
.end method

.method public abstract synthetic getRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;I)Ljava/lang/Object;
.end method

.method public abstract synthetic getRepeatedFieldCount(Lcom/google/protobuf/Descriptors$FieldDescriptor;)I
.end method

.method public abstract getTag()J
.end method

.method public abstract getType()Lorg/box2d/proto/Box2D$PbBodyType;
.end method

.method public abstract synthetic getUnknownFields()Lcom/google/protobuf/cc;
.end method

.method public abstract hasActive()Z
.end method

.method public abstract hasAllowSleep()Z
.end method

.method public abstract hasAngle()Z
.end method

.method public abstract hasAngularDamping()Z
.end method

.method public abstract hasAngularVelocity()Z
.end method

.method public abstract hasAwake()Z
.end method

.method public abstract hasBullet()Z
.end method

.method public abstract synthetic hasField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Z
.end method

.method public abstract hasFixedRotation()Z
.end method

.method public abstract hasGravityScale()Z
.end method

.method public abstract hasLinearDamping()Z
.end method

.method public abstract hasLinearVelocity()Z
.end method

.method public abstract synthetic hasOneof(Lcom/google/protobuf/Descriptors$g;)Z
.end method

.method public abstract hasPosition()Z
.end method

.method public abstract hasTag()Z
.end method

.method public abstract hasType()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
