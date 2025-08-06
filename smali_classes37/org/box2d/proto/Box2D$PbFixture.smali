.class public final Lorg/box2d/proto/Box2D$PbFixture;
.super Lcom/google/protobuf/GeneratedMessage;
.source "P"

# interfaces
.implements Lorg/box2d/proto/Box2D$PbFixtureOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/box2d/proto/Box2D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PbFixture"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/box2d/proto/Box2D$PbFixture$Builder;
    }
.end annotation


# static fields
.field public static final DENSITY_FIELD_NUMBER:I = 0x4

.field public static final FILTER_FIELD_NUMBER:I = 0xa

.field public static final FRICTION_FIELD_NUMBER:I = 0x3

.field public static final RESTITUTION_FIELD_NUMBER:I = 0x2

.field public static final SENSOR_FIELD_NUMBER:I = 0x5

.field public static final SHAPE_FIELD_NUMBER:I = 0xb

.field public static final TAG_FIELD_NUMBER:I = 0x1

.field private static final defaultInstance:Lorg/box2d/proto/Box2D$PbFixture;

.field private static final serialVersionUID:J


# instance fields
.field private bitField0_:I

.field private density_:F

.field private filter_:Lorg/box2d/proto/Box2D$PbFilter;

.field private friction_:F

.field private memoizedIsInitialized:B

.field private memoizedSerializedSize:I

.field private restitution_:F

.field private sensor_:Z

.field private shape_:Lorg/box2d/proto/Box2D$PbShape;

.field private tag_:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/box2d/proto/Box2D$PbFixture;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lorg/box2d/proto/Box2D$PbFixture;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/box2d/proto/Box2D$PbFixture;->defaultInstance:Lorg/box2d/proto/Box2D$PbFixture;

    .line 8
    .line 9
    invoke-direct {v0}, Lorg/box2d/proto/Box2D$PbFixture;->initFields()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method constructor <init>(Lorg/box2d/proto/Box2D$PbFixture$Builder;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessage;-><init>(Lcom/google/protobuf/GeneratedMessage$f;)V

    const/4 p1, -0x1

    .line 3
    iput-byte p1, p0, Lorg/box2d/proto/Box2D$PbFixture;->memoizedIsInitialized:B

    .line 4
    iput p1, p0, Lorg/box2d/proto/Box2D$PbFixture;->memoizedSerializedSize:I

    return-void
.end method

.method synthetic constructor <init>(Lorg/box2d/proto/Box2D$PbFixture$Builder;Lorg/box2d/proto/Box2D$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/box2d/proto/Box2D$PbFixture;-><init>(Lorg/box2d/proto/Box2D$PbFixture$Builder;)V

    return-void
.end method

.method constructor <init>(Z)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage;-><init>()V

    const/4 p1, -0x1

    .line 6
    iput-byte p1, p0, Lorg/box2d/proto/Box2D$PbFixture;->memoizedIsInitialized:B

    .line 7
    iput p1, p0, Lorg/box2d/proto/Box2D$PbFixture;->memoizedSerializedSize:I

    return-void
.end method

.method static synthetic access$5100()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessage;->alwaysUseFieldBuilders:Z

    .line 2
    .line 3
    return v0
.end method

.method static synthetic access$5302(Lorg/box2d/proto/Box2D$PbFixture;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/box2d/proto/Box2D$PbFixture;->tag_:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$5402(Lorg/box2d/proto/Box2D$PbFixture;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/box2d/proto/Box2D$PbFixture;->restitution_:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$5502(Lorg/box2d/proto/Box2D$PbFixture;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/box2d/proto/Box2D$PbFixture;->friction_:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$5602(Lorg/box2d/proto/Box2D$PbFixture;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/box2d/proto/Box2D$PbFixture;->density_:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$5702(Lorg/box2d/proto/Box2D$PbFixture;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/box2d/proto/Box2D$PbFixture;->sensor_:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$5802(Lorg/box2d/proto/Box2D$PbFixture;Lorg/box2d/proto/Box2D$PbFilter;)Lorg/box2d/proto/Box2D$PbFilter;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbFixture;->filter_:Lorg/box2d/proto/Box2D$PbFilter;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$5902(Lorg/box2d/proto/Box2D$PbFixture;Lorg/box2d/proto/Box2D$PbShape;)Lorg/box2d/proto/Box2D$PbShape;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbFixture;->shape_:Lorg/box2d/proto/Box2D$PbShape;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$6002(Lorg/box2d/proto/Box2D$PbFixture;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/box2d/proto/Box2D$PbFixture;->bitField0_:I

    .line 2
    .line 3
    return p1
.end method

.method public static getDefaultInstance()Lorg/box2d/proto/Box2D$PbFixture;
    .locals 1

    .line 1
    sget-object v0, Lorg/box2d/proto/Box2D$PbFixture;->defaultInstance:Lorg/box2d/proto/Box2D$PbFixture;

    .line 2
    .line 3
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

.method private initFields()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lorg/box2d/proto/Box2D$PbFixture;->tag_:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lorg/box2d/proto/Box2D$PbFixture;->restitution_:F

    .line 7
    .line 8
    iput v0, p0, Lorg/box2d/proto/Box2D$PbFixture;->friction_:F

    .line 9
    .line 10
    iput v0, p0, Lorg/box2d/proto/Box2D$PbFixture;->density_:F

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lorg/box2d/proto/Box2D$PbFixture;->sensor_:Z

    .line 14
    .line 15
    invoke-static {}, Lorg/box2d/proto/Box2D$PbFilter;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbFilter;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbFixture;->filter_:Lorg/box2d/proto/Box2D$PbFilter;

    .line 20
    .line 21
    invoke-static {}, Lorg/box2d/proto/Box2D$PbShape;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbShape;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbFixture;->shape_:Lorg/box2d/proto/Box2D$PbShape;

    .line 26
    .line 27
    return-void
.end method

.method public static newBuilder()Lorg/box2d/proto/Box2D$PbFixture$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->access$4900()Lorg/box2d/proto/Box2D$PbFixture$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lorg/box2d/proto/Box2D$PbFixture;)Lorg/box2d/proto/Box2D$PbFixture$Builder;
    .locals 1

    .line 2
    invoke-static {}, Lorg/box2d/proto/Box2D$PbFixture;->newBuilder()Lorg/box2d/proto/Box2D$PbFixture$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->mergeFrom(Lorg/box2d/proto/Box2D$PbFixture;)Lorg/box2d/proto/Box2D$PbFixture$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lorg/box2d/proto/Box2D$PbFixture;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/box2d/proto/Box2D$PbFixture;->newBuilder()Lorg/box2d/proto/Box2D$PbFixture$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/protobuf/a$a;->mergeDelimitedFrom(Ljava/io/InputStream;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    invoke-static {v0}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->access$4800(Lorg/box2d/proto/Box2D$PbFixture$Builder;)Lorg/box2d/proto/Box2D$PbFixture;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lorg/box2d/proto/Box2D$PbFixture;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    invoke-static {}, Lorg/box2d/proto/Box2D$PbFixture;->newBuilder()Lorg/box2d/proto/Box2D$PbFixture$Builder;

    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/google/protobuf/a$a;->mergeDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 6
    invoke-static {v0}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->access$4800(Lorg/box2d/proto/Box2D$PbFixture$Builder;)Lorg/box2d/proto/Box2D$PbFixture;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lorg/box2d/proto/Box2D$PbFixture;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/box2d/proto/Box2D$PbFixture;->newBuilder()Lorg/box2d/proto/Box2D$PbFixture$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/protobuf/a$a;->mergeFrom(Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/a$a;

    move-result-object p0

    check-cast p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;

    invoke-static {p0}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->access$4800(Lorg/box2d/proto/Box2D$PbFixture$Builder;)Lorg/box2d/proto/Box2D$PbFixture;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/t;)Lorg/box2d/proto/Box2D$PbFixture;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    invoke-static {}, Lorg/box2d/proto/Box2D$PbFixture;->newBuilder()Lorg/box2d/proto/Box2D$PbFixture$Builder;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/google/protobuf/a$a;->mergeFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/t;)Lcom/google/protobuf/a$a;

    move-result-object p0

    check-cast p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;

    invoke-static {p0}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->access$4800(Lorg/box2d/proto/Box2D$PbFixture$Builder;)Lorg/box2d/proto/Box2D$PbFixture;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/k;)Lorg/box2d/proto/Box2D$PbFixture;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    invoke-static {}, Lorg/box2d/proto/Box2D$PbFixture;->newBuilder()Lorg/box2d/proto/Box2D$PbFixture$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/protobuf/a$a;->mergeFrom(Lcom/google/protobuf/k;)Lcom/google/protobuf/a$a;

    move-result-object p0

    check-cast p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;

    invoke-static {p0}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->access$4800(Lorg/box2d/proto/Box2D$PbFixture$Builder;)Lorg/box2d/proto/Box2D$PbFixture;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lorg/box2d/proto/Box2D$PbFixture;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    invoke-static {}, Lorg/box2d/proto/Box2D$PbFixture;->newBuilder()Lorg/box2d/proto/Box2D$PbFixture$Builder;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->mergeFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lorg/box2d/proto/Box2D$PbFixture$Builder;

    move-result-object p0

    invoke-static {p0}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->access$4800(Lorg/box2d/proto/Box2D$PbFixture$Builder;)Lorg/box2d/proto/Box2D$PbFixture;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lorg/box2d/proto/Box2D$PbFixture;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    invoke-static {}, Lorg/box2d/proto/Box2D$PbFixture;->newBuilder()Lorg/box2d/proto/Box2D$PbFixture$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/protobuf/a$a;->mergeFrom(Ljava/io/InputStream;)Lcom/google/protobuf/a$a;

    move-result-object p0

    check-cast p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;

    invoke-static {p0}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->access$4800(Lorg/box2d/proto/Box2D$PbFixture$Builder;)Lorg/box2d/proto/Box2D$PbFixture;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lorg/box2d/proto/Box2D$PbFixture;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6
    invoke-static {}, Lorg/box2d/proto/Box2D$PbFixture;->newBuilder()Lorg/box2d/proto/Box2D$PbFixture$Builder;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/google/protobuf/a$a;->mergeFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/a$a;

    move-result-object p0

    check-cast p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;

    invoke-static {p0}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->access$4800(Lorg/box2d/proto/Box2D$PbFixture$Builder;)Lorg/box2d/proto/Box2D$PbFixture;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lorg/box2d/proto/Box2D$PbFixture;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    invoke-static {}, Lorg/box2d/proto/Box2D$PbFixture;->newBuilder()Lorg/box2d/proto/Box2D$PbFixture$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/protobuf/a$a;->mergeFrom([B)Lcom/google/protobuf/a$a;

    move-result-object p0

    check-cast p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;

    invoke-static {p0}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->access$4800(Lorg/box2d/proto/Box2D$PbFixture$Builder;)Lorg/box2d/proto/Box2D$PbFixture;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/t;)Lorg/box2d/proto/Box2D$PbFixture;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    invoke-static {}, Lorg/box2d/proto/Box2D$PbFixture;->newBuilder()Lorg/box2d/proto/Box2D$PbFixture$Builder;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/google/protobuf/a$a;->mergeFrom([BLcom/google/protobuf/t;)Lcom/google/protobuf/a$a;

    move-result-object p0

    check-cast p0, Lorg/box2d/proto/Box2D$PbFixture$Builder;

    invoke-static {p0}, Lorg/box2d/proto/Box2D$PbFixture$Builder;->access$4800(Lorg/box2d/proto/Box2D$PbFixture$Builder;)Lorg/box2d/proto/Box2D$PbFixture;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/ar;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbFixture;->getDefaultInstanceForType()Lorg/box2d/proto/Box2D$PbFixture;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/au;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbFixture;->getDefaultInstanceForType()Lorg/box2d/proto/Box2D$PbFixture;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lorg/box2d/proto/Box2D$PbFixture;
    .locals 1

    .line 3
    sget-object v0, Lorg/box2d/proto/Box2D$PbFixture;->defaultInstance:Lorg/box2d/proto/Box2D$PbFixture;

    return-object v0
.end method

.method public getDensity()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFixture;->density_:F

    .line 2
    .line 3
    return v0
.end method

.method public getFilter()Lorg/box2d/proto/Box2D$PbFilter;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbFixture;->filter_:Lorg/box2d/proto/Box2D$PbFilter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFilterOrBuilder()Lorg/box2d/proto/Box2D$PbFilterOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbFixture;->filter_:Lorg/box2d/proto/Box2D$PbFilter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFriction()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFixture;->friction_:F

    .line 2
    .line 3
    return v0
.end method

.method public getRestitution()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFixture;->restitution_:F

    .line 2
    .line 3
    return v0
.end method

.method public getSensor()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/box2d/proto/Box2D$PbFixture;->sensor_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getSerializedSize()I
    .locals 5

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFixture;->memoizedSerializedSize:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFixture;->bitField0_:I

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
    iget-wide v3, p0, Lorg/box2d/proto/Box2D$PbFixture;->tag_:J

    .line 15
    .line 16
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->z(IJ)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/2addr v2, v0

    .line 21
    :cond_1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFixture;->bitField0_:I

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    and-int/2addr v0, v1

    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFixture;->restitution_:F

    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->r(IF)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-int/2addr v2, v0

    .line 34
    :cond_2
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFixture;->bitField0_:I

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
    iget v3, p0, Lorg/box2d/proto/Box2D$PbFixture;->friction_:F

    .line 42
    .line 43
    invoke-static {v0, v3}, Lcom/google/protobuf/CodedOutputStream;->r(IF)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    add-int/2addr v2, v0

    .line 48
    :cond_3
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFixture;->bitField0_:I

    .line 49
    .line 50
    const/16 v3, 0x8

    .line 51
    .line 52
    and-int/2addr v0, v3

    .line 53
    if-ne v0, v3, :cond_4

    .line 54
    .line 55
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFixture;->density_:F

    .line 56
    .line 57
    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->r(IF)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    add-int/2addr v2, v0

    .line 62
    :cond_4
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFixture;->bitField0_:I

    .line 63
    .line 64
    const/16 v1, 0x10

    .line 65
    .line 66
    and-int/2addr v0, v1

    .line 67
    if-ne v0, v1, :cond_5

    .line 68
    .line 69
    const/4 v0, 0x5

    .line 70
    iget-boolean v1, p0, Lorg/box2d/proto/Box2D$PbFixture;->sensor_:Z

    .line 71
    .line 72
    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->e(IZ)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    add-int/2addr v2, v0

    .line 77
    :cond_5
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFixture;->bitField0_:I

    .line 78
    .line 79
    const/16 v1, 0x20

    .line 80
    .line 81
    and-int/2addr v0, v1

    .line 82
    if-ne v0, v1, :cond_6

    .line 83
    .line 84
    const/16 v0, 0xa

    .line 85
    .line 86
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbFixture;->filter_:Lorg/box2d/proto/Box2D$PbFilter;

    .line 87
    .line 88
    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->G(ILcom/google/protobuf/au;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    add-int/2addr v2, v0

    .line 93
    :cond_6
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFixture;->bitField0_:I

    .line 94
    .line 95
    const/16 v1, 0x40

    .line 96
    .line 97
    and-int/2addr v0, v1

    .line 98
    if-ne v0, v1, :cond_7

    .line 99
    .line 100
    const/16 v0, 0xb

    .line 101
    .line 102
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbFixture;->shape_:Lorg/box2d/proto/Box2D$PbShape;

    .line 103
    .line 104
    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->G(ILcom/google/protobuf/au;)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    add-int/2addr v2, v0

    .line 109
    :cond_7
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/cc;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lcom/google/protobuf/cc;->getSerializedSize()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    add-int/2addr v2, v0

    .line 118
    iput v2, p0, Lorg/box2d/proto/Box2D$PbFixture;->memoizedSerializedSize:I

    .line 119
    .line 120
    return v2
.end method

.method public getShape()Lorg/box2d/proto/Box2D$PbShape;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbFixture;->shape_:Lorg/box2d/proto/Box2D$PbShape;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShapeOrBuilder()Lorg/box2d/proto/Box2D$PbShapeOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbFixture;->shape_:Lorg/box2d/proto/Box2D$PbShape;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTag()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/box2d/proto/Box2D$PbFixture;->tag_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hasDensity()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFixture;->bitField0_:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFixture;->bitField0_:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFixture;->bitField0_:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFixture;->bitField0_:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFixture;->bitField0_:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFixture;->bitField0_:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFixture;->bitField0_:I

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lorg/box2d/proto/Box2D$PbFixture;->memoizedIsInitialized:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    if-ne v0, v3, :cond_0

    .line 9
    .line 10
    move v2, v3

    .line 11
    :cond_0
    return v2

    .line 12
    :cond_1
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbFixture;->hasShape()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbFixture;->getShape()Lorg/box2d/proto/Box2D$PbShape;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lorg/box2d/proto/Box2D$PbShape;->isInitialized()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iput-byte v2, p0, Lorg/box2d/proto/Box2D$PbFixture;->memoizedIsInitialized:B

    .line 29
    .line 30
    return v2

    .line 31
    :cond_2
    iput-byte v3, p0, Lorg/box2d/proto/Box2D$PbFixture;->memoizedIsInitialized:B

    .line 32
    .line 33
    return v3
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/ar$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbFixture;->newBuilderForType()Lorg/box2d/proto/Box2D$PbFixture$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessage$g;)Lcom/google/protobuf/ar$a;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lorg/box2d/proto/Box2D$PbFixture;->newBuilderForType(Lcom/google/protobuf/GeneratedMessage$g;)Lorg/box2d/proto/Box2D$PbFixture$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/au$a;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbFixture;->newBuilderForType()Lorg/box2d/proto/Box2D$PbFixture$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lorg/box2d/proto/Box2D$PbFixture$Builder;
    .locals 1

    .line 4
    invoke-static {}, Lorg/box2d/proto/Box2D$PbFixture;->newBuilder()Lorg/box2d/proto/Box2D$PbFixture$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected newBuilderForType(Lcom/google/protobuf/GeneratedMessage$g;)Lorg/box2d/proto/Box2D$PbFixture$Builder;
    .locals 2

    .line 5
    new-instance v0, Lorg/box2d/proto/Box2D$PbFixture$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lorg/box2d/proto/Box2D$PbFixture$Builder;-><init>(Lcom/google/protobuf/GeneratedMessage$g;Lorg/box2d/proto/Box2D$1;)V

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/ar$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbFixture;->toBuilder()Lorg/box2d/proto/Box2D$PbFixture$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/au$a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbFixture;->toBuilder()Lorg/box2d/proto/Box2D$PbFixture$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lorg/box2d/proto/Box2D$PbFixture$Builder;
    .locals 1

    .line 3
    invoke-static {p0}, Lorg/box2d/proto/Box2D$PbFixture;->newBuilder(Lorg/box2d/proto/Box2D$PbFixture;)Lorg/box2d/proto/Box2D$PbFixture$Builder;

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
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbFixture;->getSerializedSize()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFixture;->bitField0_:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-wide v2, p0, Lorg/box2d/proto/Box2D$PbFixture;->tag_:J

    .line 11
    .line 12
    invoke-virtual {p1, v1, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->I0(IJ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFixture;->bitField0_:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    and-int/2addr v0, v1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFixture;->restitution_:F

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A0(IF)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFixture;->bitField0_:I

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
    iget v2, p0, Lorg/box2d/proto/Box2D$PbFixture;->friction_:F

    .line 34
    .line 35
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/CodedOutputStream;->A0(IF)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFixture;->bitField0_:I

    .line 39
    .line 40
    const/16 v2, 0x8

    .line 41
    .line 42
    and-int/2addr v0, v2

    .line 43
    if-ne v0, v2, :cond_3

    .line 44
    .line 45
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFixture;->density_:F

    .line 46
    .line 47
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A0(IF)V

    .line 48
    .line 49
    .line 50
    :cond_3
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFixture;->bitField0_:I

    .line 51
    .line 52
    const/16 v1, 0x10

    .line 53
    .line 54
    and-int/2addr v0, v1

    .line 55
    if-ne v0, v1, :cond_4

    .line 56
    .line 57
    const/4 v0, 0x5

    .line 58
    iget-boolean v1, p0, Lorg/box2d/proto/Box2D$PbFixture;->sensor_:Z

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->m0(IZ)V

    .line 61
    .line 62
    .line 63
    :cond_4
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFixture;->bitField0_:I

    .line 64
    .line 65
    const/16 v1, 0x20

    .line 66
    .line 67
    and-int/2addr v0, v1

    .line 68
    if-ne v0, v1, :cond_5

    .line 69
    .line 70
    const/16 v0, 0xa

    .line 71
    .line 72
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbFixture;->filter_:Lorg/box2d/proto/Box2D$PbFilter;

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->K0(ILcom/google/protobuf/au;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    iget v0, p0, Lorg/box2d/proto/Box2D$PbFixture;->bitField0_:I

    .line 78
    .line 79
    const/16 v1, 0x40

    .line 80
    .line 81
    and-int/2addr v0, v1

    .line 82
    if-ne v0, v1, :cond_6

    .line 83
    .line 84
    const/16 v0, 0xb

    .line 85
    .line 86
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbFixture;->shape_:Lorg/box2d/proto/Box2D$PbShape;

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->K0(ILcom/google/protobuf/au;)V

    .line 89
    .line 90
    .line 91
    :cond_6
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/cc;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, p1}, Lcom/google/protobuf/cc;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
