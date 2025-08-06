.class public final Lorg/box2d/proto/Box2D$PbFilter;
.super Lcom/google/protobuf/GeneratedMessage;
.source "P"

# interfaces
.implements Lorg/box2d/proto/Box2D$PbFilterOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/box2d/proto/Box2D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PbFilter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/box2d/proto/Box2D$PbFilter$Builder;
    }
.end annotation


# static fields
.field public static final CATEGORY_BITS_FIELD_NUMBER:I = 0x1

.field public static final GROUP_INDEX_FIELD_NUMBER:I = 0x3

.field public static final MASK_BITS_FIELD_NUMBER:I = 0x2

.field private static final defaultInstance:Lorg/box2d/proto/Box2D$PbFilter;

.field private static final serialVersionUID:J


# instance fields
.field private bitField0_:I

.field private categoryBits_:I

.field private groupIndex_:I

.field private maskBits_:I

.field private memoizedIsInitialized:B

.field private memoizedSerializedSize:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/box2d/proto/Box2D$PbFilter;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lorg/box2d/proto/Box2D$PbFilter;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/box2d/proto/Box2D$PbFilter;->defaultInstance:Lorg/box2d/proto/Box2D$PbFilter;

    .line 8
    .line 9
    invoke-direct {v0}, Lorg/box2d/proto/Box2D$PbFilter;->initFields()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method constructor <init>(Lorg/box2d/proto/Box2D$PbFilter$Builder;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessage;-><init>(Lcom/google/protobuf/GeneratedMessage$f;)V

    const/4 p1, -0x1

    .line 3
    iput-byte p1, p0, Lorg/box2d/proto/Box2D$PbFilter;->memoizedIsInitialized:B

    .line 4
    iput p1, p0, Lorg/box2d/proto/Box2D$PbFilter;->memoizedSerializedSize:I

    return-void
.end method

.method synthetic constructor <init>(Lorg/box2d/proto/Box2D$PbFilter$Builder;Lorg/box2d/proto/Box2D$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/box2d/proto/Box2D$PbFilter;-><init>(Lorg/box2d/proto/Box2D$PbFilter$Builder;)V

    return-void
.end method

.method constructor <init>(Z)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage;-><init>()V

    const/4 p1, -0x1

    .line 6
    iput-byte p1, p0, Lorg/box2d/proto/Box2D$PbFilter;->memoizedIsInitialized:B

    .line 7
    iput p1, p0, Lorg/box2d/proto/Box2D$PbFilter;->memoizedSerializedSize:I

    return-void
.end method

.method static synthetic access$1500()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessage;->alwaysUseFieldBuilders:Z

    .line 2
    .line 3
    return v0
.end method

.method static synthetic access$1702(Lorg/box2d/proto/Box2D$PbFilter;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/box2d/proto/Box2D$PbFilter;->categoryBits_:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1802(Lorg/box2d/proto/Box2D$PbFilter;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/box2d/proto/Box2D$PbFilter;->maskBits_:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1902(Lorg/box2d/proto/Box2D$PbFilter;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/box2d/proto/Box2D$PbFilter;->groupIndex_:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$2002(Lorg/box2d/proto/Box2D$PbFilter;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/box2d/proto/Box2D$PbFilter;->bitField0_:I

    .line 2
    .line 3
    return p1
.end method

.method public static getDefaultInstance()Lorg/box2d/proto/Box2D$PbFilter;
    .locals 1

    .line 1
    sget-object v0, Lorg/box2d/proto/Box2D$PbFilter;->defaultInstance:Lorg/box2d/proto/Box2D$PbFilter;

    .line 2
    .line 3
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

.method private initFields()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/box2d/proto/Box2D$PbFilter;->categoryBits_:I

    .line 3
    .line 4
    iput v0, p0, Lorg/box2d/proto/Box2D$PbFilter;->maskBits_:I

    .line 5
    .line 6
    iput v0, p0, Lorg/box2d/proto/Box2D$PbFilter;->groupIndex_:I

    .line 7
    .line 8
    return-void
.end method

.method public static newBuilder()Lorg/box2d/proto/Box2D$PbFilter$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lorg/box2d/proto/Box2D$PbFilter$Builder;->access$1300()Lorg/box2d/proto/Box2D$PbFilter$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lorg/box2d/proto/Box2D$PbFilter;)Lorg/box2d/proto/Box2D$PbFilter$Builder;
    .locals 1

    .line 2
    invoke-static {}, Lorg/box2d/proto/Box2D$PbFilter;->newBuilder()Lorg/box2d/proto/Box2D$PbFilter$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/box2d/proto/Box2D$PbFilter$Builder;->mergeFrom(Lorg/box2d/proto/Box2D$PbFilter;)Lorg/box2d/proto/Box2D$PbFilter$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lorg/box2d/proto/Box2D$PbFilter;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/box2d/proto/Box2D$PbFilter;->newBuilder()Lorg/box2d/proto/Box2D$PbFilter$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/protobuf/a$a;->mergeDelimitedFrom(Ljava/io/InputStream;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    invoke-static {v0}, Lorg/box2d/proto/Box2D$PbFilter$Builder;->access$1200(Lorg/box2d/proto/Box2D$PbFilter$Builder;)Lorg/box2d/proto/Box2D$PbFilter;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lorg/box2d/proto/Box2D$PbFilter;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    invoke-static {}, Lorg/box2d/proto/Box2D$PbFilter;->newBuilder()Lorg/box2d/proto/Box2D$PbFilter$Builder;

    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/google/protobuf/a$a;->mergeDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 6
    invoke-static {v0}, Lorg/box2d/proto/Box2D$PbFilter$Builder;->access$1200(Lorg/box2d/proto/Box2D$PbFilter$Builder;)Lorg/box2d/proto/Box2D$PbFilter;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lorg/box2d/proto/Box2D$PbFilter;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/box2d/proto/Box2D$PbFilter;->newBuilder()Lorg/box2d/proto/Box2D$PbFilter$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/protobuf/a$a;->mergeFrom(Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/a$a;

    move-result-object p0

    check-cast p0, Lorg/box2d/proto/Box2D$PbFilter$Builder;

    invoke-static {p0}, Lorg/box2d/proto/Box2D$PbFilter$Builder;->access$1200(Lorg/box2d/proto/Box2D$PbFilter$Builder;)Lorg/box2d/proto/Box2D$PbFilter;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/t;)Lorg/box2d/proto/Box2D$PbFilter;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    invoke-static {}, Lorg/box2d/proto/Box2D$PbFilter;->newBuilder()Lorg/box2d/proto/Box2D$PbFilter$Builder;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/google/protobuf/a$a;->mergeFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/t;)Lcom/google/protobuf/a$a;

    move-result-object p0

    check-cast p0, Lorg/box2d/proto/Box2D$PbFilter$Builder;

    invoke-static {p0}, Lorg/box2d/proto/Box2D$PbFilter$Builder;->access$1200(Lorg/box2d/proto/Box2D$PbFilter$Builder;)Lorg/box2d/proto/Box2D$PbFilter;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/k;)Lorg/box2d/proto/Box2D$PbFilter;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    invoke-static {}, Lorg/box2d/proto/Box2D$PbFilter;->newBuilder()Lorg/box2d/proto/Box2D$PbFilter$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/protobuf/a$a;->mergeFrom(Lcom/google/protobuf/k;)Lcom/google/protobuf/a$a;

    move-result-object p0

    check-cast p0, Lorg/box2d/proto/Box2D$PbFilter$Builder;

    invoke-static {p0}, Lorg/box2d/proto/Box2D$PbFilter$Builder;->access$1200(Lorg/box2d/proto/Box2D$PbFilter$Builder;)Lorg/box2d/proto/Box2D$PbFilter;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lorg/box2d/proto/Box2D$PbFilter;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    invoke-static {}, Lorg/box2d/proto/Box2D$PbFilter;->newBuilder()Lorg/box2d/proto/Box2D$PbFilter$Builder;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lorg/box2d/proto/Box2D$PbFilter$Builder;->mergeFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lorg/box2d/proto/Box2D$PbFilter$Builder;

    move-result-object p0

    invoke-static {p0}, Lorg/box2d/proto/Box2D$PbFilter$Builder;->access$1200(Lorg/box2d/proto/Box2D$PbFilter$Builder;)Lorg/box2d/proto/Box2D$PbFilter;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lorg/box2d/proto/Box2D$PbFilter;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    invoke-static {}, Lorg/box2d/proto/Box2D$PbFilter;->newBuilder()Lorg/box2d/proto/Box2D$PbFilter$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/protobuf/a$a;->mergeFrom(Ljava/io/InputStream;)Lcom/google/protobuf/a$a;

    move-result-object p0

    check-cast p0, Lorg/box2d/proto/Box2D$PbFilter$Builder;

    invoke-static {p0}, Lorg/box2d/proto/Box2D$PbFilter$Builder;->access$1200(Lorg/box2d/proto/Box2D$PbFilter$Builder;)Lorg/box2d/proto/Box2D$PbFilter;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lorg/box2d/proto/Box2D$PbFilter;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6
    invoke-static {}, Lorg/box2d/proto/Box2D$PbFilter;->newBuilder()Lorg/box2d/proto/Box2D$PbFilter$Builder;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/google/protobuf/a$a;->mergeFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/a$a;

    move-result-object p0

    check-cast p0, Lorg/box2d/proto/Box2D$PbFilter$Builder;

    invoke-static {p0}, Lorg/box2d/proto/Box2D$PbFilter$Builder;->access$1200(Lorg/box2d/proto/Box2D$PbFilter$Builder;)Lorg/box2d/proto/Box2D$PbFilter;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lorg/box2d/proto/Box2D$PbFilter;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    invoke-static {}, Lorg/box2d/proto/Box2D$PbFilter;->newBuilder()Lorg/box2d/proto/Box2D$PbFilter$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/protobuf/a$a;->mergeFrom([B)Lcom/google/protobuf/a$a;

    move-result-object p0

    check-cast p0, Lorg/box2d/proto/Box2D$PbFilter$Builder;

    invoke-static {p0}, Lorg/box2d/proto/Box2D$PbFilter$Builder;->access$1200(Lorg/box2d/proto/Box2D$PbFilter$Builder;)Lorg/box2d/proto/Box2D$PbFilter;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/t;)Lorg/box2d/proto/Box2D$PbFilter;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    invoke-static {}, Lorg/box2d/proto/Box2D$PbFilter;->newBuilder()Lorg/box2d/proto/Box2D$PbFilter$Builder;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/google/protobuf/a$a;->mergeFrom([BLcom/google/protobuf/t;)Lcom/google/protobuf/a$a;

    move-result-object p0

    check-cast p0, Lorg/box2d/proto/Box2D$PbFilter$Builder;

    invoke-static {p0}, Lorg/box2d/proto/Box2D$PbFilter$Builder;->access$1200(Lorg/box2d/proto/Box2D$PbFilter$Builder;)Lorg/box2d/proto/Box2D$PbFilter;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getCategoryBits()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFilter;->categoryBits_:I

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/ar;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbFilter;->getDefaultInstanceForType()Lorg/box2d/proto/Box2D$PbFilter;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/au;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbFilter;->getDefaultInstanceForType()Lorg/box2d/proto/Box2D$PbFilter;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lorg/box2d/proto/Box2D$PbFilter;
    .locals 1

    .line 3
    sget-object v0, Lorg/box2d/proto/Box2D$PbFilter;->defaultInstance:Lorg/box2d/proto/Box2D$PbFilter;

    return-object v0
.end method

.method public getGroupIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFilter;->groupIndex_:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaskBits()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFilter;->maskBits_:I

    .line 2
    .line 3
    return v0
.end method

.method public getSerializedSize()I
    .locals 3

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFilter;->memoizedSerializedSize:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFilter;->bitField0_:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFilter;->categoryBits_:I

    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->x(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/2addr v2, v0

    .line 21
    :cond_1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFilter;->bitField0_:I

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    and-int/2addr v0, v1

    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFilter;->maskBits_:I

    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->x(II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-int/2addr v2, v0

    .line 34
    :cond_2
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFilter;->bitField0_:I

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    and-int/2addr v0, v1

    .line 38
    if-ne v0, v1, :cond_3

    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    iget v1, p0, Lorg/box2d/proto/Box2D$PbFilter;->groupIndex_:I

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->x(II)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    add-int/2addr v2, v0

    .line 48
    :cond_3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/cc;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/google/protobuf/cc;->getSerializedSize()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    add-int/2addr v2, v0

    .line 57
    iput v2, p0, Lorg/box2d/proto/Box2D$PbFilter;->memoizedSerializedSize:I

    .line 58
    .line 59
    return v2
.end method

.method public hasCategoryBits()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFilter;->bitField0_:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFilter;->bitField0_:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFilter;->bitField0_:I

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lorg/box2d/proto/Box2D$PbFilter;->memoizedIsInitialized:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v2, 0x0

    .line 11
    :goto_0
    return v2

    .line 12
    :cond_1
    iput-byte v2, p0, Lorg/box2d/proto/Box2D$PbFilter;->memoizedIsInitialized:B

    .line 13
    .line 14
    return v2
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/ar$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbFilter;->newBuilderForType()Lorg/box2d/proto/Box2D$PbFilter$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessage$g;)Lcom/google/protobuf/ar$a;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lorg/box2d/proto/Box2D$PbFilter;->newBuilderForType(Lcom/google/protobuf/GeneratedMessage$g;)Lorg/box2d/proto/Box2D$PbFilter$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/au$a;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbFilter;->newBuilderForType()Lorg/box2d/proto/Box2D$PbFilter$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lorg/box2d/proto/Box2D$PbFilter$Builder;
    .locals 1

    .line 4
    invoke-static {}, Lorg/box2d/proto/Box2D$PbFilter;->newBuilder()Lorg/box2d/proto/Box2D$PbFilter$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected newBuilderForType(Lcom/google/protobuf/GeneratedMessage$g;)Lorg/box2d/proto/Box2D$PbFilter$Builder;
    .locals 2

    .line 5
    new-instance v0, Lorg/box2d/proto/Box2D$PbFilter$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lorg/box2d/proto/Box2D$PbFilter$Builder;-><init>(Lcom/google/protobuf/GeneratedMessage$g;Lorg/box2d/proto/Box2D$1;)V

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/ar$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbFilter;->toBuilder()Lorg/box2d/proto/Box2D$PbFilter$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/au$a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbFilter;->toBuilder()Lorg/box2d/proto/Box2D$PbFilter$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lorg/box2d/proto/Box2D$PbFilter$Builder;
    .locals 1

    .line 3
    invoke-static {p0}, Lorg/box2d/proto/Box2D$PbFilter;->newBuilder(Lorg/box2d/proto/Box2D$PbFilter;)Lorg/box2d/proto/Box2D$PbFilter$Builder;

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
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbFilter;->getSerializedSize()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFilter;->bitField0_:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFilter;->categoryBits_:I

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->G0(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFilter;->bitField0_:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    and-int/2addr v0, v1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFilter;->maskBits_:I

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->G0(II)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFilter;->bitField0_:I

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    and-int/2addr v0, v1

    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    iget v1, p0, Lorg/box2d/proto/Box2D$PbFilter;->groupIndex_:I

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->G0(II)V

    .line 36
    .line 37
    .line 38
    :cond_2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/cc;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p1}, Lcom/google/protobuf/cc;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
