.class public final Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "P"

# interfaces
.implements Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameterOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilink/tdi/TdiApiProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TdiInitParameter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;",
        "Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter$Builder;",
        ">;",
        "Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameterOrBuilder;"
    }
.end annotation


# static fields
.field public static final APP_DIR_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;

.field public static final ILINK_ID_FIELD_NUMBER:I = 0x4

.field public static final ILINK_PRODUCT_ID_FIELD_NUMBER:I = 0x2

.field public static final ILINK_SN_FIELD_NUMBER:I = 0x3

.field public static final ILINK_TOKEN_FIELD_NUMBER:I = 0x5

.field public static final IOS_IDFA_FIELD_NUMBER:I = 0x7

.field public static final LOG_CONFIG_FIELD_NUMBER:I = 0x6

.field private static volatile PARSER:Lcom/google/protobuf/bg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/bg<",
            "Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private appDir_:Ljava/lang/String;

.field private bitField0_:I

.field private ilinkId_:Ljava/lang/String;

.field private ilinkProductId_:I

.field private ilinkSn_:Ljava/lang/String;

.field private ilinkToken_:Ljava/lang/String;

.field private iosIdfa_:Ljava/lang/String;

.field private logConfig_:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;

    .line 7
    .line 8
    const-class v1, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;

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
    iput-object v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->appDir_:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->ilinkSn_:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->ilinkId_:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->ilinkToken_:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->iosIdfa_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic access$1000(Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->clearAppDir()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1100(Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->setAppDirBytes(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1200(Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->setIlinkProductId(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1300(Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->clearIlinkProductId()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1400(Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->setIlinkSn(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1500(Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->clearIlinkSn()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1600(Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->setIlinkSnBytes(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1700(Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->setIlinkId(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1800(Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->clearIlinkId()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1900(Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->setIlinkIdBytes(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$2000(Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->setIlinkToken(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$2100(Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->clearIlinkToken()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$2200(Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->setIlinkTokenBytes(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$2300(Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->setLogConfig(Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogConfig;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$2400(Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogConfig$Builder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->setLogConfig(Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogConfig$Builder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$2500(Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->mergeLogConfig(Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogConfig;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$2600(Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->clearLogConfig()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$2700(Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->setIosIdfa(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$2800(Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->clearIosIdfa()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$2900(Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->setIosIdfaBytes(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$800()Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$900(Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->setAppDir(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private clearAppDir()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x2

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->getDefaultInstance()Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->getAppDir()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->appDir_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private clearIlinkId()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x9

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->getDefaultInstance()Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->getIlinkId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->ilinkId_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private clearIlinkProductId()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x3

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->ilinkProductId_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearIlinkSn()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x5

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->getDefaultInstance()Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->getIlinkSn()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->ilinkSn_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private clearIlinkToken()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x11

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->getDefaultInstance()Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->getIlinkToken()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->ilinkToken_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private clearIosIdfa()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x41

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->getDefaultInstance()Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->getIosIdfa()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->iosIdfa_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private clearLogConfig()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->logConfig_:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogConfig;

    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->bitField0_:I

    .line 5
    .line 6
    and-int/lit8 v0, v0, -0x21

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->bitField0_:I

    .line 9
    .line 10
    return-void
.end method

.method public static getDefaultInstance()Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;

    .line 2
    .line 3
    return-object v0
.end method

.method private mergeLogConfig(Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogConfig;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->logConfig_:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogConfig;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogConfig;->getDefaultInstance()Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogConfig;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->logConfig_:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogConfig;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogConfig;->newBuilder(Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogConfig;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogConfig$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$a;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogConfig$Builder;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$a;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogConfig;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->logConfig_:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogConfig;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iput-object p1, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->logConfig_:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogConfig;

    .line 36
    .line 37
    :goto_0
    iget p1, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->bitField0_:I

    .line 38
    .line 39
    or-int/lit8 p1, p1, 0x20

    .line 40
    .line 41
    iput p1, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->bitField0_:I

    .line 42
    .line 43
    return-void
.end method

.method public static newBuilder()Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$a;

    move-result-object v0

    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$a;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/t;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/k;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/k;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/t;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/t;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/bg;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/bg<",
            "Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;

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

.method private setAppDir(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->appDir_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private setAppDirBytes(Lcom/google/protobuf/ByteString;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->bitField0_:I

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->appDir_:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method private setIlinkId(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x8

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->ilinkId_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private setIlinkIdBytes(Lcom/google/protobuf/ByteString;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x8

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->bitField0_:I

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->ilinkId_:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method private setIlinkProductId(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->ilinkProductId_:I

    .line 8
    .line 9
    return-void
.end method

.method private setIlinkSn(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->ilinkSn_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private setIlinkSnBytes(Lcom/google/protobuf/ByteString;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->bitField0_:I

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->ilinkSn_:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method private setIlinkToken(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x10

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->ilinkToken_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private setIlinkTokenBytes(Lcom/google/protobuf/ByteString;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x10

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->bitField0_:I

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->ilinkToken_:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method private setIosIdfa(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x40

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->iosIdfa_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private setIosIdfaBytes(Lcom/google/protobuf/ByteString;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x40

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->bitField0_:I

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->iosIdfa_:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method private setLogConfig(Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogConfig$Builder;)V
    .locals 0

    .line 4
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogConfig;

    iput-object p1, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->logConfig_:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogConfig;

    .line 5
    iget p1, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->bitField0_:I

    return-void
.end method

.method private setLogConfig(Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogConfig;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iput-object p1, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->logConfig_:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogConfig;

    .line 3
    iget p1, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p2, Lcom/tencent/ilink/tdi/TdiApiProto$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object p1, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->PARSER:Lcom/google/protobuf/bg;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-class p2, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;

    .line 31
    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    sget-object p1, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->PARSER:Lcom/google/protobuf/bg;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$b;

    .line 38
    .line 39
    sget-object p3, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$b;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 42
    .line 43
    .line 44
    sput-object p1, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->PARSER:Lcom/google/protobuf/bg;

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
    sget-object p1, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_4
    const/16 p1, 0x8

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
    const-string/jumbo p3, "appDir_"

    .line 66
    .line 67
    .line 68
    aput-object p3, p1, p2

    .line 69
    .line 70
    const/4 p2, 0x2

    .line 71
    const-string/jumbo p3, "ilinkProductId_"

    .line 72
    .line 73
    .line 74
    aput-object p3, p1, p2

    .line 75
    .line 76
    const/4 p2, 0x3

    .line 77
    const-string/jumbo p3, "ilinkSn_"

    .line 78
    .line 79
    .line 80
    aput-object p3, p1, p2

    .line 81
    .line 82
    const/4 p2, 0x4

    .line 83
    const-string/jumbo p3, "ilinkId_"

    .line 84
    .line 85
    .line 86
    aput-object p3, p1, p2

    .line 87
    .line 88
    const/4 p2, 0x5

    .line 89
    const-string/jumbo p3, "ilinkToken_"

    .line 90
    .line 91
    .line 92
    aput-object p3, p1, p2

    .line 93
    .line 94
    const/4 p2, 0x6

    .line 95
    const-string/jumbo p3, "logConfig_"

    .line 96
    .line 97
    .line 98
    aput-object p3, p1, p2

    .line 99
    .line 100
    const/4 p2, 0x7

    .line 101
    const-string/jumbo p3, "iosIdfa_"

    .line 102
    .line 103
    .line 104
    aput-object p3, p1, p2

    .line 105
    .line 106
    sget-object p2, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;

    .line 107
    .line 108
    const-string/jumbo p3, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u0008\u0000\u0002\u0004\u0001\u0003\u0008\u0002\u0004\u0008\u0003\u0005\u0008\u0004\u0006\t\u0005\u0007\u0008\u0006"

    .line 109
    .line 110
    .line 111
    invoke-static {p2, p3, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/au;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1

    .line 116
    :pswitch_5
    new-instance p1, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter$Builder;

    .line 117
    .line 118
    invoke-direct {p1, p3}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter$Builder;-><init>(Lcom/tencent/ilink/tdi/TdiApiProto$1;)V

    .line 119
    .line 120
    .line 121
    return-object p1

    .line 122
    :pswitch_6
    new-instance p1, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;

    .line 123
    .line 124
    invoke-direct {p1}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;-><init>()V

    .line 125
    .line 126
    .line 127
    return-object p1

    .line 128
    nop

    .line 129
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

.method public getAppDir()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->appDir_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppDirBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->appDir_:Ljava/lang/String;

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

.method public getIlinkId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->ilinkId_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIlinkIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->ilinkId_:Ljava/lang/String;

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

.method public getIlinkProductId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->ilinkProductId_:I

    .line 2
    .line 3
    return v0
.end method

.method public getIlinkSn()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->ilinkSn_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIlinkSnBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->ilinkSn_:Ljava/lang/String;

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

.method public getIlinkToken()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->ilinkToken_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIlinkTokenBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->ilinkToken_:Ljava/lang/String;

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

.method public getIosIdfa()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->iosIdfa_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIosIdfaBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->iosIdfa_:Ljava/lang/String;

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

.method public getLogConfig()Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->logConfig_:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogConfig;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogConfig;->getDefaultInstance()Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public hasAppDir()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->bitField0_:I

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

.method public hasIlinkId()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->bitField0_:I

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

.method public hasIlinkProductId()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->bitField0_:I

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

.method public hasIlinkSn()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->bitField0_:I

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

.method public hasIlinkToken()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->bitField0_:I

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

.method public hasIosIdfa()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->bitField0_:I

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

.method public hasLogConfig()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;->bitField0_:I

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
