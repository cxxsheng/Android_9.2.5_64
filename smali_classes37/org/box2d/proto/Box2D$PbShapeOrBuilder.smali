.class public interface abstract Lorg/box2d/proto/Box2D$PbShapeOrBuilder;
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
    name = "PbShapeOrBuilder"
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

.method public abstract getCenter()Lorg/box2d/proto/Box2D$PbVec2;
.end method

.method public abstract getCenterOrBuilder()Lorg/box2d/proto/Box2D$PbVec2OrBuilder;
.end method

.method public abstract getCentroid()Lorg/box2d/proto/Box2D$PbVec2;
.end method

.method public abstract getCentroidOrBuilder()Lorg/box2d/proto/Box2D$PbVec2OrBuilder;
.end method

.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/ar;
.end method

.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/au;
.end method

.method public abstract synthetic getDescriptorForType()Lcom/google/protobuf/Descriptors$b;
.end method

.method public abstract synthetic getField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Ljava/lang/Object;
.end method

.method public abstract getHas0()Z
.end method

.method public abstract getHas3()Z
.end method

.method public abstract synthetic getInitializationErrorString()Ljava/lang/String;
.end method

.method public abstract getNext()Lorg/box2d/proto/Box2D$PbVec2;
.end method

.method public abstract getNextOrBuilder()Lorg/box2d/proto/Box2D$PbVec2OrBuilder;
.end method

.method public abstract getNormals(I)Lorg/box2d/proto/Box2D$PbVec2;
.end method

.method public abstract getNormalsCount()I
.end method

.method public abstract getNormalsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/box2d/proto/Box2D$PbVec2;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getNormalsOrBuilder(I)Lorg/box2d/proto/Box2D$PbVec2OrBuilder;
.end method

.method public abstract getNormalsOrBuilderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lorg/box2d/proto/Box2D$PbVec2OrBuilder;",
            ">;"
        }
    .end annotation
.end method

.method public abstract synthetic getOneofFieldDescriptor(Lcom/google/protobuf/Descriptors$g;)Lcom/google/protobuf/Descriptors$FieldDescriptor;
.end method

.method public abstract getPoints(I)Lorg/box2d/proto/Box2D$PbVec2;
.end method

.method public abstract getPointsCount()I
.end method

.method public abstract getPointsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/box2d/proto/Box2D$PbVec2;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPointsOrBuilder(I)Lorg/box2d/proto/Box2D$PbVec2OrBuilder;
.end method

.method public abstract getPointsOrBuilderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lorg/box2d/proto/Box2D$PbVec2OrBuilder;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPrev()Lorg/box2d/proto/Box2D$PbVec2;
.end method

.method public abstract getPrevOrBuilder()Lorg/box2d/proto/Box2D$PbVec2OrBuilder;
.end method

.method public abstract getRadius()F
.end method

.method public abstract synthetic getRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;I)Ljava/lang/Object;
.end method

.method public abstract synthetic getRepeatedFieldCount(Lcom/google/protobuf/Descriptors$FieldDescriptor;)I
.end method

.method public abstract getTag()J
.end method

.method public abstract getType()Lorg/box2d/proto/Box2D$PbShapeType;
.end method

.method public abstract synthetic getUnknownFields()Lcom/google/protobuf/cc;
.end method

.method public abstract getV0()Lorg/box2d/proto/Box2D$PbVec2;
.end method

.method public abstract getV0OrBuilder()Lorg/box2d/proto/Box2D$PbVec2OrBuilder;
.end method

.method public abstract getV1()Lorg/box2d/proto/Box2D$PbVec2;
.end method

.method public abstract getV1OrBuilder()Lorg/box2d/proto/Box2D$PbVec2OrBuilder;
.end method

.method public abstract getV2()Lorg/box2d/proto/Box2D$PbVec2;
.end method

.method public abstract getV2OrBuilder()Lorg/box2d/proto/Box2D$PbVec2OrBuilder;
.end method

.method public abstract getV3()Lorg/box2d/proto/Box2D$PbVec2;
.end method

.method public abstract getV3OrBuilder()Lorg/box2d/proto/Box2D$PbVec2OrBuilder;
.end method

.method public abstract hasCenter()Z
.end method

.method public abstract hasCentroid()Z
.end method

.method public abstract synthetic hasField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Z
.end method

.method public abstract hasHas0()Z
.end method

.method public abstract hasHas3()Z
.end method

.method public abstract hasNext()Z
.end method

.method public abstract synthetic hasOneof(Lcom/google/protobuf/Descriptors$g;)Z
.end method

.method public abstract hasPrev()Z
.end method

.method public abstract hasRadius()Z
.end method

.method public abstract hasTag()Z
.end method

.method public abstract hasType()Z
.end method

.method public abstract hasV0()Z
.end method

.method public abstract hasV1()Z
.end method

.method public abstract hasV2()Z
.end method

.method public abstract hasV3()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
