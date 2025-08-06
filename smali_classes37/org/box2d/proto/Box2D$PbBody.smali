.class public final Lorg/box2d/proto/Box2D$PbBody;
.super Lcom/google/protobuf/GeneratedMessage;
.source "P"

# interfaces
.implements Lorg/box2d/proto/Box2D$PbBodyOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/box2d/proto/Box2D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PbBody"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/box2d/proto/Box2D$PbBody$Builder;
    }
.end annotation


# static fields
.field public static final ACTIVE_FIELD_NUMBER:I = 0x38

.field public static final ALLOW_SLEEP_FIELD_NUMBER:I = 0x36

.field public static final ANGLE_FIELD_NUMBER:I = 0xb

.field public static final ANGULAR_DAMPING_FIELD_NUMBER:I = 0x33

.field public static final ANGULAR_VELOCITY_FIELD_NUMBER:I = 0xd

.field public static final AWAKE_FIELD_NUMBER:I = 0x37

.field public static final BULLET_FIELD_NUMBER:I = 0x35

.field public static final FIXED_ROTATION_FIELD_NUMBER:I = 0x39

.field public static final FIXTURES_FIELD_NUMBER:I = 0x64

.field public static final GRAVITY_SCALE_FIELD_NUMBER:I = 0x34

.field public static final LINEAR_DAMPING_FIELD_NUMBER:I = 0x32

.field public static final LINEAR_VELOCITY_FIELD_NUMBER:I = 0xc

.field public static final POSITION_FIELD_NUMBER:I = 0xa

.field public static final TAG_FIELD_NUMBER:I = 0x1

.field public static final TYPE_FIELD_NUMBER:I = 0x2

.field private static final defaultInstance:Lorg/box2d/proto/Box2D$PbBody;

.field private static final serialVersionUID:J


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

.field private linearVelocity_:Lorg/box2d/proto/Box2D$PbVec2;

.field private memoizedIsInitialized:B

.field private memoizedSerializedSize:I

.field private position_:Lorg/box2d/proto/Box2D$PbVec2;

.field private tag_:J

.field private type_:Lorg/box2d/proto/Box2D$PbBodyType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/box2d/proto/Box2D$PbBody;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lorg/box2d/proto/Box2D$PbBody;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/box2d/proto/Box2D$PbBody;->defaultInstance:Lorg/box2d/proto/Box2D$PbBody;

    .line 8
    .line 9
    invoke-direct {v0}, Lorg/box2d/proto/Box2D$PbBody;->initFields()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method constructor <init>(Lorg/box2d/proto/Box2D$PbBody$Builder;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessage;-><init>(Lcom/google/protobuf/GeneratedMessage$f;)V

    const/4 p1, -0x1

    .line 3
    iput-byte p1, p0, Lorg/box2d/proto/Box2D$PbBody;->memoizedIsInitialized:B

    .line 4
    iput p1, p0, Lorg/box2d/proto/Box2D$PbBody;->memoizedSerializedSize:I

    return-void
.end method

.method synthetic constructor <init>(Lorg/box2d/proto/Box2D$PbBody$Builder;Lorg/box2d/proto/Box2D$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/box2d/proto/Box2D$PbBody;-><init>(Lorg/box2d/proto/Box2D$PbBody$Builder;)V

    return-void
.end method

.method constructor <init>(Z)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage;-><init>()V

    const/4 p1, -0x1

    .line 6
    iput-byte p1, p0, Lorg/box2d/proto/Box2D$PbBody;->memoizedIsInitialized:B

    .line 7
    iput p1, p0, Lorg/box2d/proto/Box2D$PbBody;->memoizedSerializedSize:I

    return-void
.end method

.method static synthetic access$10600()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessage;->alwaysUseFieldBuilders:Z

    .line 2
    .line 3
    return v0
.end method

.method static synthetic access$10802(Lorg/box2d/proto/Box2D$PbBody;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/box2d/proto/Box2D$PbBody;->tag_:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$10902(Lorg/box2d/proto/Box2D$PbBody;Lorg/box2d/proto/Box2D$PbBodyType;)Lorg/box2d/proto/Box2D$PbBodyType;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbBody;->type_:Lorg/box2d/proto/Box2D$PbBodyType;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$11002(Lorg/box2d/proto/Box2D$PbBody;Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbVec2;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbBody;->position_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$11102(Lorg/box2d/proto/Box2D$PbBody;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/box2d/proto/Box2D$PbBody;->angle_:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$11202(Lorg/box2d/proto/Box2D$PbBody;Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbVec2;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbBody;->linearVelocity_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$11302(Lorg/box2d/proto/Box2D$PbBody;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/box2d/proto/Box2D$PbBody;->angularVelocity_:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$11402(Lorg/box2d/proto/Box2D$PbBody;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/box2d/proto/Box2D$PbBody;->linearDamping_:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$11502(Lorg/box2d/proto/Box2D$PbBody;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/box2d/proto/Box2D$PbBody;->angularDamping_:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$11602(Lorg/box2d/proto/Box2D$PbBody;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/box2d/proto/Box2D$PbBody;->gravityScale_:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$11702(Lorg/box2d/proto/Box2D$PbBody;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/box2d/proto/Box2D$PbBody;->bullet_:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$11802(Lorg/box2d/proto/Box2D$PbBody;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/box2d/proto/Box2D$PbBody;->allowSleep_:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$11902(Lorg/box2d/proto/Box2D$PbBody;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/box2d/proto/Box2D$PbBody;->awake_:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$12002(Lorg/box2d/proto/Box2D$PbBody;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/box2d/proto/Box2D$PbBody;->active_:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$12102(Lorg/box2d/proto/Box2D$PbBody;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/box2d/proto/Box2D$PbBody;->fixedRotation_:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$12200(Lorg/box2d/proto/Box2D$PbBody;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/box2d/proto/Box2D$PbBody;->fixtures_:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$12202(Lorg/box2d/proto/Box2D$PbBody;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbBody;->fixtures_:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$12302(Lorg/box2d/proto/Box2D$PbBody;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/box2d/proto/Box2D$PbBody;->bitField0_:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$12400()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessage;->alwaysUseFieldBuilders:Z

    .line 2
    .line 3
    return v0
.end method

.method public static getDefaultInstance()Lorg/box2d/proto/Box2D$PbBody;
    .locals 1

    .line 1
    sget-object v0, Lorg/box2d/proto/Box2D$PbBody;->defaultInstance:Lorg/box2d/proto/Box2D$PbBody;

    .line 2
    .line 3
    return-object v0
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

.method private initFields()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lorg/box2d/proto/Box2D$PbBody;->tag_:J

    .line 4
    .line 5
    sget-object v0, Lorg/box2d/proto/Box2D$PbBodyType;->STATIC:Lorg/box2d/proto/Box2D$PbBodyType;

    .line 6
    .line 7
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbBody;->type_:Lorg/box2d/proto/Box2D$PbBodyType;

    .line 8
    .line 9
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbVec2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbBody;->position_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lorg/box2d/proto/Box2D$PbBody;->angle_:F

    .line 17
    .line 18
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbVec2;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lorg/box2d/proto/Box2D$PbBody;->linearVelocity_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 23
    .line 24
    iput v0, p0, Lorg/box2d/proto/Box2D$PbBody;->angularVelocity_:F

    .line 25
    .line 26
    iput v0, p0, Lorg/box2d/proto/Box2D$PbBody;->linearDamping_:F

    .line 27
    .line 28
    iput v0, p0, Lorg/box2d/proto/Box2D$PbBody;->angularDamping_:F

    .line 29
    .line 30
    iput v0, p0, Lorg/box2d/proto/Box2D$PbBody;->gravityScale_:F

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lorg/box2d/proto/Box2D$PbBody;->bullet_:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lorg/box2d/proto/Box2D$PbBody;->allowSleep_:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Lorg/box2d/proto/Box2D$PbBody;->awake_:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Lorg/box2d/proto/Box2D$PbBody;->active_:Z

    .line 40
    .line 41
    iput-boolean v0, p0, Lorg/box2d/proto/Box2D$PbBody;->fixedRotation_:Z

    .line 42
    .line 43
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbBody;->fixtures_:Ljava/util/List;

    .line 48
    .line 49
    return-void
.end method

.method public static newBuilder()Lorg/box2d/proto/Box2D$PbBody$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lorg/box2d/proto/Box2D$PbBody$Builder;->access$10400()Lorg/box2d/proto/Box2D$PbBody$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lorg/box2d/proto/Box2D$PbBody;)Lorg/box2d/proto/Box2D$PbBody$Builder;
    .locals 1

    .line 2
    invoke-static {}, Lorg/box2d/proto/Box2D$PbBody;->newBuilder()Lorg/box2d/proto/Box2D$PbBody$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->mergeFrom(Lorg/box2d/proto/Box2D$PbBody;)Lorg/box2d/proto/Box2D$PbBody$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lorg/box2d/proto/Box2D$PbBody;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/box2d/proto/Box2D$PbBody;->newBuilder()Lorg/box2d/proto/Box2D$PbBody$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/protobuf/a$a;->mergeDelimitedFrom(Ljava/io/InputStream;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    invoke-static {v0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->access$10300(Lorg/box2d/proto/Box2D$PbBody$Builder;)Lorg/box2d/proto/Box2D$PbBody;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lorg/box2d/proto/Box2D$PbBody;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    invoke-static {}, Lorg/box2d/proto/Box2D$PbBody;->newBuilder()Lorg/box2d/proto/Box2D$PbBody$Builder;

    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/google/protobuf/a$a;->mergeDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 6
    invoke-static {v0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->access$10300(Lorg/box2d/proto/Box2D$PbBody$Builder;)Lorg/box2d/proto/Box2D$PbBody;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lorg/box2d/proto/Box2D$PbBody;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/box2d/proto/Box2D$PbBody;->newBuilder()Lorg/box2d/proto/Box2D$PbBody$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/protobuf/a$a;->mergeFrom(Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/a$a;

    move-result-object p0

    check-cast p0, Lorg/box2d/proto/Box2D$PbBody$Builder;

    invoke-static {p0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->access$10300(Lorg/box2d/proto/Box2D$PbBody$Builder;)Lorg/box2d/proto/Box2D$PbBody;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/t;)Lorg/box2d/proto/Box2D$PbBody;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    invoke-static {}, Lorg/box2d/proto/Box2D$PbBody;->newBuilder()Lorg/box2d/proto/Box2D$PbBody$Builder;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/google/protobuf/a$a;->mergeFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/t;)Lcom/google/protobuf/a$a;

    move-result-object p0

    check-cast p0, Lorg/box2d/proto/Box2D$PbBody$Builder;

    invoke-static {p0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->access$10300(Lorg/box2d/proto/Box2D$PbBody$Builder;)Lorg/box2d/proto/Box2D$PbBody;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/k;)Lorg/box2d/proto/Box2D$PbBody;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    invoke-static {}, Lorg/box2d/proto/Box2D$PbBody;->newBuilder()Lorg/box2d/proto/Box2D$PbBody$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/protobuf/a$a;->mergeFrom(Lcom/google/protobuf/k;)Lcom/google/protobuf/a$a;

    move-result-object p0

    check-cast p0, Lorg/box2d/proto/Box2D$PbBody$Builder;

    invoke-static {p0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->access$10300(Lorg/box2d/proto/Box2D$PbBody$Builder;)Lorg/box2d/proto/Box2D$PbBody;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lorg/box2d/proto/Box2D$PbBody;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    invoke-static {}, Lorg/box2d/proto/Box2D$PbBody;->newBuilder()Lorg/box2d/proto/Box2D$PbBody$Builder;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lorg/box2d/proto/Box2D$PbBody$Builder;->mergeFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lorg/box2d/proto/Box2D$PbBody$Builder;

    move-result-object p0

    invoke-static {p0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->access$10300(Lorg/box2d/proto/Box2D$PbBody$Builder;)Lorg/box2d/proto/Box2D$PbBody;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lorg/box2d/proto/Box2D$PbBody;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    invoke-static {}, Lorg/box2d/proto/Box2D$PbBody;->newBuilder()Lorg/box2d/proto/Box2D$PbBody$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/protobuf/a$a;->mergeFrom(Ljava/io/InputStream;)Lcom/google/protobuf/a$a;

    move-result-object p0

    check-cast p0, Lorg/box2d/proto/Box2D$PbBody$Builder;

    invoke-static {p0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->access$10300(Lorg/box2d/proto/Box2D$PbBody$Builder;)Lorg/box2d/proto/Box2D$PbBody;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lorg/box2d/proto/Box2D$PbBody;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6
    invoke-static {}, Lorg/box2d/proto/Box2D$PbBody;->newBuilder()Lorg/box2d/proto/Box2D$PbBody$Builder;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/google/protobuf/a$a;->mergeFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/a$a;

    move-result-object p0

    check-cast p0, Lorg/box2d/proto/Box2D$PbBody$Builder;

    invoke-static {p0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->access$10300(Lorg/box2d/proto/Box2D$PbBody$Builder;)Lorg/box2d/proto/Box2D$PbBody;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lorg/box2d/proto/Box2D$PbBody;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    invoke-static {}, Lorg/box2d/proto/Box2D$PbBody;->newBuilder()Lorg/box2d/proto/Box2D$PbBody$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/protobuf/a$a;->mergeFrom([B)Lcom/google/protobuf/a$a;

    move-result-object p0

    check-cast p0, Lorg/box2d/proto/Box2D$PbBody$Builder;

    invoke-static {p0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->access$10300(Lorg/box2d/proto/Box2D$PbBody$Builder;)Lorg/box2d/proto/Box2D$PbBody;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/t;)Lorg/box2d/proto/Box2D$PbBody;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    invoke-static {}, Lorg/box2d/proto/Box2D$PbBody;->newBuilder()Lorg/box2d/proto/Box2D$PbBody$Builder;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/google/protobuf/a$a;->mergeFrom([BLcom/google/protobuf/t;)Lcom/google/protobuf/a$a;

    move-result-object p0

    check-cast p0, Lorg/box2d/proto/Box2D$PbBody$Builder;

    invoke-static {p0}, Lorg/box2d/proto/Box2D$PbBody$Builder;->access$10300(Lorg/box2d/proto/Box2D$PbBody$Builder;)Lorg/box2d/proto/Box2D$PbBody;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getActive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/box2d/proto/Box2D$PbBody;->active_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getAllowSleep()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/box2d/proto/Box2D$PbBody;->allowSleep_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getAngle()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody;->angle_:F

    .line 2
    .line 3
    return v0
.end method

.method public getAngularDamping()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody;->angularDamping_:F

    .line 2
    .line 3
    return v0
.end method

.method public getAngularVelocity()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody;->angularVelocity_:F

    .line 2
    .line 3
    return v0
.end method

.method public getAwake()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/box2d/proto/Box2D$PbBody;->awake_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getBullet()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/box2d/proto/Box2D$PbBody;->bullet_:Z

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/ar;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbBody;->getDefaultInstanceForType()Lorg/box2d/proto/Box2D$PbBody;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/au;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbBody;->getDefaultInstanceForType()Lorg/box2d/proto/Box2D$PbBody;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lorg/box2d/proto/Box2D$PbBody;
    .locals 1

    .line 3
    sget-object v0, Lorg/box2d/proto/Box2D$PbBody;->defaultInstance:Lorg/box2d/proto/Box2D$PbBody;

    return-object v0
.end method

.method public getFixedRotation()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/box2d/proto/Box2D$PbBody;->fixedRotation_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getFixtures(I)Lorg/box2d/proto/Box2D$PbFixture;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody;->fixtures_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lorg/box2d/proto/Box2D$PbFixture;

    .line 8
    .line 9
    return-object p1
.end method

.method public getFixturesCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody;->fixtures_:Ljava/util/List;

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
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody;->fixtures_:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFixturesOrBuilder(I)Lorg/box2d/proto/Box2D$PbFixtureOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody;->fixtures_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lorg/box2d/proto/Box2D$PbFixtureOrBuilder;

    .line 8
    .line 9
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
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody;->fixtures_:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGravityScale()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody;->gravityScale_:F

    .line 2
    .line 3
    return v0
.end method

.method public getLinearDamping()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody;->linearDamping_:F

    .line 2
    .line 3
    return v0
.end method

.method public getLinearVelocity()Lorg/box2d/proto/Box2D$PbVec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody;->linearVelocity_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLinearVelocityOrBuilder()Lorg/box2d/proto/Box2D$PbVec2OrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody;->linearVelocity_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPosition()Lorg/box2d/proto/Box2D$PbVec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody;->position_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPositionOrBuilder()Lorg/box2d/proto/Box2D$PbVec2OrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody;->position_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSerializedSize()I
    .locals 5

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody;->memoizedSerializedSize:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody;->bitField0_:I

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
    iget-wide v3, p0, Lorg/box2d/proto/Box2D$PbBody;->tag_:J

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
    iget v1, p0, Lorg/box2d/proto/Box2D$PbBody;->bitField0_:I

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    and-int/2addr v1, v3

    .line 27
    if-ne v1, v3, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbBody;->type_:Lorg/box2d/proto/Box2D$PbBodyType;

    .line 30
    .line 31
    invoke-virtual {v1}, Lorg/box2d/proto/Box2D$PbBodyType;->getNumber()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->l(II)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    add-int/2addr v0, v1

    .line 40
    :cond_2
    iget v1, p0, Lorg/box2d/proto/Box2D$PbBody;->bitField0_:I

    .line 41
    .line 42
    const/4 v3, 0x4

    .line 43
    and-int/2addr v1, v3

    .line 44
    if-ne v1, v3, :cond_3

    .line 45
    .line 46
    const/16 v1, 0xa

    .line 47
    .line 48
    iget-object v3, p0, Lorg/box2d/proto/Box2D$PbBody;->position_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lcom/google/protobuf/CodedOutputStream;->G(ILcom/google/protobuf/au;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    add-int/2addr v0, v1

    .line 55
    :cond_3
    iget v1, p0, Lorg/box2d/proto/Box2D$PbBody;->bitField0_:I

    .line 56
    .line 57
    const/16 v3, 0x8

    .line 58
    .line 59
    and-int/2addr v1, v3

    .line 60
    if-ne v1, v3, :cond_4

    .line 61
    .line 62
    const/16 v1, 0xb

    .line 63
    .line 64
    iget v3, p0, Lorg/box2d/proto/Box2D$PbBody;->angle_:F

    .line 65
    .line 66
    invoke-static {v1, v3}, Lcom/google/protobuf/CodedOutputStream;->r(IF)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    add-int/2addr v0, v1

    .line 71
    :cond_4
    iget v1, p0, Lorg/box2d/proto/Box2D$PbBody;->bitField0_:I

    .line 72
    .line 73
    const/16 v3, 0x10

    .line 74
    .line 75
    and-int/2addr v1, v3

    .line 76
    if-ne v1, v3, :cond_5

    .line 77
    .line 78
    const/16 v1, 0xc

    .line 79
    .line 80
    iget-object v3, p0, Lorg/box2d/proto/Box2D$PbBody;->linearVelocity_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 81
    .line 82
    invoke-static {v1, v3}, Lcom/google/protobuf/CodedOutputStream;->G(ILcom/google/protobuf/au;)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    add-int/2addr v0, v1

    .line 87
    :cond_5
    iget v1, p0, Lorg/box2d/proto/Box2D$PbBody;->bitField0_:I

    .line 88
    .line 89
    const/16 v3, 0x20

    .line 90
    .line 91
    and-int/2addr v1, v3

    .line 92
    if-ne v1, v3, :cond_6

    .line 93
    .line 94
    const/16 v1, 0xd

    .line 95
    .line 96
    iget v3, p0, Lorg/box2d/proto/Box2D$PbBody;->angularVelocity_:F

    .line 97
    .line 98
    invoke-static {v1, v3}, Lcom/google/protobuf/CodedOutputStream;->r(IF)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    add-int/2addr v0, v1

    .line 103
    :cond_6
    iget v1, p0, Lorg/box2d/proto/Box2D$PbBody;->bitField0_:I

    .line 104
    .line 105
    const/16 v3, 0x40

    .line 106
    .line 107
    and-int/2addr v1, v3

    .line 108
    if-ne v1, v3, :cond_7

    .line 109
    .line 110
    const/16 v1, 0x32

    .line 111
    .line 112
    iget v3, p0, Lorg/box2d/proto/Box2D$PbBody;->linearDamping_:F

    .line 113
    .line 114
    invoke-static {v1, v3}, Lcom/google/protobuf/CodedOutputStream;->r(IF)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    add-int/2addr v0, v1

    .line 119
    :cond_7
    iget v1, p0, Lorg/box2d/proto/Box2D$PbBody;->bitField0_:I

    .line 120
    .line 121
    const/16 v3, 0x80

    .line 122
    .line 123
    and-int/2addr v1, v3

    .line 124
    if-ne v1, v3, :cond_8

    .line 125
    .line 126
    const/16 v1, 0x33

    .line 127
    .line 128
    iget v3, p0, Lorg/box2d/proto/Box2D$PbBody;->angularDamping_:F

    .line 129
    .line 130
    invoke-static {v1, v3}, Lcom/google/protobuf/CodedOutputStream;->r(IF)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    add-int/2addr v0, v1

    .line 135
    :cond_8
    iget v1, p0, Lorg/box2d/proto/Box2D$PbBody;->bitField0_:I

    .line 136
    .line 137
    const/16 v3, 0x100

    .line 138
    .line 139
    and-int/2addr v1, v3

    .line 140
    if-ne v1, v3, :cond_9

    .line 141
    .line 142
    const/16 v1, 0x34

    .line 143
    .line 144
    iget v3, p0, Lorg/box2d/proto/Box2D$PbBody;->gravityScale_:F

    .line 145
    .line 146
    invoke-static {v1, v3}, Lcom/google/protobuf/CodedOutputStream;->r(IF)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    add-int/2addr v0, v1

    .line 151
    :cond_9
    iget v1, p0, Lorg/box2d/proto/Box2D$PbBody;->bitField0_:I

    .line 152
    .line 153
    const/16 v3, 0x200

    .line 154
    .line 155
    and-int/2addr v1, v3

    .line 156
    if-ne v1, v3, :cond_a

    .line 157
    .line 158
    const/16 v1, 0x35

    .line 159
    .line 160
    iget-boolean v3, p0, Lorg/box2d/proto/Box2D$PbBody;->bullet_:Z

    .line 161
    .line 162
    invoke-static {v1, v3}, Lcom/google/protobuf/CodedOutputStream;->e(IZ)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    add-int/2addr v0, v1

    .line 167
    :cond_a
    iget v1, p0, Lorg/box2d/proto/Box2D$PbBody;->bitField0_:I

    .line 168
    .line 169
    const/16 v3, 0x400

    .line 170
    .line 171
    and-int/2addr v1, v3

    .line 172
    if-ne v1, v3, :cond_b

    .line 173
    .line 174
    const/16 v1, 0x36

    .line 175
    .line 176
    iget-boolean v3, p0, Lorg/box2d/proto/Box2D$PbBody;->allowSleep_:Z

    .line 177
    .line 178
    invoke-static {v1, v3}, Lcom/google/protobuf/CodedOutputStream;->e(IZ)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    add-int/2addr v0, v1

    .line 183
    :cond_b
    iget v1, p0, Lorg/box2d/proto/Box2D$PbBody;->bitField0_:I

    .line 184
    .line 185
    const/16 v3, 0x800

    .line 186
    .line 187
    and-int/2addr v1, v3

    .line 188
    if-ne v1, v3, :cond_c

    .line 189
    .line 190
    const/16 v1, 0x37

    .line 191
    .line 192
    iget-boolean v3, p0, Lorg/box2d/proto/Box2D$PbBody;->awake_:Z

    .line 193
    .line 194
    invoke-static {v1, v3}, Lcom/google/protobuf/CodedOutputStream;->e(IZ)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    add-int/2addr v0, v1

    .line 199
    :cond_c
    iget v1, p0, Lorg/box2d/proto/Box2D$PbBody;->bitField0_:I

    .line 200
    .line 201
    const/16 v3, 0x1000

    .line 202
    .line 203
    and-int/2addr v1, v3

    .line 204
    if-ne v1, v3, :cond_d

    .line 205
    .line 206
    const/16 v1, 0x38

    .line 207
    .line 208
    iget-boolean v3, p0, Lorg/box2d/proto/Box2D$PbBody;->active_:Z

    .line 209
    .line 210
    invoke-static {v1, v3}, Lcom/google/protobuf/CodedOutputStream;->e(IZ)I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    add-int/2addr v0, v1

    .line 215
    :cond_d
    iget v1, p0, Lorg/box2d/proto/Box2D$PbBody;->bitField0_:I

    .line 216
    .line 217
    const/16 v3, 0x2000

    .line 218
    .line 219
    and-int/2addr v1, v3

    .line 220
    if-ne v1, v3, :cond_e

    .line 221
    .line 222
    const/16 v1, 0x39

    .line 223
    .line 224
    iget-boolean v3, p0, Lorg/box2d/proto/Box2D$PbBody;->fixedRotation_:Z

    .line 225
    .line 226
    invoke-static {v1, v3}, Lcom/google/protobuf/CodedOutputStream;->e(IZ)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    add-int/2addr v0, v1

    .line 231
    :cond_e
    :goto_1
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbBody;->fixtures_:Ljava/util/List;

    .line 232
    .line 233
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-ge v2, v1, :cond_f

    .line 238
    .line 239
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbBody;->fixtures_:Ljava/util/List;

    .line 240
    .line 241
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Lcom/google/protobuf/au;

    .line 246
    .line 247
    const/16 v3, 0x64

    .line 248
    .line 249
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->G(ILcom/google/protobuf/au;)I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    add-int/2addr v0, v1

    .line 254
    add-int/lit8 v2, v2, 0x1

    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/cc;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v1}, Lcom/google/protobuf/cc;->getSerializedSize()I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    add-int/2addr v0, v1

    .line 266
    iput v0, p0, Lorg/box2d/proto/Box2D$PbBody;->memoizedSerializedSize:I

    .line 267
    .line 268
    return v0
.end method

.method public getTag()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/box2d/proto/Box2D$PbBody;->tag_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getType()Lorg/box2d/proto/Box2D$PbBodyType;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody;->type_:Lorg/box2d/proto/Box2D$PbBodyType;

    .line 2
    .line 3
    return-object v0
.end method

.method public hasActive()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody;->bitField0_:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody;->bitField0_:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody;->bitField0_:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody;->bitField0_:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody;->bitField0_:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody;->bitField0_:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody;->bitField0_:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody;->bitField0_:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody;->bitField0_:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody;->bitField0_:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody;->bitField0_:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody;->bitField0_:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody;->bitField0_:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody;->bitField0_:I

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lorg/box2d/proto/Box2D$PbBody;->memoizedIsInitialized:B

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
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbBody;->hasType()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iput-byte v3, p0, Lorg/box2d/proto/Box2D$PbBody;->memoizedIsInitialized:B

    .line 20
    .line 21
    return v3

    .line 22
    :cond_2
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbBody;->hasPosition()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbBody;->getPosition()Lorg/box2d/proto/Box2D$PbVec2;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lorg/box2d/proto/Box2D$PbVec2;->isInitialized()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    iput-byte v3, p0, Lorg/box2d/proto/Box2D$PbBody;->memoizedIsInitialized:B

    .line 39
    .line 40
    return v3

    .line 41
    :cond_3
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbBody;->hasLinearVelocity()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbBody;->getLinearVelocity()Lorg/box2d/proto/Box2D$PbVec2;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lorg/box2d/proto/Box2D$PbVec2;->isInitialized()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    iput-byte v3, p0, Lorg/box2d/proto/Box2D$PbBody;->memoizedIsInitialized:B

    .line 58
    .line 59
    return v3

    .line 60
    :cond_4
    move v0, v3

    .line 61
    :goto_1
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbBody;->getFixturesCount()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-ge v0, v1, :cond_6

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbBody;->getFixtures(I)Lorg/box2d/proto/Box2D$PbFixture;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Lorg/box2d/proto/Box2D$PbFixture;->isInitialized()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_5

    .line 76
    .line 77
    iput-byte v3, p0, Lorg/box2d/proto/Box2D$PbBody;->memoizedIsInitialized:B

    .line 78
    .line 79
    return v3

    .line 80
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_6
    iput-byte v2, p0, Lorg/box2d/proto/Box2D$PbBody;->memoizedIsInitialized:B

    .line 84
    .line 85
    return v2
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/ar$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbBody;->newBuilderForType()Lorg/box2d/proto/Box2D$PbBody$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessage$g;)Lcom/google/protobuf/ar$a;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lorg/box2d/proto/Box2D$PbBody;->newBuilderForType(Lcom/google/protobuf/GeneratedMessage$g;)Lorg/box2d/proto/Box2D$PbBody$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/au$a;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbBody;->newBuilderForType()Lorg/box2d/proto/Box2D$PbBody$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lorg/box2d/proto/Box2D$PbBody$Builder;
    .locals 1

    .line 4
    invoke-static {}, Lorg/box2d/proto/Box2D$PbBody;->newBuilder()Lorg/box2d/proto/Box2D$PbBody$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected newBuilderForType(Lcom/google/protobuf/GeneratedMessage$g;)Lorg/box2d/proto/Box2D$PbBody$Builder;
    .locals 2

    .line 5
    new-instance v0, Lorg/box2d/proto/Box2D$PbBody$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lorg/box2d/proto/Box2D$PbBody$Builder;-><init>(Lcom/google/protobuf/GeneratedMessage$g;Lorg/box2d/proto/Box2D$1;)V

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/ar$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbBody;->toBuilder()Lorg/box2d/proto/Box2D$PbBody$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/au$a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbBody;->toBuilder()Lorg/box2d/proto/Box2D$PbBody$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lorg/box2d/proto/Box2D$PbBody$Builder;
    .locals 1

    .line 3
    invoke-static {p0}, Lorg/box2d/proto/Box2D$PbBody;->newBuilder(Lorg/box2d/proto/Box2D$PbBody;)Lorg/box2d/proto/Box2D$PbBody$Builder;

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
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbBody;->getSerializedSize()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody;->bitField0_:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-wide v2, p0, Lorg/box2d/proto/Box2D$PbBody;->tag_:J

    .line 11
    .line 12
    invoke-virtual {p1, v1, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->I0(IJ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody;->bitField0_:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    and-int/2addr v0, v1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbBody;->type_:Lorg/box2d/proto/Box2D$PbBodyType;

    .line 22
    .line 23
    invoke-virtual {v0}, Lorg/box2d/proto/Box2D$PbBodyType;->getNumber()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->u0(II)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody;->bitField0_:I

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    and-int/2addr v0, v1

    .line 34
    if-ne v0, v1, :cond_2

    .line 35
    .line 36
    const/16 v0, 0xa

    .line 37
    .line 38
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbBody;->position_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->K0(ILcom/google/protobuf/au;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody;->bitField0_:I

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    and-int/2addr v0, v1

    .line 48
    if-ne v0, v1, :cond_3

    .line 49
    .line 50
    const/16 v0, 0xb

    .line 51
    .line 52
    iget v1, p0, Lorg/box2d/proto/Box2D$PbBody;->angle_:F

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0(IF)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody;->bitField0_:I

    .line 58
    .line 59
    const/16 v1, 0x10

    .line 60
    .line 61
    and-int/2addr v0, v1

    .line 62
    if-ne v0, v1, :cond_4

    .line 63
    .line 64
    const/16 v0, 0xc

    .line 65
    .line 66
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbBody;->linearVelocity_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->K0(ILcom/google/protobuf/au;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody;->bitField0_:I

    .line 72
    .line 73
    const/16 v1, 0x20

    .line 74
    .line 75
    and-int/2addr v0, v1

    .line 76
    if-ne v0, v1, :cond_5

    .line 77
    .line 78
    const/16 v0, 0xd

    .line 79
    .line 80
    iget v1, p0, Lorg/box2d/proto/Box2D$PbBody;->angularVelocity_:F

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0(IF)V

    .line 83
    .line 84
    .line 85
    :cond_5
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody;->bitField0_:I

    .line 86
    .line 87
    const/16 v1, 0x40

    .line 88
    .line 89
    and-int/2addr v0, v1

    .line 90
    if-ne v0, v1, :cond_6

    .line 91
    .line 92
    const/16 v0, 0x32

    .line 93
    .line 94
    iget v1, p0, Lorg/box2d/proto/Box2D$PbBody;->linearDamping_:F

    .line 95
    .line 96
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0(IF)V

    .line 97
    .line 98
    .line 99
    :cond_6
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody;->bitField0_:I

    .line 100
    .line 101
    const/16 v1, 0x80

    .line 102
    .line 103
    and-int/2addr v0, v1

    .line 104
    if-ne v0, v1, :cond_7

    .line 105
    .line 106
    const/16 v0, 0x33

    .line 107
    .line 108
    iget v1, p0, Lorg/box2d/proto/Box2D$PbBody;->angularDamping_:F

    .line 109
    .line 110
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0(IF)V

    .line 111
    .line 112
    .line 113
    :cond_7
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody;->bitField0_:I

    .line 114
    .line 115
    const/16 v1, 0x100

    .line 116
    .line 117
    and-int/2addr v0, v1

    .line 118
    if-ne v0, v1, :cond_8

    .line 119
    .line 120
    const/16 v0, 0x34

    .line 121
    .line 122
    iget v1, p0, Lorg/box2d/proto/Box2D$PbBody;->gravityScale_:F

    .line 123
    .line 124
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0(IF)V

    .line 125
    .line 126
    .line 127
    :cond_8
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody;->bitField0_:I

    .line 128
    .line 129
    const/16 v1, 0x200

    .line 130
    .line 131
    and-int/2addr v0, v1

    .line 132
    if-ne v0, v1, :cond_9

    .line 133
    .line 134
    const/16 v0, 0x35

    .line 135
    .line 136
    iget-boolean v1, p0, Lorg/box2d/proto/Box2D$PbBody;->bullet_:Z

    .line 137
    .line 138
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->m0(IZ)V

    .line 139
    .line 140
    .line 141
    :cond_9
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody;->bitField0_:I

    .line 142
    .line 143
    const/16 v1, 0x400

    .line 144
    .line 145
    and-int/2addr v0, v1

    .line 146
    if-ne v0, v1, :cond_a

    .line 147
    .line 148
    const/16 v0, 0x36

    .line 149
    .line 150
    iget-boolean v1, p0, Lorg/box2d/proto/Box2D$PbBody;->allowSleep_:Z

    .line 151
    .line 152
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->m0(IZ)V

    .line 153
    .line 154
    .line 155
    :cond_a
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody;->bitField0_:I

    .line 156
    .line 157
    const/16 v1, 0x800

    .line 158
    .line 159
    and-int/2addr v0, v1

    .line 160
    if-ne v0, v1, :cond_b

    .line 161
    .line 162
    const/16 v0, 0x37

    .line 163
    .line 164
    iget-boolean v1, p0, Lorg/box2d/proto/Box2D$PbBody;->awake_:Z

    .line 165
    .line 166
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->m0(IZ)V

    .line 167
    .line 168
    .line 169
    :cond_b
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody;->bitField0_:I

    .line 170
    .line 171
    const/16 v1, 0x1000

    .line 172
    .line 173
    and-int/2addr v0, v1

    .line 174
    if-ne v0, v1, :cond_c

    .line 175
    .line 176
    const/16 v0, 0x38

    .line 177
    .line 178
    iget-boolean v1, p0, Lorg/box2d/proto/Box2D$PbBody;->active_:Z

    .line 179
    .line 180
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->m0(IZ)V

    .line 181
    .line 182
    .line 183
    :cond_c
    iget v0, p0, Lorg/box2d/proto/Box2D$PbBody;->bitField0_:I

    .line 184
    .line 185
    const/16 v1, 0x2000

    .line 186
    .line 187
    and-int/2addr v0, v1

    .line 188
    if-ne v0, v1, :cond_d

    .line 189
    .line 190
    const/16 v0, 0x39

    .line 191
    .line 192
    iget-boolean v1, p0, Lorg/box2d/proto/Box2D$PbBody;->fixedRotation_:Z

    .line 193
    .line 194
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->m0(IZ)V

    .line 195
    .line 196
    .line 197
    :cond_d
    const/4 v0, 0x0

    .line 198
    :goto_0
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbBody;->fixtures_:Ljava/util/List;

    .line 199
    .line 200
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-ge v0, v1, :cond_e

    .line 205
    .line 206
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbBody;->fixtures_:Ljava/util/List;

    .line 207
    .line 208
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Lcom/google/protobuf/au;

    .line 213
    .line 214
    const/16 v2, 0x64

    .line 215
    .line 216
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->K0(ILcom/google/protobuf/au;)V

    .line 217
    .line 218
    .line 219
    add-int/lit8 v0, v0, 0x1

    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/cc;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0, p1}, Lcom/google/protobuf/cc;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    .line 227
    .line 228
    .line 229
    return-void
.end method
