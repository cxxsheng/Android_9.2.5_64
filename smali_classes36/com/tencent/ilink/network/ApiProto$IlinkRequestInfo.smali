.class public final Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "P"

# interfaces
.implements Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilink/network/ApiProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IlinkRequestInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;",
        "Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo$Builder;",
        ">;",
        "Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfoOrBuilder;"
    }
.end annotation


# static fields
.field public static final BODY_FIELD_NUMBER:I = 0x3

.field public static final CMDID_FIELD_NUMBER:I = 0x1

.field public static final CONTENT_TYPE_FIELD_NUMBER:I = 0xc

.field public static final CRYPTO_ALGO_FIELD_NUMBER:I = 0x7

.field private static final DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;

.field public static final LIMIT_FLOW_FIELD_NUMBER:I = 0x8

.field public static final LIMIT_FREQUENCY_FIELD_NUMBER:I = 0x9

.field public static final LONG_POLLING_FIELD_NUMBER:I = 0xa

.field public static final LONG_POLLING_TIMEOUT_FIELD_NUMBER:I = 0xb

.field public static final NET_TYPE_FIELD_NUMBER:I = 0x6

.field private static volatile PARSER:Lcom/google/protobuf/bg; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/bg<",
            "Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final RETRY_COUNT_FIELD_NUMBER:I = 0x5

.field public static final TIMEOUT_MS_FIELD_NUMBER:I = 0x4

.field public static final URL_FIELD_NUMBER:I = 0x2


# instance fields
.field private bitField0_:I

.field private body_:Lcom/google/protobuf/ByteString;

.field private cmdid_:I

.field private contentType_:I

.field private cryptoAlgo_:I

.field private limitFlow_:Z

.field private limitFrequency_:Z

.field private longPollingTimeout_:I

.field private longPolling_:Z

.field private netType_:I

.field private retryCount_:I

.field private timeoutMs_:I

.field private url_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;

    .line 7
    .line 8
    const-class v1, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->url_:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->body_:Lcom/google/protobuf/ByteString;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->netType_:I

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->cryptoAlgo_:I

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->contentType_:I

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic access$4400()Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$4500(Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->setCmdid(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$4600(Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->clearCmdid()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$4700(Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->setUrl(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$4800(Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->clearUrl()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$4900(Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->setUrlBytes(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$5000(Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->setBody(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$5100(Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->clearBody()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$5200(Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->setTimeoutMs(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$5300(Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->clearTimeoutMs()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$5400(Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->setRetryCount(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$5500(Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->clearRetryCount()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$5600(Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;Lcom/tencent/ilink/network/ApiProto$IlinkNetType;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->setNetType(Lcom/tencent/ilink/network/ApiProto$IlinkNetType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$5700(Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->clearNetType()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$5800(Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;Lcom/tencent/ilink/network/ApiProto$IlinkCryptoAlgo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->setCryptoAlgo(Lcom/tencent/ilink/network/ApiProto$IlinkCryptoAlgo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$5900(Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->clearCryptoAlgo()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$6000(Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->setLimitFlow(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$6100(Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->clearLimitFlow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$6200(Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->setLimitFrequency(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$6300(Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->clearLimitFrequency()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$6400(Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->setLongPolling(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$6500(Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->clearLongPolling()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$6600(Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->setLongPollingTimeout(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$6700(Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->clearLongPollingTimeout()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$6800(Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;Lcom/tencent/ilink/network/ApiProto$IlinkContentType;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->setContentType(Lcom/tencent/ilink/network/ApiProto$IlinkContentType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$6900(Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->clearContentType()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private clearBody()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x5

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->getDefaultInstance()Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->getBody()Lcom/google/protobuf/ByteString;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->body_:Lcom/google/protobuf/ByteString;

    .line 16
    .line 17
    return-void
.end method

.method private clearCmdid()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x2

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->cmdid_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearContentType()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x801

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->contentType_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearCryptoAlgo()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x41

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->cryptoAlgo_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearLimitFlow()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x81

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->limitFlow_:Z

    .line 9
    .line 10
    return-void
.end method

.method private clearLimitFrequency()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x101

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->limitFrequency_:Z

    .line 9
    .line 10
    return-void
.end method

.method private clearLongPolling()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x201

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->longPolling_:Z

    .line 9
    .line 10
    return-void
.end method

.method private clearLongPollingTimeout()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x401

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->longPollingTimeout_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearNetType()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x21

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->netType_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearRetryCount()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x11

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->retryCount_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearTimeoutMs()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x9

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->timeoutMs_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearUrl()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x3

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->getDefaultInstance()Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->getUrl()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->url_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public static getDefaultInstance()Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public static newBuilder()Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$a;

    move-result-object v0

    check-cast v0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;)Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$a;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/t;)Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/k;)Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/k;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/t;)Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/t;)Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/bg;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/bg<",
            "Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;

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

.method private setBody(Lcom/google/protobuf/ByteString;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->body_:Lcom/google/protobuf/ByteString;

    .line 11
    .line 12
    return-void
.end method

.method private setCmdid(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->cmdid_:I

    .line 8
    .line 9
    return-void
.end method

.method private setContentType(Lcom/tencent/ilink/network/ApiProto$IlinkContentType;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->bitField0_:I

    .line 5
    .line 6
    or-int/lit16 v0, v0, 0x800

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->bitField0_:I

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/ilink/network/ApiProto$IlinkContentType;->getNumber()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->contentType_:I

    .line 15
    .line 16
    return-void
.end method

.method private setCryptoAlgo(Lcom/tencent/ilink/network/ApiProto$IlinkCryptoAlgo;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x40

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->bitField0_:I

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/ilink/network/ApiProto$IlinkCryptoAlgo;->getNumber()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->cryptoAlgo_:I

    .line 15
    .line 16
    return-void
.end method

.method private setLimitFlow(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->limitFlow_:Z

    .line 8
    .line 9
    return-void
.end method

.method private setLimitFrequency(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x100

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->limitFrequency_:Z

    .line 8
    .line 9
    return-void
.end method

.method private setLongPolling(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x200

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->longPolling_:Z

    .line 8
    .line 9
    return-void
.end method

.method private setLongPollingTimeout(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x400

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->longPollingTimeout_:I

    .line 8
    .line 9
    return-void
.end method

.method private setNetType(Lcom/tencent/ilink/network/ApiProto$IlinkNetType;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x20

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->bitField0_:I

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/ilink/network/ApiProto$IlinkNetType;->getNumber()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->netType_:I

    .line 15
    .line 16
    return-void
.end method

.method private setRetryCount(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->retryCount_:I

    .line 8
    .line 9
    return-void
.end method

.method private setTimeoutMs(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->timeoutMs_:I

    .line 8
    .line 9
    return-void
.end method

.method private setUrl(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->url_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private setUrlBytes(Lcom/google/protobuf/ByteString;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->bitField0_:I

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->url_:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p2, Lcom/tencent/ilink/network/ApiProto$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object p1, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->PARSER:Lcom/google/protobuf/bg;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-class p2, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;

    .line 31
    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    sget-object p1, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->PARSER:Lcom/google/protobuf/bg;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$b;

    .line 38
    .line 39
    sget-object p3, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$b;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 42
    .line 43
    .line 44
    sput-object p1, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->PARSER:Lcom/google/protobuf/bg;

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
    sget-object p1, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_4
    const/16 p1, 0x10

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
    const-string/jumbo p3, "cmdid_"

    .line 66
    .line 67
    .line 68
    aput-object p3, p1, p2

    .line 69
    .line 70
    const/4 p2, 0x2

    .line 71
    const-string/jumbo p3, "url_"

    .line 72
    .line 73
    .line 74
    aput-object p3, p1, p2

    .line 75
    .line 76
    const/4 p2, 0x3

    .line 77
    const-string/jumbo p3, "body_"

    .line 78
    .line 79
    .line 80
    aput-object p3, p1, p2

    .line 81
    .line 82
    const/4 p2, 0x4

    .line 83
    const-string/jumbo p3, "timeoutMs_"

    .line 84
    .line 85
    .line 86
    aput-object p3, p1, p2

    .line 87
    .line 88
    const/4 p2, 0x5

    .line 89
    const-string/jumbo p3, "retryCount_"

    .line 90
    .line 91
    .line 92
    aput-object p3, p1, p2

    .line 93
    .line 94
    const/4 p2, 0x6

    .line 95
    const-string/jumbo p3, "netType_"

    .line 96
    .line 97
    .line 98
    aput-object p3, p1, p2

    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/ilink/network/ApiProto$IlinkNetType;->internalGetVerifier()Lcom/google/protobuf/ad$e;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    const/4 p3, 0x7

    .line 105
    aput-object p2, p1, p3

    .line 106
    .line 107
    const/16 p2, 0x8

    .line 108
    .line 109
    const-string/jumbo p3, "cryptoAlgo_"

    .line 110
    .line 111
    .line 112
    aput-object p3, p1, p2

    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/ilink/network/ApiProto$IlinkCryptoAlgo;->internalGetVerifier()Lcom/google/protobuf/ad$e;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    const/16 p3, 0x9

    .line 119
    .line 120
    aput-object p2, p1, p3

    .line 121
    .line 122
    const/16 p2, 0xa

    .line 123
    .line 124
    const-string/jumbo p3, "limitFlow_"

    .line 125
    .line 126
    .line 127
    aput-object p3, p1, p2

    .line 128
    .line 129
    const/16 p2, 0xb

    .line 130
    .line 131
    const-string/jumbo p3, "limitFrequency_"

    .line 132
    .line 133
    .line 134
    aput-object p3, p1, p2

    .line 135
    .line 136
    const/16 p2, 0xc

    .line 137
    .line 138
    const-string/jumbo p3, "longPolling_"

    .line 139
    .line 140
    .line 141
    aput-object p3, p1, p2

    .line 142
    .line 143
    const/16 p2, 0xd

    .line 144
    .line 145
    const-string/jumbo p3, "longPollingTimeout_"

    .line 146
    .line 147
    .line 148
    aput-object p3, p1, p2

    .line 149
    .line 150
    const/16 p2, 0xe

    .line 151
    .line 152
    const-string/jumbo p3, "contentType_"

    .line 153
    .line 154
    .line 155
    aput-object p3, p1, p2

    .line 156
    .line 157
    invoke-static {}, Lcom/tencent/ilink/network/ApiProto$IlinkContentType;->internalGetVerifier()Lcom/google/protobuf/ad$e;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    const/16 p3, 0xf

    .line 162
    .line 163
    aput-object p2, p1, p3

    .line 164
    .line 165
    sget-object p2, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;

    .line 166
    .line 167
    const-string/jumbo p3, "\u0001\u000c\u0000\u0001\u0001\u000c\u000c\u0000\u0000\u0000\u0001\u000b\u0000\u0002\u0008\u0001\u0003\n\u0002\u0004\u000b\u0003\u0005\u000b\u0004\u0006\u000c\u0005\u0007\u000c\u0006\u0008\u0007\u0007\t\u0007\u0008\n\u0007\t\u000b\u0004\n\u000c\u000c\u000b"

    .line 168
    .line 169
    .line 170
    invoke-static {p2, p3, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/au;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    return-object p1

    .line 175
    :pswitch_5
    new-instance p1, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo$Builder;

    .line 176
    .line 177
    invoke-direct {p1, p3}, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo$Builder;-><init>(Lcom/tencent/ilink/network/ApiProto$1;)V

    .line 178
    .line 179
    .line 180
    return-object p1

    .line 181
    :pswitch_6
    new-instance p1, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;

    .line 182
    .line 183
    invoke-direct {p1}, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;-><init>()V

    .line 184
    .line 185
    .line 186
    return-object p1

    .line 187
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

.method public getBody()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->body_:Lcom/google/protobuf/ByteString;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCmdid()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->cmdid_:I

    .line 2
    .line 3
    return v0
.end method

.method public getContentType()Lcom/tencent/ilink/network/ApiProto$IlinkContentType;
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->contentType_:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ilink/network/ApiProto$IlinkContentType;->forNumber(I)Lcom/tencent/ilink/network/ApiProto$IlinkContentType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkContentType;->kIlinkContentTypeProtobuf:Lcom/tencent/ilink/network/ApiProto$IlinkContentType;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public getCryptoAlgo()Lcom/tencent/ilink/network/ApiProto$IlinkCryptoAlgo;
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->cryptoAlgo_:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ilink/network/ApiProto$IlinkCryptoAlgo;->forNumber(I)Lcom/tencent/ilink/network/ApiProto$IlinkCryptoAlgo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkCryptoAlgo;->kIlinkSession:Lcom/tencent/ilink/network/ApiProto$IlinkCryptoAlgo;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public getLimitFlow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->limitFlow_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getLimitFrequency()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->limitFrequency_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getLongPolling()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->longPolling_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getLongPollingTimeout()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->longPollingTimeout_:I

    .line 2
    .line 3
    return v0
.end method

.method public getNetType()Lcom/tencent/ilink/network/ApiProto$IlinkNetType;
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->netType_:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ilink/network/ApiProto$IlinkNetType;->forNumber(I)Lcom/tencent/ilink/network/ApiProto$IlinkNetType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkNetType;->kIlinkLonglink:Lcom/tencent/ilink/network/ApiProto$IlinkNetType;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public getRetryCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->retryCount_:I

    .line 2
    .line 3
    return v0
.end method

.method public getTimeoutMs()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->timeoutMs_:I

    .line 2
    .line 3
    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->url_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUrlBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->url_:Ljava/lang/String;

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

.method public hasBody()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->bitField0_:I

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

.method public hasCmdid()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->bitField0_:I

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

.method public hasContentType()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x800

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

.method public hasCryptoAlgo()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x40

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

.method public hasLimitFlow()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x80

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

.method public hasLimitFrequency()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x100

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

.method public hasLongPolling()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x200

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

.method public hasLongPollingTimeout()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x400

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

.method public hasNetType()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->bitField0_:I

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

.method public hasRetryCount()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->bitField0_:I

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

.method public hasTimeoutMs()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->bitField0_:I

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

.method public hasUrl()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRequestInfo;->bitField0_:I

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
