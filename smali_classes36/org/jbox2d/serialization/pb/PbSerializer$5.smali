.class Lorg/jbox2d/serialization/pb/PbSerializer$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/jbox2d/serialization/SerializationResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/jbox2d/serialization/pb/PbSerializer;->serialize(Lorg/jbox2d/dynamics/joints/Joint;Ljava/util/Map;Ljava/util/Map;)Lorg/jbox2d/serialization/SerializationResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/jbox2d/serialization/pb/PbSerializer;

.field final synthetic val$joint:Lorg/box2d/proto/Box2D$PbJoint;


# direct methods
.method constructor <init>(Lorg/jbox2d/serialization/pb/PbSerializer;Lorg/box2d/proto/Box2D$PbJoint;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/jbox2d/serialization/pb/PbSerializer$5;->this$0:Lorg/jbox2d/serialization/pb/PbSerializer;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/jbox2d/serialization/pb/PbSerializer$5;->val$joint:Lorg/box2d/proto/Box2D$PbJoint;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/serialization/pb/PbSerializer$5;->val$joint:Lorg/box2d/proto/Box2D$PbJoint;

    .line 2
    .line 3
    return-object v0
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/jbox2d/serialization/pb/PbSerializer$5;->val$joint:Lorg/box2d/proto/Box2D$PbJoint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/protobuf/b;->writeTo(Ljava/io/OutputStream;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
