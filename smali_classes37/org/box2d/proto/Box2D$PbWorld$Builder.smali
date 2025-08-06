.class public final Lorg/box2d/proto/Box2D$PbWorld$Builder;
.super Lcom/google/protobuf/GeneratedMessage$f;
.source "P"

# interfaces
.implements Lorg/box2d/proto/Box2D$PbWorldOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/box2d/proto/Box2D$PbWorld;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessage$f<",
        "Lorg/box2d/proto/Box2D$PbWorld$Builder;",
        ">;",
        "Lorg/box2d/proto/Box2D$PbWorldOrBuilder;"
    }
.end annotation


# instance fields
.field private allowSleep_:Z

.field private autoClearForces_:Z

.field private bitField0_:I

.field private bodiesBuilder_:Lcom/google/protobuf/bo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/bo<",
            "Lorg/box2d/proto/Box2D$PbBody;",
            "Lorg/box2d/proto/Box2D$PbBody$Builder;",
            "Lorg/box2d/proto/Box2D$PbBodyOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private bodies_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/box2d/proto/Box2D$PbBody;",
            ">;"
        }
    .end annotation
.end field

.field private continuousPhysics_:Z

.field private gravityBuilder_:Lcom/google/protobuf/bt;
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

.field private gravity_:Lorg/box2d/proto/Box2D$PbVec2;

.field private jointsBuilder_:Lcom/google/protobuf/bo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/bo<",
            "Lorg/box2d/proto/Box2D$PbJoint;",
            "Lorg/box2d/proto/Box2D$PbJoint$Builder;",
            "Lorg/box2d/proto/Box2D$PbJointOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private joints_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/box2d/proto/Box2D$PbJoint;",
            ">;"
        }
    .end annotation
.end field

.field private subStepping_:Z

.field private tag_:J

.field private warmStarting_:Z


# direct methods
.method constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage$f;-><init>()V

    .line 3
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v0

    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->gravity_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bodies_:Ljava/util/List;

    .line 5
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->joints_:Ljava/util/List;

    .line 6
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method constructor <init>(Lcom/google/protobuf/GeneratedMessage$g;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessage$f;-><init>(Lcom/google/protobuf/GeneratedMessage$g;)V

    .line 8
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object p1

    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->gravity_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 9
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bodies_:Ljava/util/List;

    .line 10
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->joints_:Ljava/util/List;

    .line 11
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessage$g;Lorg/box2d/proto/Box2D$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/box2d/proto/Box2D$PbWorld$Builder;-><init>(Lcom/google/protobuf/GeneratedMessage$g;)V

    return-void
.end method

.method static synthetic access$12700(Lorg/box2d/proto/Box2D$PbWorld$Builder;)Lorg/box2d/proto/Box2D$PbWorld;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->buildParsed()Lorg/box2d/proto/Box2D$PbWorld;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$12800()Lorg/box2d/proto/Box2D$PbWorld$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->create()Lorg/box2d/proto/Box2D$PbWorld$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private buildParsed()Lorg/box2d/proto/Box2D$PbWorld;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->buildPartial()Lorg/box2d/proto/Box2D$PbWorld;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/box2d/proto/Box2D$PbWorld;->isInitialized()Z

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

.method private static create()Lorg/box2d/proto/Box2D$PbWorld$Builder;
    .locals 1

    .line 1
    new-instance v0, Lorg/box2d/proto/Box2D$PbWorld$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private ensureBodiesIsMutable()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    .line 2
    .line 3
    const/16 v1, 0x80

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
    iget-object v2, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bodies_:Ljava/util/List;

    .line 11
    .line 12
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bodies_:Ljava/util/List;

    .line 16
    .line 17
    iget v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    .line 18
    .line 19
    or-int/2addr v0, v1

    .line 20
    iput v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private ensureJointsIsMutable()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    .line 2
    .line 3
    const/16 v1, 0x100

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
    iget-object v2, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->joints_:Ljava/util/List;

    .line 11
    .line 12
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->joints_:Ljava/util/List;

    .line 16
    .line 17
    iget v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    .line 18
    .line 19
    or-int/2addr v0, v1

    .line 20
    iput v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private getBodiesFieldBuilder()Lcom/google/protobuf/bo;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/bo<",
            "Lorg/box2d/proto/Box2D$PbBody;",
            "Lorg/box2d/proto/Box2D$PbBody$Builder;",
            "Lorg/box2d/proto/Box2D$PbBodyOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bodiesBuilder_:Lcom/google/protobuf/bo;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/google/protobuf/bo;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bodies_:Ljava/util/List;

    .line 8
    .line 9
    iget v2, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    .line 10
    .line 11
    const/16 v3, 0x80

    .line 12
    .line 13
    and-int/2addr v2, v3

    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->getParentForChildren()Lcom/google/protobuf/GeneratedMessage$g;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->isClean()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/protobuf/bo;-><init>(Ljava/util/List;ZLcom/google/protobuf/GeneratedMessage$g;Z)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bodiesBuilder_:Lcom/google/protobuf/bo;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bodies_:Ljava/util/List;

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bodiesBuilder_:Lcom/google/protobuf/bo;

    .line 36
    .line 37
    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$b;
    .locals 1

    .line 1
    invoke-static {}, Lorg/box2d/proto/Box2D;->access$12500()Lcom/google/protobuf/Descriptors$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private getGravityFieldBuilder()Lcom/google/protobuf/bt;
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
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->gravityBuilder_:Lcom/google/protobuf/bt;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/protobuf/bt;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->gravity_:Lorg/box2d/proto/Box2D$PbVec2;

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
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->gravityBuilder_:Lcom/google/protobuf/bt;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->gravity_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->gravityBuilder_:Lcom/google/protobuf/bt;

    .line 26
    .line 27
    return-object v0
.end method

.method private getJointsFieldBuilder()Lcom/google/protobuf/bo;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/bo<",
            "Lorg/box2d/proto/Box2D$PbJoint;",
            "Lorg/box2d/proto/Box2D$PbJoint$Builder;",
            "Lorg/box2d/proto/Box2D$PbJointOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->jointsBuilder_:Lcom/google/protobuf/bo;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/google/protobuf/bo;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->joints_:Ljava/util/List;

    .line 8
    .line 9
    iget v2, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    .line 10
    .line 11
    const/16 v3, 0x100

    .line 12
    .line 13
    and-int/2addr v2, v3

    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->getParentForChildren()Lcom/google/protobuf/GeneratedMessage$g;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->isClean()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/protobuf/bo;-><init>(Ljava/util/List;ZLcom/google/protobuf/GeneratedMessage$g;Z)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->jointsBuilder_:Lcom/google/protobuf/bo;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->joints_:Ljava/util/List;

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->jointsBuilder_:Lcom/google/protobuf/bo;

    .line 36
    .line 37
    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/box2d/proto/Box2D$PbWorld;->access$13000()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->getGravityFieldBuilder()Lcom/google/protobuf/bt;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->getBodiesFieldBuilder()Lcom/google/protobuf/bo;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->getJointsFieldBuilder()Lcom/google/protobuf/bo;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public addAllBodies(Ljava/lang/Iterable;)Lorg/box2d/proto/Box2D$PbWorld$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/box2d/proto/Box2D$PbBody;",
            ">;)",
            "Lorg/box2d/proto/Box2D$PbWorld$Builder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bodiesBuilder_:Lcom/google/protobuf/bo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->ensureBodiesIsMutable()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bodies_:Ljava/util/List;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/google/protobuf/b$a;->addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/bo;->b(Ljava/lang/Iterable;)Lcom/google/protobuf/bo;

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object p0
.end method

.method public addAllJoints(Ljava/lang/Iterable;)Lorg/box2d/proto/Box2D$PbWorld$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/box2d/proto/Box2D$PbJoint;",
            ">;)",
            "Lorg/box2d/proto/Box2D$PbWorld$Builder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->jointsBuilder_:Lcom/google/protobuf/bo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->ensureJointsIsMutable()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->joints_:Ljava/util/List;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/google/protobuf/b$a;->addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/bo;->b(Ljava/lang/Iterable;)Lcom/google/protobuf/bo;

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object p0
.end method

.method public addBodies(ILorg/box2d/proto/Box2D$PbBody$Builder;)Lorg/box2d/proto/Box2D$PbWorld$Builder;
    .locals 1

    .line 18
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bodiesBuilder_:Lcom/google/protobuf/bo;

    if-nez v0, :cond_0

    .line 19
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->ensureBodiesIsMutable()V

    .line 20
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bodies_:Ljava/util/List;

    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbBody$Builder;->build()Lorg/box2d/proto/Box2D$PbBody;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbBody$Builder;->build()Lorg/box2d/proto/Box2D$PbBody;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/bo;->e(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/bo;

    :goto_0
    return-object p0
.end method

.method public addBodies(ILorg/box2d/proto/Box2D$PbBody;)Lorg/box2d/proto/Box2D$PbWorld$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bodiesBuilder_:Lcom/google/protobuf/bo;

    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->ensureBodiesIsMutable()V

    .line 10
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bodies_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/bo;->e(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/bo;

    :goto_0
    return-object p0
.end method

.method public addBodies(Lorg/box2d/proto/Box2D$PbBody$Builder;)Lorg/box2d/proto/Box2D$PbWorld$Builder;
    .locals 1

    .line 13
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bodiesBuilder_:Lcom/google/protobuf/bo;

    if-nez v0, :cond_0

    .line 14
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->ensureBodiesIsMutable()V

    .line 15
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bodies_:Ljava/util/List;

    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbBody$Builder;->build()Lorg/box2d/proto/Box2D$PbBody;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbBody$Builder;->build()Lorg/box2d/proto/Box2D$PbBody;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/bo;->f(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/bo;

    :goto_0
    return-object p0
.end method

.method public addBodies(Lorg/box2d/proto/Box2D$PbBody;)Lorg/box2d/proto/Box2D$PbWorld$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bodiesBuilder_:Lcom/google/protobuf/bo;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->ensureBodiesIsMutable()V

    .line 4
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bodies_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/bo;->f(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/bo;

    :goto_0
    return-object p0
.end method

.method public addBodiesBuilder()Lorg/box2d/proto/Box2D$PbBody$Builder;
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->getBodiesFieldBuilder()Lcom/google/protobuf/bo;

    move-result-object v0

    invoke-static {}, Lorg/box2d/proto/Box2D$PbBody;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbBody;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/bo;->d(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/GeneratedMessage$f;

    move-result-object v0

    check-cast v0, Lorg/box2d/proto/Box2D$PbBody$Builder;

    return-object v0
.end method

.method public addBodiesBuilder(I)Lorg/box2d/proto/Box2D$PbBody$Builder;
    .locals 2

    .line 2
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->getBodiesFieldBuilder()Lcom/google/protobuf/bo;

    move-result-object v0

    invoke-static {}, Lorg/box2d/proto/Box2D$PbBody;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbBody;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/bo;->c(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/GeneratedMessage$f;

    move-result-object p1

    check-cast p1, Lorg/box2d/proto/Box2D$PbBody$Builder;

    return-object p1
.end method

.method public addJoints(ILorg/box2d/proto/Box2D$PbJoint$Builder;)Lorg/box2d/proto/Box2D$PbWorld$Builder;
    .locals 1

    .line 18
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->jointsBuilder_:Lcom/google/protobuf/bo;

    if-nez v0, :cond_0

    .line 19
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->ensureJointsIsMutable()V

    .line 20
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->joints_:Ljava/util/List;

    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->build()Lorg/box2d/proto/Box2D$PbJoint;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->build()Lorg/box2d/proto/Box2D$PbJoint;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/bo;->e(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/bo;

    :goto_0
    return-object p0
.end method

.method public addJoints(ILorg/box2d/proto/Box2D$PbJoint;)Lorg/box2d/proto/Box2D$PbWorld$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->jointsBuilder_:Lcom/google/protobuf/bo;

    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->ensureJointsIsMutable()V

    .line 10
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->joints_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/bo;->e(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/bo;

    :goto_0
    return-object p0
.end method

.method public addJoints(Lorg/box2d/proto/Box2D$PbJoint$Builder;)Lorg/box2d/proto/Box2D$PbWorld$Builder;
    .locals 1

    .line 13
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->jointsBuilder_:Lcom/google/protobuf/bo;

    if-nez v0, :cond_0

    .line 14
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->ensureJointsIsMutable()V

    .line 15
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->joints_:Ljava/util/List;

    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->build()Lorg/box2d/proto/Box2D$PbJoint;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->build()Lorg/box2d/proto/Box2D$PbJoint;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/bo;->f(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/bo;

    :goto_0
    return-object p0
.end method

.method public addJoints(Lorg/box2d/proto/Box2D$PbJoint;)Lorg/box2d/proto/Box2D$PbWorld$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->jointsBuilder_:Lcom/google/protobuf/bo;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->ensureJointsIsMutable()V

    .line 4
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->joints_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/bo;->f(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/bo;

    :goto_0
    return-object p0
.end method

.method public addJointsBuilder()Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->getJointsFieldBuilder()Lcom/google/protobuf/bo;

    move-result-object v0

    invoke-static {}, Lorg/box2d/proto/Box2D$PbJoint;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbJoint;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/bo;->d(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/GeneratedMessage$f;

    move-result-object v0

    check-cast v0, Lorg/box2d/proto/Box2D$PbJoint$Builder;

    return-object v0
.end method

.method public addJointsBuilder(I)Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 2

    .line 2
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->getJointsFieldBuilder()Lcom/google/protobuf/bo;

    move-result-object v0

    invoke-static {}, Lorg/box2d/proto/Box2D$PbJoint;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbJoint;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/bo;->c(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/GeneratedMessage$f;

    move-result-object p1

    check-cast p1, Lorg/box2d/proto/Box2D$PbJoint$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/ar;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->build()Lorg/box2d/proto/Box2D$PbWorld;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/au;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->build()Lorg/box2d/proto/Box2D$PbWorld;

    move-result-object v0

    return-object v0
.end method

.method public build()Lorg/box2d/proto/Box2D$PbWorld;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->buildPartial()Lorg/box2d/proto/Box2D$PbWorld;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lorg/box2d/proto/Box2D$PbWorld;->isInitialized()Z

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
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->buildPartial()Lorg/box2d/proto/Box2D$PbWorld;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/au;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->buildPartial()Lorg/box2d/proto/Box2D$PbWorld;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lorg/box2d/proto/Box2D$PbWorld;
    .locals 6

    .line 3
    new-instance v0, Lorg/box2d/proto/Box2D$PbWorld;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorg/box2d/proto/Box2D$PbWorld;-><init>(Lorg/box2d/proto/Box2D$PbWorld$Builder;Lorg/box2d/proto/Box2D$1;)V

    .line 4
    iget v1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 5
    :goto_0
    iget-wide v4, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->tag_:J

    invoke-static {v0, v4, v5}, Lorg/box2d/proto/Box2D$PbWorld;->access$13202(Lorg/box2d/proto/Box2D$PbWorld;J)J

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    or-int/lit8 v3, v3, 0x2

    .line 6
    :cond_1
    iget-object v2, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->gravityBuilder_:Lcom/google/protobuf/bt;

    if-nez v2, :cond_2

    .line 7
    iget-object v2, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->gravity_:Lorg/box2d/proto/Box2D$PbVec2;

    invoke-static {v0, v2}, Lorg/box2d/proto/Box2D$PbWorld;->access$13302(Lorg/box2d/proto/Box2D$PbWorld;Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbVec2;

    goto :goto_1

    .line 8
    :cond_2
    invoke-virtual {v2}, Lcom/google/protobuf/bt;->b()Lcom/google/protobuf/GeneratedMessage;

    move-result-object v2

    check-cast v2, Lorg/box2d/proto/Box2D$PbVec2;

    invoke-static {v0, v2}, Lorg/box2d/proto/Box2D$PbWorld;->access$13302(Lorg/box2d/proto/Box2D$PbWorld;Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbVec2;

    :goto_1
    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_3

    or-int/lit8 v3, v3, 0x4

    .line 9
    :cond_3
    iget-boolean v2, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->allowSleep_:Z

    invoke-static {v0, v2}, Lorg/box2d/proto/Box2D$PbWorld;->access$13402(Lorg/box2d/proto/Box2D$PbWorld;Z)Z

    and-int/lit8 v2, v1, 0x8

    const/16 v4, 0x8

    if-ne v2, v4, :cond_4

    or-int/lit8 v3, v3, 0x8

    .line 10
    :cond_4
    iget-boolean v2, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->autoClearForces_:Z

    invoke-static {v0, v2}, Lorg/box2d/proto/Box2D$PbWorld;->access$13502(Lorg/box2d/proto/Box2D$PbWorld;Z)Z

    and-int/lit8 v2, v1, 0x10

    const/16 v4, 0x10

    if-ne v2, v4, :cond_5

    or-int/lit8 v3, v3, 0x10

    .line 11
    :cond_5
    iget-boolean v2, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->warmStarting_:Z

    invoke-static {v0, v2}, Lorg/box2d/proto/Box2D$PbWorld;->access$13602(Lorg/box2d/proto/Box2D$PbWorld;Z)Z

    and-int/lit8 v2, v1, 0x20

    const/16 v4, 0x20

    if-ne v2, v4, :cond_6

    or-int/lit8 v3, v3, 0x20

    .line 12
    :cond_6
    iget-boolean v2, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->continuousPhysics_:Z

    invoke-static {v0, v2}, Lorg/box2d/proto/Box2D$PbWorld;->access$13702(Lorg/box2d/proto/Box2D$PbWorld;Z)Z

    const/16 v2, 0x40

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_7

    or-int/lit8 v3, v3, 0x40

    .line 13
    :cond_7
    iget-boolean v1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->subStepping_:Z

    invoke-static {v0, v1}, Lorg/box2d/proto/Box2D$PbWorld;->access$13802(Lorg/box2d/proto/Box2D$PbWorld;Z)Z

    .line 14
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bodiesBuilder_:Lcom/google/protobuf/bo;

    if-nez v1, :cond_9

    .line 15
    iget v1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    const/16 v2, 0x80

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_8

    .line 16
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bodies_:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bodies_:Ljava/util/List;

    .line 17
    iget v1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    and-int/lit16 v1, v1, -0x81

    iput v1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    .line 18
    :cond_8
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bodies_:Ljava/util/List;

    invoke-static {v0, v1}, Lorg/box2d/proto/Box2D$PbWorld;->access$13902(Lorg/box2d/proto/Box2D$PbWorld;Ljava/util/List;)Ljava/util/List;

    goto :goto_2

    .line 19
    :cond_9
    invoke-virtual {v1}, Lcom/google/protobuf/bo;->g()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/box2d/proto/Box2D$PbWorld;->access$13902(Lorg/box2d/proto/Box2D$PbWorld;Ljava/util/List;)Ljava/util/List;

    .line 20
    :goto_2
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->jointsBuilder_:Lcom/google/protobuf/bo;

    if-nez v1, :cond_b

    .line 21
    iget v1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    const/16 v2, 0x100

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_a

    .line 22
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->joints_:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->joints_:Ljava/util/List;

    .line 23
    iget v1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    and-int/lit16 v1, v1, -0x101

    iput v1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    .line 24
    :cond_a
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->joints_:Ljava/util/List;

    invoke-static {v0, v1}, Lorg/box2d/proto/Box2D$PbWorld;->access$14002(Lorg/box2d/proto/Box2D$PbWorld;Ljava/util/List;)Ljava/util/List;

    goto :goto_3

    .line 25
    :cond_b
    invoke-virtual {v1}, Lcom/google/protobuf/bo;->g()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/box2d/proto/Box2D$PbWorld;->access$14002(Lorg/box2d/proto/Box2D$PbWorld;Ljava/util/List;)Ljava/util/List;

    .line 26
    :goto_3
    invoke-static {v0, v3}, Lorg/box2d/proto/Box2D$PbWorld;->access$14102(Lorg/box2d/proto/Box2D$PbWorld;I)I

    .line 27
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessage$f;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->clear()Lorg/box2d/proto/Box2D$PbWorld$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/a$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->clear()Lorg/box2d/proto/Box2D$PbWorld$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/ar$a;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->clear()Lorg/box2d/proto/Box2D$PbWorld$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/au$a;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->clear()Lorg/box2d/proto/Box2D$PbWorld$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lorg/box2d/proto/Box2D$PbWorld$Builder;
    .locals 2

    .line 5
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessage$f;->clear()Lcom/google/protobuf/GeneratedMessage$f;

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->tag_:J

    .line 7
    iget v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    .line 8
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->gravityBuilder_:Lcom/google/protobuf/bt;

    if-nez v0, :cond_0

    .line 9
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v0

    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->gravity_:Lorg/box2d/proto/Box2D$PbVec2;

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/bt;->c()Lcom/google/protobuf/bt;

    .line 11
    :goto_0
    iget v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->allowSleep_:Z

    and-int/lit8 v0, v0, -0x5

    .line 13
    iput-boolean v1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->autoClearForces_:Z

    and-int/lit8 v0, v0, -0x9

    .line 14
    iput-boolean v1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->warmStarting_:Z

    and-int/lit8 v0, v0, -0x11

    .line 15
    iput-boolean v1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->continuousPhysics_:Z

    and-int/lit8 v0, v0, -0x21

    .line 16
    iput-boolean v1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->subStepping_:Z

    and-int/lit8 v0, v0, -0x41

    .line 17
    iput v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    .line 18
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bodiesBuilder_:Lcom/google/protobuf/bo;

    if-nez v0, :cond_1

    .line 19
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bodies_:Ljava/util/List;

    .line 20
    iget v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/bo;->h()V

    .line 22
    :goto_1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->jointsBuilder_:Lcom/google/protobuf/bo;

    if-nez v0, :cond_2

    .line 23
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->joints_:Ljava/util/List;

    .line 24
    iget v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    goto :goto_2

    .line 25
    :cond_2
    invoke-virtual {v0}, Lcom/google/protobuf/bo;->h()V

    :goto_2
    return-object p0
.end method

.method public clearAllowSleep()Lorg/box2d/proto/Box2D$PbWorld$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x5

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->allowSleep_:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public clearAutoClearForces()Lorg/box2d/proto/Box2D$PbWorld$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x9

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->autoClearForces_:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public clearBodies()Lorg/box2d/proto/Box2D$PbWorld$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bodiesBuilder_:Lcom/google/protobuf/bo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bodies_:Ljava/util/List;

    .line 10
    .line 11
    iget v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    .line 12
    .line 13
    and-int/lit16 v0, v0, -0x81

    .line 14
    .line 15
    iput v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/bo;->h()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-object p0
.end method

.method public clearContinuousPhysics()Lorg/box2d/proto/Box2D$PbWorld$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x21

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->continuousPhysics_:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public clearGravity()Lorg/box2d/proto/Box2D$PbWorld$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->gravityBuilder_:Lcom/google/protobuf/bt;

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
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->gravity_:Lorg/box2d/proto/Box2D$PbVec2;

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    .line 19
    .line 20
    and-int/lit8 v0, v0, -0x3

    .line 21
    .line 22
    iput v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    .line 23
    .line 24
    return-object p0
.end method

.method public clearJoints()Lorg/box2d/proto/Box2D$PbWorld$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->jointsBuilder_:Lcom/google/protobuf/bo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->joints_:Ljava/util/List;

    .line 10
    .line 11
    iget v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    .line 12
    .line 13
    and-int/lit16 v0, v0, -0x101

    .line 14
    .line 15
    iput v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/bo;->h()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-object p0
.end method

.method public clearSubStepping()Lorg/box2d/proto/Box2D$PbWorld$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x41

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->subStepping_:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public clearTag()Lorg/box2d/proto/Box2D$PbWorld$Builder;
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x2

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->tag_:J

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public clearWarmStarting()Lorg/box2d/proto/Box2D$PbWorld$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x11

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->warmStarting_:Z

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
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->clone()Lorg/box2d/proto/Box2D$PbWorld$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/a$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->clone()Lorg/box2d/proto/Box2D$PbWorld$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/ar$a;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->clone()Lorg/box2d/proto/Box2D$PbWorld$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/au$a;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->clone()Lorg/box2d/proto/Box2D$PbWorld$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/b$a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->clone()Lorg/box2d/proto/Box2D$PbWorld$Builder;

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
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->clone()Lorg/box2d/proto/Box2D$PbWorld$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lorg/box2d/proto/Box2D$PbWorld$Builder;
    .locals 2

    .line 7
    invoke-static {}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->create()Lorg/box2d/proto/Box2D$PbWorld$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->buildPartial()Lorg/box2d/proto/Box2D$PbWorld;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->mergeFrom(Lorg/box2d/proto/Box2D$PbWorld;)Lorg/box2d/proto/Box2D$PbWorld$Builder;

    move-result-object v0

    return-object v0
.end method

.method public getAllowSleep()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->allowSleep_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getAutoClearForces()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->autoClearForces_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getBodies(I)Lorg/box2d/proto/Box2D$PbBody;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bodiesBuilder_:Lcom/google/protobuf/bo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bodies_:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lorg/box2d/proto/Box2D$PbBody;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/bo;->o(I)Lcom/google/protobuf/GeneratedMessage;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lorg/box2d/proto/Box2D$PbBody;

    .line 19
    .line 20
    return-object p1
.end method

.method public getBodiesBuilder(I)Lorg/box2d/proto/Box2D$PbBody$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->getBodiesFieldBuilder()Lcom/google/protobuf/bo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/protobuf/bo;->l(I)Lcom/google/protobuf/GeneratedMessage$f;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lorg/box2d/proto/Box2D$PbBody$Builder;

    .line 10
    .line 11
    return-object p1
.end method

.method public getBodiesBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/box2d/proto/Box2D$PbBody$Builder;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->getBodiesFieldBuilder()Lcom/google/protobuf/bo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/bo;->m()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getBodiesCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bodiesBuilder_:Lcom/google/protobuf/bo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bodies_:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/bo;->n()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public getBodiesList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/box2d/proto/Box2D$PbBody;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bodiesBuilder_:Lcom/google/protobuf/bo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bodies_:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/bo;->q()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public getBodiesOrBuilder(I)Lorg/box2d/proto/Box2D$PbBodyOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bodiesBuilder_:Lcom/google/protobuf/bo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bodies_:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lorg/box2d/proto/Box2D$PbBodyOrBuilder;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/bo;->r(I)Lcom/google/protobuf/ax;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lorg/box2d/proto/Box2D$PbBodyOrBuilder;

    .line 19
    .line 20
    return-object p1
.end method

.method public getBodiesOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lorg/box2d/proto/Box2D$PbBodyOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bodiesBuilder_:Lcom/google/protobuf/bo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/bo;->s()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bodies_:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public getContinuousPhysics()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->continuousPhysics_:Z

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/ar;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->getDefaultInstanceForType()Lorg/box2d/proto/Box2D$PbWorld;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/au;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->getDefaultInstanceForType()Lorg/box2d/proto/Box2D$PbWorld;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lorg/box2d/proto/Box2D$PbWorld;
    .locals 1

    .line 3
    invoke-static {}, Lorg/box2d/proto/Box2D$PbWorld;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbWorld;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$b;
    .locals 1

    .line 1
    invoke-static {}, Lorg/box2d/proto/Box2D$PbWorld;->getDescriptor()Lcom/google/protobuf/Descriptors$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getGravity()Lorg/box2d/proto/Box2D$PbVec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->gravityBuilder_:Lcom/google/protobuf/bt;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->gravity_:Lorg/box2d/proto/Box2D$PbVec2;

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

.method public getGravityBuilder()Lorg/box2d/proto/Box2D$PbVec2$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->getGravityFieldBuilder()Lcom/google/protobuf/bt;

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

.method public getGravityOrBuilder()Lorg/box2d/proto/Box2D$PbVec2OrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->gravityBuilder_:Lcom/google/protobuf/bt;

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
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->gravity_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 13
    .line 14
    return-object v0
.end method

.method public getJoints(I)Lorg/box2d/proto/Box2D$PbJoint;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->jointsBuilder_:Lcom/google/protobuf/bo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->joints_:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lorg/box2d/proto/Box2D$PbJoint;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/bo;->o(I)Lcom/google/protobuf/GeneratedMessage;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lorg/box2d/proto/Box2D$PbJoint;

    .line 19
    .line 20
    return-object p1
.end method

.method public getJointsBuilder(I)Lorg/box2d/proto/Box2D$PbJoint$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->getJointsFieldBuilder()Lcom/google/protobuf/bo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/protobuf/bo;->l(I)Lcom/google/protobuf/GeneratedMessage$f;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 10
    .line 11
    return-object p1
.end method

.method public getJointsBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/box2d/proto/Box2D$PbJoint$Builder;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->getJointsFieldBuilder()Lcom/google/protobuf/bo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/bo;->m()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getJointsCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->jointsBuilder_:Lcom/google/protobuf/bo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->joints_:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/bo;->n()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public getJointsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/box2d/proto/Box2D$PbJoint;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->jointsBuilder_:Lcom/google/protobuf/bo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->joints_:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/bo;->q()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public getJointsOrBuilder(I)Lorg/box2d/proto/Box2D$PbJointOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->jointsBuilder_:Lcom/google/protobuf/bo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->joints_:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lorg/box2d/proto/Box2D$PbJointOrBuilder;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/bo;->r(I)Lcom/google/protobuf/ax;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lorg/box2d/proto/Box2D$PbJointOrBuilder;

    .line 19
    .line 20
    return-object p1
.end method

.method public getJointsOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lorg/box2d/proto/Box2D$PbJointOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->jointsBuilder_:Lcom/google/protobuf/bo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/bo;->s()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->joints_:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public getSubStepping()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->subStepping_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getTag()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->tag_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getWarmStarting()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->warmStarting_:Z

    .line 2
    .line 3
    return v0
.end method

.method public hasAllowSleep()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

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

.method public hasAutoClearForces()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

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

.method public hasContinuousPhysics()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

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

.method public hasGravity()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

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

.method public hasSubStepping()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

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

.method public hasTag()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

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

.method public hasWarmStarting()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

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

.method protected internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessage$j;
    .locals 1

    .line 1
    invoke-static {}, Lorg/box2d/proto/Box2D;->access$12600()Lcom/google/protobuf/GeneratedMessage$j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final isInitialized()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->hasGravity()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->getGravity()Lorg/box2d/proto/Box2D$PbVec2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lorg/box2d/proto/Box2D$PbVec2;->isInitialized()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->getBodiesCount()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ge v0, v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->getBodies(I)Lorg/box2d/proto/Box2D$PbBody;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lorg/box2d/proto/Box2D$PbBody;->isInitialized()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    return v1

    .line 37
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move v0, v1

    .line 41
    :goto_1
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->getJointsCount()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-ge v0, v2, :cond_4

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->getJoints(I)Lorg/box2d/proto/Box2D$PbJoint;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Lorg/box2d/proto/Box2D$PbJoint;->isInitialized()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    return v1

    .line 58
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    const/4 v0, 0x1

    .line 62
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/ar;)Lcom/google/protobuf/a$a;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->mergeFrom(Lcom/google/protobuf/ar;)Lorg/box2d/proto/Box2D$PbWorld$Builder;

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
    invoke-virtual {p0, p1, p2}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->mergeFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lorg/box2d/proto/Box2D$PbWorld$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/ar;)Lcom/google/protobuf/ar$a;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->mergeFrom(Lcom/google/protobuf/ar;)Lorg/box2d/proto/Box2D$PbWorld$Builder;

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
    invoke-virtual {p0, p1, p2}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->mergeFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lorg/box2d/proto/Box2D$PbWorld$Builder;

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
    invoke-virtual {p0, p1, p2}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->mergeFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lorg/box2d/proto/Box2D$PbWorld$Builder;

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
    invoke-virtual {p0, p1, p2}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->mergeFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lorg/box2d/proto/Box2D$PbWorld$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/ar;)Lorg/box2d/proto/Box2D$PbWorld$Builder;
    .locals 1

    .line 7
    instance-of v0, p1, Lorg/box2d/proto/Box2D$PbWorld;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lorg/box2d/proto/Box2D$PbWorld;

    invoke-virtual {p0, p1}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->mergeFrom(Lorg/box2d/proto/Box2D$PbWorld;)Lorg/box2d/proto/Box2D$PbWorld$Builder;

    move-result-object p1

    return-object p1

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/a$a;->mergeFrom(Lcom/google/protobuf/ar;)Lcom/google/protobuf/a$a;

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lorg/box2d/proto/Box2D$PbWorld$Builder;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 58
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->getUnknownFields()Lcom/google/protobuf/cc;

    move-result-object v0

    invoke-static {v0}, Lcom/google/protobuf/cc;->h(Lcom/google/protobuf/cc;)Lcom/google/protobuf/cc$b;

    move-result-object v0

    .line 59
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/k;->J()I

    move-result v1

    if-eqz v1, :cond_b

    const/16 v2, 0x8

    if-eq v1, v2, :cond_a

    const/16 v3, 0x12

    if-eq v1, v3, :cond_8

    const/16 v3, 0x18

    if-eq v1, v3, :cond_7

    const/16 v3, 0x20

    if-eq v1, v3, :cond_6

    const/16 v2, 0x28

    if-eq v1, v2, :cond_5

    const/16 v2, 0x30

    if-eq v1, v2, :cond_4

    const/16 v2, 0x38

    if-eq v1, v2, :cond_3

    const/16 v2, 0xa2

    if-eq v1, v2, :cond_2

    const/16 v2, 0xaa

    if-eq v1, v2, :cond_1

    .line 60
    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/google/protobuf/GeneratedMessage$f;->parseUnknownField(Lcom/google/protobuf/k;Lcom/google/protobuf/cc$b;Lcom/google/protobuf/t;I)Z

    move-result v1

    if-nez v1, :cond_0

    .line 61
    invoke-virtual {v0}, Lcom/google/protobuf/cc$b;->c()Lcom/google/protobuf/cc;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/GeneratedMessage$f;->setUnknownFields(Lcom/google/protobuf/cc;)Lcom/google/protobuf/GeneratedMessage$f;

    .line 62
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    return-object p0

    .line 63
    :cond_1
    invoke-static {}, Lorg/box2d/proto/Box2D$PbJoint;->newBuilder()Lorg/box2d/proto/Box2D$PbJoint$Builder;

    move-result-object v1

    .line 64
    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/k;->A(Lcom/google/protobuf/au$a;Lcom/google/protobuf/t;)V

    .line 65
    invoke-virtual {v1}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->buildPartial()Lorg/box2d/proto/Box2D$PbJoint;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->addJoints(Lorg/box2d/proto/Box2D$PbJoint;)Lorg/box2d/proto/Box2D$PbWorld$Builder;

    goto :goto_0

    .line 66
    :cond_2
    invoke-static {}, Lorg/box2d/proto/Box2D$PbBody;->newBuilder()Lorg/box2d/proto/Box2D$PbBody$Builder;

    move-result-object v1

    .line 67
    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/k;->A(Lcom/google/protobuf/au$a;Lcom/google/protobuf/t;)V

    .line 68
    invoke-virtual {v1}, Lorg/box2d/proto/Box2D$PbBody$Builder;->buildPartial()Lorg/box2d/proto/Box2D$PbBody;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->addBodies(Lorg/box2d/proto/Box2D$PbBody;)Lorg/box2d/proto/Box2D$PbWorld$Builder;

    goto :goto_0

    .line 69
    :cond_3
    iget v1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x40

    iput v1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    .line 70
    invoke-virtual {p1}, Lcom/google/protobuf/k;->p()Z

    move-result v1

    iput-boolean v1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->subStepping_:Z

    goto :goto_0

    .line 71
    :cond_4
    iget v1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    or-int/2addr v1, v3

    iput v1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    .line 72
    invoke-virtual {p1}, Lcom/google/protobuf/k;->p()Z

    move-result v1

    iput-boolean v1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->continuousPhysics_:Z

    goto :goto_0

    .line 73
    :cond_5
    iget v1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    .line 74
    invoke-virtual {p1}, Lcom/google/protobuf/k;->p()Z

    move-result v1

    iput-boolean v1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->warmStarting_:Z

    goto :goto_0

    .line 75
    :cond_6
    iget v1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    or-int/2addr v1, v2

    iput v1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    .line 76
    invoke-virtual {p1}, Lcom/google/protobuf/k;->p()Z

    move-result v1

    iput-boolean v1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->autoClearForces_:Z

    goto/16 :goto_0

    .line 77
    :cond_7
    iget v1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    .line 78
    invoke-virtual {p1}, Lcom/google/protobuf/k;->p()Z

    move-result v1

    iput-boolean v1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->allowSleep_:Z

    goto/16 :goto_0

    .line 79
    :cond_8
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->newBuilder()Lorg/box2d/proto/Box2D$PbVec2$Builder;

    move-result-object v1

    .line 80
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->hasGravity()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 81
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->getGravity()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/box2d/proto/Box2D$PbVec2$Builder;->mergeFrom(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbVec2$Builder;

    .line 82
    :cond_9
    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/k;->A(Lcom/google/protobuf/au$a;Lcom/google/protobuf/t;)V

    .line 83
    invoke-virtual {v1}, Lorg/box2d/proto/Box2D$PbVec2$Builder;->buildPartial()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->setGravity(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbWorld$Builder;

    goto/16 :goto_0

    .line 84
    :cond_a
    iget v1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    .line 85
    invoke-virtual {p1}, Lcom/google/protobuf/k;->y()J

    move-result-wide v1

    iput-wide v1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->tag_:J

    goto/16 :goto_0

    .line 86
    :cond_b
    invoke-virtual {v0}, Lcom/google/protobuf/cc$b;->c()Lcom/google/protobuf/cc;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/GeneratedMessage$f;->setUnknownFields(Lcom/google/protobuf/cc;)Lcom/google/protobuf/GeneratedMessage$f;

    .line 87
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    return-object p0
.end method

.method public mergeFrom(Lorg/box2d/proto/Box2D$PbWorld;)Lorg/box2d/proto/Box2D$PbWorld$Builder;
    .locals 3

    .line 10
    invoke-static {}, Lorg/box2d/proto/Box2D$PbWorld;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbWorld;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbWorld;->hasTag()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbWorld;->getTag()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->setTag(J)Lorg/box2d/proto/Box2D$PbWorld$Builder;

    .line 13
    :cond_1
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbWorld;->hasGravity()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 14
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbWorld;->getGravity()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->mergeGravity(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbWorld$Builder;

    .line 15
    :cond_2
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbWorld;->hasAllowSleep()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 16
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbWorld;->getAllowSleep()Z

    move-result v0

    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->setAllowSleep(Z)Lorg/box2d/proto/Box2D$PbWorld$Builder;

    .line 17
    :cond_3
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbWorld;->hasAutoClearForces()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 18
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbWorld;->getAutoClearForces()Z

    move-result v0

    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->setAutoClearForces(Z)Lorg/box2d/proto/Box2D$PbWorld$Builder;

    .line 19
    :cond_4
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbWorld;->hasWarmStarting()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 20
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbWorld;->getWarmStarting()Z

    move-result v0

    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->setWarmStarting(Z)Lorg/box2d/proto/Box2D$PbWorld$Builder;

    .line 21
    :cond_5
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbWorld;->hasContinuousPhysics()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 22
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbWorld;->getContinuousPhysics()Z

    move-result v0

    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->setContinuousPhysics(Z)Lorg/box2d/proto/Box2D$PbWorld$Builder;

    .line 23
    :cond_6
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbWorld;->hasSubStepping()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 24
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbWorld;->getSubStepping()Z

    move-result v0

    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->setSubStepping(Z)Lorg/box2d/proto/Box2D$PbWorld$Builder;

    .line 25
    :cond_7
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bodiesBuilder_:Lcom/google/protobuf/bo;

    const/4 v1, 0x0

    if-nez v0, :cond_9

    .line 26
    invoke-static {p1}, Lorg/box2d/proto/Box2D$PbWorld;->access$13900(Lorg/box2d/proto/Box2D$PbWorld;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    .line 27
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bodies_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 28
    invoke-static {p1}, Lorg/box2d/proto/Box2D$PbWorld;->access$13900(Lorg/box2d/proto/Box2D$PbWorld;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bodies_:Ljava/util/List;

    .line 29
    iget v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    goto :goto_0

    .line 30
    :cond_8
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->ensureBodiesIsMutable()V

    .line 31
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bodies_:Ljava/util/List;

    invoke-static {p1}, Lorg/box2d/proto/Box2D$PbWorld;->access$13900(Lorg/box2d/proto/Box2D$PbWorld;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 32
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    goto :goto_2

    .line 33
    :cond_9
    invoke-static {p1}, Lorg/box2d/proto/Box2D$PbWorld;->access$13900(Lorg/box2d/proto/Box2D$PbWorld;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    .line 34
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bodiesBuilder_:Lcom/google/protobuf/bo;

    invoke-virtual {v0}, Lcom/google/protobuf/bo;->u()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 35
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bodiesBuilder_:Lcom/google/protobuf/bo;

    invoke-virtual {v0}, Lcom/google/protobuf/bo;->i()V

    .line 36
    iput-object v1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bodiesBuilder_:Lcom/google/protobuf/bo;

    .line 37
    invoke-static {p1}, Lorg/box2d/proto/Box2D$PbWorld;->access$13900(Lorg/box2d/proto/Box2D$PbWorld;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bodies_:Ljava/util/List;

    .line 38
    iget v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    .line 39
    invoke-static {}, Lorg/box2d/proto/Box2D$PbWorld;->access$14200()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->getBodiesFieldBuilder()Lcom/google/protobuf/bo;

    move-result-object v0

    goto :goto_1

    :cond_a
    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bodiesBuilder_:Lcom/google/protobuf/bo;

    goto :goto_2

    .line 40
    :cond_b
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bodiesBuilder_:Lcom/google/protobuf/bo;

    invoke-static {p1}, Lorg/box2d/proto/Box2D$PbWorld;->access$13900(Lorg/box2d/proto/Box2D$PbWorld;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/protobuf/bo;->b(Ljava/lang/Iterable;)Lcom/google/protobuf/bo;

    .line 41
    :cond_c
    :goto_2
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->jointsBuilder_:Lcom/google/protobuf/bo;

    if-nez v0, :cond_e

    .line 42
    invoke-static {p1}, Lorg/box2d/proto/Box2D$PbWorld;->access$14000(Lorg/box2d/proto/Box2D$PbWorld;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    .line 43
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->joints_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 44
    invoke-static {p1}, Lorg/box2d/proto/Box2D$PbWorld;->access$14000(Lorg/box2d/proto/Box2D$PbWorld;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->joints_:Ljava/util/List;

    .line 45
    iget v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    goto :goto_3

    .line 46
    :cond_d
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->ensureJointsIsMutable()V

    .line 47
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->joints_:Ljava/util/List;

    invoke-static {p1}, Lorg/box2d/proto/Box2D$PbWorld;->access$14000(Lorg/box2d/proto/Box2D$PbWorld;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 48
    :goto_3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    goto :goto_4

    .line 49
    :cond_e
    invoke-static {p1}, Lorg/box2d/proto/Box2D$PbWorld;->access$14000(Lorg/box2d/proto/Box2D$PbWorld;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    .line 50
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->jointsBuilder_:Lcom/google/protobuf/bo;

    invoke-virtual {v0}, Lcom/google/protobuf/bo;->u()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 51
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->jointsBuilder_:Lcom/google/protobuf/bo;

    invoke-virtual {v0}, Lcom/google/protobuf/bo;->i()V

    .line 52
    iput-object v1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->jointsBuilder_:Lcom/google/protobuf/bo;

    .line 53
    invoke-static {p1}, Lorg/box2d/proto/Box2D$PbWorld;->access$14000(Lorg/box2d/proto/Box2D$PbWorld;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->joints_:Ljava/util/List;

    .line 54
    iget v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    .line 55
    invoke-static {}, Lorg/box2d/proto/Box2D$PbWorld;->access$14300()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->getJointsFieldBuilder()Lcom/google/protobuf/bo;

    move-result-object v1

    :cond_f
    iput-object v1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->jointsBuilder_:Lcom/google/protobuf/bo;

    goto :goto_4

    .line 56
    :cond_10
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->jointsBuilder_:Lcom/google/protobuf/bo;

    invoke-static {p1}, Lorg/box2d/proto/Box2D$PbWorld;->access$14000(Lorg/box2d/proto/Box2D$PbWorld;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/bo;->b(Ljava/lang/Iterable;)Lcom/google/protobuf/bo;

    .line 57
    :cond_11
    :goto_4
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/cc;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/GeneratedMessage$f;->mergeUnknownFields(Lcom/google/protobuf/cc;)Lcom/google/protobuf/GeneratedMessage$f;

    return-object p0
.end method

.method public mergeGravity(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbWorld$Builder;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->gravityBuilder_:Lcom/google/protobuf/bt;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    .line 7
    .line 8
    and-int/2addr v0, v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->gravity_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 12
    .line 13
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbVec2;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eq v0, v2, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->gravity_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 20
    .line 21
    invoke-static {v0}, Lorg/box2d/proto/Box2D$PbVec2;->newBuilder(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbVec2$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lorg/box2d/proto/Box2D$PbVec2$Builder;->mergeFrom(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbVec2$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbVec2$Builder;->buildPartial()Lorg/box2d/proto/Box2D$PbVec2;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->gravity_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->gravity_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 37
    .line 38
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/bt;->h(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/bt;

    .line 43
    .line 44
    .line 45
    :goto_1
    iget p1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    .line 46
    .line 47
    or-int/2addr p1, v1

    .line 48
    iput p1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    .line 49
    .line 50
    return-object p0
.end method

.method public removeBodies(I)Lorg/box2d/proto/Box2D$PbWorld$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bodiesBuilder_:Lcom/google/protobuf/bo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->ensureBodiesIsMutable()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bodies_:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/bo;->w(I)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object p0
.end method

.method public removeJoints(I)Lorg/box2d/proto/Box2D$PbWorld$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->jointsBuilder_:Lcom/google/protobuf/bo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->ensureJointsIsMutable()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->joints_:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/bo;->w(I)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object p0
.end method

.method public setAllowSleep(Z)Lorg/box2d/proto/Box2D$PbWorld$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->allowSleep_:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public setAutoClearForces(Z)Lorg/box2d/proto/Box2D$PbWorld$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->autoClearForces_:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public setBodies(ILorg/box2d/proto/Box2D$PbBody$Builder;)Lorg/box2d/proto/Box2D$PbWorld$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bodiesBuilder_:Lcom/google/protobuf/bo;

    if-nez v0, :cond_0

    .line 8
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->ensureBodiesIsMutable()V

    .line 9
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bodies_:Ljava/util/List;

    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbBody$Builder;->build()Lorg/box2d/proto/Box2D$PbBody;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbBody$Builder;->build()Lorg/box2d/proto/Box2D$PbBody;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/bo;->x(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/bo;

    :goto_0
    return-object p0
.end method

.method public setBodies(ILorg/box2d/proto/Box2D$PbBody;)Lorg/box2d/proto/Box2D$PbWorld$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bodiesBuilder_:Lcom/google/protobuf/bo;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->ensureBodiesIsMutable()V

    .line 4
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bodies_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/bo;->x(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/bo;

    :goto_0
    return-object p0
.end method

.method public setContinuousPhysics(Z)Lorg/box2d/proto/Box2D$PbWorld$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->continuousPhysics_:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public setGravity(Lorg/box2d/proto/Box2D$PbVec2$Builder;)Lorg/box2d/proto/Box2D$PbWorld$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->gravityBuilder_:Lcom/google/protobuf/bt;

    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbVec2$Builder;->build()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object p1

    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->gravity_:Lorg/box2d/proto/Box2D$PbVec2;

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
    iget p1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    return-object p0
.end method

.method public setGravity(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbWorld$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->gravityBuilder_:Lcom/google/protobuf/bt;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->gravity_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/bt;->j(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/bt;

    .line 6
    :goto_0
    iget p1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    return-object p0
.end method

.method public setJoints(ILorg/box2d/proto/Box2D$PbJoint$Builder;)Lorg/box2d/proto/Box2D$PbWorld$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->jointsBuilder_:Lcom/google/protobuf/bo;

    if-nez v0, :cond_0

    .line 8
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->ensureJointsIsMutable()V

    .line 9
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->joints_:Ljava/util/List;

    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->build()Lorg/box2d/proto/Box2D$PbJoint;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbJoint$Builder;->build()Lorg/box2d/proto/Box2D$PbJoint;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/bo;->x(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/bo;

    :goto_0
    return-object p0
.end method

.method public setJoints(ILorg/box2d/proto/Box2D$PbJoint;)Lorg/box2d/proto/Box2D$PbWorld$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->jointsBuilder_:Lcom/google/protobuf/bo;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->ensureJointsIsMutable()V

    .line 4
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->joints_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/bo;->x(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/bo;

    :goto_0
    return-object p0
.end method

.method public setSubStepping(Z)Lorg/box2d/proto/Box2D$PbWorld$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x40

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->subStepping_:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public setTag(J)Lorg/box2d/proto/Box2D$PbWorld$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->tag_:J

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public setWarmStarting(Z)Lorg/box2d/proto/Box2D$PbWorld$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;->warmStarting_:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method
