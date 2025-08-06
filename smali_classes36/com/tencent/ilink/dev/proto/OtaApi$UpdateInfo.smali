.class public final Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "P"

# interfaces
.implements Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilink/dev/proto/OtaApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UpdateInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;",
        "Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo$Builder;",
        ">;",
        "Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfoOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;

.field public static final DEV_VERSION_FIELD_NUMBER:I = 0x5

.field public static final EXTRA_INFO_FIELD_NUMBER:I = 0x9

.field private static volatile PARSER:Lcom/google/protobuf/bg; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/bg<",
            "Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final REMARK_FIELD_NUMBER:I = 0x7

.field public static final UPDATE_LEVEL_FIELD_NUMBER:I = 0x4

.field public static final UPDATE_TIME_FIELD_NUMBER:I = 0x1

.field public static final UPDATE_TIPS_FIELD_NUMBER:I = 0x6

.field public static final UPDATE_TYPE_FIELD_NUMBER:I = 0x2

.field public static final VERSION_FIELD_NUMBER:I = 0x3

.field public static final VERSION_NAME_FIELD_NUMBER:I = 0x8


# instance fields
.field private bitField0_:I

.field private devVersion_:I

.field private extraInfo_:Ljava/lang/String;

.field private remark_:Ljava/lang/String;

.field private updateLevel_:I

.field private updateTime_:J

.field private updateTips_:Ljava/lang/String;

.field private updateType_:I

.field private versionName_:Ljava/lang/String;

.field private version_:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;

    .line 7
    .line 8
    const-class v1, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;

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
    iput-object v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->updateTips_:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->remark_:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->versionName_:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->extraInfo_:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic access$1200()Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$1300(Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->setUpdateTime(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1400(Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->clearUpdateTime()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1500(Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;Lcom/tencent/ilink/dev/proto/OtaApi$UpdateType;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->setUpdateType(Lcom/tencent/ilink/dev/proto/OtaApi$UpdateType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1600(Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->clearUpdateType()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1700(Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->setVersion(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1800(Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->clearVersion()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1900(Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->setUpdateLevel(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$2000(Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->clearUpdateLevel()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$2100(Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->setDevVersion(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$2200(Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->clearDevVersion()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$2300(Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->setUpdateTips(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$2400(Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->clearUpdateTips()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$2500(Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->setUpdateTipsBytes(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$2600(Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->setRemark(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$2700(Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->clearRemark()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$2800(Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->setRemarkBytes(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$2900(Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->setVersionName(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$3000(Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->clearVersionName()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$3100(Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->setVersionNameBytes(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$3200(Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->setExtraInfo(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$3300(Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->clearExtraInfo()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$3400(Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->setExtraInfoBytes(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private clearDevVersion()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x11

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->devVersion_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearExtraInfo()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x101

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->getDefaultInstance()Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->getExtraInfo()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->extraInfo_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private clearRemark()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x41

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->getDefaultInstance()Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->getRemark()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->remark_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private clearUpdateLevel()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x9

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->updateLevel_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearUpdateTime()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x2

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->bitField0_:I

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->updateTime_:J

    .line 10
    .line 11
    return-void
.end method

.method private clearUpdateTips()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x21

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->getDefaultInstance()Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->getUpdateTips()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->updateTips_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private clearUpdateType()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x3

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->updateType_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearVersion()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x5

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->bitField0_:I

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->version_:J

    .line 10
    .line 11
    return-void
.end method

.method private clearVersionName()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x81

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->getDefaultInstance()Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->getVersionName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->versionName_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public static getDefaultInstance()Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public static newBuilder()Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$a;

    move-result-object v0

    check-cast v0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;)Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$a;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/t;)Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/k;)Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/k;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    sget-object v0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/t;)Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/t;)Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/bg;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/bg<",
            "Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;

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

.method private setDevVersion(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->devVersion_:I

    .line 8
    .line 9
    return-void
.end method

.method private setExtraInfo(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->bitField0_:I

    .line 5
    .line 6
    or-int/lit16 v0, v0, 0x100

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->extraInfo_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private setExtraInfoBytes(Lcom/google/protobuf/ByteString;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->bitField0_:I

    .line 5
    .line 6
    or-int/lit16 v0, v0, 0x100

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->bitField0_:I

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->extraInfo_:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method private setRemark(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x40

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->remark_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private setRemarkBytes(Lcom/google/protobuf/ByteString;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x40

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->bitField0_:I

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->remark_:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method private setUpdateLevel(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->updateLevel_:I

    .line 8
    .line 9
    return-void
.end method

.method private setUpdateTime(J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->updateTime_:J

    .line 8
    .line 9
    return-void
.end method

.method private setUpdateTips(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x20

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->updateTips_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private setUpdateTipsBytes(Lcom/google/protobuf/ByteString;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x20

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->bitField0_:I

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->updateTips_:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method private setUpdateType(Lcom/tencent/ilink/dev/proto/OtaApi$UpdateType;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->bitField0_:I

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateType;->getNumber()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->updateType_:I

    .line 15
    .line 16
    return-void
.end method

.method private setVersion(J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->version_:J

    .line 8
    .line 9
    return-void
.end method

.method private setVersionName(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->bitField0_:I

    .line 5
    .line 6
    or-int/lit16 v0, v0, 0x80

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->versionName_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private setVersionNameBytes(Lcom/google/protobuf/ByteString;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->bitField0_:I

    .line 5
    .line 6
    or-int/lit16 v0, v0, 0x80

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->bitField0_:I

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->versionName_:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p2, Lcom/tencent/ilink/dev/proto/OtaApi$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object p1, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->PARSER:Lcom/google/protobuf/bg;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-class p2, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;

    .line 31
    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    sget-object p1, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->PARSER:Lcom/google/protobuf/bg;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$b;

    .line 38
    .line 39
    sget-object p3, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$b;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 42
    .line 43
    .line 44
    sput-object p1, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->PARSER:Lcom/google/protobuf/bg;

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
    sget-object p1, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_4
    const/16 p1, 0xb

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
    const-string/jumbo p3, "updateTime_"

    .line 66
    .line 67
    .line 68
    aput-object p3, p1, p2

    .line 69
    .line 70
    const/4 p2, 0x2

    .line 71
    const-string/jumbo p3, "updateType_"

    .line 72
    .line 73
    .line 74
    aput-object p3, p1, p2

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateType;->internalGetVerifier()Lcom/google/protobuf/ad$e;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const/4 p3, 0x3

    .line 81
    aput-object p2, p1, p3

    .line 82
    .line 83
    const/4 p2, 0x4

    .line 84
    const-string/jumbo p3, "version_"

    .line 85
    .line 86
    .line 87
    aput-object p3, p1, p2

    .line 88
    .line 89
    const/4 p2, 0x5

    .line 90
    const-string/jumbo p3, "updateLevel_"

    .line 91
    .line 92
    .line 93
    aput-object p3, p1, p2

    .line 94
    .line 95
    const/4 p2, 0x6

    .line 96
    const-string/jumbo p3, "devVersion_"

    .line 97
    .line 98
    .line 99
    aput-object p3, p1, p2

    .line 100
    .line 101
    const/4 p2, 0x7

    .line 102
    const-string/jumbo p3, "updateTips_"

    .line 103
    .line 104
    .line 105
    aput-object p3, p1, p2

    .line 106
    .line 107
    const/16 p2, 0x8

    .line 108
    .line 109
    const-string/jumbo p3, "remark_"

    .line 110
    .line 111
    .line 112
    aput-object p3, p1, p2

    .line 113
    .line 114
    const/16 p2, 0x9

    .line 115
    .line 116
    const-string/jumbo p3, "versionName_"

    .line 117
    .line 118
    .line 119
    aput-object p3, p1, p2

    .line 120
    .line 121
    const/16 p2, 0xa

    .line 122
    .line 123
    const-string/jumbo p3, "extraInfo_"

    .line 124
    .line 125
    .line 126
    aput-object p3, p1, p2

    .line 127
    .line 128
    sget-object p2, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;

    .line 129
    .line 130
    const-string/jumbo p3, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0000\u0000\u0001\u0003\u0000\u0002\u000c\u0001\u0003\u0003\u0002\u0004\u000b\u0003\u0005\u000b\u0004\u0006\u0008\u0005\u0007\u0008\u0006\u0008\u0008\u0007\t\u0008\u0008"

    .line 131
    .line 132
    .line 133
    invoke-static {p2, p3, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/au;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    return-object p1

    .line 138
    :pswitch_5
    new-instance p1, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo$Builder;

    .line 139
    .line 140
    invoke-direct {p1, p3}, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo$Builder;-><init>(Lcom/tencent/ilink/dev/proto/OtaApi$1;)V

    .line 141
    .line 142
    .line 143
    return-object p1

    .line 144
    :pswitch_6
    new-instance p1, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;

    .line 145
    .line 146
    invoke-direct {p1}, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;-><init>()V

    .line 147
    .line 148
    .line 149
    return-object p1

    .line 150
    nop

    .line 151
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

.method public getDevVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->devVersion_:I

    .line 2
    .line 3
    return v0
.end method

.method public getExtraInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->extraInfo_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtraInfoBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->extraInfo_:Ljava/lang/String;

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

.method public getRemark()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->remark_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRemarkBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->remark_:Ljava/lang/String;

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

.method public getUpdateLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->updateLevel_:I

    .line 2
    .line 3
    return v0
.end method

.method public getUpdateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->updateTime_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUpdateTips()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->updateTips_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUpdateTipsBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->updateTips_:Ljava/lang/String;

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

.method public getUpdateType()Lcom/tencent/ilink/dev/proto/OtaApi$UpdateType;
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->updateType_:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateType;->forNumber(I)Lcom/tencent/ilink/dev/proto/OtaApi$UpdateType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateType;->unknow:Lcom/tencent/ilink/dev/proto/OtaApi$UpdateType;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public getVersion()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->version_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getVersionName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->versionName_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVersionNameBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->versionName_:Ljava/lang/String;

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

.method public hasDevVersion()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->bitField0_:I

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

.method public hasExtraInfo()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->bitField0_:I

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

.method public hasRemark()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->bitField0_:I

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

.method public hasUpdateLevel()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->bitField0_:I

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

.method public hasUpdateTime()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->bitField0_:I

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

.method public hasUpdateTips()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->bitField0_:I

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

.method public hasUpdateType()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->bitField0_:I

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

.method public hasVersion()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->bitField0_:I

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

.method public hasVersionName()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$UpdateInfo;->bitField0_:I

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
