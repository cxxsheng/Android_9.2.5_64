.class public Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;
    }
.end annotation


# instance fields
.field public pAllocDeviceLabels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocDeviceLabel;",
            ">;"
        }
    .end annotation
.end field

.field public pBizExtraInfo:Ljava/lang/String;

.field public pBoundingRects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field public pCanWaitIfQueue:Z

.field public pCandidateCluster:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public pCgGameId:Ljava/lang/String;

.field public pCloudGameAppBizInfo:Ljava/lang/String;

.field public pDeviceLabels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public pEnableCloudAppAssistScreen:Z

.field public pEnableCloudAppOuterWebJump:Z

.field public pEnableCloudAppPowerSaveModeNotify:Z

.field public pEnableCloudAppSendDownLoadRequest:Z

.field public pForceCloseFullScreen:Z

.field public pGamePlayType:I

.field public pIdentityProfileType:I

.field public pMidGameId:Ljava/lang/String;

.field public pNeedColdStartDevice:Z

.field public pNeedNewDevice:Z

.field public pNeedReplaceDevice:Z

.field public pPlayLimitTime:J

.field public pQueuePriority:I

.field public pRoi:I

.field public pRotation:I

.field public pSafeInsetBottom:I

.field public pSafeInsetLeft:I

.field public pSafeInsetRight:I

.field public pSafeInsetTop:I

.field public pScreenHeight:I

.field public pScreenType:I

.field public pScreenWidth:I

.field public pSkipNetDetect:Z

.field public pSkipVipRefresh:Z

.field public pSuperResolutionType:I

.field public pSupportStreamType:I

.field public pTargetHighLevel:Ljava/lang/String;

.field public pUseFixedIpToNetDetect:Ljava/lang/String;

.field public pUseIpToNetDetect:Z

.field public pcLoginType:I


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pEnableCloudAppOuterWebJump:Z

    .line 4
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pEnableCloudAppAssistScreen:Z

    .line 5
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pEnableCloudAppPowerSaveModeNotify:Z

    .line 6
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pEnableCloudAppSendDownLoadRequest:Z

    .line 7
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->access$000(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pCgGameId:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->access$100(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pPlayLimitTime:J

    .line 9
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->access$200(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)I

    move-result v0

    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pGamePlayType:I

    .line 10
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->access$300(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pCanWaitIfQueue:Z

    .line 11
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->access$400(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)I

    move-result v0

    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pQueuePriority:I

    .line 12
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->access$500(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pBizExtraInfo:Ljava/lang/String;

    .line 13
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->access$600(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pNeedNewDevice:Z

    .line 14
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->access$700(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pNeedReplaceDevice:Z

    .line 15
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->access$800(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)I

    move-result v0

    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pIdentityProfileType:I

    .line 16
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->access$900(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pSkipNetDetect:Z

    .line 17
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->access$1000(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pUseIpToNetDetect:Z

    .line 18
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->access$1100(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pUseFixedIpToNetDetect:Ljava/lang/String;

    .line 19
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->access$1200(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pNeedColdStartDevice:Z

    .line 20
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->access$1300(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pAllocDeviceLabels:Ljava/util/List;

    .line 21
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->access$1400(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pDeviceLabels:Ljava/util/List;

    .line 22
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->access$1500(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)I

    move-result v0

    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pScreenType:I

    .line 23
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->access$1600(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pMidGameId:Ljava/lang/String;

    .line 24
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->access$1700(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)I

    move-result v0

    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pRoi:I

    .line 25
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->access$1800(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)I

    move-result v0

    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pcLoginType:I

    .line 26
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->access$1900(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)I

    move-result v0

    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pRotation:I

    .line 27
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->access$2000(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)I

    move-result v0

    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pScreenWidth:I

    .line 28
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->access$2100(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)I

    move-result v0

    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pScreenHeight:I

    .line 29
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->access$2200(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)I

    move-result v0

    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pSafeInsetLeft:I

    .line 30
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->access$2300(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)I

    move-result v0

    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pSafeInsetTop:I

    .line 31
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->access$2400(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)I

    move-result v0

    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pSafeInsetRight:I

    .line 32
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->access$2500(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)I

    move-result v0

    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pSafeInsetBottom:I

    .line 33
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->access$2600(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pBoundingRects:Ljava/util/List;

    .line 34
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->access$2700(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pEnableCloudAppOuterWebJump:Z

    .line 35
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->access$2800(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pEnableCloudAppAssistScreen:Z

    .line 36
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->access$2900(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pEnableCloudAppPowerSaveModeNotify:Z

    .line 37
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->access$3000(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pEnableCloudAppSendDownLoadRequest:Z

    .line 38
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->access$3100(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)I

    move-result v0

    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pSupportStreamType:I

    .line 39
    iget-object v0, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->targetHighLevel:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pTargetHighLevel:Ljava/lang/String;

    .line 40
    iget-object v0, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->candidateCluster:Ljava/util/List;

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pCandidateCluster:Ljava/util/List;

    .line 41
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->access$3200(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pForceCloseFullScreen:Z

    .line 42
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;->access$3300(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pSkipVipRefresh:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;-><init>(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg$Builder;)V

    return-void
.end method
