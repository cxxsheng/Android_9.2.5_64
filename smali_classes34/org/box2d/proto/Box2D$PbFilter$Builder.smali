.class public final Lorg/box2d/proto/Box2D$PbFilter$Builder;
.super Lcom/google/protobuf/GeneratedMessage$f;
.source "P"

# interfaces
.implements Lorg/box2d/proto/Box2D$PbFilterOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/box2d/proto/Box2D$PbFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessage$f<",
        "Lorg/box2d/proto/Box2D$PbFilter$Builder;",
        ">;",
        "Lorg/box2d/proto/Box2D$PbFilterOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private categoryBits_:I

.field private groupIndex_:I

.field private maskBits_:I


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage$f;-><init>()V

    .line 3
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbFilter$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method constructor <init>(Lcom/google/protobuf/GeneratedMessage$g;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessage$f;-><init>(Lcom/google/protobuf/GeneratedMessage$g;)V

    .line 5
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbFilter$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessage$g;Lorg/box2d/proto/Box2D$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/box2d/proto/Box2D$PbFilter$Builder;-><init>(Lcom/google/protobuf/GeneratedMessage$g;)V

    return-void
.end method

.method static synthetic access$1200(Lorg/box2d/proto/Box2D$PbFilter$Builder;)Lorg/box2d/proto/Box2D$PbFilter;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/box2d/proto/Box2D$PbFilter$Builder;->buildParsed()Lorg/box2d/proto/Box2D$PbFilter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$1300()Lorg/box2d/proto/Box2D$PbFilter$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lorg/box2d/proto/Box2D$PbFilter$Builder;->create()Lorg/box2d/proto/Box2D$PbFilter$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private buildParsed()Lorg/box2d/proto/Box2D$PbFilter;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbFilter$Builder;->buildPartial()Lorg/box2d/proto/Box2D$PbFilter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/box2d/proto/Box2D$PbFilter;->isInitialized()Z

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

.method private static create()Lorg/box2d/proto/Box2D$PbFilter$Builder;
    .locals 1

    .line 1
    new-instance v0, Lorg/box2d/proto/Box2D$PbFilter$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/box2d/proto/Box2D$PbFilter$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$b;
    .locals 1

    .line 1
    invoke-static {}, Lorg/box2d/proto/Box2D;->access$1000()Lcom/google/protobuf/Descriptors$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/box2d/proto/Box2D$PbFilter;->access$1500()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/google/protobuf/ar;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbFilter$Builder;->build()Lorg/box2d/proto/Box2D$PbFilter;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/au;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbFilter$Builder;->build()Lorg/box2d/proto/Box2D$PbFilter;

    move-result-object v0

    return-object v0
.end method

.method public build()Lorg/box2d/proto/Box2D$PbFilter;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbFilter$Builder;->buildPartial()Lorg/box2d/proto/Box2D$PbFilter;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lorg/box2d/proto/Box2D$PbFilter;->isInitialized()Z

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
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbFilter$Builder;->buildPartial()Lorg/box2d/proto/Box2D$PbFilter;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/au;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbFilter$Builder;->buildPartial()Lorg/box2d/proto/Box2D$PbFilter;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lorg/box2d/proto/Box2D$PbFilter;
    .locals 5

    .line 3
    new-instance v0, Lorg/box2d/proto/Box2D$PbFilter;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorg/box2d/proto/Box2D$PbFilter;-><init>(Lorg/box2d/proto/Box2D$PbFilter$Builder;Lorg/box2d/proto/Box2D$1;)V

    .line 4
    iget v1, p0, Lorg/box2d/proto/Box2D$PbFilter$Builder;->bitField0_:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 5
    :goto_0
    iget v2, p0, Lorg/box2d/proto/Box2D$PbFilter$Builder;->categoryBits_:I

    invoke-static {v0, v2}, Lorg/box2d/proto/Box2D$PbFilter;->access$1702(Lorg/box2d/proto/Box2D$PbFilter;I)I

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    or-int/lit8 v3, v3, 0x2

    .line 6
    :cond_1
    iget v2, p0, Lorg/box2d/proto/Box2D$PbFilter$Builder;->maskBits_:I

    invoke-static {v0, v2}, Lorg/box2d/proto/Box2D$PbFilter;->access$1802(Lorg/box2d/proto/Box2D$PbFilter;I)I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    or-int/lit8 v3, v3, 0x4

    .line 7
    :cond_2
    iget v1, p0, Lorg/box2d/proto/Box2D$PbFilter$Builder;->groupIndex_:I

    invoke-static {v0, v1}, Lorg/box2d/proto/Box2D$PbFilter;->access$1902(Lorg/box2d/proto/Box2D$PbFilter;I)I

    .line 8
    invoke-static {v0, v3}, Lorg/box2d/proto/Box2D$PbFilter;->access$2002(Lorg/box2d/proto/Box2D$PbFilter;I)I

    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessage$f;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbFilter$Builder;->clear()Lorg/box2d/proto/Box2D$PbFilter$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/a$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbFilter$Builder;->clear()Lorg/box2d/proto/Box2D$PbFilter$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/ar$a;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbFilter$Builder;->clear()Lorg/box2d/proto/Box2D$PbFilter$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/au$a;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbFilter$Builder;->clear()Lorg/box2d/proto/Box2D$PbFilter$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lorg/box2d/proto/Box2D$PbFilter$Builder;
    .locals 2

    .line 5
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessage$f;->clear()Lcom/google/protobuf/GeneratedMessage$f;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lorg/box2d/proto/Box2D$PbFilter$Builder;->categoryBits_:I

    .line 7
    iget v1, p0, Lorg/box2d/proto/Box2D$PbFilter$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    .line 8
    iput v0, p0, Lorg/box2d/proto/Box2D$PbFilter$Builder;->maskBits_:I

    and-int/lit8 v1, v1, -0x3

    .line 9
    iput v0, p0, Lorg/box2d/proto/Box2D$PbFilter$Builder;->groupIndex_:I

    and-int/lit8 v0, v1, -0x5

    .line 10
    iput v0, p0, Lorg/box2d/proto/Box2D$PbFilter$Builder;->bitField0_:I

    return-object p0
.end method

.method public clearCategoryBits()Lorg/box2d/proto/Box2D$PbFilter$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFilter$Builder;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x2

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbFilter$Builder;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lorg/box2d/proto/Box2D$PbFilter$Builder;->categoryBits_:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public clearGroupIndex()Lorg/box2d/proto/Box2D$PbFilter$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFilter$Builder;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x5

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbFilter$Builder;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lorg/box2d/proto/Box2D$PbFilter$Builder;->groupIndex_:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public clearMaskBits()Lorg/box2d/proto/Box2D$PbFilter$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFilter$Builder;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x3

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbFilter$Builder;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lorg/box2d/proto/Box2D$PbFilter$Builder;->maskBits_:I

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
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbFilter$Builder;->clone()Lorg/box2d/proto/Box2D$PbFilter$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/a$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbFilter$Builder;->clone()Lorg/box2d/proto/Box2D$PbFilter$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/ar$a;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbFilter$Builder;->clone()Lorg/box2d/proto/Box2D$PbFilter$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/au$a;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbFilter$Builder;->clone()Lorg/box2d/proto/Box2D$PbFilter$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/b$a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbFilter$Builder;->clone()Lorg/box2d/proto/Box2D$PbFilter$Builder;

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
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbFilter$Builder;->clone()Lorg/box2d/proto/Box2D$PbFilter$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lorg/box2d/proto/Box2D$PbFilter$Builder;
    .locals 2

    .line 7
    invoke-static {}, Lorg/box2d/proto/Box2D$PbFilter$Builder;->create()Lorg/box2d/proto/Box2D$PbFilter$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbFilter$Builder;->buildPartial()Lorg/box2d/proto/Box2D$PbFilter;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/box2d/proto/Box2D$PbFilter$Builder;->mergeFrom(Lorg/box2d/proto/Box2D$PbFilter;)Lorg/box2d/proto/Box2D$PbFilter$Builder;

    move-result-object v0

    return-object v0
.end method

.method public getCategoryBits()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFilter$Builder;->categoryBits_:I

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/ar;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbFilter$Builder;->getDefaultInstanceForType()Lorg/box2d/proto/Box2D$PbFilter;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/au;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbFilter$Builder;->getDefaultInstanceForType()Lorg/box2d/proto/Box2D$PbFilter;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lorg/box2d/proto/Box2D$PbFilter;
    .locals 1

    .line 3
    invoke-static {}, Lorg/box2d/proto/Box2D$PbFilter;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbFilter;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$b;
    .locals 1

    .line 1
    invoke-static {}, Lorg/box2d/proto/Box2D$PbFilter;->getDescriptor()Lcom/google/protobuf/Descriptors$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getGroupIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFilter$Builder;->groupIndex_:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaskBits()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFilter$Builder;->maskBits_:I

    .line 2
    .line 3
    return v0
.end method

.method public hasCategoryBits()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFilter$Builder;->bitField0_:I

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

.method public hasGroupIndex()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFilter$Builder;->bitField0_:I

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

.method public hasMaskBits()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFilter$Builder;->bitField0_:I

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
    invoke-static {}, Lorg/box2d/proto/Box2D;->access$1100()Lcom/google/protobuf/GeneratedMessage$j;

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
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/ar;)Lcom/google/protobuf/a$a;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lorg/box2d/proto/Box2D$PbFilter$Builder;->mergeFrom(Lcom/google/protobuf/ar;)Lorg/box2d/proto/Box2D$PbFilter$Builder;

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
    invoke-virtual {p0, p1, p2}, Lorg/box2d/proto/Box2D$PbFilter$Builder;->mergeFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lorg/box2d/proto/Box2D$PbFilter$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/ar;)Lcom/google/protobuf/ar$a;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lorg/box2d/proto/Box2D$PbFilter$Builder;->mergeFrom(Lcom/google/protobuf/ar;)Lorg/box2d/proto/Box2D$PbFilter$Builder;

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
    invoke-virtual {p0, p1, p2}, Lorg/box2d/proto/Box2D$PbFilter$Builder;->mergeFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lorg/box2d/proto/Box2D$PbFilter$Builder;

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
    invoke-virtual {p0, p1, p2}, Lorg/box2d/proto/Box2D$PbFilter$Builder;->mergeFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lorg/box2d/proto/Box2D$PbFilter$Builder;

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
    invoke-virtual {p0, p1, p2}, Lorg/box2d/proto/Box2D$PbFilter$Builder;->mergeFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lorg/box2d/proto/Box2D$PbFilter$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/ar;)Lorg/box2d/proto/Box2D$PbFilter$Builder;
    .locals 1

    .line 7
    instance-of v0, p1, Lorg/box2d/proto/Box2D$PbFilter;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lorg/box2d/proto/Box2D$PbFilter;

    invoke-virtual {p0, p1}, Lorg/box2d/proto/Box2D$PbFilter$Builder;->mergeFrom(Lorg/box2d/proto/Box2D$PbFilter;)Lorg/box2d/proto/Box2D$PbFilter$Builder;

    move-result-object p1

    return-object p1

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/a$a;->mergeFrom(Lcom/google/protobuf/ar;)Lcom/google/protobuf/a$a;

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lorg/box2d/proto/Box2D$PbFilter$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->getUnknownFields()Lcom/google/protobuf/cc;

    move-result-object v0

    invoke-static {v0}, Lcom/google/protobuf/cc;->h(Lcom/google/protobuf/cc;)Lcom/google/protobuf/cc$b;

    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/k;->J()I

    move-result v1

    if-eqz v1, :cond_4

    const/16 v2, 0x8

    if-eq v1, v2, :cond_3

    const/16 v2, 0x10

    if-eq v1, v2, :cond_2

    const/16 v2, 0x18

    if-eq v1, v2, :cond_1

    .line 20
    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/google/protobuf/GeneratedMessage$f;->parseUnknownField(Lcom/google/protobuf/k;Lcom/google/protobuf/cc$b;Lcom/google/protobuf/t;I)Z

    move-result v1

    if-nez v1, :cond_0

    .line 21
    invoke-virtual {v0}, Lcom/google/protobuf/cc$b;->c()Lcom/google/protobuf/cc;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/GeneratedMessage$f;->setUnknownFields(Lcom/google/protobuf/cc;)Lcom/google/protobuf/GeneratedMessage$f;

    .line 22
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    return-object p0

    .line 23
    :cond_1
    iget v1, p0, Lorg/box2d/proto/Box2D$PbFilter$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lorg/box2d/proto/Box2D$PbFilter$Builder;->bitField0_:I

    .line 24
    invoke-virtual {p1}, Lcom/google/protobuf/k;->x()I

    move-result v1

    iput v1, p0, Lorg/box2d/proto/Box2D$PbFilter$Builder;->groupIndex_:I

    goto :goto_0

    .line 25
    :cond_2
    iget v1, p0, Lorg/box2d/proto/Box2D$PbFilter$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lorg/box2d/proto/Box2D$PbFilter$Builder;->bitField0_:I

    .line 26
    invoke-virtual {p1}, Lcom/google/protobuf/k;->x()I

    move-result v1

    iput v1, p0, Lorg/box2d/proto/Box2D$PbFilter$Builder;->maskBits_:I

    goto :goto_0

    .line 27
    :cond_3
    iget v1, p0, Lorg/box2d/proto/Box2D$PbFilter$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p0, Lorg/box2d/proto/Box2D$PbFilter$Builder;->bitField0_:I

    .line 28
    invoke-virtual {p1}, Lcom/google/protobuf/k;->x()I

    move-result v1

    iput v1, p0, Lorg/box2d/proto/Box2D$PbFilter$Builder;->categoryBits_:I

    goto :goto_0

    .line 29
    :cond_4
    invoke-virtual {v0}, Lcom/google/protobuf/cc$b;->c()Lcom/google/protobuf/cc;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/GeneratedMessage$f;->setUnknownFields(Lcom/google/protobuf/cc;)Lcom/google/protobuf/GeneratedMessage$f;

    .line 30
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    return-object p0
.end method

.method public mergeFrom(Lorg/box2d/proto/Box2D$PbFilter;)Lorg/box2d/proto/Box2D$PbFilter$Builder;
    .locals 1

    .line 10
    invoke-static {}, Lorg/box2d/proto/Box2D$PbFilter;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbFilter;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbFilter;->hasCategoryBits()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbFilter;->getCategoryBits()I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbFilter$Builder;->setCategoryBits(I)Lorg/box2d/proto/Box2D$PbFilter$Builder;

    .line 13
    :cond_1
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbFilter;->hasMaskBits()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 14
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbFilter;->getMaskBits()I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbFilter$Builder;->setMaskBits(I)Lorg/box2d/proto/Box2D$PbFilter$Builder;

    .line 15
    :cond_2
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbFilter;->hasGroupIndex()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 16
    invoke-virtual {p1}, Lorg/box2d/proto/Box2D$PbFilter;->getGroupIndex()I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbFilter$Builder;->setGroupIndex(I)Lorg/box2d/proto/Box2D$PbFilter$Builder;

    .line 17
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/cc;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/GeneratedMessage$f;->mergeUnknownFields(Lcom/google/protobuf/cc;)Lcom/google/protobuf/GeneratedMessage$f;

    return-object p0
.end method

.method public setCategoryBits(I)Lorg/box2d/proto/Box2D$PbFilter$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFilter$Builder;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbFilter$Builder;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lorg/box2d/proto/Box2D$PbFilter$Builder;->categoryBits_:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public setGroupIndex(I)Lorg/box2d/proto/Box2D$PbFilter$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFilter$Builder;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbFilter$Builder;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lorg/box2d/proto/Box2D$PbFilter$Builder;->groupIndex_:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public setMaskBits(I)Lorg/box2d/proto/Box2D$PbFilter$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFilter$Builder;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lorg/box2d/proto/Box2D$PbFilter$Builder;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lorg/box2d/proto/Box2D$PbFilter$Builder;->maskBits_:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method
