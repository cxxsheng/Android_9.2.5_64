.class public final Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "P"

# interfaces
.implements Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmdOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilink/dev/proto/IlinkDevApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IlinkDevPullLogCmd"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;",
        "Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd$Builder;",
        ">;",
        "Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmdOrBuilder;"
    }
.end annotation


# static fields
.field public static final APPID_FIELD_NUMBER:I = 0x5

.field private static final DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

.field public static final ENDTIME_FIELD_NUMBER:I = 0x2

.field public static final EXTBUFFER_FIELD_NUMBER:I = 0x7

.field public static final INCLUDEDEVLOG_FIELD_NUMBER:I = 0x6

.field public static final NETTYPE_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lcom/google/protobuf/bg; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/bg<",
            "Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;",
            ">;"
        }
    .end annotation
.end field

.field public static final STARTTIME_FIELD_NUMBER:I = 0x1

.field public static final TOKEN_FIELD_NUMBER:I = 0x3


# instance fields
.field private appid_:Lcom/google/protobuf/ad$j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/ad$j<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private bitField0_:I

.field private endTime_:I

.field private extBuffer_:Ljava/lang/String;

.field private includeDevLog_:Z

.field private nettype_:I

.field private startTime_:I

.field private token_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    .line 7
    .line 8
    const-class v1, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->token_:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/ad$j;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->appid_:Lcom/google/protobuf/ad$j;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->extBuffer_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic access$15800()Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$15900(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->setStartTime(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$16000(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->clearStartTime()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$16100(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->setEndTime(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$16200(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->clearEndTime()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$16300(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->setToken(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$16400(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->clearToken()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$16500(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->setTokenBytes(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$16600(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;Lcom/tencent/ilink/dev/proto/IlinkDevApi$Network;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->setNettype(Lcom/tencent/ilink/dev/proto/IlinkDevApi$Network;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$16700(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->clearNettype()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$16800(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->setAppid(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$16900(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->addAppid(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$17000(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->addAllAppid(Ljava/lang/Iterable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$17100(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->clearAppid()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$17200(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->addAppidBytes(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$17300(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->setIncludeDevLog(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$17400(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->clearIncludeDevLog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$17500(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->setExtBuffer(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$17600(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->clearExtBuffer()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$17700(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->setExtBufferBytes(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addAllAppid(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->ensureAppidIsMutable()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->appid_:Lcom/google/protobuf/ad$j;

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/google/protobuf/b;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private addAppid(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->ensureAppidIsMutable()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->appid_:Lcom/google/protobuf/ad$j;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private addAppidBytes(Lcom/google/protobuf/ByteString;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->ensureAppidIsMutable()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->appid_:Lcom/google/protobuf/ad$j;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private clearAppid()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/ad$j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->appid_:Lcom/google/protobuf/ad$j;

    .line 6
    .line 7
    return-void
.end method

.method private clearEndTime()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x3

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->endTime_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearExtBuffer()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x21

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->getDefaultInstance()Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->getExtBuffer()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->extBuffer_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private clearIncludeDevLog()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x11

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->includeDevLog_:Z

    .line 9
    .line 10
    return-void
.end method

.method private clearNettype()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x9

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->nettype_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearStartTime()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x2

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->startTime_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearToken()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x5

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->getDefaultInstance()Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->getToken()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->token_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private ensureAppidIsMutable()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->appid_:Lcom/google/protobuf/ad$j;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/protobuf/ad$j;->z()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->appid_:Lcom/google/protobuf/ad$j;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/ad$j;)Lcom/google/protobuf/ad$j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->appid_:Lcom/google/protobuf/ad$j;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    .line 2
    .line 3
    return-object v0
.end method

.method public static newBuilder()Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$a;

    move-result-object v0

    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$a;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/t;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/k;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/k;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    sget-object v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/t;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/t;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/bg;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/bg<",
            "Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/bg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private setAppid(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->ensureAppidIsMutable()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->appid_:Lcom/google/protobuf/ad$j;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private setEndTime(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->endTime_:I

    .line 8
    .line 9
    return-void
.end method

.method private setExtBuffer(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x20

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->extBuffer_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private setExtBufferBytes(Lcom/google/protobuf/ByteString;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x20

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->bitField0_:I

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->extBuffer_:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method private setIncludeDevLog(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->includeDevLog_:Z

    .line 8
    .line 9
    return-void
.end method

.method private setNettype(Lcom/tencent/ilink/dev/proto/IlinkDevApi$Network;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x8

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->bitField0_:I

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$Network;->getNumber()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->nettype_:I

    .line 15
    .line 16
    return-void
.end method

.method private setStartTime(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->startTime_:I

    .line 8
    .line 9
    return-void
.end method

.method private setToken(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->token_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private setTokenBytes(Lcom/google/protobuf/ByteString;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->bitField0_:I

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->token_:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p2, Lcom/tencent/ilink/dev/proto/IlinkDevApi$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, p2, p1

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    const/4 p3, 0x0

    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :pswitch_0
    return-object p3

    .line 21
    :pswitch_1
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :pswitch_2
    sget-object p1, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->PARSER:Lcom/google/protobuf/bg;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-class p2, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    .line 31
    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    sget-object p1, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->PARSER:Lcom/google/protobuf/bg;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$b;

    .line 38
    .line 39
    sget-object p3, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$b;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 42
    .line 43
    .line 44
    sput-object p1, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->PARSER:Lcom/google/protobuf/bg;

    .line 45
    .line 46
    :cond_0
    monitor-exit p2

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p1

    .line 51
    :cond_1
    :goto_0
    return-object p1

    .line 52
    :pswitch_3
    sget-object p1, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_4
    const/16 p1, 0x9

    .line 56
    .line 57
    new-array p1, p1, [Ljava/lang/Object;

    .line 58
    .line 59
    const/4 p3, 0x0

    .line 60
    const-string/jumbo v0, "bitField0_"

    .line 61
    .line 62
    .line 63
    aput-object v0, p1, p3

    .line 64
    .line 65
    const-string/jumbo p3, "startTime_"

    .line 66
    .line 67
    .line 68
    aput-object p3, p1, p2

    .line 69
    .line 70
    const/4 p2, 0x2

    .line 71
    const-string/jumbo p3, "endTime_"

    .line 72
    .line 73
    .line 74
    aput-object p3, p1, p2

    .line 75
    .line 76
    const/4 p2, 0x3

    .line 77
    const-string/jumbo p3, "token_"

    .line 78
    .line 79
    .line 80
    aput-object p3, p1, p2

    .line 81
    .line 82
    const/4 p2, 0x4

    .line 83
    const-string/jumbo p3, "nettype_"

    .line 84
    .line 85
    .line 86
    aput-object p3, p1, p2

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$Network;->internalGetVerifier()Lcom/google/protobuf/ad$e;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    const/4 p3, 0x5

    .line 93
    aput-object p2, p1, p3

    .line 94
    .line 95
    const/4 p2, 0x6

    .line 96
    const-string/jumbo p3, "appid_"

    .line 97
    .line 98
    .line 99
    aput-object p3, p1, p2

    .line 100
    .line 101
    const/4 p2, 0x7

    .line 102
    const-string/jumbo p3, "includeDevLog_"

    .line 103
    .line 104
    .line 105
    aput-object p3, p1, p2

    .line 106
    .line 107
    const/16 p2, 0x8

    .line 108
    .line 109
    const-string/jumbo p3, "extBuffer_"

    .line 110
    .line 111
    .line 112
    aput-object p3, p1, p2

    .line 113
    .line 114
    sget-object p2, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    .line 115
    .line 116
    const-string/jumbo p3, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0001\u0000\u0001\u000b\u0000\u0002\u000b\u0001\u0003\u0008\u0002\u0004\u000c\u0003\u0005\u001a\u0006\u0007\u0004\u0007\u0008\u0005"

    .line 117
    .line 118
    .line 119
    invoke-static {p2, p3, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/au;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    return-object p1

    .line 124
    :pswitch_5
    new-instance p1, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd$Builder;

    .line 125
    .line 126
    invoke-direct {p1, p3}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd$Builder;-><init>(Lcom/tencent/ilink/dev/proto/IlinkDevApi$1;)V

    .line 127
    .line 128
    .line 129
    return-object p1

    .line 130
    :pswitch_6
    new-instance p1, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;

    .line 131
    .line 132
    invoke-direct {p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;-><init>()V

    .line 133
    .line 134
    .line 135
    return-object p1

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getAppid(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->appid_:Lcom/google/protobuf/ad$j;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    return-object p1
.end method

.method public getAppidBytes(I)Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->appid_:Lcom/google/protobuf/ad$j;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public getAppidCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->appid_:Lcom/google/protobuf/ad$j;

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

.method public getAppidList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->appid_:Lcom/google/protobuf/ad$j;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEndTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->endTime_:I

    .line 2
    .line 3
    return v0
.end method

.method public getExtBuffer()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->extBuffer_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtBufferBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->extBuffer_:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getIncludeDevLog()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->includeDevLog_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getNettype()Lcom/tencent/ilink/dev/proto/IlinkDevApi$Network;
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->nettype_:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$Network;->forNumber(I)Lcom/tencent/ilink/dev/proto/IlinkDevApi$Network;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$Network;->LAN:Lcom/tencent/ilink/dev/proto/IlinkDevApi$Network;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public getStartTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->startTime_:I

    .line 2
    .line 3
    return v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->token_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTokenBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->token_:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public hasEndTime()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_0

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

.method public hasExtBuffer()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    if-eqz v0, :cond_0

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

.method public hasIncludeDevLog()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-eqz v0, :cond_0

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

.method public hasNettype()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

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

.method public hasStartTime()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->bitField0_:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-eqz v0, :cond_0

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

.method public hasToken()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevPullLogCmd;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    if-eqz v0, :cond_0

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
