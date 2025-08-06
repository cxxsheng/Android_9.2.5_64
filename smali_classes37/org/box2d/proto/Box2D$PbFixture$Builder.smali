.class public final Lorg/box2d/proto/Box2D$PbFixture$Builder;
.super Lcom/google/protobuf/GeneratedMessage$f;
.source "P"

# interfaces
.implements Lorg/box2d/proto/Box2D$PbFixtureOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/box2d/proto/Box2D$PbFixture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessage$f<",
        "Lorg/box2d/proto/Box2D$PbFixture$Builder;",
        ">;",
        "Lorg/box2d/proto/Box2D$PbFixtureOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private density_:F

.field private filterBuilder_:Lcom/google/protobuf/bt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/bt<",
            "Lorg/box2d/proto/Box2D$PbFilter;",
            "Lorg/box2d/proto/Box2D$PbFilter$Builder;",
            "Lorg/box2d/proto/Box2D$PbFilterOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private filter_:Lorg/box2d/proto/Box2D$PbFilter;

.field private friction_:F

.field private restitution_:F

.field private sensor_:Z

.field private shapeBuilder_:Lcom/google/protobuf/bt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/bt<",
            "Lorg/box2d/proto/Box2D$PbShape;",
            "Lorg/box2d/proto/Box2D$PbShape$Builder;",
            "Lorg/box2d/proto/Box2D$PbShapeOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private shape_:Lorg/box2d/proto/Box2D$PbShape;

.field private tag_:J


# direct methods
.method constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage$f;-><init>()V

    .line 3
    invoke-static {}, Lorg/box2d/proto/Box2D$PbFilter;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbFilter;

    move-result-object v0

    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->filter_:Lorg/box2d/proto/Box2D$PbFilter;

    .line 4
    invoke-static {}, Lorg/box2d/proto/Box2D$PbShape;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbShape;

    move-result-object v0

    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->shape_:Lorg/box2d/proto/Box2D$PbShape;

    .line 5
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method constructor <init>(Lcom/google/protobuf/GeneratedMessage$g;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessage$f;-><init>(Lcom/google/protobuf/GeneratedMessage$g;)V

    .line 7
    invoke-static {}, Lorg/box2d/proto/Box2D$PbFilter;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbFilter;

    move-result-object p1

    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->filter_:Lorg/box2d/proto/Box2D$PbFilter;

    .line 8
    invoke-static {}, Lorg/box2d/proto/Box2D$PbShape;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbShape;

    move-result-object p1

    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->shape_:Lorg/box2d/proto/Box2D$PbShape;

    .line 9
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessage$g;Lorg/box2d/proto/Box2D$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/box2d/proto/Box2D$PbFixture$Builder;-><init>(Lcom/google/protobuf/GeneratedMessage$g;)V

    return-void
.end method

.method static synthetic access$4800(Lorg/box2d/proto/Box2D$PbFixture$Builder;)Lorg/box2d/proto/Box2D$PbFixture;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->buildParsed()Lorg/box2d/proto/Box2D$PbFixture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$4900()Lorg/box2d/proto/Box2D$PbFixture$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->create()Lorg/box2d/proto/Box2D$PbFixture$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private buildParsed()Lorg/box2d/proto/Box2D$PbFixture;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->buildPartial()Lorg/box2d/proto/Box2D$PbFixture;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/box2d/proto/Box2D$PbFixture;->isInitialized()Z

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

.method private static create()Lorg/box2d/proto/Box2D$PbFixture$Builder;
    .locals 1

    .line 1
    new-instance v0, Lorg/box2d/proto/Box2D$PbFixture$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/box2d/proto/Box2D$PbFixture$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$b;
    .locals 1

    .line 1
    invoke-static {}, Lorg/box2d/proto/Box2D;->access$4600()Lcom/google/protobuf/Descriptors$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private getFilterFieldBuilder()Lcom/google/protobuf/bt;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/bt<",
            "Lorg/box2d/proto/Box2D$PbFilter;",
            "Lorg/box2d/proto/Box2D$PbFilter$Builder;",
            "Lorg/box2d/proto/Box2D$PbFilterOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->filterBuilder_:Lcom/google/protobuf/bt;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/protobuf/bt;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->filter_:Lorg/box2d/proto/Box2D$PbFilter;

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
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->filterBuilder_:Lcom/google/protobuf/bt;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->filter_:Lorg/box2d/proto/Box2D$PbFilter;

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->filterBuilder_:Lcom/google/protobuf/bt;

    .line 26
    .line 27
    return-object v0
.end method

.method private getShapeFieldBuilder()Lcom/google/protobuf/bt;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/bt<",
            "Lorg/box2d/proto/Box2D$PbShape;",
            "Lorg/box2d/proto/Box2D$PbShape$Builder;",
            "Lorg/box2d/proto/Box2D$PbShapeOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->shapeBuilder_:Lcom/google/protobuf/bt;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/protobuf/bt;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->shape_:Lorg/box2d/proto/Box2D$PbShape;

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
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->shapeBuilder_:Lcom/google/protobuf/bt;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->shape_:Lorg/box2d/proto/Box2D$PbShape;

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->shapeBuilder_:Lcom/google/protobuf/bt;

    .line 26
    .line 27
    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/box2d/proto/Box2D$PbFixture;->access$5100()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->getFilterFieldBuilder()Lcom/google/protobuf/bt;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->getShapeFieldBuilder()Lcom/google/protobuf/bt;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/google/protobuf/ar;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->build()Lorg/box2d/proto/Box2D$PbFixture;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/au;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->build()Lorg/box2d/proto/Box2D$PbFixture;

    move-result-object v0

    return-object v0
.end method

.method public build()Lorg/box2d/proto/Box2D$PbFixture;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->buildPartial()Lorg/box2d/proto/Box2D$PbFixture;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lorg/box2d/proto/Box2D$PbFixture;->isInitialized()Z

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
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->buildPartial()Lorg/box2d/proto/Box2D$PbFixture;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/au;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->buildPartial()Lorg/box2d/proto/Box2D$PbFixture;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lorg/box2d/proto/Box2D$PbFixture;
    .locals 6

    .line 3
    new-instance v0, Lorg/box2d/proto/Box2D$PbFixture;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorg/box2d/proto/Box2D$PbFixture;-><init>(Lorg/box2d/proto/Box2D$PbFixture$Builder;Lorg/box2d/proto/Box2D$1;)V

    .line 4
    iget v1, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 5
    :goto_0
    iget-wide v4, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->tag_:J

    invoke-static {v0, v4, v5}, Lorg/box2d/proto/Box2D$PbFixture;->access$5302(Lorg/box2d/proto/Box2D$PbFixture;J)J

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    or-int/lit8 v3, v3, 0x2

    .line 6
    :cond_1
    iget v2, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->restitution_:F

    invoke-static {v0, v2}, Lorg/box2d/proto/Box2D$PbFixture;->access$5402(Lorg/box2d/proto/Box2D$PbFixture;F)F

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    or-int/lit8 v3, v3, 0x4

    .line 7
    :cond_2
    iget v2, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->friction_:F

    invoke-static {v0, v2}, Lorg/box2d/proto/Box2D$PbFixture;->access$5502(Lorg/box2d/proto/Box2D$PbFixture;F)F

    and-int/lit8 v2, v1, 0x8

    const/16 v4, 0x8

    if-ne v2, v4, :cond_3

    or-int/lit8 v3, v3, 0x8

    .line 8
    :cond_3
    iget v2, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->density_:F

    invoke-static {v0, v2}, Lorg/box2d/proto/Box2D$PbFixture;->access$5602(Lorg/box2d/proto/Box2D$PbFixture;F)F

    and-int/lit8 v2, v1, 0x10

    const/16 v4, 0x10

    if-ne v2, v4, :cond_4

    or-int/lit8 v3, v3, 0x10

    .line 9
    :cond_4
    iget-boolean v2, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->sensor_:Z

    invoke-static {v0, v2}, Lorg/box2d/proto/Box2D$PbFixture;->access$5702(Lorg/box2d/proto/Box2D$PbFixture;Z)Z

    and-int/lit8 v2, v1, 0x20

    const/16 v4, 0x20

    if-ne v2, v4, :cond_5

    or-int/lit8 v3, v3, 0x20

    .line 10
    :cond_5
    iget-object v2, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->filterBuilder_:Lcom/google/protobuf/bt;

    if-nez v2, :cond_6

    .line 11
    iget-object v2, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->filter_:Lorg/box2d/proto/Box2D$PbFilter;

    invoke-static {v0, v2}, Lorg/box2d/proto/Box2D$PbFixture;->access$5802(Lorg/box2d/proto/Box2D$PbFixture;Lorg/box2d/proto/Box2D$PbFilter;)Lorg/box2d/proto/Box2D$PbFilter;

    goto :goto_1

    .line 12
    :cond_6
    invoke-virtual {v2}, Lcom/google/protobuf/bt;->b()Lcom/google/protobuf/GeneratedMessage;

    move-result-object v2

    check-cast v2, Lorg/box2d/proto/Box2D$PbFilter;

    invoke-static {v0, v2}, Lorg/box2d/proto/Box2D$PbFixture;->access$5802(Lorg/box2d/proto/Box2D$PbFixture;Lorg/box2d/proto/Box2D$PbFilter;)Lorg/box2d/proto/Box2D$PbFilter;

    :goto_1
    const/16 v2, 0x40

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_7

    or-int/lit8 v3, v3, 0x40

    .line 13
    :cond_7
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->shapeBuilder_:Lcom/google/protobuf/bt;

    if-nez v1, :cond_8

    .line 14
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->shape_:Lorg/box2d/proto/Box2D$PbShape;

    invoke-static {v0, v1}, Lorg/box2d/proto/Box2D$PbFixture;->access$5902(Lorg/box2d/proto/Box2D$PbFixture;Lorg/box2d/proto/Box2D$PbShape;)Lorg/box2d/proto/Box2D$PbShape;

    goto :goto_2

    .line 15
    :cond_8
    invoke-virtual {v1}, Lcom/google/protobuf/bt;->b()Lcom/google/protobuf/GeneratedMessage;

    move-result-object v1

    check-cast v1, Lorg/box2d/proto/Box2D$PbShape;

    invoke-static {v0, v1}, Lorg/box2d/proto/Box2D$PbFixture;->access$5902(Lorg/box2d/proto/Box2D$PbFixture;Lorg/box2d/proto/Box2D$PbShape;)Lorg/box2d/proto/Box2D$PbShape;

    .line 16
    :goto_2
    invoke-static {v0, v3}, Lorg/box2d/proto/Box2D$PbFixture;->access$6002(Lorg/box2d/proto/Box2D$PbFixture;I)I

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessage$f;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->clear()Lorg/box2d/proto/Box2D$PbFixture$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/a$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->clear()Lorg/box2d/proto/Box2D$PbFixture$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/ar$a;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->clear()Lorg/box2d/proto/Box2D$PbFixture$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/au$a;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->clear()Lorg/box2d/proto/Box2D$PbFixture$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lorg/box2d/proto/Box2D$PbFixture$Builder;
    .locals 2

    .line 5
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessage$f;->clear()Lcom/google/protobuf/GeneratedMessage$f;

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->tag_:J

    .line 7
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->restitution_:F

    and-int/lit8 v0, v0, -0x3

    .line 9
    iput v1, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->friction_:F

    and-int/lit8 v0, v0, -0x5

    .line 10
    iput v1, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->density_:F

    and-int/lit8 v0, v0, -0x9

    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->sensor_:Z

    and-int/lit8 v0, v0, -0x11

    .line 12
    iput v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

    .line 13
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->filterBuilder_:Lcom/google/protobuf/bt;

    if-nez v0, :cond_0

    .line 14
    invoke-static {}, Lorg/box2d/proto/Box2D$PbFilter;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbFilter;

    move-result-object v0

    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->filter_:Lorg/box2d/proto/Box2D$PbFilter;

    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/bt;->c()Lcom/google/protobuf/bt;

    .line 16
    :goto_0
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

    .line 17
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->shapeBuilder_:Lcom/google/protobuf/bt;

    if-nez v0, :cond_1

    .line 18
    invoke-static {}, Lorg/box2d/proto/Box2D$PbShape;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbShape;

    move-result-object v0

    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->shape_:Lorg/box2d/proto/Box2D$PbShape;

    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/bt;->c()Lcom/google/protobuf/bt;

    .line 20
    :goto_1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

    return-object p0
.end method

.method public clearDensity()Lorg/box2d/proto/Box2D$PbFixture$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x9

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->density_:F

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public clearFilter()Lorg/box2d/proto/Box2D$PbFixture$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->filterBuilder_:Lcom/google/protobuf/bt;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lorg/box2d/proto/Box2D$PbFilter;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbFilter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->filter_:Lorg/box2d/proto/Box2D$PbFilter;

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

    .line 19
    .line 20
    and-int/lit8 v0, v0, -0x21

    .line 21
    .line 22
    iput v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

    .line 23
    .line 24
    return-object p0
.end method

.method public clearFriction()Lorg/box2d/proto/Box2D$PbFixture$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x5

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->friction_:F

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public clearRestitution()Lorg/box2d/proto/Box2D$PbFixture$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x3

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->restitution_:F

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public clearSensor()Lorg/box2d/proto/Box2D$PbFixture$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x11

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->sensor_:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public clearShape()Lorg/box2d/proto/Box2D$PbFixture$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->shapeBuilder_:Lcom/google/protobuf/bt;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lorg/box2d/proto/Box2D$PbShape;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbShape;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->shape_:Lorg/box2d/proto/Box2D$PbShape;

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

    .line 19
    .line 20
    and-int/lit8 v0, v0, -0x41

    .line 21
    .line 22
    iput v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

    .line 23
    .line 24
    return-object p0
.end method

.method public clearTag()Lorg/box2d/proto/Box2D$PbFixture$Builder;
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x2

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->tag_:J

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
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->clone()Lorg/box2d/proto/Box2D$PbFixture$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/a$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->clone()Lorg/box2d/proto/Box2D$PbFixture$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/ar$a;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->clone()Lorg/box2d/proto/Box2D$PbFixture$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/au$a;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->clone()Lorg/box2d/proto/Box2D$PbFixture$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/b$a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->clone()Lorg/box2d/proto/Box2D$PbFixture$Builder;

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
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->clone()Lorg/box2d/proto/Box2D$PbFixture$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lorg/box2d/proto/Box2D$PbFixture$Builder;
    .locals 2

    .line 7
    invoke-static {}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->create()Lorg/box2d/proto/Box2D$PbFixture$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->buildPartial()Lorg/box2d/proto/Box2D$PbFixture;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->mergeFrom(Lorg/box2d/proto/Box2D$PbFixture;)Lorg/box2d/proto/Box2D$PbFixture$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/ar;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->getDefaultInstanceForType()Lorg/box2d/proto/Box2D$PbFixture;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/au;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->getDefaultInstanceForType()Lorg/box2d/proto/Box2D$PbFixture;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lorg/box2d/proto/Box2D$PbFixture;
    .locals 1

    .line 3
    invoke-static {}, Lorg/box2d/proto/Box2D$PbFixture;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbFixture;

    move-result-object v0

    return-object v0
.end method

.method public getDensity()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->density_:F

    .line 2
    .line 3
    return v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$b;
    .locals 1

    .line 1
    invoke-static {}, Lorg/box2d/proto/Box2D$PbFixture;->getDescriptor()Lcom/google/protobuf/Descriptors$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getFilter()Lorg/box2d/proto/Box2D$PbFilter;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->filterBuilder_:Lcom/google/protobuf/bt;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->filter_:Lorg/box2d/proto/Box2D$PbFilter;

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
    check-cast v0, Lorg/box2d/proto/Box2D$PbFilter;

    .line 13
    .line 14
    return-object v0
.end method

.method public getFilterBuilder()Lorg/box2d/proto/Box2D$PbFilter$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->getFilterFieldBuilder()Lcom/google/protobuf/bt;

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
    check-cast v0, Lorg/box2d/proto/Box2D$PbFilter$Builder;

    .line 19
    .line 20
    return-object v0
.end method

.method public getFilterOrBuilder()Lorg/box2d/proto/Box2D$PbFilterOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->filterBuilder_:Lcom/google/protobuf/bt;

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
    check-cast v0, Lorg/box2d/proto/Box2D$PbFilterOrBuilder;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->filter_:Lorg/box2d/proto/Box2D$PbFilter;

    .line 13
    .line 14
    return-object v0
.end method

.method public getFriction()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->friction_:F

    .line 2
    .line 3
    return v0
.end method

.method public getRestitution()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->restitution_:F

    .line 2
    .line 3
    return v0
.end method

.method public getSensor()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->sensor_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getShape()Lorg/box2d/proto/Box2D$PbShape;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->shapeBuilder_:Lcom/google/protobuf/bt;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->shape_:Lorg/box2d/proto/Box2D$PbShape;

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
    check-cast v0, Lorg/box2d/proto/Box2D$PbShape;

    .line 13
    .line 14
    return-object v0
.end method

.method public getShapeBuilder()Lorg/box2d/proto/Box2D$PbShape$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x40

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->getShapeFieldBuilder()Lcom/google/protobuf/bt;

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
    check-cast v0, Lorg/box2d/proto/Box2D$PbShape$Builder;

    .line 19
    .line 20
    return-object v0
.end method

.method public getShapeOrBuilder()Lorg/box2d/proto/Box2D$PbShapeOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->shapeBuilder_:Lcom/google/protobuf/bt;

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
    check-cast v0, Lorg/box2d/proto/Box2D$PbShapeOrBuilder;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->shape_:Lorg/box2d/proto/Box2D$PbShape;

    .line 13
    .line 14
    return-object v0
.end method

.method public getTag()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->tag_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hasDensity()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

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

.method public hasFilter()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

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

.method public hasFriction()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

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

.method public hasRestitution()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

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

.method public hasSensor()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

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

.method public hasShape()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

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

.method protected internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessage$j;
    .locals 1

    .line 1
    invoke-static {}, Lorg/box2d/proto/Box2D;->access$4700()Lcom/google/protobuf/GeneratedMessage$j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final isInitialized()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->hasShape()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->getShape()Lorg/box2d/proto/Box2D$PbShape;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lorg/box2d/proto/Box2D$PbShape;->isInitialized()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    return v0
.end method

.method public mergeFilter(Lorg/box2d/proto/Box2D$PbFilter;)Lorg/box2d/proto/Box2D$PbFixture$Builder;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->filterBuilder_:Lcom/google/protobuf/bt;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

    .line 8
    .line 9
    and-int/2addr v0, v1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->filter_:Lorg/box2d/proto/Box2D$PbFilter;

    .line 13
    .line 14
    invoke-static {}, Lorg/box2d/proto/Box2D$PbFilter;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbFilter;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eq v0, v2, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->filter_:Lorg/box2d/proto/Box2D$PbFilter;

    .line 21
    .line 22
    invoke-static {v0}, Lorg/box2d/proto/Box2D$PbFilter;->newBuilder(Lorg/box2d/proto/Box2D$PbFilter;)Lorg/box2d/proto/Box2D$PbFilter$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Lorg/box2d/proto/Box2D$PbFilter$Builder;->mergeFrom(Lorg/box2d/proto/Box2D$PbFilter;)Lorg/box2d/proto/Box2D$PbFilter$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbFilter$Builder;->buildPartial()Lorg/box2d/proto/Box2D$PbFilter;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->filter_:Lorg/box2d/proto/Box2D$PbFilter;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->filter_:Lorg/box2d/proto/Box2D$PbFilter;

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
    iget p1, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

    .line 47
    .line 48
    or-int/2addr p1, v1

    .line 49
    iput p1, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

    .line 50
    .line 51
    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/ar;)Lcom/google/protobuf/a$a;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->mergeFrom(Lcom/google/protobuf/ar;)Lorg/box2d/proto/Box2D$PbFixture$Builder;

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
    invoke-virtual {p0, p1, p2}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->mergeFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lorg/box2d/proto/Box2D$PbFixture$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/ar;)Lcom/google/protobuf/ar$a;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->mergeFrom(Lcom/google/protobuf/ar;)Lorg/box2d/proto/Box2D$PbFixture$Builder;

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
    invoke-virtual {p0, p1, p2}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->mergeFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lorg/box2d/proto/Box2D$PbFixture$Builder;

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
    invoke-virtual {p0, p1, p2}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->mergeFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lorg/box2d/proto/Box2D$PbFixture$Builder;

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
    invoke-virtual {p0, p1, p2}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->mergeFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lorg/box2d/proto/Box2D$PbFixture$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/ar;)Lorg/box2d/proto/Box2D$PbFixture$Builder;
    .locals 1

    .line 7
    instance-of v0, p1, Lorg/box2d/proto/Box2D$PbFixture;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lorg/box2d/proto/Box2D$PbFixture;

    invoke-virtual {p0, p1}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->mergeFrom(Lorg/box2d/proto/Box2D$PbFixture;)Lorg/box2d/proto/Box2D$PbFixture$Builder;

    move-result-object p1

    return-object p1

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/a$a;->mergeFrom(Lcom/google/protobuf/ar;)Lcom/google/protobuf/a$a;

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lorg/box2d/proto/Box2D$PbFixture$Builder;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 26
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->getUnknownFields()Lcom/google/protobuf/cc;

    move-result-object v0

    invoke-static {v0}, Lcom/google/protobuf/cc;->h(Lcom/google/protobuf/cc;)Lcom/google/protobuf/cc$b;

    move-result-object v0

    .line 27
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/k;->J()I

    move-result v1

    if-eqz v1, :cond_a

    const/16 v2, 0x8

    if-eq v1, v2, :cond_9

    const/16 v3, 0x15

    if-eq v1, v3, :cond_8

    const/16 v3, 0x1d

    if-eq v1, v3, :cond_7

    const/16 v3, 0x25

    if-eq v1, v3, :cond_6

    const/16 v2, 0x28

    if-eq v1, v2, :cond_5

    const/16 v2, 0x52

    if-eq v1, v2, :cond_3

    const/16 v2, 0x5a

    if-eq v1, v2, :cond_1

    .line 28
    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/google/protobuf/GeneratedMessage$f;->parseUnknownField(Lcom/google/protobuf/k;Lcom/google/protobuf/cc$b;Lcom/google/protobuf/t;I)Z

    move-result v1

    if-nez v1, :cond_0

    .line 29
    invoke-virtual {v0}, Lcom/google/protobuf/cc$b;->c()Lcom/google/protobuf/cc;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/GeneratedMessage$f;->setUnknownFields(Lcom/google/protobuf/cc;)Lcom/google/protobuf/GeneratedMessage$f;

    .line 30
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    return-object p0

    .line 31
    :cond_1
    invoke-static {}, Lorg/box2d/proto/Box2D$PbShape;->newBuilder()Lorg/box2d/proto/Box2D$PbShape$Builder;

    move-result-object v1

    .line 32
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->hasShape()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 33
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->getShape()Lorg/box2d/proto/Box2D$PbShape;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/box2d/proto/Box2D$PbShape$Builder;->mergeFrom(Lorg/box2d/proto/Box2D$PbShape;)Lorg/box2d/proto/Box2D$PbShape$Builder;

    .line 34
    :cond_2
    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/k;->A(Lcom/google/protobuf/au$a;Lcom/google/protobuf/t;)V

    .line 35
    invoke-virtual {v1}, Lorg/box2d/proto/Box2D$PbShape$Builder;->buildPartial()Lorg/box2d/proto/Box2D$PbShape;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->setShape(Lorg/box2d/proto/Box2D$PbShape;)Lorg/box2d/proto/Box2D$PbFixture$Builder;

    goto :goto_0

    .line 36
    :cond_3
    invoke-static {}, Lorg/box2d/proto/Box2D$PbFilter;->newBuilder()Lorg/box2d/proto/Box2D$PbFilter$Builder;

    move-result-object v1

    .line 37
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->hasFilter()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 38
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->getFilter()Lorg/box2d/proto/Box2D$PbFilter;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/box2d/proto/Box2D$PbFilter$Builder;->mergeFrom(Lorg/box2d/proto/Box2D$PbFilter;)Lorg/box2d/proto/Box2D$PbFilter$Builder;

    .line 39
    :cond_4
    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/k;->A(Lcom/google/protobuf/au$a;Lcom/google/protobuf/t;)V

    .line 40
    invoke-virtual {v1}, Lorg/box2d/proto/Box2D$PbFilter$Builder;->buildPartial()Lorg/box2d/proto/Box2D$PbFilter;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->setFilter(Lorg/box2d/proto/Box2D$PbFilter;)Lorg/box2d/proto/Box2D$PbFixture$Builder;

    goto :goto_0

    .line 41
    :cond_5
    iget v1, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

    .line 42
    invoke-virtual {p1}, Lcom/google/protobuf/k;->p()Z

    move-result v1

    iput-boolean v1, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->sensor_:Z

    goto :goto_0

    .line 43
    :cond_6
    iget v1, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

    or-int/2addr v1, v2

    iput v1, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

    .line 44
    invoke-virtual {p1}, Lcom/google/protobuf/k;->v()F

    move-result v1

    iput v1, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->density_:F

    goto/16 :goto_0

    .line 45
    :cond_7
    iget v1, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

    .line 46
    invoke-virtual {p1}, Lcom/google/protobuf/k;->v()F

    move-result v1

    iput v1, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->friction_:F

    goto/16 :goto_0

    .line 47
    :cond_8
    iget v1, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

    .line 48
    invoke-virtual {p1}, Lcom/google/protobuf/k;->v()F

    move-result v1

    iput v1, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->restitution_:F

    goto/16 :goto_0

    .line 49
    :cond_9
    iget v1, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

    .line 50
    invoke-virtual {p1}, Lcom/google/protobuf/k;->y()J

    move-result-wide v1

    iput-wide v1, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->tag_:J

    goto/16 :goto_0

    .line 51
    :cond_a
    invoke-virtual {v0}, Lcom/google/protobuf/cc$b;->c()Lcom/google/protobuf/cc;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/GeneratedMessage$f;->setUnknownFields(Lcom/google/protobuf/cc;)Lcom/google/protobuf/GeneratedMessage$f;

    .line 52
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    return-object p0
.end method

.method public mergeFrom(Lorg/box2d/proto/Box2D$PbFixture;)Lorg/box2d/proto/Box2D$PbFixture$Builder;
    .locals 2

    .line 10
    invoke-static {}, Lorg/box2d/proto/Box2D$PbFixture;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbFixture;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbFixture;->hasTag()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbFixture;->getTag()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->setTag(J)Lorg/box2d/proto/Box2D$PbFixture$Builder;

    .line 13
    :cond_1
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbFixture;->hasRestitution()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 14
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbFixture;->getRestitution()F

    move-result v0

    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->setRestitution(F)Lorg/box2d/proto/Box2D$PbFixture$Builder;

    .line 15
    :cond_2
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbFixture;->hasFriction()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 16
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbFixture;->getFriction()F

    move-result v0

    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->setFriction(F)Lorg/box2d/proto/Box2D$PbFixture$Builder;

    .line 17
    :cond_3
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbFixture;->hasDensity()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 18
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbFixture;->getDensity()F

    move-result v0

    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->setDensity(F)Lorg/box2d/proto/Box2D$PbFixture$Builder;

    .line 19
    :cond_4
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbFixture;->hasSensor()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 20
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbFixture;->getSensor()Z

    move-result v0

    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->setSensor(Z)Lorg/box2d/proto/Box2D$PbFixture$Builder;

    .line 21
    :cond_5
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbFixture;->hasFilter()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 22
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbFixture;->getFilter()Lorg/box2d/proto/Box2D$PbFilter;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->mergeFilter(Lorg/box2d/proto/Box2D$PbFilter;)Lorg/box2d/proto/Box2D$PbFixture$Builder;

    .line 23
    :cond_6
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbFixture;->hasShape()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 24
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbFixture;->getShape()Lorg/box2d/proto/Box2D$PbShape;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->mergeShape(Lorg/box2d/proto/Box2D$PbShape;)Lorg/box2d/proto/Box2D$PbFixture$Builder;

    .line 25
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/cc;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/GeneratedMessage$f;->mergeUnknownFields(Lcom/google/protobuf/cc;)Lcom/google/protobuf/GeneratedMessage$f;

    return-object p0
.end method

.method public mergeShape(Lorg/box2d/proto/Box2D$PbShape;)Lorg/box2d/proto/Box2D$PbFixture$Builder;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->shapeBuilder_:Lcom/google/protobuf/bt;

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

    .line 8
    .line 9
    and-int/2addr v0, v1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->shape_:Lorg/box2d/proto/Box2D$PbShape;

    .line 13
    .line 14
    invoke-static {}, Lorg/box2d/proto/Box2D$PbShape;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbShape;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eq v0, v2, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->shape_:Lorg/box2d/proto/Box2D$PbShape;

    .line 21
    .line 22
    invoke-static {v0}, Lorg/box2d/proto/Box2D$PbShape;->newBuilder(Lorg/box2d/proto/Box2D$PbShape;)Lorg/box2d/proto/Box2D$PbShape$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Lorg/box2d/proto/Box2D$PbShape$Builder;->mergeFrom(Lorg/box2d/proto/Box2D$PbShape;)Lorg/box2d/proto/Box2D$PbShape$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbShape$Builder;->buildPartial()Lorg/box2d/proto/Box2D$PbShape;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->shape_:Lorg/box2d/proto/Box2D$PbShape;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->shape_:Lorg/box2d/proto/Box2D$PbShape;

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
    iget p1, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

    .line 47
    .line 48
    or-int/2addr p1, v1

    .line 49
    iput p1, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

    .line 50
    .line 51
    return-object p0
.end method

.method public setDensity(F)Lorg/box2d/proto/Box2D$PbFixture$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->density_:F

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public setFilter(Lorg/box2d/proto/Box2D$PbFilter$Builder;)Lorg/box2d/proto/Box2D$PbFixture$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->filterBuilder_:Lcom/google/protobuf/bt;

    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbFilter$Builder;->build()Lorg/box2d/proto/Box2D$PbFilter;

    move-result-object p1

    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->filter_:Lorg/box2d/proto/Box2D$PbFilter;

    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbFilter$Builder;->build()Lorg/box2d/proto/Box2D$PbFilter;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/bt;->j(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/bt;

    .line 11
    :goto_0
    iget p1, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

    return-object p0
.end method

.method public setFilter(Lorg/box2d/proto/Box2D$PbFilter;)Lorg/box2d/proto/Box2D$PbFixture$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->filterBuilder_:Lcom/google/protobuf/bt;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->filter_:Lorg/box2d/proto/Box2D$PbFilter;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/bt;->j(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/bt;

    .line 6
    :goto_0
    iget p1, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

    return-object p0
.end method

.method public setFriction(F)Lorg/box2d/proto/Box2D$PbFixture$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->friction_:F

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public setRestitution(F)Lorg/box2d/proto/Box2D$PbFixture$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->restitution_:F

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public setSensor(Z)Lorg/box2d/proto/Box2D$PbFixture$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->sensor_:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public setShape(Lorg/box2d/proto/Box2D$PbShape$Builder;)Lorg/box2d/proto/Box2D$PbFixture$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->shapeBuilder_:Lcom/google/protobuf/bt;

    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbShape$Builder;->build()Lorg/box2d/proto/Box2D$PbShape;

    move-result-object p1

    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->shape_:Lorg/box2d/proto/Box2D$PbShape;

    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbShape$Builder;->build()Lorg/box2d/proto/Box2D$PbShape;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/bt;->j(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/bt;

    .line 11
    :goto_0
    iget p1, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

    return-object p0
.end method

.method public setShape(Lorg/box2d/proto/Box2D$PbShape;)Lorg/box2d/proto/Box2D$PbFixture$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->shapeBuilder_:Lcom/google/protobuf/bt;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->shape_:Lorg/box2d/proto/Box2D$PbShape;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/bt;->j(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/bt;

    .line 6
    :goto_0
    iget p1, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

    return-object p0
.end method

.method public setTag(J)Lorg/box2d/proto/Box2D$PbFixture$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;->tag_:J

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method
