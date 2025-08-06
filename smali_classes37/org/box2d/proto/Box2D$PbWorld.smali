.class public final Lorg/box2d/proto/Box2D$PbWorld;
.super Lcom/google/protobuf/GeneratedMessage;
.source "P"

# interfaces
.implements Lorg/box2d/proto/Box2D$PbWorldOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/box2d/proto/Box2D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PbWorld"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/box2d/proto/Box2D$PbWorld$Builder;
    }
.end annotation


# static fields
.field public static final ALLOW_SLEEP_FIELD_NUMBER:I = 0x3

.field public static final AUTO_CLEAR_FORCES_FIELD_NUMBER:I = 0x4

.field public static final BODIES_FIELD_NUMBER:I = 0x14

.field public static final CONTINUOUS_PHYSICS_FIELD_NUMBER:I = 0x6

.field public static final GRAVITY_FIELD_NUMBER:I = 0x2

.field public static final JOINTS_FIELD_NUMBER:I = 0x15

.field public static final SUB_STEPPING_FIELD_NUMBER:I = 0x7

.field public static final TAG_FIELD_NUMBER:I = 0x1

.field public static final WARM_STARTING_FIELD_NUMBER:I = 0x5

.field private static final defaultInstance:Lorg/box2d/proto/Box2D$PbWorld;

.field private static final serialVersionUID:J


# instance fields
.field private allowSleep_:Z

.field private autoClearForces_:Z

.field private bitField0_:I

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

.field private gravity_:Lorg/box2d/proto/Box2D$PbVec2;

.field private joints_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/box2d/proto/Box2D$PbJoint;",
            ">;"
        }
    .end annotation
.end field

.field private memoizedIsInitialized:B

.field private memoizedSerializedSize:I

.field private subStepping_:Z

.field private tag_:J

.field private warmStarting_:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/box2d/proto/Box2D$PbWorld;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lorg/box2d/proto/Box2D$PbWorld;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/box2d/proto/Box2D$PbWorld;->defaultInstance:Lorg/box2d/proto/Box2D$PbWorld;

    .line 8
    .line 9
    invoke-direct {v0}, Lorg/box2d/proto/Box2D$PbWorld;->initFields()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method constructor <init>(Lorg/box2d/proto/Box2D$PbWorld$Builder;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessage;-><init>(Lcom/google/protobuf/GeneratedMessage$f;)V

    const/4 p1, -0x1

    .line 3
    iput-byte p1, p0, Lorg/box2d/proto/Box2D$PbWorld;->memoizedIsInitialized:B

    .line 4
    iput p1, p0, Lorg/box2d/proto/Box2D$PbWorld;->memoizedSerializedSize:I

    return-void
.end method

.method synthetic constructor <init>(Lorg/box2d/proto/Box2D$PbWorld$Builder;Lorg/box2d/proto/Box2D$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/box2d/proto/Box2D$PbWorld;-><init>(Lorg/box2d/proto/Box2D$PbWorld$Builder;)V

    return-void
.end method

.method constructor <init>(Z)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage;-><init>()V

    const/4 p1, -0x1

    .line 6
    iput-byte p1, p0, Lorg/box2d/proto/Box2D$PbWorld;->memoizedIsInitialized:B

    .line 7
    iput p1, p0, Lorg/box2d/proto/Box2D$PbWorld;->memoizedSerializedSize:I

    return-void
.end method

.method static synthetic access$13000()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessage;->alwaysUseFieldBuilders:Z

    .line 2
    .line 3
    return v0
.end method

.method static synthetic access$13202(Lorg/box2d/proto/Box2D$PbWorld;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/box2d/proto/Box2D$PbWorld;->tag_:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$13302(Lorg/box2d/proto/Box2D$PbWorld;Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbVec2;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbWorld;->gravity_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$13402(Lorg/box2d/proto/Box2D$PbWorld;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/box2d/proto/Box2D$PbWorld;->allowSleep_:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$13502(Lorg/box2d/proto/Box2D$PbWorld;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/box2d/proto/Box2D$PbWorld;->autoClearForces_:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$13602(Lorg/box2d/proto/Box2D$PbWorld;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/box2d/proto/Box2D$PbWorld;->warmStarting_:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$13702(Lorg/box2d/proto/Box2D$PbWorld;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/box2d/proto/Box2D$PbWorld;->continuousPhysics_:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$13802(Lorg/box2d/proto/Box2D$PbWorld;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/box2d/proto/Box2D$PbWorld;->subStepping_:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$13900(Lorg/box2d/proto/Box2D$PbWorld;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/box2d/proto/Box2D$PbWorld;->bodies_:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$13902(Lorg/box2d/proto/Box2D$PbWorld;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbWorld;->bodies_:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$14000(Lorg/box2d/proto/Box2D$PbWorld;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/box2d/proto/Box2D$PbWorld;->joints_:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$14002(Lorg/box2d/proto/Box2D$PbWorld;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbWorld;->joints_:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$14102(Lorg/box2d/proto/Box2D$PbWorld;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/box2d/proto/Box2D$PbWorld;->bitField0_:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$14200()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessage;->alwaysUseFieldBuilders:Z

    .line 2
    .line 3
    return v0
.end method

.method static synthetic access$14300()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessage;->alwaysUseFieldBuilders:Z

    .line 2
    .line 3
    return v0
.end method

.method public static getDefaultInstance()Lorg/box2d/proto/Box2D$PbWorld;
    .locals 1

    .line 1
    sget-object v0, Lorg/box2d/proto/Box2D$PbWorld;->defaultInstance:Lorg/box2d/proto/Box2D$PbWorld;

    .line 2
    .line 3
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

.method private initFields()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lorg/box2d/proto/Box2D$PbWorld;->tag_:J

    .line 4
    .line 5
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbVec2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld;->gravity_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lorg/box2d/proto/Box2D$PbWorld;->allowSleep_:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lorg/box2d/proto/Box2D$PbWorld;->autoClearForces_:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lorg/box2d/proto/Box2D$PbWorld;->warmStarting_:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lorg/box2d/proto/Box2D$PbWorld;->continuousPhysics_:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lorg/box2d/proto/Box2D$PbWorld;->subStepping_:Z

    .line 21
    .line 22
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld;->bodies_:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld;->joints_:Ljava/util/List;

    .line 33
    .line 34
    return-void
.end method

.method public static newBuilder()Lorg/box2d/proto/Box2D$PbWorld$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->access$12800()Lorg/box2d/proto/Box2D$PbWorld$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lorg/box2d/proto/Box2D$PbWorld;)Lorg/box2d/proto/Box2D$PbWorld$Builder;
    .locals 1

    .line 2
    invoke-static {}, Lorg/box2d/proto/Box2D$PbWorld;->newBuilder()Lorg/box2d/proto/Box2D$PbWorld$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->mergeFrom(Lorg/box2d/proto/Box2D$PbWorld;)Lorg/box2d/proto/Box2D$PbWorld$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lorg/box2d/proto/Box2D$PbWorld;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/box2d/proto/Box2D$PbWorld;->newBuilder()Lorg/box2d/proto/Box2D$PbWorld$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/protobuf/a$a;->mergeDelimitedFrom(Ljava/io/InputStream;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    invoke-static {v0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->access$12700(Lorg/box2d/proto/Box2D$PbWorld$Builder;)Lorg/box2d/proto/Box2D$PbWorld;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lorg/box2d/proto/Box2D$PbWorld;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    invoke-static {}, Lorg/box2d/proto/Box2D$PbWorld;->newBuilder()Lorg/box2d/proto/Box2D$PbWorld$Builder;

    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/google/protobuf/a$a;->mergeDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 6
    invoke-static {v0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->access$12700(Lorg/box2d/proto/Box2D$PbWorld$Builder;)Lorg/box2d/proto/Box2D$PbWorld;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lorg/box2d/proto/Box2D$PbWorld;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/box2d/proto/Box2D$PbWorld;->newBuilder()Lorg/box2d/proto/Box2D$PbWorld$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/protobuf/a$a;->mergeFrom(Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/a$a;

    move-result-object p0

    check-cast p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;

    invoke-static {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->access$12700(Lorg/box2d/proto/Box2D$PbWorld$Builder;)Lorg/box2d/proto/Box2D$PbWorld;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/t;)Lorg/box2d/proto/Box2D$PbWorld;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    invoke-static {}, Lorg/box2d/proto/Box2D$PbWorld;->newBuilder()Lorg/box2d/proto/Box2D$PbWorld$Builder;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/google/protobuf/a$a;->mergeFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/t;)Lcom/google/protobuf/a$a;

    move-result-object p0

    check-cast p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;

    invoke-static {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->access$12700(Lorg/box2d/proto/Box2D$PbWorld$Builder;)Lorg/box2d/proto/Box2D$PbWorld;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/k;)Lorg/box2d/proto/Box2D$PbWorld;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    invoke-static {}, Lorg/box2d/proto/Box2D$PbWorld;->newBuilder()Lorg/box2d/proto/Box2D$PbWorld$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/protobuf/a$a;->mergeFrom(Lcom/google/protobuf/k;)Lcom/google/protobuf/a$a;

    move-result-object p0

    check-cast p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;

    invoke-static {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->access$12700(Lorg/box2d/proto/Box2D$PbWorld$Builder;)Lorg/box2d/proto/Box2D$PbWorld;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lorg/box2d/proto/Box2D$PbWorld;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    invoke-static {}, Lorg/box2d/proto/Box2D$PbWorld;->newBuilder()Lorg/box2d/proto/Box2D$PbWorld$Builder;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->mergeFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lorg/box2d/proto/Box2D$PbWorld$Builder;

    move-result-object p0

    invoke-static {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->access$12700(Lorg/box2d/proto/Box2D$PbWorld$Builder;)Lorg/box2d/proto/Box2D$PbWorld;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lorg/box2d/proto/Box2D$PbWorld;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    invoke-static {}, Lorg/box2d/proto/Box2D$PbWorld;->newBuilder()Lorg/box2d/proto/Box2D$PbWorld$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/protobuf/a$a;->mergeFrom(Ljava/io/InputStream;)Lcom/google/protobuf/a$a;

    move-result-object p0

    check-cast p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;

    invoke-static {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->access$12700(Lorg/box2d/proto/Box2D$PbWorld$Builder;)Lorg/box2d/proto/Box2D$PbWorld;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lorg/box2d/proto/Box2D$PbWorld;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6
    invoke-static {}, Lorg/box2d/proto/Box2D$PbWorld;->newBuilder()Lorg/box2d/proto/Box2D$PbWorld$Builder;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/google/protobuf/a$a;->mergeFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/a$a;

    move-result-object p0

    check-cast p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;

    invoke-static {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->access$12700(Lorg/box2d/proto/Box2D$PbWorld$Builder;)Lorg/box2d/proto/Box2D$PbWorld;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lorg/box2d/proto/Box2D$PbWorld;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    invoke-static {}, Lorg/box2d/proto/Box2D$PbWorld;->newBuilder()Lorg/box2d/proto/Box2D$PbWorld$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/protobuf/a$a;->mergeFrom([B)Lcom/google/protobuf/a$a;

    move-result-object p0

    check-cast p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;

    invoke-static {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->access$12700(Lorg/box2d/proto/Box2D$PbWorld$Builder;)Lorg/box2d/proto/Box2D$PbWorld;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/t;)Lorg/box2d/proto/Box2D$PbWorld;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    invoke-static {}, Lorg/box2d/proto/Box2D$PbWorld;->newBuilder()Lorg/box2d/proto/Box2D$PbWorld$Builder;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/google/protobuf/a$a;->mergeFrom([BLcom/google/protobuf/t;)Lcom/google/protobuf/a$a;

    move-result-object p0

    check-cast p0, Lorg/box2d/proto/Box2D$PbWorld$Builder;

    invoke-static {p0}, Lorg/box2d/proto/Box2D$PbWorld$Builder;->access$12700(Lorg/box2d/proto/Box2D$PbWorld$Builder;)Lorg/box2d/proto/Box2D$PbWorld;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getAllowSleep()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/box2d/proto/Box2D$PbWorld;->allowSleep_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getAutoClearForces()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/box2d/proto/Box2D$PbWorld;->autoClearForces_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getBodies(I)Lorg/box2d/proto/Box2D$PbBody;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld;->bodies_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lorg/box2d/proto/Box2D$PbBody;

    .line 8
    .line 9
    return-object p1
.end method

.method public getBodiesCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld;->bodies_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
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
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld;->bodies_:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBodiesOrBuilder(I)Lorg/box2d/proto/Box2D$PbBodyOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld;->bodies_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lorg/box2d/proto/Box2D$PbBodyOrBuilder;

    .line 8
    .line 9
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
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld;->bodies_:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContinuousPhysics()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/box2d/proto/Box2D$PbWorld;->continuousPhysics_:Z

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/ar;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbWorld;->getDefaultInstanceForType()Lorg/box2d/proto/Box2D$PbWorld;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/au;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbWorld;->getDefaultInstanceForType()Lorg/box2d/proto/Box2D$PbWorld;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lorg/box2d/proto/Box2D$PbWorld;
    .locals 1

    .line 3
    sget-object v0, Lorg/box2d/proto/Box2D$PbWorld;->defaultInstance:Lorg/box2d/proto/Box2D$PbWorld;

    return-object v0
.end method

.method public getGravity()Lorg/box2d/proto/Box2D$PbVec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld;->gravity_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGravityOrBuilder()Lorg/box2d/proto/Box2D$PbVec2OrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld;->gravity_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJoints(I)Lorg/box2d/proto/Box2D$PbJoint;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld;->joints_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lorg/box2d/proto/Box2D$PbJoint;

    .line 8
    .line 9
    return-object p1
.end method

.method public getJointsCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld;->joints_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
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
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld;->joints_:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJointsOrBuilder(I)Lorg/box2d/proto/Box2D$PbJointOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld;->joints_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lorg/box2d/proto/Box2D$PbJointOrBuilder;

    .line 8
    .line 9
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
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld;->joints_:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSerializedSize()I
    .locals 5

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbWorld;->memoizedSerializedSize:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbWorld;->bitField0_:I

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
    iget-wide v3, p0, Lorg/box2d/proto/Box2D$PbWorld;->tag_:J

    .line 15
    .line 16
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->z(IJ)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/2addr v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v0, v2

    .line 23
    :goto_0
    iget v1, p0, Lorg/box2d/proto/Box2D$PbWorld;->bitField0_:I

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    and-int/2addr v1, v3

    .line 27
    if-ne v1, v3, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbWorld;->gravity_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 30
    .line 31
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->G(ILcom/google/protobuf/au;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v0, v1

    .line 36
    :cond_2
    iget v1, p0, Lorg/box2d/proto/Box2D$PbWorld;->bitField0_:I

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    and-int/2addr v1, v3

    .line 40
    if-ne v1, v3, :cond_3

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    iget-boolean v4, p0, Lorg/box2d/proto/Box2D$PbWorld;->allowSleep_:Z

    .line 44
    .line 45
    invoke-static {v1, v4}, Lcom/google/protobuf/CodedOutputStream;->e(IZ)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/2addr v0, v1

    .line 50
    :cond_3
    iget v1, p0, Lorg/box2d/proto/Box2D$PbWorld;->bitField0_:I

    .line 51
    .line 52
    const/16 v4, 0x8

    .line 53
    .line 54
    and-int/2addr v1, v4

    .line 55
    if-ne v1, v4, :cond_4

    .line 56
    .line 57
    iget-boolean v1, p0, Lorg/box2d/proto/Box2D$PbWorld;->autoClearForces_:Z

    .line 58
    .line 59
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->e(IZ)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    add-int/2addr v0, v1

    .line 64
    :cond_4
    iget v1, p0, Lorg/box2d/proto/Box2D$PbWorld;->bitField0_:I

    .line 65
    .line 66
    const/16 v3, 0x10

    .line 67
    .line 68
    and-int/2addr v1, v3

    .line 69
    if-ne v1, v3, :cond_5

    .line 70
    .line 71
    const/4 v1, 0x5

    .line 72
    iget-boolean v3, p0, Lorg/box2d/proto/Box2D$PbWorld;->warmStarting_:Z

    .line 73
    .line 74
    invoke-static {v1, v3}, Lcom/google/protobuf/CodedOutputStream;->e(IZ)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    add-int/2addr v0, v1

    .line 79
    :cond_5
    iget v1, p0, Lorg/box2d/proto/Box2D$PbWorld;->bitField0_:I

    .line 80
    .line 81
    const/16 v3, 0x20

    .line 82
    .line 83
    and-int/2addr v1, v3

    .line 84
    if-ne v1, v3, :cond_6

    .line 85
    .line 86
    const/4 v1, 0x6

    .line 87
    iget-boolean v3, p0, Lorg/box2d/proto/Box2D$PbWorld;->continuousPhysics_:Z

    .line 88
    .line 89
    invoke-static {v1, v3}, Lcom/google/protobuf/CodedOutputStream;->e(IZ)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    add-int/2addr v0, v1

    .line 94
    :cond_6
    iget v1, p0, Lorg/box2d/proto/Box2D$PbWorld;->bitField0_:I

    .line 95
    .line 96
    const/16 v3, 0x40

    .line 97
    .line 98
    and-int/2addr v1, v3

    .line 99
    if-ne v1, v3, :cond_7

    .line 100
    .line 101
    const/4 v1, 0x7

    .line 102
    iget-boolean v3, p0, Lorg/box2d/proto/Box2D$PbWorld;->subStepping_:Z

    .line 103
    .line 104
    invoke-static {v1, v3}, Lcom/google/protobuf/CodedOutputStream;->e(IZ)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    add-int/2addr v0, v1

    .line 109
    :cond_7
    move v1, v2

    .line 110
    :goto_1
    iget-object v3, p0, Lorg/box2d/proto/Box2D$PbWorld;->bodies_:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-ge v1, v3, :cond_8

    .line 117
    .line 118
    iget-object v3, p0, Lorg/box2d/proto/Box2D$PbWorld;->bodies_:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lcom/google/protobuf/au;

    .line 125
    .line 126
    const/16 v4, 0x14

    .line 127
    .line 128
    invoke-static {v4, v3}, Lcom/google/protobuf/CodedOutputStream;->G(ILcom/google/protobuf/au;)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    add-int/2addr v0, v3

    .line 133
    add-int/lit8 v1, v1, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_8
    :goto_2
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbWorld;->joints_:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-ge v2, v1, :cond_9

    .line 143
    .line 144
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbWorld;->joints_:Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lcom/google/protobuf/au;

    .line 151
    .line 152
    const/16 v3, 0x15

    .line 153
    .line 154
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->G(ILcom/google/protobuf/au;)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    add-int/2addr v0, v1

    .line 159
    add-int/lit8 v2, v2, 0x1

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/cc;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1}, Lcom/google/protobuf/cc;->getSerializedSize()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    add-int/2addr v0, v1

    .line 171
    iput v0, p0, Lorg/box2d/proto/Box2D$PbWorld;->memoizedSerializedSize:I

    .line 172
    .line 173
    return v0
.end method

.method public getSubStepping()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/box2d/proto/Box2D$PbWorld;->subStepping_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getTag()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/box2d/proto/Box2D$PbWorld;->tag_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getWarmStarting()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/box2d/proto/Box2D$PbWorld;->warmStarting_:Z

    .line 2
    .line 3
    return v0
.end method

.method public hasAllowSleep()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbWorld;->bitField0_:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbWorld;->bitField0_:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbWorld;->bitField0_:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbWorld;->bitField0_:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbWorld;->bitField0_:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbWorld;->bitField0_:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbWorld;->bitField0_:I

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lorg/box2d/proto/Box2D$PbWorld;->memoizedIsInitialized:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v2, v3

    .line 12
    :goto_0
    return v2

    .line 13
    :cond_1
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbWorld;->hasGravity()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbWorld;->getGravity()Lorg/box2d/proto/Box2D$PbVec2;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lorg/box2d/proto/Box2D$PbVec2;->isInitialized()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iput-byte v3, p0, Lorg/box2d/proto/Box2D$PbWorld;->memoizedIsInitialized:B

    .line 30
    .line 31
    return v3

    .line 32
    :cond_2
    move v0, v3

    .line 33
    :goto_1
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbWorld;->getBodiesCount()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-ge v0, v1, :cond_4

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbWorld;->getBodies(I)Lorg/box2d/proto/Box2D$PbBody;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lorg/box2d/proto/Box2D$PbBody;->isInitialized()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    iput-byte v3, p0, Lorg/box2d/proto/Box2D$PbWorld;->memoizedIsInitialized:B

    .line 50
    .line 51
    return v3

    .line 52
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_4
    move v0, v3

    .line 56
    :goto_2
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbWorld;->getJointsCount()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-ge v0, v1, :cond_6

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbWorld;->getJoints(I)Lorg/box2d/proto/Box2D$PbJoint;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lorg/box2d/proto/Box2D$PbJoint;->isInitialized()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_5

    .line 71
    .line 72
    iput-byte v3, p0, Lorg/box2d/proto/Box2D$PbWorld;->memoizedIsInitialized:B

    .line 73
    .line 74
    return v3

    .line 75
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_6
    iput-byte v2, p0, Lorg/box2d/proto/Box2D$PbWorld;->memoizedIsInitialized:B

    .line 79
    .line 80
    return v2
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/ar$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbWorld;->newBuilderForType()Lorg/box2d/proto/Box2D$PbWorld$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessage$g;)Lcom/google/protobuf/ar$a;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lorg/box2d/proto/Box2D$PbWorld;->newBuilderForType(Lcom/google/protobuf/GeneratedMessage$g;)Lorg/box2d/proto/Box2D$PbWorld$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/au$a;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbWorld;->newBuilderForType()Lorg/box2d/proto/Box2D$PbWorld$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lorg/box2d/proto/Box2D$PbWorld$Builder;
    .locals 1

    .line 4
    invoke-static {}, Lorg/box2d/proto/Box2D$PbWorld;->newBuilder()Lorg/box2d/proto/Box2D$PbWorld$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected newBuilderForType(Lcom/google/protobuf/GeneratedMessage$g;)Lorg/box2d/proto/Box2D$PbWorld$Builder;
    .locals 2

    .line 5
    new-instance v0, Lorg/box2d/proto/Box2D$PbWorld$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lorg/box2d/proto/Box2D$PbWorld$Builder;-><init>(Lcom/google/protobuf/GeneratedMessage$g;Lorg/box2d/proto/Box2D$1;)V

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/ar$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbWorld;->toBuilder()Lorg/box2d/proto/Box2D$PbWorld$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/au$a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbWorld;->toBuilder()Lorg/box2d/proto/Box2D$PbWorld$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lorg/box2d/proto/Box2D$PbWorld$Builder;
    .locals 1

    .line 3
    invoke-static {p0}, Lorg/box2d/proto/Box2D$PbWorld;->newBuilder(Lorg/box2d/proto/Box2D$PbWorld;)Lorg/box2d/proto/Box2D$PbWorld$Builder;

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
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbWorld;->getSerializedSize()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/box2d/proto/Box2D$PbWorld;->bitField0_:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-wide v2, p0, Lorg/box2d/proto/Box2D$PbWorld;->tag_:J

    .line 11
    .line 12
    invoke-virtual {p1, v1, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->I0(IJ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lorg/box2d/proto/Box2D$PbWorld;->bitField0_:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    and-int/2addr v0, v1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbWorld;->gravity_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->K0(ILcom/google/protobuf/au;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbWorld;->bitField0_:I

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
    iget-boolean v2, p0, Lorg/box2d/proto/Box2D$PbWorld;->allowSleep_:Z

    .line 34
    .line 35
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/CodedOutputStream;->m0(IZ)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget v0, p0, Lorg/box2d/proto/Box2D$PbWorld;->bitField0_:I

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
    iget-boolean v0, p0, Lorg/box2d/proto/Box2D$PbWorld;->autoClearForces_:Z

    .line 46
    .line 47
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->m0(IZ)V

    .line 48
    .line 49
    .line 50
    :cond_3
    iget v0, p0, Lorg/box2d/proto/Box2D$PbWorld;->bitField0_:I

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
    iget-boolean v1, p0, Lorg/box2d/proto/Box2D$PbWorld;->warmStarting_:Z

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->m0(IZ)V

    .line 61
    .line 62
    .line 63
    :cond_4
    iget v0, p0, Lorg/box2d/proto/Box2D$PbWorld;->bitField0_:I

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
    const/4 v0, 0x6

    .line 71
    iget-boolean v1, p0, Lorg/box2d/proto/Box2D$PbWorld;->continuousPhysics_:Z

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->m0(IZ)V

    .line 74
    .line 75
    .line 76
    :cond_5
    iget v0, p0, Lorg/box2d/proto/Box2D$PbWorld;->bitField0_:I

    .line 77
    .line 78
    const/16 v1, 0x40

    .line 79
    .line 80
    and-int/2addr v0, v1

    .line 81
    if-ne v0, v1, :cond_6

    .line 82
    .line 83
    const/4 v0, 0x7

    .line 84
    iget-boolean v1, p0, Lorg/box2d/proto/Box2D$PbWorld;->subStepping_:Z

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->m0(IZ)V

    .line 87
    .line 88
    .line 89
    :cond_6
    const/4 v0, 0x0

    .line 90
    move v1, v0

    .line 91
    :goto_0
    iget-object v2, p0, Lorg/box2d/proto/Box2D$PbWorld;->bodies_:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-ge v1, v2, :cond_7

    .line 98
    .line 99
    iget-object v2, p0, Lorg/box2d/proto/Box2D$PbWorld;->bodies_:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lcom/google/protobuf/au;

    .line 106
    .line 107
    const/16 v3, 0x14

    .line 108
    .line 109
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/CodedOutputStream;->K0(ILcom/google/protobuf/au;)V

    .line 110
    .line 111
    .line 112
    add-int/lit8 v1, v1, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_7
    :goto_1
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbWorld;->joints_:Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-ge v0, v1, :cond_8

    .line 122
    .line 123
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbWorld;->joints_:Ljava/util/List;

    .line 124
    .line 125
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lcom/google/protobuf/au;

    .line 130
    .line 131
    const/16 v2, 0x15

    .line 132
    .line 133
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->K0(ILcom/google/protobuf/au;)V

    .line 134
    .line 135
    .line 136
    add-int/lit8 v0, v0, 0x1

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/cc;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0, p1}, Lcom/google/protobuf/cc;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method
