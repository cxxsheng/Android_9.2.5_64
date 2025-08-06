.class public final Lorg/box2d/proto/Box2D$PbShape;
.super Lcom/google/protobuf/GeneratedMessage;
.source "P"

# interfaces
.implements Lorg/box2d/proto/Box2D$PbShapeOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/box2d/proto/Box2D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PbShape"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/box2d/proto/Box2D$PbShape$Builder;
    }
.end annotation


# static fields
.field public static final CENTER_FIELD_NUMBER:I = 0xa

.field public static final CENTROID_FIELD_NUMBER:I = 0x16

.field public static final HAS0_FIELD_NUMBER:I = 0x22

.field public static final HAS3_FIELD_NUMBER:I = 0x23

.field public static final NEXT_FIELD_NUMBER:I = 0x29

.field public static final NORMALS_FIELD_NUMBER:I = 0x15

.field public static final POINTS_FIELD_NUMBER:I = 0x14

.field public static final PREV_FIELD_NUMBER:I = 0x28

.field public static final RADIUS_FIELD_NUMBER:I = 0xb

.field public static final TAG_FIELD_NUMBER:I = 0x1

.field public static final TYPE_FIELD_NUMBER:I = 0x2

.field public static final V0_FIELD_NUMBER:I = 0x1e

.field public static final V1_FIELD_NUMBER:I = 0x1f

.field public static final V2_FIELD_NUMBER:I = 0x20

.field public static final V3_FIELD_NUMBER:I = 0x21

.field private static final defaultInstance:Lorg/box2d/proto/Box2D$PbShape;

.field private static final serialVersionUID:J


# instance fields
.field private bitField0_:I

.field private center_:Lorg/box2d/proto/Box2D$PbVec2;

.field private centroid_:Lorg/box2d/proto/Box2D$PbVec2;

.field private has0_:Z

.field private has3_:Z

.field private memoizedIsInitialized:B

.field private memoizedSerializedSize:I

.field private next_:Lorg/box2d/proto/Box2D$PbVec2;

.field private normals_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/box2d/proto/Box2D$PbVec2;",
            ">;"
        }
    .end annotation
.end field

.field private points_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/box2d/proto/Box2D$PbVec2;",
            ">;"
        }
    .end annotation
.end field

.field private prev_:Lorg/box2d/proto/Box2D$PbVec2;

.field private radius_:F

.field private tag_:J

.field private type_:Lorg/box2d/proto/Box2D$PbShapeType;

.field private v0_:Lorg/box2d/proto/Box2D$PbVec2;

.field private v1_:Lorg/box2d/proto/Box2D$PbVec2;

.field private v2_:Lorg/box2d/proto/Box2D$PbVec2;

.field private v3_:Lorg/box2d/proto/Box2D$PbVec2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/box2d/proto/Box2D$PbShape;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lorg/box2d/proto/Box2D$PbShape;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/box2d/proto/Box2D$PbShape;->defaultInstance:Lorg/box2d/proto/Box2D$PbShape;

    .line 8
    .line 9
    invoke-direct {v0}, Lorg/box2d/proto/Box2D$PbShape;->initFields()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method constructor <init>(Lorg/box2d/proto/Box2D$PbShape$Builder;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessage;-><init>(Lcom/google/protobuf/GeneratedMessage$f;)V

    const/4 p1, -0x1

    .line 3
    iput-byte p1, p0, Lorg/box2d/proto/Box2D$PbShape;->memoizedIsInitialized:B

    .line 4
    iput p1, p0, Lorg/box2d/proto/Box2D$PbShape;->memoizedSerializedSize:I

    return-void
.end method

.method synthetic constructor <init>(Lorg/box2d/proto/Box2D$PbShape$Builder;Lorg/box2d/proto/Box2D$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/box2d/proto/Box2D$PbShape;-><init>(Lorg/box2d/proto/Box2D$PbShape$Builder;)V

    return-void
.end method

.method constructor <init>(Z)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage;-><init>()V

    const/4 p1, -0x1

    .line 6
    iput-byte p1, p0, Lorg/box2d/proto/Box2D$PbShape;->memoizedIsInitialized:B

    .line 7
    iput p1, p0, Lorg/box2d/proto/Box2D$PbShape;->memoizedSerializedSize:I

    return-void
.end method

.method static synthetic access$2600()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessage;->alwaysUseFieldBuilders:Z

    .line 2
    .line 3
    return v0
.end method

.method static synthetic access$2802(Lorg/box2d/proto/Box2D$PbShape;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/box2d/proto/Box2D$PbShape;->tag_:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$2902(Lorg/box2d/proto/Box2D$PbShape;Lorg/box2d/proto/Box2D$PbShapeType;)Lorg/box2d/proto/Box2D$PbShapeType;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbShape;->type_:Lorg/box2d/proto/Box2D$PbShapeType;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$3002(Lorg/box2d/proto/Box2D$PbShape;Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbVec2;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbShape;->center_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$3102(Lorg/box2d/proto/Box2D$PbShape;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/box2d/proto/Box2D$PbShape;->radius_:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$3200(Lorg/box2d/proto/Box2D$PbShape;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/box2d/proto/Box2D$PbShape;->points_:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3202(Lorg/box2d/proto/Box2D$PbShape;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbShape;->points_:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$3300(Lorg/box2d/proto/Box2D$PbShape;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/box2d/proto/Box2D$PbShape;->normals_:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3302(Lorg/box2d/proto/Box2D$PbShape;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbShape;->normals_:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$3402(Lorg/box2d/proto/Box2D$PbShape;Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbVec2;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbShape;->centroid_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$3502(Lorg/box2d/proto/Box2D$PbShape;Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbVec2;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbShape;->v0_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$3602(Lorg/box2d/proto/Box2D$PbShape;Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbVec2;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbShape;->v1_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$3702(Lorg/box2d/proto/Box2D$PbShape;Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbVec2;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbShape;->v2_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$3802(Lorg/box2d/proto/Box2D$PbShape;Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbVec2;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbShape;->v3_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$3902(Lorg/box2d/proto/Box2D$PbShape;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/box2d/proto/Box2D$PbShape;->has0_:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$4002(Lorg/box2d/proto/Box2D$PbShape;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/box2d/proto/Box2D$PbShape;->has3_:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$4102(Lorg/box2d/proto/Box2D$PbShape;Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbVec2;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbShape;->prev_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$4202(Lorg/box2d/proto/Box2D$PbShape;Lorg/box2d/proto/Box2D$PbVec2;)Lorg/box2d/proto/Box2D$PbVec2;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/box2d/proto/Box2D$PbShape;->next_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$4302(Lorg/box2d/proto/Box2D$PbShape;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/box2d/proto/Box2D$PbShape;->bitField0_:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$4400()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessage;->alwaysUseFieldBuilders:Z

    .line 2
    .line 3
    return v0
.end method

.method static synthetic access$4500()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessage;->alwaysUseFieldBuilders:Z

    .line 2
    .line 3
    return v0
.end method

.method public static getDefaultInstance()Lorg/box2d/proto/Box2D$PbShape;
    .locals 1

    .line 1
    sget-object v0, Lorg/box2d/proto/Box2D$PbShape;->defaultInstance:Lorg/box2d/proto/Box2D$PbShape;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$b;
    .locals 1

    .line 1
    invoke-static {}, Lorg/box2d/proto/Box2D;->access$2100()Lcom/google/protobuf/Descriptors$b;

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
    iput-wide v0, p0, Lorg/box2d/proto/Box2D$PbShape;->tag_:J

    .line 4
    .line 5
    sget-object v0, Lorg/box2d/proto/Box2D$PbShapeType;->CIRCLE:Lorg/box2d/proto/Box2D$PbShapeType;

    .line 6
    .line 7
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbShape;->type_:Lorg/box2d/proto/Box2D$PbShapeType;

    .line 8
    .line 9
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbVec2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbShape;->center_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lorg/box2d/proto/Box2D$PbShape;->radius_:F

    .line 17
    .line 18
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbShape;->points_:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbShape;->normals_:Ljava/util/List;

    .line 29
    .line 30
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbVec2;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbShape;->centroid_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 35
    .line 36
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbVec2;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbShape;->v0_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 41
    .line 42
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbVec2;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbShape;->v1_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 47
    .line 48
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbVec2;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbShape;->v2_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 53
    .line 54
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbVec2;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbShape;->v3_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    iput-boolean v0, p0, Lorg/box2d/proto/Box2D$PbShape;->has0_:Z

    .line 62
    .line 63
    iput-boolean v0, p0, Lorg/box2d/proto/Box2D$PbShape;->has3_:Z

    .line 64
    .line 65
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbVec2;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbShape;->prev_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 70
    .line 71
    invoke-static {}, Lorg/box2d/proto/Box2D$PbVec2;->getDefaultInstance()Lorg/box2d/proto/Box2D$PbVec2;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lorg/box2d/proto/Box2D$PbShape;->next_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 76
    .line 77
    return-void
.end method

.method public static newBuilder()Lorg/box2d/proto/Box2D$PbShape$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lorg/box2d/proto/Box2D$PbShape$Builder;->access$2400()Lorg/box2d/proto/Box2D$PbShape$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lorg/box2d/proto/Box2D$PbShape;)Lorg/box2d/proto/Box2D$PbShape$Builder;
    .locals 1

    .line 2
    invoke-static {}, Lorg/box2d/proto/Box2D$PbShape;->newBuilder()Lorg/box2d/proto/Box2D$PbShape$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/box2d/proto/Box2D$PbShape$Builder;->mergeFrom(Lorg/box2d/proto/Box2D$PbShape;)Lorg/box2d/proto/Box2D$PbShape$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lorg/box2d/proto/Box2D$PbShape;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/box2d/proto/Box2D$PbShape;->newBuilder()Lorg/box2d/proto/Box2D$PbShape$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/protobuf/a$a;->mergeDelimitedFrom(Ljava/io/InputStream;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    invoke-static {v0}, Lorg/box2d/proto/Box2D$PbShape$Builder;->access$2300(Lorg/box2d/proto/Box2D$PbShape$Builder;)Lorg/box2d/proto/Box2D$PbShape;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lorg/box2d/proto/Box2D$PbShape;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    invoke-static {}, Lorg/box2d/proto/Box2D$PbShape;->newBuilder()Lorg/box2d/proto/Box2D$PbShape$Builder;

    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/google/protobuf/a$a;->mergeDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 6
    invoke-static {v0}, Lorg/box2d/proto/Box2D$PbShape$Builder;->access$2300(Lorg/box2d/proto/Box2D$PbShape$Builder;)Lorg/box2d/proto/Box2D$PbShape;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lorg/box2d/proto/Box2D$PbShape;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/box2d/proto/Box2D$PbShape;->newBuilder()Lorg/box2d/proto/Box2D$PbShape$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/protobuf/a$a;->mergeFrom(Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/a$a;

    move-result-object p0

    check-cast p0, Lorg/box2d/proto/Box2D$PbShape$Builder;

    invoke-static {p0}, Lorg/box2d/proto/Box2D$PbShape$Builder;->access$2300(Lorg/box2d/proto/Box2D$PbShape$Builder;)Lorg/box2d/proto/Box2D$PbShape;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/t;)Lorg/box2d/proto/Box2D$PbShape;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    invoke-static {}, Lorg/box2d/proto/Box2D$PbShape;->newBuilder()Lorg/box2d/proto/Box2D$PbShape$Builder;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/google/protobuf/a$a;->mergeFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/t;)Lcom/google/protobuf/a$a;

    move-result-object p0

    check-cast p0, Lorg/box2d/proto/Box2D$PbShape$Builder;

    invoke-static {p0}, Lorg/box2d/proto/Box2D$PbShape$Builder;->access$2300(Lorg/box2d/proto/Box2D$PbShape$Builder;)Lorg/box2d/proto/Box2D$PbShape;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/k;)Lorg/box2d/proto/Box2D$PbShape;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    invoke-static {}, Lorg/box2d/proto/Box2D$PbShape;->newBuilder()Lorg/box2d/proto/Box2D$PbShape$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/protobuf/a$a;->mergeFrom(Lcom/google/protobuf/k;)Lcom/google/protobuf/a$a;

    move-result-object p0

    check-cast p0, Lorg/box2d/proto/Box2D$PbShape$Builder;

    invoke-static {p0}, Lorg/box2d/proto/Box2D$PbShape$Builder;->access$2300(Lorg/box2d/proto/Box2D$PbShape$Builder;)Lorg/box2d/proto/Box2D$PbShape;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lorg/box2d/proto/Box2D$PbShape;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    invoke-static {}, Lorg/box2d/proto/Box2D$PbShape;->newBuilder()Lorg/box2d/proto/Box2D$PbShape$Builder;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lorg/box2d/proto/Box2D$PbShape$Builder;->mergeFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lorg/box2d/proto/Box2D$PbShape$Builder;

    move-result-object p0

    invoke-static {p0}, Lorg/box2d/proto/Box2D$PbShape$Builder;->access$2300(Lorg/box2d/proto/Box2D$PbShape$Builder;)Lorg/box2d/proto/Box2D$PbShape;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lorg/box2d/proto/Box2D$PbShape;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    invoke-static {}, Lorg/box2d/proto/Box2D$PbShape;->newBuilder()Lorg/box2d/proto/Box2D$PbShape$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/protobuf/a$a;->mergeFrom(Ljava/io/InputStream;)Lcom/google/protobuf/a$a;

    move-result-object p0

    check-cast p0, Lorg/box2d/proto/Box2D$PbShape$Builder;

    invoke-static {p0}, Lorg/box2d/proto/Box2D$PbShape$Builder;->access$2300(Lorg/box2d/proto/Box2D$PbShape$Builder;)Lorg/box2d/proto/Box2D$PbShape;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lorg/box2d/proto/Box2D$PbShape;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6
    invoke-static {}, Lorg/box2d/proto/Box2D$PbShape;->newBuilder()Lorg/box2d/proto/Box2D$PbShape$Builder;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/google/protobuf/a$a;->mergeFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/a$a;

    move-result-object p0

    check-cast p0, Lorg/box2d/proto/Box2D$PbShape$Builder;

    invoke-static {p0}, Lorg/box2d/proto/Box2D$PbShape$Builder;->access$2300(Lorg/box2d/proto/Box2D$PbShape$Builder;)Lorg/box2d/proto/Box2D$PbShape;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lorg/box2d/proto/Box2D$PbShape;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    invoke-static {}, Lorg/box2d/proto/Box2D$PbShape;->newBuilder()Lorg/box2d/proto/Box2D$PbShape$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/protobuf/a$a;->mergeFrom([B)Lcom/google/protobuf/a$a;

    move-result-object p0

    check-cast p0, Lorg/box2d/proto/Box2D$PbShape$Builder;

    invoke-static {p0}, Lorg/box2d/proto/Box2D$PbShape$Builder;->access$2300(Lorg/box2d/proto/Box2D$PbShape$Builder;)Lorg/box2d/proto/Box2D$PbShape;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/t;)Lorg/box2d/proto/Box2D$PbShape;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    invoke-static {}, Lorg/box2d/proto/Box2D$PbShape;->newBuilder()Lorg/box2d/proto/Box2D$PbShape$Builder;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/google/protobuf/a$a;->mergeFrom([BLcom/google/protobuf/t;)Lcom/google/protobuf/a$a;

    move-result-object p0

    check-cast p0, Lorg/box2d/proto/Box2D$PbShape$Builder;

    invoke-static {p0}, Lorg/box2d/proto/Box2D$PbShape$Builder;->access$2300(Lorg/box2d/proto/Box2D$PbShape$Builder;)Lorg/box2d/proto/Box2D$PbShape;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getCenter()Lorg/box2d/proto/Box2D$PbVec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbShape;->center_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCenterOrBuilder()Lorg/box2d/proto/Box2D$PbVec2OrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbShape;->center_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCentroid()Lorg/box2d/proto/Box2D$PbVec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbShape;->centroid_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCentroidOrBuilder()Lorg/box2d/proto/Box2D$PbVec2OrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbShape;->centroid_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/ar;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbShape;->getDefaultInstanceForType()Lorg/box2d/proto/Box2D$PbShape;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/au;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbShape;->getDefaultInstanceForType()Lorg/box2d/proto/Box2D$PbShape;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lorg/box2d/proto/Box2D$PbShape;
    .locals 1

    .line 3
    sget-object v0, Lorg/box2d/proto/Box2D$PbShape;->defaultInstance:Lorg/box2d/proto/Box2D$PbShape;

    return-object v0
.end method

.method public getHas0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/box2d/proto/Box2D$PbShape;->has0_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getHas3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/box2d/proto/Box2D$PbShape;->has3_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getNext()Lorg/box2d/proto/Box2D$PbVec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbShape;->next_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNextOrBuilder()Lorg/box2d/proto/Box2D$PbVec2OrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbShape;->next_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNormals(I)Lorg/box2d/proto/Box2D$PbVec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbShape;->normals_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lorg/box2d/proto/Box2D$PbVec2;

    .line 8
    .line 9
    return-object p1
.end method

.method public getNormalsCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbShape;->normals_:Ljava/util/List;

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

.method public getNormalsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/box2d/proto/Box2D$PbVec2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbShape;->normals_:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNormalsOrBuilder(I)Lorg/box2d/proto/Box2D$PbVec2OrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbShape;->normals_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lorg/box2d/proto/Box2D$PbVec2OrBuilder;

    .line 8
    .line 9
    return-object p1
.end method

.method public getNormalsOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lorg/box2d/proto/Box2D$PbVec2OrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbShape;->normals_:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPoints(I)Lorg/box2d/proto/Box2D$PbVec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbShape;->points_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lorg/box2d/proto/Box2D$PbVec2;

    .line 8
    .line 9
    return-object p1
.end method

.method public getPointsCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbShape;->points_:Ljava/util/List;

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

.method public getPointsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/box2d/proto/Box2D$PbVec2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbShape;->points_:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPointsOrBuilder(I)Lorg/box2d/proto/Box2D$PbVec2OrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbShape;->points_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lorg/box2d/proto/Box2D$PbVec2OrBuilder;

    .line 8
    .line 9
    return-object p1
.end method

.method public getPointsOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lorg/box2d/proto/Box2D$PbVec2OrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbShape;->points_:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrev()Lorg/box2d/proto/Box2D$PbVec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbShape;->prev_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrevOrBuilder()Lorg/box2d/proto/Box2D$PbVec2OrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbShape;->prev_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRadius()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbShape;->radius_:F

    .line 2
    .line 3
    return v0
.end method

.method public getSerializedSize()I
    .locals 5

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbShape;->memoizedSerializedSize:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbShape;->bitField0_:I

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
    iget-wide v3, p0, Lorg/box2d/proto/Box2D$PbShape;->tag_:J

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
    iget v1, p0, Lorg/box2d/proto/Box2D$PbShape;->bitField0_:I

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    and-int/2addr v1, v3

    .line 27
    if-ne v1, v3, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbShape;->type_:Lorg/box2d/proto/Box2D$PbShapeType;

    .line 30
    .line 31
    invoke-virtual {v1}, Lorg/box2d/proto/Box2D$PbShapeType;->getNumber()I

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
    iget v1, p0, Lorg/box2d/proto/Box2D$PbShape;->bitField0_:I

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
    iget-object v3, p0, Lorg/box2d/proto/Box2D$PbShape;->center_:Lorg/box2d/proto/Box2D$PbVec2;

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
    iget v1, p0, Lorg/box2d/proto/Box2D$PbShape;->bitField0_:I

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
    iget v3, p0, Lorg/box2d/proto/Box2D$PbShape;->radius_:F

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
    move v1, v2

    .line 72
    :goto_1
    iget-object v3, p0, Lorg/box2d/proto/Box2D$PbShape;->points_:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-ge v1, v3, :cond_5

    .line 79
    .line 80
    iget-object v3, p0, Lorg/box2d/proto/Box2D$PbShape;->points_:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lcom/google/protobuf/au;

    .line 87
    .line 88
    const/16 v4, 0x14

    .line 89
    .line 90
    invoke-static {v4, v3}, Lcom/google/protobuf/CodedOutputStream;->G(ILcom/google/protobuf/au;)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    add-int/2addr v0, v3

    .line 95
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    :goto_2
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbShape;->normals_:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-ge v2, v1, :cond_6

    .line 105
    .line 106
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbShape;->normals_:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lcom/google/protobuf/au;

    .line 113
    .line 114
    const/16 v3, 0x15

    .line 115
    .line 116
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->G(ILcom/google/protobuf/au;)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    add-int/2addr v0, v1

    .line 121
    add-int/lit8 v2, v2, 0x1

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    iget v1, p0, Lorg/box2d/proto/Box2D$PbShape;->bitField0_:I

    .line 125
    .line 126
    const/16 v2, 0x10

    .line 127
    .line 128
    and-int/2addr v1, v2

    .line 129
    if-ne v1, v2, :cond_7

    .line 130
    .line 131
    const/16 v1, 0x16

    .line 132
    .line 133
    iget-object v2, p0, Lorg/box2d/proto/Box2D$PbShape;->centroid_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 134
    .line 135
    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->G(ILcom/google/protobuf/au;)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    add-int/2addr v0, v1

    .line 140
    :cond_7
    iget v1, p0, Lorg/box2d/proto/Box2D$PbShape;->bitField0_:I

    .line 141
    .line 142
    const/16 v2, 0x20

    .line 143
    .line 144
    and-int/2addr v1, v2

    .line 145
    if-ne v1, v2, :cond_8

    .line 146
    .line 147
    const/16 v1, 0x1e

    .line 148
    .line 149
    iget-object v3, p0, Lorg/box2d/proto/Box2D$PbShape;->v0_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 150
    .line 151
    invoke-static {v1, v3}, Lcom/google/protobuf/CodedOutputStream;->G(ILcom/google/protobuf/au;)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    add-int/2addr v0, v1

    .line 156
    :cond_8
    iget v1, p0, Lorg/box2d/proto/Box2D$PbShape;->bitField0_:I

    .line 157
    .line 158
    const/16 v3, 0x40

    .line 159
    .line 160
    and-int/2addr v1, v3

    .line 161
    if-ne v1, v3, :cond_9

    .line 162
    .line 163
    const/16 v1, 0x1f

    .line 164
    .line 165
    iget-object v3, p0, Lorg/box2d/proto/Box2D$PbShape;->v1_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 166
    .line 167
    invoke-static {v1, v3}, Lcom/google/protobuf/CodedOutputStream;->G(ILcom/google/protobuf/au;)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    add-int/2addr v0, v1

    .line 172
    :cond_9
    iget v1, p0, Lorg/box2d/proto/Box2D$PbShape;->bitField0_:I

    .line 173
    .line 174
    const/16 v3, 0x80

    .line 175
    .line 176
    and-int/2addr v1, v3

    .line 177
    if-ne v1, v3, :cond_a

    .line 178
    .line 179
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbShape;->v2_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 180
    .line 181
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->G(ILcom/google/protobuf/au;)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    add-int/2addr v0, v1

    .line 186
    :cond_a
    iget v1, p0, Lorg/box2d/proto/Box2D$PbShape;->bitField0_:I

    .line 187
    .line 188
    const/16 v2, 0x100

    .line 189
    .line 190
    and-int/2addr v1, v2

    .line 191
    if-ne v1, v2, :cond_b

    .line 192
    .line 193
    const/16 v1, 0x21

    .line 194
    .line 195
    iget-object v2, p0, Lorg/box2d/proto/Box2D$PbShape;->v3_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 196
    .line 197
    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->G(ILcom/google/protobuf/au;)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    add-int/2addr v0, v1

    .line 202
    :cond_b
    iget v1, p0, Lorg/box2d/proto/Box2D$PbShape;->bitField0_:I

    .line 203
    .line 204
    const/16 v2, 0x200

    .line 205
    .line 206
    and-int/2addr v1, v2

    .line 207
    if-ne v1, v2, :cond_c

    .line 208
    .line 209
    const/16 v1, 0x22

    .line 210
    .line 211
    iget-boolean v2, p0, Lorg/box2d/proto/Box2D$PbShape;->has0_:Z

    .line 212
    .line 213
    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->e(IZ)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    add-int/2addr v0, v1

    .line 218
    :cond_c
    iget v1, p0, Lorg/box2d/proto/Box2D$PbShape;->bitField0_:I

    .line 219
    .line 220
    const/16 v2, 0x400

    .line 221
    .line 222
    and-int/2addr v1, v2

    .line 223
    if-ne v1, v2, :cond_d

    .line 224
    .line 225
    const/16 v1, 0x23

    .line 226
    .line 227
    iget-boolean v2, p0, Lorg/box2d/proto/Box2D$PbShape;->has3_:Z

    .line 228
    .line 229
    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->e(IZ)I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    add-int/2addr v0, v1

    .line 234
    :cond_d
    iget v1, p0, Lorg/box2d/proto/Box2D$PbShape;->bitField0_:I

    .line 235
    .line 236
    const/16 v2, 0x800

    .line 237
    .line 238
    and-int/2addr v1, v2

    .line 239
    if-ne v1, v2, :cond_e

    .line 240
    .line 241
    const/16 v1, 0x28

    .line 242
    .line 243
    iget-object v2, p0, Lorg/box2d/proto/Box2D$PbShape;->prev_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 244
    .line 245
    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->G(ILcom/google/protobuf/au;)I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    add-int/2addr v0, v1

    .line 250
    :cond_e
    iget v1, p0, Lorg/box2d/proto/Box2D$PbShape;->bitField0_:I

    .line 251
    .line 252
    const/16 v2, 0x1000

    .line 253
    .line 254
    and-int/2addr v1, v2

    .line 255
    if-ne v1, v2, :cond_f

    .line 256
    .line 257
    const/16 v1, 0x29

    .line 258
    .line 259
    iget-object v2, p0, Lorg/box2d/proto/Box2D$PbShape;->next_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 260
    .line 261
    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->G(ILcom/google/protobuf/au;)I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    add-int/2addr v0, v1

    .line 266
    :cond_f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/cc;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v1}, Lcom/google/protobuf/cc;->getSerializedSize()I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    add-int/2addr v0, v1

    .line 275
    iput v0, p0, Lorg/box2d/proto/Box2D$PbShape;->memoizedSerializedSize:I

    .line 276
    .line 277
    return v0
.end method

.method public getTag()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/box2d/proto/Box2D$PbShape;->tag_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getType()Lorg/box2d/proto/Box2D$PbShapeType;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbShape;->type_:Lorg/box2d/proto/Box2D$PbShapeType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getV0()Lorg/box2d/proto/Box2D$PbVec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbShape;->v0_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getV0OrBuilder()Lorg/box2d/proto/Box2D$PbVec2OrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbShape;->v0_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getV1()Lorg/box2d/proto/Box2D$PbVec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbShape;->v1_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getV1OrBuilder()Lorg/box2d/proto/Box2D$PbVec2OrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbShape;->v1_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getV2()Lorg/box2d/proto/Box2D$PbVec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbShape;->v2_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getV2OrBuilder()Lorg/box2d/proto/Box2D$PbVec2OrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbShape;->v2_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getV3()Lorg/box2d/proto/Box2D$PbVec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbShape;->v3_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getV3OrBuilder()Lorg/box2d/proto/Box2D$PbVec2OrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbShape;->v3_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public hasCenter()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbShape;->bitField0_:I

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

.method public hasCentroid()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbShape;->bitField0_:I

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

.method public hasHas0()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbShape;->bitField0_:I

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

.method public hasHas3()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbShape;->bitField0_:I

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

.method public hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbShape;->bitField0_:I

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

.method public hasPrev()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbShape;->bitField0_:I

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

.method public hasRadius()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbShape;->bitField0_:I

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

.method public hasTag()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbShape;->bitField0_:I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbShape;->bitField0_:I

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

.method public hasV0()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbShape;->bitField0_:I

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

.method public hasV1()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbShape;->bitField0_:I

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

.method public hasV2()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbShape;->bitField0_:I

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

.method public hasV3()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbShape;->bitField0_:I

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

.method protected internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessage$j;
    .locals 1

    .line 1
    invoke-static {}, Lorg/box2d/proto/Box2D;->access$2200()Lcom/google/protobuf/GeneratedMessage$j;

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
    iget-byte v0, p0, Lorg/box2d/proto/Box2D$PbShape;->memoizedIsInitialized:B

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
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbShape;->hasType()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iput-byte v3, p0, Lorg/box2d/proto/Box2D$PbShape;->memoizedIsInitialized:B

    .line 20
    .line 21
    return v3

    .line 22
    :cond_2
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbShape;->hasCenter()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbShape;->getCenter()Lorg/box2d/proto/Box2D$PbVec2;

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
    iput-byte v3, p0, Lorg/box2d/proto/Box2D$PbShape;->memoizedIsInitialized:B

    .line 39
    .line 40
    return v3

    .line 41
    :cond_3
    move v0, v3

    .line 42
    :goto_1
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbShape;->getPointsCount()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-ge v0, v1, :cond_5

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbShape;->getPoints(I)Lorg/box2d/proto/Box2D$PbVec2;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lorg/box2d/proto/Box2D$PbVec2;->isInitialized()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_4

    .line 57
    .line 58
    iput-byte v3, p0, Lorg/box2d/proto/Box2D$PbShape;->memoizedIsInitialized:B

    .line 59
    .line 60
    return v3

    .line 61
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_5
    move v0, v3

    .line 65
    :goto_2
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbShape;->getNormalsCount()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-ge v0, v1, :cond_7

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lorg/box2d/proto/Box2D$PbShape;->getNormals(I)Lorg/box2d/proto/Box2D$PbVec2;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lorg/box2d/proto/Box2D$PbVec2;->isInitialized()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_6

    .line 80
    .line 81
    iput-byte v3, p0, Lorg/box2d/proto/Box2D$PbShape;->memoizedIsInitialized:B

    .line 82
    .line 83
    return v3

    .line 84
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_7
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbShape;->hasCentroid()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_8

    .line 92
    .line 93
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbShape;->getCentroid()Lorg/box2d/proto/Box2D$PbVec2;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lorg/box2d/proto/Box2D$PbVec2;->isInitialized()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_8

    .line 102
    .line 103
    iput-byte v3, p0, Lorg/box2d/proto/Box2D$PbShape;->memoizedIsInitialized:B

    .line 104
    .line 105
    return v3

    .line 106
    :cond_8
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbShape;->hasV0()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_9

    .line 111
    .line 112
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbShape;->getV0()Lorg/box2d/proto/Box2D$PbVec2;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lorg/box2d/proto/Box2D$PbVec2;->isInitialized()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_9

    .line 121
    .line 122
    iput-byte v3, p0, Lorg/box2d/proto/Box2D$PbShape;->memoizedIsInitialized:B

    .line 123
    .line 124
    return v3

    .line 125
    :cond_9
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbShape;->hasV1()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_a

    .line 130
    .line 131
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbShape;->getV1()Lorg/box2d/proto/Box2D$PbVec2;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lorg/box2d/proto/Box2D$PbVec2;->isInitialized()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_a

    .line 140
    .line 141
    iput-byte v3, p0, Lorg/box2d/proto/Box2D$PbShape;->memoizedIsInitialized:B

    .line 142
    .line 143
    return v3

    .line 144
    :cond_a
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbShape;->hasV2()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_b

    .line 149
    .line 150
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbShape;->getV2()Lorg/box2d/proto/Box2D$PbVec2;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Lorg/box2d/proto/Box2D$PbVec2;->isInitialized()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_b

    .line 159
    .line 160
    iput-byte v3, p0, Lorg/box2d/proto/Box2D$PbShape;->memoizedIsInitialized:B

    .line 161
    .line 162
    return v3

    .line 163
    :cond_b
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbShape;->hasV3()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_c

    .line 168
    .line 169
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbShape;->getV3()Lorg/box2d/proto/Box2D$PbVec2;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Lorg/box2d/proto/Box2D$PbVec2;->isInitialized()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_c

    .line 178
    .line 179
    iput-byte v3, p0, Lorg/box2d/proto/Box2D$PbShape;->memoizedIsInitialized:B

    .line 180
    .line 181
    return v3

    .line 182
    :cond_c
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbShape;->hasPrev()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_d

    .line 187
    .line 188
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbShape;->getPrev()Lorg/box2d/proto/Box2D$PbVec2;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Lorg/box2d/proto/Box2D$PbVec2;->isInitialized()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_d

    .line 197
    .line 198
    iput-byte v3, p0, Lorg/box2d/proto/Box2D$PbShape;->memoizedIsInitialized:B

    .line 199
    .line 200
    return v3

    .line 201
    :cond_d
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbShape;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_e

    .line 206
    .line 207
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbShape;->getNext()Lorg/box2d/proto/Box2D$PbVec2;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0}, Lorg/box2d/proto/Box2D$PbVec2;->isInitialized()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_e

    .line 216
    .line 217
    iput-byte v3, p0, Lorg/box2d/proto/Box2D$PbShape;->memoizedIsInitialized:B

    .line 218
    .line 219
    return v3

    .line 220
    :cond_e
    iput-byte v2, p0, Lorg/box2d/proto/Box2D$PbShape;->memoizedIsInitialized:B

    .line 221
    .line 222
    return v2
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/ar$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbShape;->newBuilderForType()Lorg/box2d/proto/Box2D$PbShape$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessage$g;)Lcom/google/protobuf/ar$a;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lorg/box2d/proto/Box2D$PbShape;->newBuilderForType(Lcom/google/protobuf/GeneratedMessage$g;)Lorg/box2d/proto/Box2D$PbShape$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/au$a;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbShape;->newBuilderForType()Lorg/box2d/proto/Box2D$PbShape$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lorg/box2d/proto/Box2D$PbShape$Builder;
    .locals 1

    .line 4
    invoke-static {}, Lorg/box2d/proto/Box2D$PbShape;->newBuilder()Lorg/box2d/proto/Box2D$PbShape$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected newBuilderForType(Lcom/google/protobuf/GeneratedMessage$g;)Lorg/box2d/proto/Box2D$PbShape$Builder;
    .locals 2

    .line 5
    new-instance v0, Lorg/box2d/proto/Box2D$PbShape$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lorg/box2d/proto/Box2D$PbShape$Builder;-><init>(Lcom/google/protobuf/GeneratedMessage$g;Lorg/box2d/proto/Box2D$1;)V

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/ar$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbShape;->toBuilder()Lorg/box2d/proto/Box2D$PbShape$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/au$a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbShape;->toBuilder()Lorg/box2d/proto/Box2D$PbShape$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lorg/box2d/proto/Box2D$PbShape$Builder;
    .locals 1

    .line 3
    invoke-static {p0}, Lorg/box2d/proto/Box2D$PbShape;->newBuilder(Lorg/box2d/proto/Box2D$PbShape;)Lorg/box2d/proto/Box2D$PbShape$Builder;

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
    invoke-virtual {p0}, Lorg/box2d/proto/Box2D$PbShape;->getSerializedSize()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/box2d/proto/Box2D$PbShape;->bitField0_:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-wide v2, p0, Lorg/box2d/proto/Box2D$PbShape;->tag_:J

    .line 11
    .line 12
    invoke-virtual {p1, v1, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->I0(IJ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lorg/box2d/proto/Box2D$PbShape;->bitField0_:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    and-int/2addr v0, v1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbShape;->type_:Lorg/box2d/proto/Box2D$PbShapeType;

    .line 22
    .line 23
    invoke-virtual {v0}, Lorg/box2d/proto/Box2D$PbShapeType;->getNumber()I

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
    iget v0, p0, Lorg/box2d/proto/Box2D$PbShape;->bitField0_:I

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
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbShape;->center_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->K0(ILcom/google/protobuf/au;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget v0, p0, Lorg/box2d/proto/Box2D$PbShape;->bitField0_:I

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
    iget v1, p0, Lorg/box2d/proto/Box2D$PbShape;->radius_:F

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0(IF)V

    .line 55
    .line 56
    .line 57
    :cond_3
    const/4 v0, 0x0

    .line 58
    move v1, v0

    .line 59
    :goto_0
    iget-object v2, p0, Lorg/box2d/proto/Box2D$PbShape;->points_:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-ge v1, v2, :cond_4

    .line 66
    .line 67
    iget-object v2, p0, Lorg/box2d/proto/Box2D$PbShape;->points_:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lcom/google/protobuf/au;

    .line 74
    .line 75
    const/16 v3, 0x14

    .line 76
    .line 77
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/CodedOutputStream;->K0(ILcom/google/protobuf/au;)V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    :goto_1
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbShape;->normals_:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-ge v0, v1, :cond_5

    .line 90
    .line 91
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbShape;->normals_:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lcom/google/protobuf/au;

    .line 98
    .line 99
    const/16 v2, 0x15

    .line 100
    .line 101
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->K0(ILcom/google/protobuf/au;)V

    .line 102
    .line 103
    .line 104
    add-int/lit8 v0, v0, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    iget v0, p0, Lorg/box2d/proto/Box2D$PbShape;->bitField0_:I

    .line 108
    .line 109
    const/16 v1, 0x10

    .line 110
    .line 111
    and-int/2addr v0, v1

    .line 112
    if-ne v0, v1, :cond_6

    .line 113
    .line 114
    const/16 v0, 0x16

    .line 115
    .line 116
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbShape;->centroid_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 117
    .line 118
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->K0(ILcom/google/protobuf/au;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    iget v0, p0, Lorg/box2d/proto/Box2D$PbShape;->bitField0_:I

    .line 122
    .line 123
    const/16 v1, 0x20

    .line 124
    .line 125
    and-int/2addr v0, v1

    .line 126
    if-ne v0, v1, :cond_7

    .line 127
    .line 128
    const/16 v0, 0x1e

    .line 129
    .line 130
    iget-object v2, p0, Lorg/box2d/proto/Box2D$PbShape;->v0_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 131
    .line 132
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/CodedOutputStream;->K0(ILcom/google/protobuf/au;)V

    .line 133
    .line 134
    .line 135
    :cond_7
    iget v0, p0, Lorg/box2d/proto/Box2D$PbShape;->bitField0_:I

    .line 136
    .line 137
    const/16 v2, 0x40

    .line 138
    .line 139
    and-int/2addr v0, v2

    .line 140
    if-ne v0, v2, :cond_8

    .line 141
    .line 142
    const/16 v0, 0x1f

    .line 143
    .line 144
    iget-object v2, p0, Lorg/box2d/proto/Box2D$PbShape;->v1_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 145
    .line 146
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/CodedOutputStream;->K0(ILcom/google/protobuf/au;)V

    .line 147
    .line 148
    .line 149
    :cond_8
    iget v0, p0, Lorg/box2d/proto/Box2D$PbShape;->bitField0_:I

    .line 150
    .line 151
    const/16 v2, 0x80

    .line 152
    .line 153
    and-int/2addr v0, v2

    .line 154
    if-ne v0, v2, :cond_9

    .line 155
    .line 156
    iget-object v0, p0, Lorg/box2d/proto/Box2D$PbShape;->v2_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 157
    .line 158
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->K0(ILcom/google/protobuf/au;)V

    .line 159
    .line 160
    .line 161
    :cond_9
    iget v0, p0, Lorg/box2d/proto/Box2D$PbShape;->bitField0_:I

    .line 162
    .line 163
    const/16 v1, 0x100

    .line 164
    .line 165
    and-int/2addr v0, v1

    .line 166
    if-ne v0, v1, :cond_a

    .line 167
    .line 168
    const/16 v0, 0x21

    .line 169
    .line 170
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbShape;->v3_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 171
    .line 172
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->K0(ILcom/google/protobuf/au;)V

    .line 173
    .line 174
    .line 175
    :cond_a
    iget v0, p0, Lorg/box2d/proto/Box2D$PbShape;->bitField0_:I

    .line 176
    .line 177
    const/16 v1, 0x200

    .line 178
    .line 179
    and-int/2addr v0, v1

    .line 180
    if-ne v0, v1, :cond_b

    .line 181
    .line 182
    const/16 v0, 0x22

    .line 183
    .line 184
    iget-boolean v1, p0, Lorg/box2d/proto/Box2D$PbShape;->has0_:Z

    .line 185
    .line 186
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->m0(IZ)V

    .line 187
    .line 188
    .line 189
    :cond_b
    iget v0, p0, Lorg/box2d/proto/Box2D$PbShape;->bitField0_:I

    .line 190
    .line 191
    const/16 v1, 0x400

    .line 192
    .line 193
    and-int/2addr v0, v1

    .line 194
    if-ne v0, v1, :cond_c

    .line 195
    .line 196
    const/16 v0, 0x23

    .line 197
    .line 198
    iget-boolean v1, p0, Lorg/box2d/proto/Box2D$PbShape;->has3_:Z

    .line 199
    .line 200
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->m0(IZ)V

    .line 201
    .line 202
    .line 203
    :cond_c
    iget v0, p0, Lorg/box2d/proto/Box2D$PbShape;->bitField0_:I

    .line 204
    .line 205
    const/16 v1, 0x800

    .line 206
    .line 207
    and-int/2addr v0, v1

    .line 208
    if-ne v0, v1, :cond_d

    .line 209
    .line 210
    const/16 v0, 0x28

    .line 211
    .line 212
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbShape;->prev_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 213
    .line 214
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->K0(ILcom/google/protobuf/au;)V

    .line 215
    .line 216
    .line 217
    :cond_d
    iget v0, p0, Lorg/box2d/proto/Box2D$PbShape;->bitField0_:I

    .line 218
    .line 219
    const/16 v1, 0x1000

    .line 220
    .line 221
    and-int/2addr v0, v1

    .line 222
    if-ne v0, v1, :cond_e

    .line 223
    .line 224
    const/16 v0, 0x29

    .line 225
    .line 226
    iget-object v1, p0, Lorg/box2d/proto/Box2D$PbShape;->next_:Lorg/box2d/proto/Box2D$PbVec2;

    .line 227
    .line 228
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->K0(ILcom/google/protobuf/au;)V

    .line 229
    .line 230
    .line 231
    :cond_e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/cc;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0, p1}, Lcom/google/protobuf/cc;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    .line 236
    .line 237
    .line 238
    return-void
.end method
