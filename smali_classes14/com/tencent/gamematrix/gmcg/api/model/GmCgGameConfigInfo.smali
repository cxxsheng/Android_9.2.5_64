.class public Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public pArchiveLoadingTime:I

.field public pBitrates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgMultiResolution;",
            ">;"
        }
    .end annotation
.end field

.field public pBussinessCode:Ljava/lang/String;

.field public pCodecs:Ljava/lang/String;

.field public pCodecs1080P60Hz:Ljava/lang/String;

.field public pCodecs720P60Hz:Ljava/lang/String;

.field public pDisableMediaEncryption:Z

.field public pEnableLocalInput:Z

.field public pFps:I

.field public pFrontEndShowDelay:Z

.field public pGameCodecConfig:Lcom/tencent/gamematrix/gmcg/api/GmCgGameCodecConfig;

.field public pGameLoginConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginConfigInfo;

.field public pImgQualityFirst:Z

.field public pIsCollectGame:Z

.field public pIsUseLivelinkLogin:Z

.field public pLoadingViewCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoadingViewCfg;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public pLostRate:F

.field public pLostReleaseTime:I

.field public pMidasEnv:I

.field public pMidasPathOfQQ:Ljava/lang/String;

.field public pMidasPathOfWeChat:Ljava/lang/String;

.field public pMidasPayType:I

.field public pNoConnectReleaseTime:I

.field public pNoOperateTimeout:I

.field public pPackageName:Ljava/lang/String;

.field public pRealGameId:Ljava/lang/String;

.field public pResolutionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameResolutionCfg;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public pRttThreshold:I

.field public pScreenOrientation:I

.field public pSensorCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameSensorCfg;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public pSessionTime:I

.field public pStreamQualityCfg:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public pSubAccountLostReleaseTime:I

.field public pSubAccountNoConnectReleaseTime:I

.field public pSupport60Hz:Z

.field public pSupportH265:Z

.field public pSupportNotchScreen:Z

.field public pSupportQuic:Z

.field public pSupportSaveArchive:Z

.field public pSupportSuperResolutionType:I

.field public pSupportUseCloudAction:Z

.field public pTimeNotEnoughThreshold:I

.field public pUseV2CloudGameLogin:Z

.field public pUserCanSuperResolution:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameResolutionCfg;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameResolutionCfg;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pResolutionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameResolutionCfg;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameSensorCfg;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameSensorCfg;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pSensorCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameSensorCfg;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoadingViewCfg;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoadingViewCfg;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pLoadingViewCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoadingViewCfg;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pStreamQualityCfg:Ljava/util/List;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginConfigInfo;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginConfigInfo;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pGameLoginConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginConfigInfo;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/gamematrix/gmcg/api/GmCgGameCodecConfig;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/api/GmCgGameCodecConfig;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pGameCodecConfig:Lcom/tencent/gamematrix/gmcg/api/GmCgGameCodecConfig;

    .line 45
    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pBitrates:Ljava/util/List;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public hasStreamQualityCfg()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pStreamQualityCfg:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method public support60Hz()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pSupport60Hz:Z

    .line 2
    .line 3
    return v0
.end method

.method public supportH265()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pSupportH265:Z

    .line 2
    .line 3
    return v0
.end method
