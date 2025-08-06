.class public final Lorg/box2d/proto/Box2D$PbBody$Builder;
.super Lcom/google/protobuf/GeneratedMessage$f;
.source "P"

# interfaces
.implements Lorg/box2d/proto/Box2D$PbBodyOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/box2d/proto/Box2D$PbBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessage$f<",
        "Lorg/box2d/proto/Box2D$PbBody$Builder;",
        ">;",
        "Lorg/box2d/proto/Box2D$PbBodyOrBuilder;"
    }
.end annotation


# instance fields
.field private active_:Z

.field private allowSleep_:Z

.field private angle_:F

.field private angularDamping_:F

.field private angularVelocity_:F

.field private awake_:Z

.field private bitField0_:I

.field private bullet_:Z

.field private fixedRotation_:Z

.field private fixturesBuilder_:Lcom/google/protobuf/bo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/bo<",
            "Lorg/box2d/proto/Box2D$PbFixture;",
            "Lorg/box2d/proto/Box2D$PbFixture$Builder;",
            "Lorg/box2d/proto/Box2D$PbFixtureOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private fixtures_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/box2d/proto/Box2D$PbFixture;",
            ">;"
        }
    .end annotation
.end field

.field private gravityScale_:F

.field private linearDamping_:F

.field private linearVelocityBuilder_:Lcom/google/protobuf/bt;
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

.field private linearVelocity_:Lorg/box2d/proto/Box2D$PbVec2;

.field private positionBuilder_:Lcom/google/protobuf/bt;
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

.field private position_:Lorg/box2d/proto/Box2D$PbVec2;

.field private tag_:J

.field private type_:Lorg/box2d/proto/Box2D$PbBodyType;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage$f;-><init>()V

    .line 3
    sget-object v0, Lorg/box2d/proto/Box2D$PbBodyType;->STATIC:Lorg/box2d/proto/Box2D$PbBodyType;

    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->type_:Lorg/box2d/proto/Box2D$PbBodyType;

    .line 4
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v0

    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->position_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 5
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v0

    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->linearVelocity_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 6
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->fixtures_:Ljava/util/List;

    .line 7
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method constructor <init>(Lcom/google/protobuf/GeneratedMessage$g;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessage$f;-><init>(Lcom/google/protobuf/GeneratedMessage$g;)V

    .line 9
    sget-object p1, Lorg/box2d/proto/Box2D$PbBodyType;->STATIC:Lorg/box2d/proto/Box2D$PbBodyType;

    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->type_:Lorg/box2d/proto/Box2D$PbBodyType;

    .line 10
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object p1

    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->position_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 11
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object p1

    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->linearVelocity_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 12
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->fixtures_:Ljava/util/List;

    .line 13
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessage$g;Lorg/box2d/proto/Box2D$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/box2d/proto/Box2D$PbBody$Builder;-><init>(Lcom/google/protobuf/GeneratedMessage$g;)V

    return-void
.end method

.method static synthetic access$10300(Lorg/box2d/proto/Box2D$PbBody$Builder;)Lorg/box2d/proto/Box2D$PbBody;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->buildParsed()Lorg/box2d/proto/Box2D$PbBody;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$10400()Lorg/box2d/proto/Box2D$PbBody$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lorg/box2d/proto/Box2D$PbBody$Builder;->create()Lorg/box2d/proto/Box2D$PbBody$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private buildParsed()Lorg/box2d/proto/Box2D$PbBody;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->buildPartial()Lorg/box2d/proto/Box2D$PbBody;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/box2d/proto/Box2D$PbBody;->isInitialized()Z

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

.method private static create()Lorg/box2d/proto/Box2D$PbBody$Builder;
    .locals 1

    .line 1
    new-instance v0, Lorg/box2d/proto/Box2D$PbBody$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/box2d/proto/Box2D$PbBody$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private ensureFixturesIsMutable()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 2
    .line 3
    const/16 v1, 0x4000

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
    iget-object v2, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->fixtures_:Ljava/util/List;

    .line 11
    .line 12
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->fixtures_:Ljava/util/List;

    .line 16
    .line 17
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 18
    .line 19
    or-int/2addr v0, v1

    .line 20
    iput v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$b;
    .locals 1

    .line 1
    invoke-static {}, Lorg/box2d/proto/Box2D;->access$10100()Lcom/google/protobuf/Descriptors$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private getFixturesFieldBuilder()Lcom/google/protobuf/bo;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/bo<",
            "Lorg/box2d/proto/Box2D$PbFixture;",
            "Lorg/box2d/proto/Box2D$PbFixture$Builder;",
            "Lorg/box2d/proto/Box2D$PbFixtureOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->fixturesBuilder_:Lcom/google/protobuf/bo;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/google/protobuf/bo;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->fixtures_:Ljava/util/List;

    .line 8
    .line 9
    iget v2, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 10
    .line 11
    const/16 v3, 0x4000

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
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->fixturesBuilder_:Lcom/google/protobuf/bo;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->fixtures_:Ljava/util/List;

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->fixturesBuilder_:Lcom/google/protobuf/bo;

    .line 36
    .line 37
    return-object v0
.end method

.method private getLinearVelocityFieldBuilder()Lcom/google/protobuf/bt;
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
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->linearVelocityBuilder_:Lcom/google/protobuf/bt;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/protobuf/bt;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->linearVelocity_:Lorg/box2d/proto/Box2D$PbVec2;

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
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->linearVelocityBuilder_:Lcom/google/protobuf/bt;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->linearVelocity_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->linearVelocityBuilder_:Lcom/google/protobuf/bt;

    .line 26
    .line 27
    return-object v0
.end method

.method private getPositionFieldBuilder()Lcom/google/protobuf/bt;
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
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->positionBuilder_:Lcom/google/protobuf/bt;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/protobuf/bt;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->position_:Lorg/box2d/proto/Box2D$PbVec2;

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
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->positionBuilder_:Lcom/google/protobuf/bt;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->position_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->positionBuilder_:Lcom/google/protobuf/bt;

    .line 26
    .line 27
    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/box2d/proto/Box2D$PbBody;->access$10600()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->getPositionFieldBuilder()Lcom/google/protobuf/bt;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->getLinearVelocityFieldBuilder()Lcom/google/protobuf/bt;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->getFixturesFieldBuilder()Lcom/google/protobuf/bo;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public addAllFixtures(Ljava/lang/Iterable;)Lorg/box2d/proto/Box2D$PbBody$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/box2d/proto/Box2D$PbFixture;",
            ">;)",
            "Lorg/box2d/proto/Box2D$PbBody$Builder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->fixturesBuilder_:Lcom/google/protobuf/bo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->ensureFixturesIsMutable()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->fixtures_:Ljava/util/List;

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

.method public addFixtures(ILorg/box2d/proto/Box2D$PbFixture$Builder;)Lorg/box2d/proto/Box2D$PbBody$Builder;
    .locals 1

    .line 18
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->fixturesBuilder_:Lcom/google/protobuf/bo;

    if-nez v0, :cond_0

    .line 19
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->ensureFixturesIsMutable()V

    .line 20
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->fixtures_:Ljava/util/List;

    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->build()Lorg/box2d/proto/Box2D$PbFixture;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->build()Lorg/box2d/proto/Box2D$PbFixture;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/bo;->e(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/bo;

    :goto_0
    return-object p0
.end method

.method public addFixtures(ILorg/box2d/proto/Box2D$PbFixture;)Lorg/box2d/proto/Box2D$PbBody$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->fixturesBuilder_:Lcom/google/protobuf/bo;

    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->ensureFixturesIsMutable()V

    .line 10
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->fixtures_:Ljava/util/List;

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

.method public addFixtures(Lorg/box2d/proto/Box2D$PbFixture$Builder;)Lorg/box2d/proto/Box2D$PbBody$Builder;
    .locals 1

    .line 13
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->fixturesBuilder_:Lcom/google/protobuf/bo;

    if-nez v0, :cond_0

    .line 14
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->ensureFixturesIsMutable()V

    .line 15
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->fixtures_:Ljava/util/List;

    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->build()Lorg/box2d/proto/Box2D$PbFixture;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->build()Lorg/box2d/proto/Box2D$PbFixture;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/bo;->f(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/bo;

    :goto_0
    return-object p0
.end method

.method public addFixtures(Lorg/box2d/proto/Box2D$PbFixture;)Lorg/box2d/proto/Box2D$PbBody$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->fixturesBuilder_:Lcom/google/protobuf/bo;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->ensureFixturesIsMutable()V

    .line 4
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->fixtures_:Ljava/util/List;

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

.method public addFixturesBuilder()Lorg/box2d/proto/Box2D$PbFixture$Builder;
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->getFixturesFieldBuilder()Lcom/google/protobuf/bo;

    move-result-object v0

    invoke-static {}, Lorg/box2d/proto/Box2D$PbFixture;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbFixture;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/bo;->d(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/GeneratedMessage$f;

    move-result-object v0

    check-cast v0, Lorg/box2d/proto/Box2D$PbFixture$Builder;

    return-object v0
.end method

.method public addFixturesBuilder(I)Lorg/box2d/proto/Box2D$PbFixture$Builder;
    .locals 2

    .line 2
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->getFixturesFieldBuilder()Lcom/google/protobuf/bo;

    move-result-object v0

    invoke-static {}, Lorg/box2d/proto/Box2D$PbFixture;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbFixture;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/bo;->c(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/GeneratedMessage$f;

    move-result-object p1

    check-cast p1, Lorg/box2d/proto/Box2D$PbFixture$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/ar;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->build()Lorg/box2d/proto/Box2D$PbBody;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/au;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->build()Lorg/box2d/proto/Box2D$PbBody;

    move-result-object v0

    return-object v0
.end method

.method public build()Lorg/box2d/proto/Box2D$PbBody;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->buildPartial()Lorg/box2d/proto/Box2D$PbBody;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lorg/box2d/proto/Box2D$PbBody;->isInitialized()Z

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
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->buildPartial()Lorg/box2d/proto/Box2D$PbBody;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/au;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->buildPartial()Lorg/box2d/proto/Box2D$PbBody;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lorg/box2d/proto/Box2D$PbBody;
    .locals 6

    .line 3
    new-instance v0, Lorg/box2d/proto/Box2D$PbBody;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorg/box2d/proto/Box2D$PbBody;-><init>(Lorg/box2d/proto/Box2D$PbBody$Builder;Lorg/box2d/proto/Box2D$1;)V

    .line 4
    iget v1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 5
    :goto_0
    iget-wide v4, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->tag_:J

    invoke-static {v0, v4, v5}, Lorg/box2d/proto/Box2D$PbBody;->access$10802(Lorg/box2d/proto/Box2D$PbBody;J)J

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    or-int/lit8 v3, v3, 0x2

    .line 6
    :cond_1
    iget-object v2, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->type_:Lorg/box2d/proto/Box2D$PbBodyType;

    invoke-static {v0, v2}, Lorg/box2d/proto/Box2D$PbBody;->access$10902(Lorg/box2d/proto/Box2D$PbBody;Lorg/box2d/proto/Box2D$PbBodyType;)Lorg/box2d/proto/Box2D$PbBodyType;

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    or-int/lit8 v3, v3, 0x4

    .line 7
    :cond_2
    iget-object v2, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->positionBuilder_:Lcom/google/protobuf/bt;

    if-nez v2, :cond_3

    .line 8
    iget-object v2, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->position_:Lorg/box2d/proto/Box2D$PbVec2;

    invoke-static {v0, v2}, Lorg/box2d/proto/Box2D$PbBody;->access$11002(Lorg/box2d/proto/Box2D$PbBody;Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbVec2;

    goto :goto_1

    .line 9
    :cond_3
    invoke-virtual {v2}, Lcom/google/protobuf/bt;->b()Lcom/google/protobuf/GeneratedMessage;

    move-result-object v2

    check-cast v2, Lorg/box2d/proto/Box2D$PbVec2;

    invoke-static {v0, v2}, Lorg/box2d/proto/Box2D$PbBody;->access$11002(Lorg/box2d/proto/Box2D$PbBody;Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbVec2;

    :goto_1
    and-int/lit8 v2, v1, 0x8

    const/16 v4, 0x8

    if-ne v2, v4, :cond_4

    or-int/lit8 v3, v3, 0x8

    .line 10
    :cond_4
    iget v2, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->angle_:F

    invoke-static {v0, v2}, Lorg/box2d/proto/Box2D$PbBody;->access$11102(Lorg/box2d/proto/Box2D$PbBody;F)F

    and-int/lit8 v2, v1, 0x10

    const/16 v4, 0x10

    if-ne v2, v4, :cond_5

    or-int/lit8 v3, v3, 0x10

    .line 11
    :cond_5
    iget-object v2, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->linearVelocityBuilder_:Lcom/google/protobuf/bt;

    if-nez v2, :cond_6

    .line 12
    iget-object v2, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->linearVelocity_:Lorg/box2d/proto/Box2D$PbVec2;

    invoke-static {v0, v2}, Lorg/box2d/proto/Box2D$PbBody;->access$11202(Lorg/box2d/proto/Box2D$PbBody;Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbVec2;

    goto :goto_2

    .line 13
    :cond_6
    invoke-virtual {v2}, Lcom/google/protobuf/bt;->b()Lcom/google/protobuf/GeneratedMessage;

    move-result-object v2

    check-cast v2, Lorg/box2d/proto/Box2D$PbVec2;

    invoke-static {v0, v2}, Lorg/box2d/proto/Box2D$PbBody;->access$11202(Lorg/box2d/proto/Box2D$PbBody;Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbVec2;

    :goto_2
    and-int/lit8 v2, v1, 0x20

    const/16 v4, 0x20

    if-ne v2, v4, :cond_7

    or-int/lit8 v3, v3, 0x20

    .line 14
    :cond_7
    iget v2, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->angularVelocity_:F

    invoke-static {v0, v2}, Lorg/box2d/proto/Box2D$PbBody;->access$11302(Lorg/box2d/proto/Box2D$PbBody;F)F

    and-int/lit8 v2, v1, 0x40

    const/16 v4, 0x40

    if-ne v2, v4, :cond_8

    or-int/lit8 v3, v3, 0x40

    .line 15
    :cond_8
    iget v2, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->linearDamping_:F

    invoke-static {v0, v2}, Lorg/box2d/proto/Box2D$PbBody;->access$11402(Lorg/box2d/proto/Box2D$PbBody;F)F

    and-int/lit16 v2, v1, 0x80

    const/16 v4, 0x80

    if-ne v2, v4, :cond_9

    or-int/lit16 v3, v3, 0x80

    .line 16
    :cond_9
    iget v2, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->angularDamping_:F

    invoke-static {v0, v2}, Lorg/box2d/proto/Box2D$PbBody;->access$11502(Lorg/box2d/proto/Box2D$PbBody;F)F

    and-int/lit16 v2, v1, 0x100

    const/16 v4, 0x100

    if-ne v2, v4, :cond_a

    or-int/lit16 v3, v3, 0x100

    .line 17
    :cond_a
    iget v2, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->gravityScale_:F

    invoke-static {v0, v2}, Lorg/box2d/proto/Box2D$PbBody;->access$11602(Lorg/box2d/proto/Box2D$PbBody;F)F

    and-int/lit16 v2, v1, 0x200

    const/16 v4, 0x200

    if-ne v2, v4, :cond_b

    or-int/lit16 v3, v3, 0x200

    .line 18
    :cond_b
    iget-boolean v2, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bullet_:Z

    invoke-static {v0, v2}, Lorg/box2d/proto/Box2D$PbBody;->access$11702(Lorg/box2d/proto/Box2D$PbBody;Z)Z

    and-int/lit16 v2, v1, 0x400

    const/16 v4, 0x400

    if-ne v2, v4, :cond_c

    or-int/lit16 v3, v3, 0x400

    .line 19
    :cond_c
    iget-boolean v2, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->allowSleep_:Z

    invoke-static {v0, v2}, Lorg/box2d/proto/Box2D$PbBody;->access$11802(Lorg/box2d/proto/Box2D$PbBody;Z)Z

    and-int/lit16 v2, v1, 0x800

    const/16 v4, 0x800

    if-ne v2, v4, :cond_d

    or-int/lit16 v3, v3, 0x800

    .line 20
    :cond_d
    iget-boolean v2, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->awake_:Z

    invoke-static {v0, v2}, Lorg/box2d/proto/Box2D$PbBody;->access$11902(Lorg/box2d/proto/Box2D$PbBody;Z)Z

    and-int/lit16 v2, v1, 0x1000

    const/16 v4, 0x1000

    if-ne v2, v4, :cond_e

    or-int/lit16 v3, v3, 0x1000

    .line 21
    :cond_e
    iget-boolean v2, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->active_:Z

    invoke-static {v0, v2}, Lorg/box2d/proto/Box2D$PbBody;->access$12002(Lorg/box2d/proto/Box2D$PbBody;Z)Z

    const/16 v2, 0x2000

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_f

    or-int/lit16 v3, v3, 0x2000

    .line 22
    :cond_f
    iget-boolean v1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->fixedRotation_:Z

    invoke-static {v0, v1}, Lorg/box2d/proto/Box2D$PbBody;->access$12102(Lorg/box2d/proto/Box2D$PbBody;Z)Z

    .line 23
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->fixturesBuilder_:Lcom/google/protobuf/bo;

    if-nez v1, :cond_11

    .line 24
    iget v1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    const/16 v2, 0x4000

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_10

    .line 25
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->fixtures_:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->fixtures_:Ljava/util/List;

    .line 26
    iget v1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    and-int/lit16 v1, v1, -0x4001

    iput v1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 27
    :cond_10
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->fixtures_:Ljava/util/List;

    invoke-static {v0, v1}, Lorg/box2d/proto/Box2D$PbBody;->access$12202(Lorg/box2d/proto/Box2D$PbBody;Ljava/util/List;)Ljava/util/List;

    goto :goto_3

    .line 28
    :cond_11
    invoke-virtual {v1}, Lcom/google/protobuf/bo;->g()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/box2d/proto/Box2D$PbBody;->access$12202(Lorg/box2d/proto/Box2D$PbBody;Ljava/util/List;)Ljava/util/List;

    .line 29
    :goto_3
    invoke-static {v0, v3}, Lorg/box2d/proto/Box2D$PbBody;->access$12302(Lorg/box2d/proto/Box2D$PbBody;I)I

    .line 30
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessage$f;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->clear()Lorg/box2d/proto/Box2D$PbBody$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/a$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->clear()Lorg/box2d/proto/Box2D$PbBody$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/ar$a;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->clear()Lorg/box2d/proto/Box2D$PbBody$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/au$a;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->clear()Lorg/box2d/proto/Box2D$PbBody$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lorg/box2d/proto/Box2D$PbBody$Builder;
    .locals 2

    .line 5
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessage$f;->clear()Lcom/google/protobuf/GeneratedMessage$f;

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->tag_:J

    .line 7
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 8
    sget-object v1, Lorg/box2d/proto/Box2D$PbBodyType;->STATIC:Lorg/box2d/proto/Box2D$PbBodyType;

    iput-object v1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->type_:Lorg/box2d/proto/Box2D$PbBodyType;

    and-int/lit8 v0, v0, -0x3

    .line 9
    iput v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 10
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->positionBuilder_:Lcom/google/protobuf/bt;

    if-nez v0, :cond_0

    .line 11
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v0

    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->position_:Lorg/box2d/proto/Box2D$PbVec2;

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/bt;->c()Lcom/google/protobuf/bt;

    .line 13
    :goto_0
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    const/4 v1, 0x0

    .line 14
    iput v1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->angle_:F

    and-int/lit8 v0, v0, -0x9

    .line 15
    iput v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 16
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->linearVelocityBuilder_:Lcom/google/protobuf/bt;

    if-nez v0, :cond_1

    .line 17
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v0

    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->linearVelocity_:Lorg/box2d/proto/Box2D$PbVec2;

    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/bt;->c()Lcom/google/protobuf/bt;

    .line 19
    :goto_1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    .line 20
    iput v1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->angularVelocity_:F

    and-int/lit8 v0, v0, -0x21

    .line 21
    iput v1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->linearDamping_:F

    and-int/lit8 v0, v0, -0x41

    .line 22
    iput v1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->angularDamping_:F

    and-int/lit16 v0, v0, -0x81

    .line 23
    iput v1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->gravityScale_:F

    and-int/lit16 v0, v0, -0x101

    const/4 v1, 0x0

    .line 24
    iput-boolean v1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bullet_:Z

    and-int/lit16 v0, v0, -0x201

    .line 25
    iput-boolean v1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->allowSleep_:Z

    and-int/lit16 v0, v0, -0x401

    .line 26
    iput-boolean v1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->awake_:Z

    and-int/lit16 v0, v0, -0x801

    .line 27
    iput-boolean v1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->active_:Z

    and-int/lit16 v0, v0, -0x1001

    .line 28
    iput-boolean v1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->fixedRotation_:Z

    and-int/lit16 v0, v0, -0x2001

    .line 29
    iput v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 30
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->fixturesBuilder_:Lcom/google/protobuf/bo;

    if-nez v0, :cond_2

    .line 31
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->fixtures_:Ljava/util/List;

    .line 32
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x4001

    iput v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v0}, Lcom/google/protobuf/bo;->h()V

    :goto_2
    return-object p0
.end method

.method public clearActive()Lorg/box2d/proto/Box2D$PbBody$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x1001

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->active_:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public clearAllowSleep()Lorg/box2d/proto/Box2D$PbBody$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x401

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->allowSleep_:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public clearAngle()Lorg/box2d/proto/Box2D$PbBody$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x9

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->angle_:F

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public clearAngularDamping()Lorg/box2d/proto/Box2D$PbBody$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x81

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->angularDamping_:F

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public clearAngularVelocity()Lorg/box2d/proto/Box2D$PbBody$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x21

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->angularVelocity_:F

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public clearAwake()Lorg/box2d/proto/Box2D$PbBody$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x801

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->awake_:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public clearBullet()Lorg/box2d/proto/Box2D$PbBody$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x201

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bullet_:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public clearFixedRotation()Lorg/box2d/proto/Box2D$PbBody$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x2001

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->fixedRotation_:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public clearFixtures()Lorg/box2d/proto/Box2D$PbBody$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->fixturesBuilder_:Lcom/google/protobuf/bo;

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
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->fixtures_:Ljava/util/List;

    .line 10
    .line 11
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 12
    .line 13
    and-int/lit16 v0, v0, -0x4001

    .line 14
    .line 15
    iput v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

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

.method public clearGravityScale()Lorg/box2d/proto/Box2D$PbBody$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x101

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->gravityScale_:F

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public clearLinearDamping()Lorg/box2d/proto/Box2D$PbBody$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x41

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->linearDamping_:F

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public clearLinearVelocity()Lorg/box2d/proto/Box2D$PbBody$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->linearVelocityBuilder_:Lcom/google/protobuf/bt;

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
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->linearVelocity_:Lorg/box2d/proto/Box2D$PbVec2;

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 19
    .line 20
    and-int/lit8 v0, v0, -0x11

    .line 21
    .line 22
    iput v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 23
    .line 24
    return-object p0
.end method

.method public clearPosition()Lorg/box2d/proto/Box2D$PbBody$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->positionBuilder_:Lcom/google/protobuf/bt;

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
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->position_:Lorg/box2d/proto/Box2D$PbVec2;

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 19
    .line 20
    and-int/lit8 v0, v0, -0x5

    .line 21
    .line 22
    iput v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 23
    .line 24
    return-object p0
.end method

.method public clearTag()Lorg/box2d/proto/Box2D$PbBody$Builder;
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x2

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->tag_:J

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public clearType()Lorg/box2d/proto/Box2D$PbBody$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x3

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 6
    .line 7
    sget-object v0, Lorg/box2d/proto/Box2D$PbBodyType;->STATIC:Lorg/box2d/proto/Box2D$PbBodyType;

    .line 8
    .line 9
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->type_:Lorg/box2d/proto/Box2D$PbBodyType;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessage$f;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->clone()Lorg/box2d/proto/Box2D$PbBody$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/a$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->clone()Lorg/box2d/proto/Box2D$PbBody$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/ar$a;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->clone()Lorg/box2d/proto/Box2D$PbBody$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/au$a;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->clone()Lorg/box2d/proto/Box2D$PbBody$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/b$a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->clone()Lorg/box2d/proto/Box2D$PbBody$Builder;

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
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->clone()Lorg/box2d/proto/Box2D$PbBody$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lorg/box2d/proto/Box2D$PbBody$Builder;
    .locals 2

    .line 7
    invoke-static {}, Lorg/box2d/proto/Box2D$PbBody$Builder;->create()Lorg/box2d/proto/Box2D$PbBody$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->buildPartial()Lorg/box2d/proto/Box2D$PbBody;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/box2d/proto/Box2D$PbBody$Builder;->mergeFrom(Lorg/box2d/proto/Box2D$PbBody;)Lorg/box2d/proto/Box2D$PbBody$Builder;

    move-result-object v0

    return-object v0
.end method

.method public getActive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->active_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getAllowSleep()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->allowSleep_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getAngle()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->angle_:F

    .line 2
    .line 3
    return v0
.end method

.method public getAngularDamping()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->angularDamping_:F

    .line 2
    .line 3
    return v0
.end method

.method public getAngularVelocity()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->angularVelocity_:F

    .line 2
    .line 3
    return v0
.end method

.method public getAwake()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->awake_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getBullet()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bullet_:Z

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/ar;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->getDefaultInstanceForType()Lorg/box2d/proto/Box2D$PbBody;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/au;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->getDefaultInstanceForType()Lorg/box2d/proto/Box2D$PbBody;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lorg/box2d/proto/Box2D$PbBody;
    .locals 1

    .line 3
    invoke-static {}, Lorg/box2d/proto/Box2D$PbBody;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbBody;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$b;
    .locals 1

    .line 1
    invoke-static {}, Lorg/box2d/proto/Box2D$PbBody;->getDescriptor()Lcom/google/protobuf/Descriptors$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getFixedRotation()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->fixedRotation_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getFixtures(I)Lorg/box2d/proto/Box2D$PbFixture;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->fixturesBuilder_:Lcom/google/protobuf/bo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->fixtures_:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lorg/box2d/proto/Box2D$PbFixture;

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
    check-cast p1, Lorg/box2d/proto/Box2D$PbFixture;

    .line 19
    .line 20
    return-object p1
.end method

.method public getFixturesBuilder(I)Lorg/box2d/proto/Box2D$PbFixture$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->getFixturesFieldBuilder()Lcom/google/protobuf/bo;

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
    check-cast p1, Lorg/box2d/proto/Box2D$PbFixture$Builder;

    .line 10
    .line 11
    return-object p1
.end method

.method public getFixturesBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/box2d/proto/Box2D$PbFixture$Builder;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->getFixturesFieldBuilder()Lcom/google/protobuf/bo;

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

.method public getFixturesCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->fixturesBuilder_:Lcom/google/protobuf/bo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->fixtures_:Ljava/util/List;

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

.method public getFixturesList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/box2d/proto/Box2D$PbFixture;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->fixturesBuilder_:Lcom/google/protobuf/bo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->fixtures_:Ljava/util/List;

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

.method public getFixturesOrBuilder(I)Lorg/box2d/proto/Box2D$PbFixtureOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->fixturesBuilder_:Lcom/google/protobuf/bo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->fixtures_:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lorg/box2d/proto/Box2D$PbFixtureOrBuilder;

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
    check-cast p1, Lorg/box2d/proto/Box2D$PbFixtureOrBuilder;

    .line 19
    .line 20
    return-object p1
.end method

.method public getFixturesOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lorg/box2d/proto/Box2D$PbFixtureOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->fixturesBuilder_:Lcom/google/protobuf/bo;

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
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->fixtures_:Ljava/util/List;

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

.method public getGravityScale()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->gravityScale_:F

    .line 2
    .line 3
    return v0
.end method

.method public getLinearDamping()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->linearDamping_:F

    .line 2
    .line 3
    return v0
.end method

.method public getLinearVelocity()Lorg/box2d/proto/Box2D$PbVec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->linearVelocityBuilder_:Lcom/google/protobuf/bt;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->linearVelocity_:Lorg/box2d/proto/Box2D$PbVec2;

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

.method public getLinearVelocityBuilder()Lorg/box2d/proto/Box2D$PbVec2$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->getLinearVelocityFieldBuilder()Lcom/google/protobuf/bt;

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

.method public getLinearVelocityOrBuilder()Lorg/box2d/proto/Box2D$PbVec2OrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->linearVelocityBuilder_:Lcom/google/protobuf/bt;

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
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->linearVelocity_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 13
    .line 14
    return-object v0
.end method

.method public getPosition()Lorg/box2d/proto/Box2D$PbVec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->positionBuilder_:Lcom/google/protobuf/bt;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->position_:Lorg/box2d/proto/Box2D$PbVec2;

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

.method public getPositionBuilder()Lorg/box2d/proto/Box2D$PbVec2$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->getPositionFieldBuilder()Lcom/google/protobuf/bt;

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

.method public getPositionOrBuilder()Lorg/box2d/proto/Box2D$PbVec2OrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->positionBuilder_:Lcom/google/protobuf/bt;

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
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->position_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 13
    .line 14
    return-object v0
.end method

.method public getTag()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->tag_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getType()Lorg/box2d/proto/Box2D$PbBodyType;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->type_:Lorg/box2d/proto/Box2D$PbBodyType;

    .line 2
    .line 3
    return-object v0
.end method

.method public hasActive()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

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

.method public hasAllowSleep()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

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

.method public hasAngle()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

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

.method public hasAngularDamping()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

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

.method public hasAngularVelocity()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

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

.method public hasAwake()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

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

.method public hasBullet()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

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

.method public hasFixedRotation()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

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

.method public hasGravityScale()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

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

.method public hasLinearDamping()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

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

.method public hasLinearVelocity()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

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

.method public hasPosition()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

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

.method public hasTag()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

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

.method public hasType()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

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

.method protected internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessage$j;
    .locals 1

    .line 1
    invoke-static {}, Lorg/box2d/proto/Box2D;->access$10200()Lcom/google/protobuf/GeneratedMessage$j;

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
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->hasType()Z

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
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->hasPosition()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->getPosition()Lorg/box2d/proto/Box2D$PbVec2;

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
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->hasLinearVelocity()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->getLinearVelocity()Lorg/box2d/proto/Box2D$PbVec2;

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
    move v0, v1

    .line 44
    :goto_0
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->getFixturesCount()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-ge v0, v2, :cond_4

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->getFixtures(I)Lorg/box2d/proto/Box2D$PbFixture;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Lorg/box2d/proto/Box2D$PbFixture;->isInitialized()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    return v1

    .line 61
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    const/4 v0, 0x1

    .line 65
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/ar;)Lcom/google/protobuf/a$a;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lorg/box2d/proto/Box2D$PbBody$Builder;->mergeFrom(Lcom/google/protobuf/ar;)Lorg/box2d/proto/Box2D$PbBody$Builder;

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
    invoke-virtual {p0, p1, p2}, Lorg/box2d/proto/Box2D$PbBody$Builder;->mergeFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lorg/box2d/proto/Box2D$PbBody$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/ar;)Lcom/google/protobuf/ar$a;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lorg/box2d/proto/Box2D$PbBody$Builder;->mergeFrom(Lcom/google/protobuf/ar;)Lorg/box2d/proto/Box2D$PbBody$Builder;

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
    invoke-virtual {p0, p1, p2}, Lorg/box2d/proto/Box2D$PbBody$Builder;->mergeFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lorg/box2d/proto/Box2D$PbBody$Builder;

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
    invoke-virtual {p0, p1, p2}, Lorg/box2d/proto/Box2D$PbBody$Builder;->mergeFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lorg/box2d/proto/Box2D$PbBody$Builder;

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
    invoke-virtual {p0, p1, p2}, Lorg/box2d/proto/Box2D$PbBody$Builder;->mergeFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lorg/box2d/proto/Box2D$PbBody$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/ar;)Lorg/box2d/proto/Box2D$PbBody$Builder;
    .locals 1

    .line 7
    instance-of v0, p1, Lorg/box2d/proto/Box2D$PbBody;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lorg/box2d/proto/Box2D$PbBody;

    invoke-virtual {p0, p1}, Lorg/box2d/proto/Box2D$PbBody$Builder;->mergeFrom(Lorg/box2d/proto/Box2D$PbBody;)Lorg/box2d/proto/Box2D$PbBody$Builder;

    move-result-object p1

    return-object p1

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/a$a;->mergeFrom(Lcom/google/protobuf/ar;)Lcom/google/protobuf/a$a;

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lorg/box2d/proto/Box2D$PbBody$Builder;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 56
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->getUnknownFields()Lcom/google/protobuf/cc;

    move-result-object v0

    invoke-static {v0}, Lcom/google/protobuf/cc;->h(Lcom/google/protobuf/cc;)Lcom/google/protobuf/cc$b;

    move-result-object v0

    .line 57
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/k;->J()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    .line 58
    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/google/protobuf/GeneratedMessage$f;->parseUnknownField(Lcom/google/protobuf/k;Lcom/google/protobuf/cc$b;Lcom/google/protobuf/t;I)Z

    move-result v1

    if-nez v1, :cond_0

    .line 59
    invoke-virtual {v0}, Lcom/google/protobuf/cc$b;->c()Lcom/google/protobuf/cc;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/GeneratedMessage$f;->setUnknownFields(Lcom/google/protobuf/cc;)Lcom/google/protobuf/GeneratedMessage$f;

    .line 60
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    return-object p0

    .line 61
    :sswitch_0
    invoke-static {}, Lorg/box2d/proto/Box2D$PbFixture;->newBuilder()Lorg/box2d/proto/Box2D$PbFixture$Builder;

    move-result-object v1

    .line 62
    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/k;->A(Lcom/google/protobuf/au$a;Lcom/google/protobuf/t;)V

    .line 63
    invoke-virtual {v1}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->buildPartial()Lorg/box2d/proto/Box2D$PbFixture;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/box2d/proto/Box2D$PbBody$Builder;->addFixtures(Lorg/box2d/proto/Box2D$PbFixture;)Lorg/box2d/proto/Box2D$PbBody$Builder;

    goto :goto_0

    .line 64
    :sswitch_1
    iget v1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x2000

    iput v1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 65
    invoke-virtual {p1}, Lcom/google/protobuf/k;->p()Z

    move-result v1

    iput-boolean v1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->fixedRotation_:Z

    goto :goto_0

    .line 66
    :sswitch_2
    iget v1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x1000

    iput v1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 67
    invoke-virtual {p1}, Lcom/google/protobuf/k;->p()Z

    move-result v1

    iput-boolean v1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->active_:Z

    goto :goto_0

    .line 68
    :sswitch_3
    iget v1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x800

    iput v1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 69
    invoke-virtual {p1}, Lcom/google/protobuf/k;->p()Z

    move-result v1

    iput-boolean v1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->awake_:Z

    goto :goto_0

    .line 70
    :sswitch_4
    iget v1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x400

    iput v1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 71
    invoke-virtual {p1}, Lcom/google/protobuf/k;->p()Z

    move-result v1

    iput-boolean v1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->allowSleep_:Z

    goto :goto_0

    .line 72
    :sswitch_5
    iget v1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x200

    iput v1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 73
    invoke-virtual {p1}, Lcom/google/protobuf/k;->p()Z

    move-result v1

    iput-boolean v1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bullet_:Z

    goto :goto_0

    .line 74
    :sswitch_6
    iget v1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x100

    iput v1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 75
    invoke-virtual {p1}, Lcom/google/protobuf/k;->v()F

    move-result v1

    iput v1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->gravityScale_:F

    goto :goto_0

    .line 76
    :sswitch_7
    iget v1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x80

    iput v1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 77
    invoke-virtual {p1}, Lcom/google/protobuf/k;->v()F

    move-result v1

    iput v1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->angularDamping_:F

    goto/16 :goto_0

    .line 78
    :sswitch_8
    iget v1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x40

    iput v1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 79
    invoke-virtual {p1}, Lcom/google/protobuf/k;->v()F

    move-result v1

    iput v1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->linearDamping_:F

    goto/16 :goto_0

    .line 80
    :sswitch_9
    iget v1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x20

    iput v1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 81
    invoke-virtual {p1}, Lcom/google/protobuf/k;->v()F

    move-result v1

    iput v1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->angularVelocity_:F

    goto/16 :goto_0

    .line 82
    :sswitch_a
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->newBuilder()Lorg/box2d/proto/Box2D$PbVec2$Builder;

    move-result-object v1

    .line 83
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->hasLinearVelocity()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 84
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->getLinearVelocity()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/box2d/proto/Box2D$PbVec2$Builder;->mergeFrom(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbVec2$Builder;

    .line 85
    :cond_1
    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/k;->A(Lcom/google/protobuf/au$a;Lcom/google/protobuf/t;)V

    .line 86
    invoke-virtual {v1}, Lorg/box2d/proto/Box2D$PbVec2$Builder;->buildPartial()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/box2d/proto/Box2D$PbBody$Builder;->setLinearVelocity(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbBody$Builder;

    goto/16 :goto_0

    .line 87
    :sswitch_b
    iget v1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 88
    invoke-virtual {p1}, Lcom/google/protobuf/k;->v()F

    move-result v1

    iput v1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->angle_:F

    goto/16 :goto_0

    .line 89
    :sswitch_c
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->newBuilder()Lorg/box2d/proto/Box2D$PbVec2$Builder;

    move-result-object v1

    .line 90
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->hasPosition()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 91
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->getPosition()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/box2d/proto/Box2D$PbVec2$Builder;->mergeFrom(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbVec2$Builder;

    .line 92
    :cond_2
    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/k;->A(Lcom/google/protobuf/au$a;Lcom/google/protobuf/t;)V

    .line 93
    invoke-virtual {v1}, Lorg/box2d/proto/Box2D$PbVec2$Builder;->buildPartial()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/box2d/proto/Box2D$PbBody$Builder;->setPosition(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbBody$Builder;

    goto/16 :goto_0

    .line 94
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/k;->s()I

    move-result v1

    .line 95
    invoke-static {v1}, Lorg/box2d/proto/Box2D$PbBodyType;->valueOf(I)Lorg/box2d/proto/Box2D$PbBodyType;

    move-result-object v2

    const/4 v3, 0x2

    if-nez v2, :cond_3

    .line 96
    invoke-virtual {v0, v3, v1}, Lcom/google/protobuf/cc$b;->r(II)Lcom/google/protobuf/cc$b;

    goto/16 :goto_0

    .line 97
    :cond_3
    iget v1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    or-int/2addr v1, v3

    iput v1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 98
    iput-object v2, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->type_:Lorg/box2d/proto/Box2D$PbBodyType;

    goto/16 :goto_0

    .line 99
    :sswitch_e
    iget v1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 100
    invoke-virtual {p1}, Lcom/google/protobuf/k;->y()J

    move-result-wide v1

    iput-wide v1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->tag_:J

    goto/16 :goto_0

    .line 101
    :sswitch_f
    invoke-virtual {v0}, Lcom/google/protobuf/cc$b;->c()Lcom/google/protobuf/cc;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/GeneratedMessage$f;->setUnknownFields(Lcom/google/protobuf/cc;)Lcom/google/protobuf/GeneratedMessage$f;

    .line 102
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_f
        0x8 -> :sswitch_e
        0x10 -> :sswitch_d
        0x52 -> :sswitch_c
        0x5d -> :sswitch_b
        0x62 -> :sswitch_a
        0x6d -> :sswitch_9
        0x195 -> :sswitch_8
        0x19d -> :sswitch_7
        0x1a5 -> :sswitch_6
        0x1a8 -> :sswitch_5
        0x1b0 -> :sswitch_4
        0x1b8 -> :sswitch_3
        0x1c0 -> :sswitch_2
        0x1c8 -> :sswitch_1
        0x322 -> :sswitch_0
    .end sparse-switch
.end method

.method public mergeFrom(Lorg/box2d/proto/Box2D$PbBody;)Lorg/box2d/proto/Box2D$PbBody$Builder;
    .locals 2

    .line 10
    invoke-static {}, Lorg/box2d/proto/Box2D$PbBody;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbBody;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbBody;->hasTag()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbBody;->getTag()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lorg/box2d/proto/Box2D$PbBody$Builder;->setTag(J)Lorg/box2d/proto/Box2D$PbBody$Builder;

    .line 13
    :cond_1
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbBody;->hasType()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 14
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbBody;->getType()Lorg/box2d/proto/Box2D$PbBodyType;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->setType(Lorg/box2d/proto/Box2D$PbBodyType;)Lorg/box2d/proto/Box2D$PbBody$Builder;

    .line 15
    :cond_2
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbBody;->hasPosition()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 16
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbBody;->getPosition()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->mergePosition(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbBody$Builder;

    .line 17
    :cond_3
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbBody;->hasAngle()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 18
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbBody;->getAngle()F

    move-result v0

    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->setAngle(F)Lorg/box2d/proto/Box2D$PbBody$Builder;

    .line 19
    :cond_4
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbBody;->hasLinearVelocity()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 20
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbBody;->getLinearVelocity()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->mergeLinearVelocity(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbBody$Builder;

    .line 21
    :cond_5
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbBody;->hasAngularVelocity()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 22
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbBody;->getAngularVelocity()F

    move-result v0

    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->setAngularVelocity(F)Lorg/box2d/proto/Box2D$PbBody$Builder;

    .line 23
    :cond_6
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbBody;->hasLinearDamping()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 24
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbBody;->getLinearDamping()F

    move-result v0

    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->setLinearDamping(F)Lorg/box2d/proto/Box2D$PbBody$Builder;

    .line 25
    :cond_7
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbBody;->hasAngularDamping()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 26
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbBody;->getAngularDamping()F

    move-result v0

    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->setAngularDamping(F)Lorg/box2d/proto/Box2D$PbBody$Builder;

    .line 27
    :cond_8
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbBody;->hasGravityScale()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 28
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbBody;->getGravityScale()F

    move-result v0

    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->setGravityScale(F)Lorg/box2d/proto/Box2D$PbBody$Builder;

    .line 29
    :cond_9
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbBody;->hasBullet()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 30
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbBody;->getBullet()Z

    move-result v0

    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->setBullet(Z)Lorg/box2d/proto/Box2D$PbBody$Builder;

    .line 31
    :cond_a
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbBody;->hasAllowSleep()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 32
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbBody;->getAllowSleep()Z

    move-result v0

    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->setAllowSleep(Z)Lorg/box2d/proto/Box2D$PbBody$Builder;

    .line 33
    :cond_b
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbBody;->hasAwake()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 34
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbBody;->getAwake()Z

    move-result v0

    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->setAwake(Z)Lorg/box2d/proto/Box2D$PbBody$Builder;

    .line 35
    :cond_c
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbBody;->hasActive()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 36
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbBody;->getActive()Z

    move-result v0

    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->setActive(Z)Lorg/box2d/proto/Box2D$PbBody$Builder;

    .line 37
    :cond_d
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbBody;->hasFixedRotation()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 38
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbBody;->getFixedRotation()Z

    move-result v0

    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->setFixedRotation(Z)Lorg/box2d/proto/Box2D$PbBody$Builder;

    .line 39
    :cond_e
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->fixturesBuilder_:Lcom/google/protobuf/bo;

    if-nez v0, :cond_10

    .line 40
    invoke-static {p1}, Lorg/box2d/proto/Box2D$PbBody;->access$12200(Lorg/box2d/proto/Box2D$PbBody;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    .line 41
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->fixtures_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 42
    invoke-static {p1}, Lorg/box2d/proto/Box2D$PbBody;->access$12200(Lorg/box2d/proto/Box2D$PbBody;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->fixtures_:Ljava/util/List;

    .line 43
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x4001

    iput v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    goto :goto_0

    .line 44
    :cond_f
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->ensureFixturesIsMutable()V

    .line 45
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->fixtures_:Ljava/util/List;

    invoke-static {p1}, Lorg/box2d/proto/Box2D$PbBody;->access$12200(Lorg/box2d/proto/Box2D$PbBody;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 46
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    goto :goto_1

    .line 47
    :cond_10
    invoke-static {p1}, Lorg/box2d/proto/Box2D$PbBody;->access$12200(Lorg/box2d/proto/Box2D$PbBody;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    .line 48
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->fixturesBuilder_:Lcom/google/protobuf/bo;

    invoke-virtual {v0}, Lcom/google/protobuf/bo;->u()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 49
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->fixturesBuilder_:Lcom/google/protobuf/bo;

    invoke-virtual {v0}, Lcom/google/protobuf/bo;->i()V

    const/4 v0, 0x0

    .line 50
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->fixturesBuilder_:Lcom/google/protobuf/bo;

    .line 51
    invoke-static {p1}, Lorg/box2d/proto/Box2D$PbBody;->access$12200(Lorg/box2d/proto/Box2D$PbBody;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->fixtures_:Ljava/util/List;

    .line 52
    iget v1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    and-int/lit16 v1, v1, -0x4001

    iput v1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 53
    invoke-static {}, Lorg/box2d/proto/Box2D$PbBody;->access$12400()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->getFixturesFieldBuilder()Lcom/google/protobuf/bo;

    move-result-object v0

    :cond_11
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->fixturesBuilder_:Lcom/google/protobuf/bo;

    goto :goto_1

    .line 54
    :cond_12
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->fixturesBuilder_:Lcom/google/protobuf/bo;

    invoke-static {p1}, Lorg/box2d/proto/Box2D$PbBody;->access$12200(Lorg/box2d/proto/Box2D$PbBody;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/bo;->b(Ljava/lang/Iterable;)Lcom/google/protobuf/bo;

    .line 55
    :cond_13
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/cc;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/GeneratedMessage$f;->mergeUnknownFields(Lcom/google/protobuf/cc;)Lcom/google/protobuf/GeneratedMessage$f;

    return-object p0
.end method

.method public mergeLinearVelocity(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbBody$Builder;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->linearVelocityBuilder_:Lcom/google/protobuf/bt;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 8
    .line 9
    and-int/2addr v0, v1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->linearVelocity_:Lorg/box2d/proto/Box2D$PbVec2;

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
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->linearVelocity_:Lorg/box2d/proto/Box2D$PbVec2;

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
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->linearVelocity_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->linearVelocity_:Lorg/box2d/proto/Box2D$PbVec2;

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
    iget p1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 47
    .line 48
    or-int/2addr p1, v1

    .line 49
    iput p1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 50
    .line 51
    return-object p0
.end method

.method public mergePosition(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbBody$Builder;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->positionBuilder_:Lcom/google/protobuf/bt;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 7
    .line 8
    and-int/2addr v0, v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->position_:Lorg/box2d/proto/Box2D$PbVec2;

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
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->position_:Lorg/box2d/proto/Box2D$PbVec2;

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
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->position_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->position_:Lorg/box2d/proto/Box2D$PbVec2;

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
    iget p1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 46
    .line 47
    or-int/2addr p1, v1

    .line 48
    iput p1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 49
    .line 50
    return-object p0
.end method

.method public removeFixtures(I)Lorg/box2d/proto/Box2D$PbBody$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->fixturesBuilder_:Lcom/google/protobuf/bo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->ensureFixturesIsMutable()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->fixtures_:Ljava/util/List;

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

.method public setActive(Z)Lorg/box2d/proto/Box2D$PbBody$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x1000

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->active_:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public setAllowSleep(Z)Lorg/box2d/proto/Box2D$PbBody$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x400

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->allowSleep_:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public setAngle(F)Lorg/box2d/proto/Box2D$PbBody$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->angle_:F

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public setAngularDamping(F)Lorg/box2d/proto/Box2D$PbBody$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->angularDamping_:F

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public setAngularVelocity(F)Lorg/box2d/proto/Box2D$PbBody$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->angularVelocity_:F

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public setAwake(Z)Lorg/box2d/proto/Box2D$PbBody$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x800

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->awake_:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public setBullet(Z)Lorg/box2d/proto/Box2D$PbBody$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x200

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bullet_:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public setFixedRotation(Z)Lorg/box2d/proto/Box2D$PbBody$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x2000

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->fixedRotation_:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public setFixtures(ILorg/box2d/proto/Box2D$PbFixture$Builder;)Lorg/box2d/proto/Box2D$PbBody$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->fixturesBuilder_:Lcom/google/protobuf/bo;

    if-nez v0, :cond_0

    .line 8
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->ensureFixturesIsMutable()V

    .line 9
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->fixtures_:Ljava/util/List;

    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->build()Lorg/box2d/proto/Box2D$PbFixture;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p2}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->build()Lorg/box2d/proto/Box2D$PbFixture;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/bo;->x(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/bo;

    :goto_0
    return-object p0
.end method

.method public setFixtures(ILorg/box2d/proto/Box2D$PbFixture;)Lorg/box2d/proto/Box2D$PbBody$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->fixturesBuilder_:Lcom/google/protobuf/bo;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->ensureFixturesIsMutable()V

    .line 4
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->fixtures_:Ljava/util/List;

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

.method public setGravityScale(F)Lorg/box2d/proto/Box2D$PbBody$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x100

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->gravityScale_:F

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public setLinearDamping(F)Lorg/box2d/proto/Box2D$PbBody$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x40

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->linearDamping_:F

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public setLinearVelocity(Lorg/box2d/proto/Box2D$PbVec2$Builder;)Lorg/box2d/proto/Box2D$PbBody$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->linearVelocityBuilder_:Lcom/google/protobuf/bt;

    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbVec2$Builder;->build()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object p1

    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->linearVelocity_:Lorg/box2d/proto/Box2D$PbVec2;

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
    iget p1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    return-object p0
.end method

.method public setLinearVelocity(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbBody$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->linearVelocityBuilder_:Lcom/google/protobuf/bt;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->linearVelocity_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/bt;->j(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/bt;

    .line 6
    :goto_0
    iget p1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    return-object p0
.end method

.method public setPosition(Lorg/box2d/proto/Box2D$PbVec2$Builder;)Lorg/box2d/proto/Box2D$PbBody$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->positionBuilder_:Lcom/google/protobuf/bt;

    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbVec2$Builder;->build()Lorg/box2d/proto/Box2D$PbVec2;

    move-result-object p1

    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->position_:Lorg/box2d/proto/Box2D$PbVec2;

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
    iget p1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    return-object p0
.end method

.method public setPosition(Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbBody$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->positionBuilder_:Lcom/google/protobuf/bt;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->position_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/bt;->j(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/bt;

    .line 6
    :goto_0
    iget p1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    return-object p0
.end method

.method public setTag(J)Lorg/box2d/proto/Box2D$PbBody$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->tag_:J

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public setType(Lorg/box2d/proto/Box2D$PbBodyType;)Lorg/box2d/proto/Box2D$PbBody$Builder;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbBody$Builder;->type_:Lorg/box2d/proto/Box2D$PbBodyType;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method
