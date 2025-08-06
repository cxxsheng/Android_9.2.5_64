.class public final Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "P"

# interfaces
.implements Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameterOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilinkservice/IlinkServiceProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InitParameter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;",
        "Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;",
        ">;",
        "Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameterOrBuilder;"
    }
.end annotation


# static fields
.field public static final AUTH_TYPE_FIELD_NUMBER:I = 0x5

.field public static final DEBUG_IP_FIELD_NUMBER:I = 0x9

.field public static final DEBUG_NET_FIELD_NUMBER:I = 0x7

.field private static final DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

.field public static final DEVICE_ID_FIELD_NUMBER:I = 0x2

.field public static final DEVICE_SIGNATURE_FIELD_NUMBER:I = 0x3

.field public static final LOGPATH_FIELD_NUMBER:I = 0x8

.field private static volatile PARSER:Lcom/google/protobuf/bg; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/bg<",
            "Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;",
            ">;"
        }
    .end annotation
.end field

.field public static final PRODUCT_ID_FIELD_NUMBER:I = 0x1

.field public static final RUNNING_MODE_FIELD_NUMBER:I = 0xa

.field public static final SIGNATURE_TIMESTAMP_FIELD_NUMBER:I = 0x6

.field public static final SIGNATURE_VERSION_FIELD_NUMBER:I = 0x4

.field public static final USE_IOTDOMAIN_FIELD_NUMBER:I = 0xb


# instance fields
.field private authType_:I

.field private bitField0_:I

.field private debugIp_:Ljava/lang/String;

.field private debugNet_:I

.field private deviceId_:Ljava/lang/String;

.field private deviceSignature_:Ljava/lang/String;

.field private logpath_:Ljava/lang/String;

.field private memoizedIsInitialized:B

.field private productId_:I

.field private runningMode_:I

.field private signatureTimestamp_:I

.field private signatureVersion_:I

.field private useIotdomain_:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 7
    .line 8
    const-class v1, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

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
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->memoizedIsInitialized:B

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->deviceId_:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->deviceSignature_:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->logpath_:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->debugIp_:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic access$000()Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$100(Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->setProductId(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1000(Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->clearSignatureVersion()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1100(Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->setAuthType(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1200(Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->clearAuthType()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1300(Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->setSignatureTimestamp(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1400(Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->clearSignatureTimestamp()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1500(Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->setDebugNet(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1600(Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->clearDebugNet()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1700(Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->setLogpath(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1800(Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->clearLogpath()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1900(Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->setLogpathBytes(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$200(Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->clearProductId()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$2000(Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->setDebugIp(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$2100(Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->clearDebugIp()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$2200(Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->setDebugIpBytes(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$2300(Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->setRunningMode(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$2400(Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->clearRunningMode()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$2500(Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->setUseIotdomain(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$2600(Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->clearUseIotdomain()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$300(Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->setDeviceId(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$400(Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->clearDeviceId()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$500(Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->setDeviceIdBytes(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$600(Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->setDeviceSignature(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$700(Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->clearDeviceSignature()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$800(Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->setDeviceSignatureBytes(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$900(Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->setSignatureVersion(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private clearAuthType()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x11

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->authType_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearDebugIp()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x101

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->getDefaultInstance()Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->getDebugIp()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->debugIp_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private clearDebugNet()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x41

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->debugNet_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearDeviceId()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x3

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->getDefaultInstance()Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->getDeviceId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->deviceId_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private clearDeviceSignature()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x5

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->getDefaultInstance()Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->getDeviceSignature()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->deviceSignature_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private clearLogpath()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x81

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->getDefaultInstance()Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->getLogpath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->logpath_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private clearProductId()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x2

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->productId_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearRunningMode()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x201

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->runningMode_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearSignatureTimestamp()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x21

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->signatureTimestamp_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearSignatureVersion()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x9

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->signatureVersion_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearUseIotdomain()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x401

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->useIotdomain_:Z

    .line 9
    .line 10
    return-void
.end method

.method public static getDefaultInstance()Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 2
    .line 3
    return-object v0
.end method

.method public static newBuilder()Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$a;

    move-result-object v0

    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;)Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$a;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/t;)Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/k;)Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/k;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    sget-object v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/t;)Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/t;)Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/bg;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/bg<",
            "Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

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

.method private setAuthType(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->authType_:I

    .line 8
    .line 9
    return-void
.end method

.method private setDebugIp(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

    .line 5
    .line 6
    or-int/lit16 v0, v0, 0x100

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->debugIp_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private setDebugIpBytes(Lcom/google/protobuf/ByteString;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

    .line 5
    .line 6
    or-int/lit16 v0, v0, 0x100

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->debugIp_:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method private setDebugNet(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x40

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->debugNet_:I

    .line 8
    .line 9
    return-void
.end method

.method private setDeviceId(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->deviceId_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private setDeviceIdBytes(Lcom/google/protobuf/ByteString;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->deviceId_:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method private setDeviceSignature(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->deviceSignature_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private setDeviceSignatureBytes(Lcom/google/protobuf/ByteString;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->deviceSignature_:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method private setLogpath(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

    .line 5
    .line 6
    or-int/lit16 v0, v0, 0x80

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->logpath_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private setLogpathBytes(Lcom/google/protobuf/ByteString;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

    .line 5
    .line 6
    or-int/lit16 v0, v0, 0x80

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->logpath_:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method private setProductId(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->productId_:I

    .line 8
    .line 9
    return-void
.end method

.method private setRunningMode(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x200

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->runningMode_:I

    .line 8
    .line 9
    return-void
.end method

.method private setSignatureTimestamp(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->signatureTimestamp_:I

    .line 8
    .line 9
    return-void
.end method

.method private setSignatureVersion(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->signatureVersion_:I

    .line 8
    .line 9
    return-void
.end method

.method private setUseIotdomain(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x400

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->useIotdomain_:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object p3, Lcom/tencent/ilinkservice/IlinkServiceProto$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, p3, p1

    .line 8
    .line 9
    const/4 p3, 0x1

    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 18
    .line 19
    .line 20
    throw p1

    .line 21
    :pswitch_0
    if-nez p2, :cond_0

    .line 22
    .line 23
    move p3, v0

    .line 24
    :cond_0
    int-to-byte p1, p3

    .line 25
    iput-byte p1, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->memoizedIsInitialized:B

    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_1
    iget-byte p1, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->memoizedIsInitialized:B

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :pswitch_2
    sget-object p1, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->PARSER:Lcom/google/protobuf/bg;

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    const-class p2, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 40
    .line 41
    monitor-enter p2

    .line 42
    :try_start_0
    sget-object p1, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->PARSER:Lcom/google/protobuf/bg;

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$b;

    .line 47
    .line 48
    sget-object p3, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 49
    .line 50
    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$b;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 51
    .line 52
    .line 53
    sput-object p1, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->PARSER:Lcom/google/protobuf/bg;

    .line 54
    .line 55
    :cond_1
    monitor-exit p2

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw p1

    .line 60
    :cond_2
    :goto_0
    return-object p1

    .line 61
    :pswitch_3
    sget-object p1, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_4
    const/16 p1, 0xc

    .line 65
    .line 66
    new-array p1, p1, [Ljava/lang/Object;

    .line 67
    .line 68
    const-string/jumbo p2, "bitField0_"

    .line 69
    .line 70
    .line 71
    aput-object p2, p1, v0

    .line 72
    .line 73
    const-string/jumbo p2, "productId_"

    .line 74
    .line 75
    .line 76
    aput-object p2, p1, p3

    .line 77
    .line 78
    const/4 p2, 0x2

    .line 79
    const-string/jumbo p3, "deviceId_"

    .line 80
    .line 81
    .line 82
    aput-object p3, p1, p2

    .line 83
    .line 84
    const/4 p2, 0x3

    .line 85
    const-string/jumbo p3, "deviceSignature_"

    .line 86
    .line 87
    .line 88
    aput-object p3, p1, p2

    .line 89
    .line 90
    const/4 p2, 0x4

    .line 91
    const-string/jumbo p3, "signatureVersion_"

    .line 92
    .line 93
    .line 94
    aput-object p3, p1, p2

    .line 95
    .line 96
    const/4 p2, 0x5

    .line 97
    const-string/jumbo p3, "authType_"

    .line 98
    .line 99
    .line 100
    aput-object p3, p1, p2

    .line 101
    .line 102
    const/4 p2, 0x6

    .line 103
    const-string/jumbo p3, "signatureTimestamp_"

    .line 104
    .line 105
    .line 106
    aput-object p3, p1, p2

    .line 107
    .line 108
    const/4 p2, 0x7

    .line 109
    const-string/jumbo p3, "debugNet_"

    .line 110
    .line 111
    .line 112
    aput-object p3, p1, p2

    .line 113
    .line 114
    const/16 p2, 0x8

    .line 115
    .line 116
    const-string/jumbo p3, "logpath_"

    .line 117
    .line 118
    .line 119
    aput-object p3, p1, p2

    .line 120
    .line 121
    const/16 p2, 0x9

    .line 122
    .line 123
    const-string/jumbo p3, "debugIp_"

    .line 124
    .line 125
    .line 126
    aput-object p3, p1, p2

    .line 127
    .line 128
    const/16 p2, 0xa

    .line 129
    .line 130
    const-string/jumbo p3, "runningMode_"

    .line 131
    .line 132
    .line 133
    aput-object p3, p1, p2

    .line 134
    .line 135
    const/16 p2, 0xb

    .line 136
    .line 137
    const-string/jumbo p3, "useIotdomain_"

    .line 138
    .line 139
    .line 140
    aput-object p3, p1, p2

    .line 141
    .line 142
    sget-object p2, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 143
    .line 144
    const-string/jumbo p3, "\u0001\u000b\u0000\u0001\u0001\u000b\u000b\u0000\u0000\u0004\u0001\u050b\u0000\u0002\u0508\u0001\u0003\u0508\u0002\u0004\u050b\u0003\u0005\u000b\u0004\u0006\u000b\u0005\u0007\u000b\u0006\u0008\u0008\u0007\t\u0008\u0008\n\u000b\t\u000b\u0007\n"

    .line 145
    .line 146
    .line 147
    invoke-static {p2, p3, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/au;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    return-object p1

    .line 152
    :pswitch_5
    new-instance p1, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;

    .line 153
    .line 154
    invoke-direct {p1, v1}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;-><init>(Lcom/tencent/ilinkservice/IlinkServiceProto$1;)V

    .line 155
    .line 156
    .line 157
    return-object p1

    .line 158
    :pswitch_6
    new-instance p1, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 159
    .line 160
    invoke-direct {p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;-><init>()V

    .line 161
    .line 162
    .line 163
    return-object p1

    .line 164
    nop

    .line 165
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

.method public getAuthType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->authType_:I

    .line 2
    .line 3
    return v0
.end method

.method public getDebugIp()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->debugIp_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDebugIpBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->debugIp_:Ljava/lang/String;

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

.method public getDebugNet()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->debugNet_:I

    .line 2
    .line 3
    return v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->deviceId_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeviceIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->deviceId_:Ljava/lang/String;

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

.method public getDeviceSignature()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->deviceSignature_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeviceSignatureBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->deviceSignature_:Ljava/lang/String;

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

.method public getLogpath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->logpath_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLogpathBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->logpath_:Ljava/lang/String;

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

.method public getProductId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->productId_:I

    .line 2
    .line 3
    return v0
.end method

.method public getRunningMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->runningMode_:I

    .line 2
    .line 3
    return v0
.end method

.method public getSignatureTimestamp()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->signatureTimestamp_:I

    .line 2
    .line 3
    return v0
.end method

.method public getSignatureVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->signatureVersion_:I

    .line 2
    .line 3
    return v0
.end method

.method public getUseIotdomain()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->useIotdomain_:Z

    .line 2
    .line 3
    return v0
.end method

.method public hasAuthType()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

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

.method public hasDebugIp()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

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

.method public hasDebugNet()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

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

.method public hasDeviceId()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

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

.method public hasDeviceSignature()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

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

.method public hasLogpath()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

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

.method public hasProductId()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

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

.method public hasRunningMode()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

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

.method public hasSignatureTimestamp()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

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

.method public hasSignatureVersion()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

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

.method public hasUseIotdomain()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->bitField0_:I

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
