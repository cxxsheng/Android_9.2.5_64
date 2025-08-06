.class public Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    }
.end annotation


# instance fields
.field public pAllowWorkIfNoGameConfig:Z

.field public pArchiveSessionId:Ljava/lang/String;

.field public pAutoLoginChannelAccessToken:Ljava/lang/String;

.field public pAutoLoginChannelAppId:Ljava/lang/String;

.field public pAutoLoginChannelOpenId:Ljava/lang/String;

.field public pAutoLoginChannelParam1:Ljava/lang/String;

.field public pAutoLoginChannelParam2:Ljava/lang/String;

.field public pAutoLoginChannelParam3:Ljava/lang/String;

.field public pAutoLoginChannelParam4:Ljava/lang/String;

.field public pAutoLoginChannelParam5:Ljava/lang/String;

.field public pAutoLoginChannelParam6:Ljava/lang/String;

.field public pAutoLoginChannelQQSkey:Ljava/lang/String;

.field public pAutoLoginChannelQQUin:Ljava/lang/String;

.field public pAutoLoginChannelType:I

.field public pAutoLoginIdType:I
    .annotation build Lcom/tencent/gamematrix/gmcg/api/GmCgAutoLoginIdType;
    .end annotation
.end field

.field public pDefaultLoadingBackgroundResId:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field public pDefaultLoadingLandscapeResId:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field public pDefaultLoadingPortraitResId:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field public pDefaultStreamQualityCfg:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;",
            ">;"
        }
    .end annotation
.end field

.field public pDisableSyncAudioVideo:Z

.field public pEnableAdaptiveStreamQuality:Z

.field public pEnableAdjustPreviewFpsRes:Z

.field public pEnableClipboard:Z

.field public pEnableCloudAppMonitor:Z

.field public pEnableConfigCallback:Z

.field public pEnableCumulativeDelayed:Z

.field public pEnableCustomizeDecoder:Z

.field public pEnableDownloadSpeedTransfer:Z

.field public pEnableExtraInfoOverlay:Z

.field public pEnableGetBatterInfo:Z

.field public pEnableImgQualityPerferred:Z

.field public pEnableKeepSession:Z

.field public pEnableLegacyDataChannel:Z

.field public pEnableLocalRtcEventLog:Z

.field public pEnablePinchFace:Z

.field public pEnableQuic:Z

.field public pEnableRtcDump:Z

.field public pEnableRtcLog:Z

.field public pEnableTouchInterpolation:Z

.field public pEnableTransferGamePadIntoMouse:Z

.field public pExtraInfoOverLayBottomOrTop:Z

.field public pExtraInfoOverlayRightOrLeft:Z

.field public pFeatSwitchForLocalImeInput:I

.field public pForceSkipCheckDevice:Z

.field public pForceSkipLoadArchive:Z

.field public pForceSkipSetResolution:Z

.field public pForceVideoDecodeType:I

.field public pForceVideoDecodeWay:I

.field public pGameLoginPayLoad:Ljava/lang/String;

.field public pGameScreenOrientation:I

.field public pLaunchBitrate:I

.field public pLiveLinkLoginCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;

.field public pLoadingDelayTimeMillis:I

.field public pLoadingScaleType:Landroid/widget/ImageView$ScaleType;

.field public pMaxDefaultBitRate:I

.field public pMaxVideoSize:I

.field public pMidasPayClientOfferId:Ljava/lang/String;

.field public pMidasPayClientOpenId:Ljava/lang/String;

.field public pMidasPayLinkId:Ljava/lang/String;

.field public pMidasPayPlatformId:Ljava/lang/String;

.field public pMidasPayPlatformType:Ljava/lang/String;

.field public pMinDefaultBitRate:I

.field public pNeedTouchToMouse:Z

.field public pNoTouchEventCallbackTimeSeconds:I

.field public pNoTouchLongTime:I

.field public pNoTouchLongTimeCountdown:I

.field public pResolutionHeight:I

.field public pResolutionWidth:I

.field public pRtcCurrAudioVolume:I

.field public pRtcDumpPath:Ljava/lang/String;

.field public pRtcDumpSize:I

.field public pRtcHwDecode:Ljava/lang/Boolean;

.field public pRtcLogger:Lcom/tencent/gamematrix/gmcg/api/GmCgLogger;

.field public pRtcLoggingSeverity:I

.field public pRtcMaxAudioVolume:I

.field public pRtcToCGLogSeverity:I

.field public pSkipLoadArchiveWhenYybFreeLogin:Z

.field public pSuperResolutionOnlyHwDecode:Z

.field public pUseCellularNetwork:Z

.field public pUseCustomInputView:Z

.field public pUseCustomLoadingView:Z

.field public pUseLegacyStreamQualityCfg:Z

.field public pUseMultiResolutionBitrate:Z

.field public pUseV2CloudGameLogin:Z

.field public pViewHeight:I

.field public pViewWidth:I

.field public pWebRTCAudioSource:Ljava/lang/Integer;

.field public pWebrtcConnectionTime:I

.field public pYybLoginAccessToken:Ljava/lang/String;

.field public pYybLoginChannel:I

.field public pYybLoginLoginType:I

.field public pYybLoginOpenId:Ljava/lang/String;

.field public pYybLoginParam1:Ljava/lang/String;

.field public pYybLoginParam2:Ljava/lang/String;

.field public pYybLoginParam3:Ljava/lang/String;

.field public pYybLoginSdkType:I

.field public pYybLoginSrcAppId:Ljava/lang/String;

.field public pYybLoginTargetAppId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pRtcCurrAudioVolume:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pRtcMaxAudioVolume:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pRtcLoggingSeverity:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pRtcHwDecode:Ljava/lang/Boolean;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pRtcDumpPath:Ljava/lang/String;

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pRtcDumpSize:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pEnableImgQualityPerferred:Z

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pWebrtcConnectionTime:I

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pEnableAdjustPreviewFpsRes:Z

    .line 24
    .line 25
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pEnableDownloadSpeedTransfer:Z

    .line 26
    .line 27
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pMaxVideoSize:I

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pEnableTransferGamePadIntoMouse:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pNeedTouchToMouse:Z

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$000(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pGameScreenOrientation:I

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$100(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginIdType:I

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$200(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelType:I

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$300(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelAppId:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$400(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelOpenId:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$500(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelAccessToken:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$600(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelQQUin:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$700(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelQQSkey:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$800(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelParam1:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$900(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelParam2:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$1000(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelParam3:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$1100(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelParam4:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$1200(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelParam5:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$1300(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelParam6:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$1400(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pYybLoginSrcAppId:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$1500(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pYybLoginChannel:I

    .line 129
    .line 130
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$1600(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pYybLoginOpenId:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$1700(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pYybLoginAccessToken:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$1800(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pYybLoginLoginType:I

    .line 147
    .line 148
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$1900(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pYybLoginSdkType:I

    .line 153
    .line 154
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$2000(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pYybLoginParam1:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$2100(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pYybLoginParam2:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$2200(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pYybLoginParam3:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$2300(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pYybLoginTargetAppId:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$2400(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pMidasPayLinkId:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$2500(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pMidasPayClientOfferId:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$2600(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pMidasPayClientOpenId:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$2700(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pMidasPayPlatformId:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$2800(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pMidasPayPlatformType:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$2900(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pLaunchBitrate:I

    .line 213
    .line 214
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$3000(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pMinDefaultBitRate:I

    .line 219
    .line 220
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$3100(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pMaxDefaultBitRate:I

    .line 225
    .line 226
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$3200(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pEnableAdaptiveStreamQuality:Z

    .line 231
    .line 232
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$3300(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pEnableExtraInfoOverlay:Z

    .line 237
    .line 238
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$3400(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pExtraInfoOverlayRightOrLeft:Z

    .line 243
    .line 244
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$3500(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pExtraInfoOverLayBottomOrTop:Z

    .line 249
    .line 250
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$3600(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pEnableLegacyDataChannel:Z

    .line 255
    .line 256
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$3700(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAllowWorkIfNoGameConfig:Z

    .line 261
    .line 262
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$3800(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pEnablePinchFace:Z

    .line 267
    .line 268
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$3900(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pEnableKeepSession:Z

    .line 273
    .line 274
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$4000(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pEnableCloudAppMonitor:Z

    .line 279
    .line 280
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$4100(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pUseCustomLoadingView:Z

    .line 285
    .line 286
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$4200(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pEnableClipboard:Z

    .line 291
    .line 292
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$4300(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pUseV2CloudGameLogin:Z

    .line 297
    .line 298
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$4400(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pDefaultLoadingPortraitResId:I

    .line 303
    .line 304
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$4500(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pDefaultLoadingLandscapeResId:I

    .line 309
    .line 310
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$4600(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pDefaultLoadingBackgroundResId:I

    .line 315
    .line 316
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$4700(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Landroid/widget/ImageView$ScaleType;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pLoadingScaleType:Landroid/widget/ImageView$ScaleType;

    .line 321
    .line 322
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$4800(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pEnableRtcDump:Z

    .line 327
    .line 328
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$4900(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pEnableLocalRtcEventLog:Z

    .line 333
    .line 334
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$5000(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pEnableRtcLog:Z

    .line 339
    .line 340
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$5100(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pLoadingDelayTimeMillis:I

    .line 345
    .line 346
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$5200(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pNoTouchEventCallbackTimeSeconds:I

    .line 351
    .line 352
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$5300(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pFeatSwitchForLocalImeInput:I

    .line 357
    .line 358
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$5400(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Ljava/util/List;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pDefaultStreamQualityCfg:Ljava/util/List;

    .line 363
    .line 364
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$5500(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pUseLegacyStreamQualityCfg:Z

    .line 369
    .line 370
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$5600(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pUseMultiResolutionBitrate:Z

    .line 375
    .line 376
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$5700(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)I

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pForceVideoDecodeType:I

    .line 381
    .line 382
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$5800(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)I

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pForceVideoDecodeWay:I

    .line 387
    .line 388
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$5900(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pEnableConfigCallback:Z

    .line 393
    .line 394
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$6000(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pEnableQuic:Z

    .line 399
    .line 400
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$6100(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pEnableCustomizeDecoder:Z

    .line 405
    .line 406
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$6200(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pArchiveSessionId:Ljava/lang/String;

    .line 411
    .line 412
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$6300(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pUseCustomInputView:Z

    .line 417
    .line 418
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$6400(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pForceSkipLoadArchive:Z

    .line 423
    .line 424
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$6500(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pForceSkipSetResolution:Z

    .line 429
    .line 430
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$6600(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)I

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pNoTouchLongTime:I

    .line 435
    .line 436
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$6700(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)I

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pNoTouchLongTimeCountdown:I

    .line 441
    .line 442
    iget v0, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->rtcCurrAudioVolume:I

    .line 443
    .line 444
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pRtcCurrAudioVolume:I

    .line 445
    .line 446
    iget v0, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->rtcMaxAudioVolume:I

    .line 447
    .line 448
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pRtcMaxAudioVolume:I

    .line 449
    .line 450
    iget v0, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->rtcLoggingSeverity:I

    .line 451
    .line 452
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pRtcLoggingSeverity:I

    .line 453
    .line 454
    iget-object v0, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->rtcLogger:Lcom/tencent/gamematrix/gmcg/api/GmCgLogger;

    .line 455
    .line 456
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pRtcLogger:Lcom/tencent/gamematrix/gmcg/api/GmCgLogger;

    .line 457
    .line 458
    iget-object v0, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->rtcHwDecode:Ljava/lang/Boolean;

    .line 459
    .line 460
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pRtcHwDecode:Ljava/lang/Boolean;

    .line 461
    .line 462
    iget-object v0, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->rtcDumpPath:Ljava/lang/String;

    .line 463
    .line 464
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pRtcDumpPath:Ljava/lang/String;

    .line 465
    .line 466
    iget v0, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->rtcDumpSize:I

    .line 467
    .line 468
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pRtcDumpSize:I

    .line 469
    .line 470
    iget-boolean v0, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->superResolutionOnlyHwDecode:Z

    .line 471
    .line 472
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pSuperResolutionOnlyHwDecode:Z

    .line 473
    .line 474
    iget-boolean v0, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->enableCumulativeDelayed:Z

    .line 475
    .line 476
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pEnableCumulativeDelayed:Z

    .line 477
    .line 478
    iget v0, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->webrtcConnectionTime:I

    .line 479
    .line 480
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pWebrtcConnectionTime:I

    .line 481
    .line 482
    iget-boolean v0, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->enableGetBatteryInfo:Z

    .line 483
    .line 484
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pEnableGetBatterInfo:Z

    .line 485
    .line 486
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$6800(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pEnableImgQualityPerferred:Z

    .line 491
    .line 492
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$6900(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pEnableTouchInterpolation:Z

    .line 497
    .line 498
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$7000(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pEnableAdjustPreviewFpsRes:Z

    .line 503
    .line 504
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$7100(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pUseCellularNetwork:Z

    .line 509
    .line 510
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$7200(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pGameLoginPayLoad:Ljava/lang/String;

    .line 515
    .line 516
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$7300(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Ljava/lang/Integer;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pWebRTCAudioSource:Ljava/lang/Integer;

    .line 521
    .line 522
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$7400(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pEnableTransferGamePadIntoMouse:Z

    .line 527
    .line 528
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$7500(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)I

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pMaxVideoSize:I

    .line 533
    .line 534
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$7600(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pSkipLoadArchiveWhenYybFreeLogin:Z

    .line 539
    .line 540
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$7700(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pForceSkipCheckDevice:Z

    .line 545
    .line 546
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$7800(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)I

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pResolutionHeight:I

    .line 551
    .line 552
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$7900(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)I

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pResolutionWidth:I

    .line 557
    .line 558
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$8000(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pNeedTouchToMouse:Z

    .line 563
    .line 564
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$8100(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pLiveLinkLoginCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;

    .line 569
    .line 570
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$8200(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pEnableDownloadSpeedTransfer:Z

    .line 575
    .line 576
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->access$8300(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;)Z

    .line 577
    .line 578
    .line 579
    move-result p1

    .line 580
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pDisableSyncAudioVideo:Z

    .line 581
    .line 582
    return-void
.end method

.method private isAutoLoginOfDelegateCodeValid()Z
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginIdType:I

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelType:I

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelParam1:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/api/util/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelParam2:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/api/util/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    return v0
.end method

.method private isAutoLoginOfOpenIdValid()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginIdType:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelType:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelAppId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/api/util/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelOpenId:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/api/util/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelAccessToken:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/api/util/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    return v0
.end method

.method private isAutoLoginOfType5Valid()Z
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginIdType:I

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelType:I

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelParam1:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/api/util/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelParam2:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/api/util/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelAccessToken:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/api/util/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelParam6:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/api/util/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    :goto_0
    return v0
.end method

.method private isAutoLoginOfUinValid()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginIdType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    iget v2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelType:I

    .line 8
    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelAppId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/api/util/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelQQUin:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/api/util/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelQQSkey:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/api/util/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x0

    .line 37
    :goto_0
    return v1
.end method

.method private isAutoLoginOfWeGameValid()Z
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginIdType:I

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelType:I

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelParam1:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/api/util/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelParam2:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/api/util/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelParam3:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/api/util/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    :goto_0
    return v0
.end method

.method private isAutoLoginOfYSDValid()Z
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginIdType:I

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelType:I

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelAppId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/api/util/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelOpenId:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/api/util/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelParam1:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/api/util/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelAccessToken:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/api/util/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v0, 0x0

    .line 45
    :goto_0
    return v0
.end method

.method private isYybJingPinGamePreLoginValid()Z
    .locals 2

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pYybLoginLoginType:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pYybLoginOpenId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/api/util/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pYybLoginAccessToken:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/api/util/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pYybLoginSrcAppId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/api/util/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    return v0
.end method

.method private isYybLianYunGamePreLoginValid()Z
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pYybLoginLoginType:I

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pYybLoginOpenId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/api/util/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pYybLoginAccessToken:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/api/util/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pYybLoginParam1:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/api/util/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    return v0
.end method

.method private isYybLoginType0Valid()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pYybLoginLoginType:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pYybLoginChannel:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pYybLoginOpenId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/api/util/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pYybLoginAccessToken:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/api/util/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0
.end method

.method private isYybLoginType1Valid()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pYybLoginLoginType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pYybLoginChannel:I

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pYybLoginSrcAppId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/api/util/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pYybLoginOpenId:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/api/util/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pYybLoginAccessToken:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/api/util/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    :goto_0
    return v1
.end method

.method private isYybLoginType2Valid()Z
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pYybLoginLoginType:I

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pYybLoginOpenId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/api/util/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pYybLoginAccessToken:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/api/util/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pYybLoginParam1:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/api/util/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    return v0
.end method

.method private isYybLoginType3Valid()Z
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pYybLoginLoginType:I

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pYybLoginOpenId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/api/util/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pYybLoginAccessToken:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/api/util/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pYybLoginParam1:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/api/util/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    return v0
.end method


# virtual methods
.method public isLiveLinkLoginValid()Z
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginIdType:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pLiveLinkLoginCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public needConfigMidasPay()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pMidasPayLinkId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/api/util/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pMidasPayClientOfferId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/api/util/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pMidasPayClientOpenId:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/api/util/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pMidasPayPlatformId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/api/util/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pMidasPayPlatformType:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/api/util/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    :goto_0
    return v0
.end method

.method public wantAutoLogin()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->isAutoLoginOfOpenIdValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->isAutoLoginOfUinValid()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->isAutoLoginOfWeGameValid()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->isAutoLoginOfDelegateCodeValid()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->isAutoLoginOfYSDValid()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->isAutoLoginOfType5Valid()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 41
    :goto_1
    return v0
.end method

.method public wantLivelinkLogin()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->isLiveLinkLoginValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public wantYybFreeLogin()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->isYybJingPinGamePreLoginValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->isYybLianYunGamePreLoginValid()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    return v0
.end method

.method public wantYybLogin()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->isYybLoginType0Valid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->isYybLoginType1Valid()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->isYybLoginType2Valid()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->isYybLoginType3Valid()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 29
    :goto_1
    return v0
.end method
