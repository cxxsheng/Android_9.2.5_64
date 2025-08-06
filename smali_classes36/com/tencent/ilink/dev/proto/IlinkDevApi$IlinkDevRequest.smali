.class public final Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "P"

# interfaces
.implements Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilink/dev/proto/IlinkDevApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IlinkDevRequest"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;",
        "Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest$Builder;",
        ">;",
        "Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequestOrBuilder;"
    }
.end annotation


# static fields
.field public static final BODY_FIELD_NUMBER:I = 0x5

.field public static final CMDID_FIELD_NUMBER:I = 0x1

.field public static final CRYPTO_ALGO_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

.field public static final LIMIT_FLOW_FIELD_NUMBER:I = 0x7

.field public static final LIMIT_FREQUENCY_FIELD_NUMBER:I = 0x8

.field public static final NET_TYPE_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lcom/google/protobuf/bg; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/bg<",
            "Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;",
            ">;"
        }
    .end annotation
.end field

.field public static final RETRY_COUNT_FIELD_NUMBER:I = 0x6

.field public static final URL_FIELD_NUMBER:I = 0x2


# instance fields
.field private bitField0_:I

.field private body_:Lcom/google/protobuf/ByteString;

.field private cmdid_:I

.field private cryptoAlgo_:I

.field private limitFlow_:Z

.field private limitFrequency_:Z

.field private netType_:I

.field private retryCount_:I

.field private url_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    .line 7
    .line 8
    const-class v1, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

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
    iput-object v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->url_:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->body_:Lcom/google/protobuf/ByteString;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic access$7800()Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$7900(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->setCmdid(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$8000(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->clearCmdid()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$8100(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->setUrl(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$8200(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->clearUrl()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$8300(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->setUrlBytes(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$8400(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->setCryptoAlgo(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$8500(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->clearCryptoAlgo()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$8600(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->setNetType(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$8700(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->clearNetType()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$8800(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->setBody(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$8900(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->clearBody()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$9000(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->setRetryCount(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$9100(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->clearRetryCount()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$9200(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->setLimitFlow(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$9300(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->clearLimitFlow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$9400(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->setLimitFrequency(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$9500(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->clearLimitFrequency()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private clearBody()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x11

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->getDefaultInstance()Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->getBody()Lcom/google/protobuf/ByteString;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->body_:Lcom/google/protobuf/ByteString;

    .line 16
    .line 17
    return-void
.end method

.method private clearCmdid()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x2

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->cmdid_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearCryptoAlgo()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x5

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->cryptoAlgo_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearLimitFlow()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x41

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->limitFlow_:Z

    .line 9
    .line 10
    return-void
.end method

.method private clearLimitFrequency()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x81

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->limitFrequency_:Z

    .line 9
    .line 10
    return-void
.end method

.method private clearNetType()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x9

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->netType_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearRetryCount()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x21

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->retryCount_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearUrl()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x3

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->getDefaultInstance()Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->getUrl()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->url_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public static getDefaultInstance()Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    .line 2
    .line 3
    return-object v0
.end method

.method public static newBuilder()Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$a;

    move-result-object v0

    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$a;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/t;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/k;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/k;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    sget-object v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/t;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/t;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/bg;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/bg<",
            "Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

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
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x10

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->body_:Lcom/google/protobuf/ByteString;

    .line 11
    .line 12
    return-void
.end method

.method private setCmdid(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->cmdid_:I

    .line 8
    .line 9
    return-void
.end method

.method private setCryptoAlgo(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->cryptoAlgo_:I

    .line 8
    .line 9
    return-void
.end method

.method private setLimitFlow(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x40

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->limitFlow_:Z

    .line 8
    .line 9
    return-void
.end method

.method private setLimitFrequency(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->limitFrequency_:Z

    .line 8
    .line 9
    return-void
.end method

.method private setNetType(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->netType_:I

    .line 8
    .line 9
    return-void
.end method

.method private setRetryCount(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->retryCount_:I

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
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->url_:Ljava/lang/String;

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
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->bitField0_:I

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->url_:Ljava/lang/String;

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
    sget-object p1, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->PARSER:Lcom/google/protobuf/bg;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-class p2, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    .line 31
    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    sget-object p1, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->PARSER:Lcom/google/protobuf/bg;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$b;

    .line 38
    .line 39
    sget-object p3, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$b;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 42
    .line 43
    .line 44
    sput-object p1, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->PARSER:Lcom/google/protobuf/bg;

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
    sget-object p1, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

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
    const-string/jumbo p3, "cryptoAlgo_"

    .line 78
    .line 79
    .line 80
    aput-object p3, p1, p2

    .line 81
    .line 82
    const/4 p2, 0x4

    .line 83
    const-string/jumbo p3, "netType_"

    .line 84
    .line 85
    .line 86
    aput-object p3, p1, p2

    .line 87
    .line 88
    const/4 p2, 0x5

    .line 89
    const-string/jumbo p3, "body_"

    .line 90
    .line 91
    .line 92
    aput-object p3, p1, p2

    .line 93
    .line 94
    const/4 p2, 0x6

    .line 95
    const-string/jumbo p3, "retryCount_"

    .line 96
    .line 97
    .line 98
    aput-object p3, p1, p2

    .line 99
    .line 100
    const/4 p2, 0x7

    .line 101
    const-string/jumbo p3, "limitFlow_"

    .line 102
    .line 103
    .line 104
    aput-object p3, p1, p2

    .line 105
    .line 106
    const/16 p2, 0x8

    .line 107
    .line 108
    const-string/jumbo p3, "limitFrequency_"

    .line 109
    .line 110
    .line 111
    aput-object p3, p1, p2

    .line 112
    .line 113
    sget-object p2, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    .line 114
    .line 115
    const-string/jumbo p3, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u000b\u0000\u0002\u0008\u0001\u0003\u000b\u0002\u0004\u000b\u0003\u0005\n\u0004\u0006\u000b\u0005\u0007\u0007\u0006\u0008\u0007\u0007"

    .line 116
    .line 117
    .line 118
    invoke-static {p2, p3, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/au;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    return-object p1

    .line 123
    :pswitch_5
    new-instance p1, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest$Builder;

    .line 124
    .line 125
    invoke-direct {p1, p3}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest$Builder;-><init>(Lcom/tencent/ilink/dev/proto/IlinkDevApi$1;)V

    .line 126
    .line 127
    .line 128
    return-object p1

    .line 129
    :pswitch_6
    new-instance p1, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;

    .line 130
    .line 131
    invoke-direct {p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;-><init>()V

    .line 132
    .line 133
    .line 134
    return-object p1

    .line 135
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
    iget-object v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->body_:Lcom/google/protobuf/ByteString;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCmdid()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->cmdid_:I

    .line 2
    .line 3
    return v0
.end method

.method public getCryptoAlgo()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->cryptoAlgo_:I

    .line 2
    .line 3
    return v0
.end method

.method public getLimitFlow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->limitFlow_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getLimitFrequency()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->limitFrequency_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getNetType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->netType_:I

    .line 2
    .line 3
    return v0
.end method

.method public getRetryCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->retryCount_:I

    .line 2
    .line 3
    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->url_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUrlBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->url_:Ljava/lang/String;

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
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->bitField0_:I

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

.method public hasCmdid()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->bitField0_:I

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

.method public hasCryptoAlgo()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->bitField0_:I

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

.method public hasLimitFlow()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->bitField0_:I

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

.method public hasLimitFrequency()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->bitField0_:I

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

.method public hasNetType()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->bitField0_:I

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

.method public hasRetryCount()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->bitField0_:I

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

.method public hasUrl()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevRequest;->bitField0_:I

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
