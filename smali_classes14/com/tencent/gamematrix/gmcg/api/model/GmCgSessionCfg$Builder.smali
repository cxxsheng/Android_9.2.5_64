.class public Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private allowWorkIfNoGameConfig:Z

.field private archiveSessionId:Ljava/lang/String;

.field private autoLoginChannelAccessToken:Ljava/lang/String;

.field private autoLoginChannelAppId:Ljava/lang/String;

.field private autoLoginChannelOpenId:Ljava/lang/String;

.field private autoLoginChannelParam1:Ljava/lang/String;

.field private autoLoginChannelParam2:Ljava/lang/String;

.field private autoLoginChannelParam3:Ljava/lang/String;

.field private autoLoginChannelParam4:Ljava/lang/String;

.field private autoLoginChannelParam5:Ljava/lang/String;

.field private autoLoginChannelParam6:Ljava/lang/String;

.field private autoLoginChannelQQSkey:Ljava/lang/String;

.field private autoLoginChannelQQUin:Ljava/lang/String;

.field private autoLoginChannelType:I

.field private autoLoginIdType:I
    .annotation build Lcom/tencent/gamematrix/gmcg/api/GmCgAutoLoginIdType;
    .end annotation
.end field

.field private defaultLoadingBackgroundResId:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field private defaultLoadingLandscapeResId:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field private defaultLoadingPortraitResId:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field private defaultMaxBitrate:I

.field private defaultMinBitrate:I

.field private defaultStreamQualityCfg:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;",
            ">;"
        }
    .end annotation
.end field

.field private disableSyncAudioVideo:Z

.field private enableAdaptiveStreamQualityAdjust:Z

.field private enableAdjustPreviewFpsRes:Z

.field private enableClipboard:Z

.field private enableCloudAppMonitor:Z

.field public enableCumulativeDelayed:Z

.field private enableCustomizeDecoder:Z

.field private enableDownloadSpeedTransfer:Z

.field private enableExtraInfoOverlay:Z

.field public enableGetBatteryInfo:Z

.field private enableImgQualityFirst:Z

.field private enableKeepSession:Z

.field private enableLegacyDataChannel:Z

.field private enableLocalRtcEventLog:Z

.field private enablePinchFace:Z

.field private enableQuic:Z

.field private enableRtcDump:Z

.field private enableRtcLog:Z

.field private enableTouchInterpolation:Z

.field private enableTransferGamePadIntoMouse:Z

.field private enableViewConfigCallback:Z

.field private extraOverLayBottomOrTop:Z

.field private extraOverlayRightOrLeft:Z

.field private featSwitchForLocalImeInput:I

.field private forceSkipCheckDevice:Z

.field private forceSkipLoadArchive:Z

.field private forceSkipSetResolution:Z

.field private forceVideoDecodeType:I

.field private forceVideoDecodeWay:I

.field private gameLoginPayLoad:Ljava/lang/String;

.field private gameScreenOrientation:I

.field private isSkipLoadArchiveWhenYybFreeLogin:Z

.field private launchBitrate:I

.field private liveLinkLoginCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;

.field private loadingDelayTimeMillis:I

.field private loadingScaleType:Landroid/widget/ImageView$ScaleType;

.field private maxVideoSize:I

.field private midasPayClientOfferId:Ljava/lang/String;

.field private midasPayClientOpenId:Ljava/lang/String;

.field private midasPayLinkId:Ljava/lang/String;

.field private midasPayPlatformId:Ljava/lang/String;

.field private midasPayPlatformType:Ljava/lang/String;

.field private needTouchToMouse:Z

.field private noTouchEventCallbackTimeSeconds:I

.field private noTouchLongTime:I

.field private noTouchLongTimeCountdown:I

.field private resolutionHeight:I

.field private resolutionWidth:I

.field public rtcCurrAudioVolume:I

.field public rtcDumpPath:Ljava/lang/String;

.field public rtcDumpSize:I

.field public rtcHwDecode:Ljava/lang/Boolean;

.field public rtcLogger:Lcom/tencent/gamematrix/gmcg/api/GmCgLogger;

.field public rtcLoggingSeverity:I

.field public rtcMaxAudioVolume:I

.field public superResolutionOnlyHwDecode:Z

.field private useCellularNetwork:Z

.field private useCustomInputView:Z

.field private useCustomLoadingView:Z

.field private useLegacyStreamQualityCfg:Z

.field private useMultiResolutionBitrate:Z

.field private useV2CloudGameLogin:Z

.field private webrtcAudioSource:Ljava/lang/Integer;

.field public webrtcConnectionTime:I

.field private yybLoginAccessToken:Ljava/lang/String;

.field private yybLoginChannel:I

.field private yybLoginLoginType:I

.field private yybLoginOpenId:Ljava/lang/String;

.field private yybLoginParam1:Ljava/lang/String;

.field private yybLoginParam2:Ljava/lang/String;

.field private yybLoginParam3:Ljava/lang/String;

.field private yybLoginSdkType:I

.field private yybLoginSrcAppId:Ljava/lang/String;

.field private yybLoginTargetAppId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->gameScreenOrientation:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->autoLoginIdType:I

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->enableCloudAppMonitor:Z

    .line 11
    .line 12
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 13
    .line 14
    iput-object v2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->loadingScaleType:Landroid/widget/ImageView$ScaleType;

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->enableViewConfigCallback:Z

    .line 17
    .line 18
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->forceVideoDecodeType:I

    .line 19
    .line 20
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->forceVideoDecodeWay:I

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->useMultiResolutionBitrate:Z

    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->enableQuic:Z

    .line 25
    .line 26
    const/4 v2, -0x1

    .line 27
    iput v2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->rtcCurrAudioVolume:I

    .line 28
    .line 29
    iput v2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->rtcMaxAudioVolume:I

    .line 30
    .line 31
    iput v2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->rtcLoggingSeverity:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    iput-object v3, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->rtcHwDecode:Ljava/lang/Boolean;

    .line 35
    .line 36
    iput-object v3, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->rtcDumpPath:Ljava/lang/String;

    .line 37
    .line 38
    iput v2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->rtcDumpSize:I

    .line 39
    .line 40
    iput v2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->webrtcConnectionTime:I

    .line 41
    .line 42
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->resolutionWidth:I

    .line 43
    .line 44
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->resolutionHeight:I

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->needTouchToMouse:Z

    .line 47
    .line 48
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->disableSyncAudioVideo:Z

    .line 49
    .line 50
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->gameScreenOrientation:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->autoLoginIdType:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1000(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->autoLoginChannelParam3:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->autoLoginChannelParam4:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1200(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->autoLoginChannelParam5:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1300(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->autoLoginChannelParam6:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1400(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->yybLoginSrcAppId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1500(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->yybLoginChannel:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1600(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->yybLoginOpenId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1700(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->yybLoginAccessToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1800(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->yybLoginLoginType:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1900(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->yybLoginSdkType:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->autoLoginChannelType:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2000(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->yybLoginParam1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2100(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->yybLoginParam2:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2200(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->yybLoginParam3:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2300(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->yybLoginTargetAppId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2400(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->midasPayLinkId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2500(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->midasPayClientOfferId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2600(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->midasPayClientOpenId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2700(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->midasPayPlatformId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2800(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->midasPayPlatformType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2900(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->launchBitrate:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->autoLoginChannelAppId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3000(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->defaultMinBitrate:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$3100(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->defaultMaxBitrate:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$3200(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->enableAdaptiveStreamQualityAdjust:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$3300(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->enableExtraInfoOverlay:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$3400(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->extraOverlayRightOrLeft:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$3500(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->extraOverLayBottomOrTop:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$3600(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->enableLegacyDataChannel:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$3700(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->allowWorkIfNoGameConfig:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$3800(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->enablePinchFace:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$3900(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->enableKeepSession:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$400(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->autoLoginChannelOpenId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$4000(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->enableCloudAppMonitor:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$4100(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->useCustomLoadingView:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$4200(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->enableClipboard:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$4300(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->useV2CloudGameLogin:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$4400(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->defaultLoadingPortraitResId:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$4500(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->defaultLoadingLandscapeResId:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$4600(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->defaultLoadingBackgroundResId:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$4700(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Landroid/widget/ImageView$ScaleType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->loadingScaleType:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$4800(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->enableRtcDump:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$4900(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->enableLocalRtcEventLog:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$500(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->autoLoginChannelAccessToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$5000(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->enableRtcLog:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$5100(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->loadingDelayTimeMillis:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$5200(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->noTouchEventCallbackTimeSeconds:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$5300(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->featSwitchForLocalImeInput:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$5400(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->defaultStreamQualityCfg:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$5500(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->useLegacyStreamQualityCfg:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$5600(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->useMultiResolutionBitrate:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$5700(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->forceVideoDecodeType:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$5800(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->forceVideoDecodeWay:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$5900(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->enableViewConfigCallback:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$600(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->autoLoginChannelQQUin:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$6000(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->enableQuic:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$6100(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->enableCustomizeDecoder:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$6200(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->archiveSessionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$6300(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->useCustomInputView:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$6400(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->forceSkipLoadArchive:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$6500(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->forceSkipSetResolution:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$6600(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->noTouchLongTime:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$6700(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->noTouchLongTimeCountdown:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$6800(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->enableImgQualityFirst:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$6900(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->enableTouchInterpolation:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$700(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->autoLoginChannelQQSkey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$7000(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->enableAdjustPreviewFpsRes:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$7100(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->useCellularNetwork:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$7200(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->gameLoginPayLoad:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$7300(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->webrtcAudioSource:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$7400(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->enableTransferGamePadIntoMouse:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$7500(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->maxVideoSize:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$7600(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->isSkipLoadArchiveWhenYybFreeLogin:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$7700(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->forceSkipCheckDevice:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$7800(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->resolutionHeight:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$7900(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->resolutionWidth:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$800(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->autoLoginChannelParam1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$8000(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->needTouchToMouse:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$8100(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->liveLinkLoginCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$8200(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->enableDownloadSpeedTransfer:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$8300(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->disableSyncAudioVideo:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$900(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->autoLoginChannelParam2:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public allowWorkIfNoGameConfig(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->allowWorkIfNoGameConfig:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;-><init>(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public configAutoLogin(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->autoLoginIdType:I

    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->autoLoginChannelType:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->autoLoginChannelAppId:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->autoLoginChannelOpenId:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->autoLoginChannelAccessToken:Ljava/lang/String;

    .line 11
    .line 12
    return-object p0
.end method

.method public configAutoLoginForDelegateCode(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->autoLoginIdType:I

    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->autoLoginChannelType:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->autoLoginChannelParam1:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->autoLoginChannelParam2:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public configAutoLoginForType5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->autoLoginIdType:I

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->autoLoginChannelType:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->autoLoginChannelAppId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->autoLoginChannelAccessToken:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->autoLoginChannelParam1:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->autoLoginChannelParam2:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->autoLoginChannelParam6:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public configAutoLoginForWeGame(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->autoLoginIdType:I

    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->autoLoginChannelType:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->autoLoginChannelAppId:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->autoLoginChannelParam1:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->autoLoginChannelParam2:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->autoLoginChannelParam3:Ljava/lang/String;

    .line 13
    .line 14
    return-object p0
.end method

.method public configAutoLoginForWtlogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->autoLoginIdType:I

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->autoLoginChannelType:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->autoLoginChannelAppId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->autoLoginChannelQQUin:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->autoLoginChannelQQSkey:Ljava/lang/String;

    .line 12
    .line 13
    return-object p0
.end method

.method public configAutoLoginForYsdk(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->autoLoginIdType:I

    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->autoLoginChannelType:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->autoLoginChannelAppId:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->autoLoginChannelOpenId:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->autoLoginChannelAccessToken:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->autoLoginChannelParam1:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public configExtraInfoOverlay(ZZZ)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->enableExtraInfoOverlay:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->extraOverlayRightOrLeft:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->extraOverLayBottomOrTop:Z

    .line 6
    .line 7
    return-object p0
.end method

.method public configLiveLinkLogin(Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->autoLoginIdType:I

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->liveLinkLoginCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;

    .line 6
    .line 7
    return-void
.end method

.method public configMidasPay(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->midasPayLinkId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->midasPayClientOfferId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->midasPayClientOpenId:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->midasPayPlatformId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->midasPayPlatformType:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
.end method

.method public configResolutionSize(II)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->resolutionWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->resolutionHeight:I

    .line 4
    .line 5
    return-object p0
.end method

.method public configSkipCheckDevice(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->forceSkipCheckDevice:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public configSkipLoadArchiveWhenYybFreeLogin(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->isSkipLoadArchiveWhenYybFreeLogin:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public configYybFreeLoginType(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->yybLoginLoginType:I

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->yybLoginChannel:I

    .line 6
    .line 7
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->yybLoginSrcAppId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->yybLoginOpenId:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p4, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->yybLoginAccessToken:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p5, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->yybLoginTargetAppId:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public configYybLoginForType0(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->yybLoginLoginType:I

    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->yybLoginChannel:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->yybLoginOpenId:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->yybLoginAccessToken:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public configYybLoginForType1(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->yybLoginLoginType:I

    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->yybLoginChannel:I

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->yybLoginOpenId:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->yybLoginSrcAppId:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->yybLoginAccessToken:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public configYybLoginForType2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->yybLoginLoginType:I

    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->yybLoginOpenId:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->yybLoginAccessToken:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->yybLoginParam1:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->yybLoginParam2:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->yybLoginParam3:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public configYybLoginForType3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->yybLoginLoginType:I

    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->yybLoginOpenId:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->yybLoginAccessToken:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->yybLoginParam1:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->yybLoginParam2:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->yybLoginParam3:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public enableAdaptiveStreamQuality(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->enableAdaptiveStreamQualityAdjust:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public enableAdjustPreviewFpsRes(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->enableAdjustPreviewFpsRes:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public enableClipboard(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->enableClipboard:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public enableCloudAppMonitor(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->enableCloudAppMonitor:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public enableCustomizeDecoder(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->enableCustomizeDecoder:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public enableEnableCumulativeDelayed(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->enableCumulativeDelayed:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public enableGetBatteryInfo(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->enableGetBatteryInfo:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public enableImgQualityFirst(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->enableImgQualityFirst:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public enableKeepSession(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->enableKeepSession:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public enableLegacyDataChannel(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->enableLegacyDataChannel:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public enableLocalRtcEventLog(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->enableLocalRtcEventLog:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public enablePinchFace(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->enablePinchFace:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public enableQuic(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->enableQuic:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public enableRtcDump(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->enableRtcDump:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public enableRtcLog(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->enableRtcLog:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public enableTouchInterpolation(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->enableTouchInterpolation:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public enableTransferGamePadIntoMouse(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->enableTransferGamePadIntoMouse:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public enableViewConfigCallback(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->enableViewConfigCallback:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public forceSkipLoadArchive(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->forceSkipLoadArchive:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public forceSkipSetResolution(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->forceSkipSetResolution:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public forceUseCustomDecType(ZZZ)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    const/4 v0, 0x1

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    move p2, p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p2, v0

    .line 10
    :goto_0
    iput p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->forceVideoDecodeType:I

    .line 11
    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    move p1, v0

    .line 15
    :cond_1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->forceVideoDecodeWay:I

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_2
    const/4 p1, 0x0

    .line 19
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->forceVideoDecodeType:I

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->forceVideoDecodeWay:I

    .line 22
    .line 23
    :goto_1
    return-object p0
.end method

.method public forceVideoDecodeType(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->forceVideoDecodeType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public forceVideoDecodeWay(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->forceVideoDecodeWay:I

    .line 2
    .line 3
    return-object p0
.end method

.method public needTouchToMouse(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->needTouchToMouse:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setArchiveSessionId(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->archiveSessionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDefaultLoadingBackgroundResId(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->defaultLoadingBackgroundResId:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setDefaultLoadingLandscapeResId(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->defaultLoadingLandscapeResId:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setDefaultLoadingPortraitResId(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->defaultLoadingPortraitResId:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setDefaultMaxBitrate(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->defaultMaxBitrate:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setDefaultMinBitrate(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->defaultMinBitrate:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setDefaultStreamQualityCfg(Ljava/util/List;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;",
            ">;)",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->defaultStreamQualityCfg:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDisableSyncAudioVideo(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->disableSyncAudioVideo:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setEnableDownloadSpeedTransfer(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->enableDownloadSpeedTransfer:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setFeatSwitchForLocalImeInput(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->featSwitchForLocalImeInput:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setGameLoginPayLoad(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->gameLoginPayLoad:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setGameScreenOrientation(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->gameScreenOrientation:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setLaunchBitrate(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->launchBitrate:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setLoadingDelayTimeMillis(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->loadingDelayTimeMillis:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setLoadingScaleType(Landroid/widget/ImageView$ScaleType;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->loadingScaleType:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLongTimeNoTouchAndCountdown(II)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->noTouchLongTime:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->noTouchLongTimeCountdown:I

    .line 4
    .line 5
    return-object p0
.end method

.method public setMaxVideoSize(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->maxVideoSize:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setNoTouchEventTimeSeconds(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->noTouchEventCallbackTimeSeconds:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setRtcCurrAudioVolume(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->rtcCurrAudioVolume:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setRtcDumpPath(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->rtcDumpPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRtcDumpSize(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->rtcDumpSize:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setRtcHwDecode(Ljava/lang/Boolean;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->rtcHwDecode:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRtcLogger(Lcom/tencent/gamematrix/gmcg/api/GmCgLogger;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->rtcLogger:Lcom/tencent/gamematrix/gmcg/api/GmCgLogger;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRtcLoggingSeverity(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->rtcLoggingSeverity:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setRtcMaxAudioVolume(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->rtcMaxAudioVolume:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setSuperResolutionOnlyHwDecode(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->superResolutionOnlyHwDecode:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setWebRtcAudioSource(Ljava/lang/Integer;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->webrtcAudioSource:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public setWebrtcConnectionTime(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->webrtcConnectionTime:I

    .line 2
    .line 3
    return-object p0
.end method

.method public useCellularNetwork(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->useCellularNetwork:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public useCustomInputView(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->useCustomInputView:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public useCustomLoadingView(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->useCustomLoadingView:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public useLegacyStreamQualityCfg(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->useLegacyStreamQualityCfg:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public useMultiResolutionBitrate(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->useMultiResolutionBitrate:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public useV2CloudGameLogin(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->useV2CloudGameLogin:Z

    .line 2
    .line 3
    return-object p0
.end method
