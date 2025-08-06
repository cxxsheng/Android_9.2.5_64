.class public Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private bAllocateSource:I
    .annotation build Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceAllocSource;
    .end annotation
.end field

.field private bArea:Ljava/lang/String;

.field private bBizInfo:Ljava/lang/String;

.field private bBot:Z

.field private bCloudGameScreenType:I

.field private bCloudGameType:I

.field private bCluster:Ljava/lang/String;

.field private bClusterLables:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgClusterLabel;",
            ">;"
        }
    .end annotation
.end field

.field private bColdStartDevice:Ljava/lang/String;

.field private bControlkey:Ljava/lang/String;

.field private bCurAllocQueueSize:I

.field private bCurAllocQueueWaitSec:I

.field private bCurrentTime:J

.field private bDeviceID:Ljava/lang/String;

.field private bDeviceState:Ljava/lang/String;

.field private bFps:I

.field private bFrameworkType:I

.field private bGameClientType:I

.field private bGamePackageName:Ljava/lang/String;

.field private bHardwareType:Ljava/lang/String;

.field private bHasAutoLogin:Z

.field private bHasSaveArchive:Z

.field private bHasSetResolution:Z

.field private bHeight:I

.field private bIdentity:Ljava/lang/String;

.field private bIdentityProfileType:I

.field private bIsCreatedByOther:Z

.field private bKeepIdleTime:I

.field private bName:Ljava/lang/String;

.field private bReallocated:Z

.field private bSaturated:Z

.field private bSessionStartTime:J

.field private bSignalServer:Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocSignalServer;

.field private bStartPercent:D

.field private bSupportFreeFlow:Z

.field private bTag:Ljava/lang/String;

.field private bUserAbilities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private bWebrtcIP:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private bWebrtcUrl:Ljava/lang/String;

.field private bWidth:I

.field private bZone:Ljava/lang/String;

.field private hardwareType:Ljava/lang/String;

.field private isMainLand:Z

.field private keepaliveLeftTime:I

.field private keepaliveState:I

.field public keymapType:Ljava/lang/String;

.field private streamParam:Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocStreamParam;

.field private streamType:I

.field private supportBitrate:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bGameClientType:I

    .line 6
    .line 7
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bGameClientType:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bDeviceID:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bWebrtcUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bWebrtcIP:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1200(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bCloudGameType:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1300(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bCloudGameScreenType:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1400(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bSessionStartTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$1500(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bCurrentTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$1600(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bBizInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1700(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bFrameworkType:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1800(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bReallocated:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1900(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bBot:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2000(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bKeepIdleTime:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2100(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bAllocateSource:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2200(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bHasSaveArchive:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2300(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bHasAutoLogin:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2400(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bHasSetResolution:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2500(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bSupportFreeFlow:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2600(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bGamePackageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2700(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bIsCreatedByOther:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2800(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bIdentityProfileType:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2900(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bCurAllocQueueSize:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bWidth:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$3000(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bCurAllocQueueWaitSec:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$3100(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bClusterLables:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3200(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bFps:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$3300(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->keepaliveState:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$3400(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->keepaliveLeftTime:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$3500(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bUserAbilities:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3600(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bCluster:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3700(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->isMainLand:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$3800(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocSignalServer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bSignalServer:Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocSignalServer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3900(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bSaturated:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$400(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bHeight:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$4000(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocStreamParam;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->streamParam:Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocStreamParam;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$4100(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->streamType:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$4200(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->hardwareType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$4300(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->supportBitrate:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$500(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bArea:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bZone:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bIdentity:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bControlkey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;-><init>(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setAllocateSource(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;
    .locals 0
    .param p1    # I
        .annotation build Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceAllocSource;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bAllocateSource:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setArea(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bArea:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setBizInfo(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bBizInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setBot(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bBot:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setCloudGameScreenType(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bCloudGameScreenType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setCloudGameType(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bCloudGameType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setCluster(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bCluster:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setClusterLabel(Ljava/util/List;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgClusterLabel;",
            ">;)",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bClusterLables:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setColdDeviceId(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bColdStartDevice:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setColdDevicePercent(D)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bStartPercent:D

    .line 2
    .line 3
    return-object p0
.end method

.method public setColdDeviceState(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bDeviceState:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setControlkey(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bControlkey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCreatedByOther(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bIsCreatedByOther:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setCurAllocQueueInfo(II)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bCurAllocQueueSize:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bCurAllocQueueWaitSec:I

    .line 4
    .line 5
    return-object p0
.end method

.method public setCurrentTime(J)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bCurrentTime:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setDeviceID(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bGameClientType:I

    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bDeviceID:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method

.method public setDeviceName(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDeviceTag(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFps(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bFps:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setFrameworkType(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bFrameworkType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setGamePackageName(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bGamePackageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setHardwareType(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->hardwareType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setHasAutoLogin(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bHasAutoLogin:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setHasSaveArchive(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bHasSaveArchive:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setHasSetResolution(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bHasSetResolution:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setHeight(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bHeight:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setIdentity(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bIdentity:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setIdentityProfileType(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bIdentityProfileType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setKeepAliveLeftTime(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->keepaliveLeftTime:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setKeepAliveState(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->keepaliveState:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setKeepIdleTime(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bKeepIdleTime:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setKeyMapType(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->keymapType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMainLand(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->isMainLand:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setPcDeviceId(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bGameClientType:I

    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bDeviceID:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method

.method public setReallocated(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bReallocated:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setSaturated(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bSaturated:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setSessionStartTime(J)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bSessionStartTime:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setSignalServer(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocSignalServer;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bSignalServer:Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocSignalServer;

    .line 2
    .line 3
    return-object p0
.end method

.method public setStreamParam(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocStreamParam;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->streamParam:Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocStreamParam;

    .line 2
    .line 3
    return-object p0
.end method

.method public setStreamType(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->streamType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setSupportBitrate(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->supportBitrate:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setSupportFreeFlow(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bSupportFreeFlow:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setUserAbilities(Ljava/util/List;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bUserAbilities:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setWebrtcIP(Ljava/util/List;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bWebrtcIP:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setWebrtcUrl(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bWebrtcUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setWidth(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bWidth:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setZone(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->bZone:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
