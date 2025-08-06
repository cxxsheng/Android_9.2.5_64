.class public Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private bizExtraInfo:Ljava/lang/String;

.field private boundingRects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field private canWaitIfQueue:Z

.field public candidateCluster:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private cgGameId:Ljava/lang/String;

.field private deviceLabels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private enableCloudAppAssistScreen:Z

.field private enableCloudAppOuterWebJump:Z

.field private enableCloudAppPowerSaveModeNotify:Z

.field private enableCloudAppSendDownLoadRequest:Z

.field private forceCloseFullScreen:Z

.field private gamePlayType:I

.field private identityProfileType:I

.field private labels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocDeviceLabel;",
            ">;"
        }
    .end annotation
.end field

.field private midGameId:Ljava/lang/String;

.field private needColdStartDevice:Z

.field private needNewDevice:Z

.field private needReplaceDevice:Z

.field private pcLoginType:I

.field private playLimitTime:J

.field private queuePriority:I

.field private roi:I

.field private rotation:I

.field private safeInsetBottom:I

.field private safeInsetLeft:I

.field private safeInsetRight:I

.field private safeInsetTop:I

.field private screenHeight:I

.field private screenType:I

.field private screenWidth:I

.field private skipNetDetect:Z

.field private skipVipRefresh:Z

.field private supportStreamType:I

.field public targetHighLevel:Ljava/lang/String;

.field private useFixedIpToNetDetect:Ljava/lang/String;

.field private useIpToNetDetect:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->gamePlayType:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->canWaitIfQueue:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->skipNetDetect:Z

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->rotation:I

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->enableCloudAppOuterWebJump:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->enableCloudAppAssistScreen:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->enableCloudAppPowerSaveModeNotify:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->enableCloudAppSendDownLoadRequest:Z

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->boundingRects:Ljava/util/List;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->cgGameId:Ljava/lang/String;

    .line 30
    .line 31
    iput-wide p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->playLimitTime:J

    .line 32
    .line 33
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->cgGameId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->playLimitTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$1000(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->useIpToNetDetect:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1100(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->useFixedIpToNetDetect:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1200(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->needColdStartDevice:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1300(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->labels:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1400(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->deviceLabels:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1500(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->screenType:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1600(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->midGameId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1700(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->roi:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1800(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->pcLoginType:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1900(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->rotation:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->gamePlayType:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2000(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->screenWidth:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2100(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->screenHeight:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2200(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->safeInsetLeft:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2300(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->safeInsetTop:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2400(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->safeInsetRight:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2500(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->safeInsetBottom:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2600(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->boundingRects:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2700(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->enableCloudAppOuterWebJump:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2800(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->enableCloudAppAssistScreen:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2900(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->enableCloudAppPowerSaveModeNotify:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->canWaitIfQueue:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$3000(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->enableCloudAppSendDownLoadRequest:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$3100(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->supportStreamType:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$3200(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->forceCloseFullScreen:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$3300(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->skipVipRefresh:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$400(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->queuePriority:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$500(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->bizExtraInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->needNewDevice:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$700(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->needReplaceDevice:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$800(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->identityProfileType:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$900(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->skipNetDetect:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public addDeviceLabel(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->deviceLabels:Ljava/util/List;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->deviceLabels:Ljava/util/List;

    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->deviceLabels:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public addLabel(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocDeviceLabel;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;
    .locals 1

    if-nez p1, :cond_0

    return-object p0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->labels:Ljava/util/List;

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->labels:Ljava/util/List;

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->labels:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public addLabel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocDeviceLabel;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocDeviceLabel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0, v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->addLabel(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocDeviceLabel;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;

    move-result-object p1

    return-object p1
.end method

.method public build()Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;-><init>(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public enableCloudAppAssistScreen()Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->enableCloudAppAssistScreen:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public enableCloudAppOuterWebJump()Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->enableCloudAppOuterWebJump:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public enableCloudAppPowerSaveModeNotify()Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->enableCloudAppPowerSaveModeNotify:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public enableCloudAppSendDownLoadRequest()Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->enableCloudAppSendDownLoadRequest:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public needColdStartDevice(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->needColdStartDevice:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public needNewDevice(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->needNewDevice:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public needReplaceDevice(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->needReplaceDevice:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setBizExtraInfo(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->bizExtraInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setBoundingRects(Ljava/util/List;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;)",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->boundingRects:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-object p0
.end method

.method public setCandidateCluster(Ljava/util/List;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->candidateCluster:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDisplay(Landroid/view/Display;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->rotation:I

    .line 6
    .line 7
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 13
    .line 14
    .line 15
    iget p1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 16
    .line 17
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->screenWidth:I

    .line 18
    .line 19
    iget p1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->screenHeight:I

    .line 22
    .line 23
    return-object p0
.end method

.method public setFixedIpToNetDetect(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->useFixedIpToNetDetect:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setForceCloseFullScreen(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->forceCloseFullScreen:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setGamePlayType(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->gamePlayType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setGameRoi(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->roi:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setIdentityProfileType(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->identityProfileType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setMidGameId(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->midGameId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPCLoginType(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->pcLoginType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setQueueConfig(ZI)Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->canWaitIfQueue:Z

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->queuePriority:I

    .line 4
    .line 5
    return-object p0
.end method

.method public setRotation(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->rotation:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setSafeInsetBottom(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->safeInsetBottom:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setSafeInsetLeft(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->safeInsetLeft:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setSafeInsetRight(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->safeInsetRight:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setSafeInsetTop(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->safeInsetTop:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setScreenSize(II)Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->screenWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->screenHeight:I

    .line 4
    .line 5
    return-object p0
.end method

.method public setScreenType(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->screenType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setSupportStreamType(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->supportStreamType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setTargetHighLevel(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->targetHighLevel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public skipNetDetect(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->skipNetDetect:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public skipVipRefresh(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->skipVipRefresh:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public useIpToNetDetect(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->useIpToNetDetect:Z

    .line 2
    .line 3
    return-object p0
.end method
