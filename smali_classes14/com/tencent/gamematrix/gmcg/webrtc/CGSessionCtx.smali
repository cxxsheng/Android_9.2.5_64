.class public Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final mContext:Landroid/content/Context;

.field public pAppBizNo:Ljava/lang/String;

.field public pAppChannel:Ljava/lang/String;

.field public pBenchmarkScore:Ljava/lang/String;

.field public pBizId:Ljava/lang/String;

.field public pCgGameId:Ljava/lang/String;

.field public pClientIsp:Ljava/lang/String;

.field public pClientSource:Ljava/lang/String;

.field public pCloudGameDeviceType:Ljava/lang/String;

.field public pCodecType:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

.field public pDecoderType:Ljava/lang/String;

.field public pDeviceBrand:Ljava/lang/String;

.field public pDeviceConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;

.field public pDeviceFps:I

.field public pDeviceModel:Ljava/lang/String;

.field public pDeviceSource:Ljava/lang/String;

.field public pEnableTdmReport:Z

.field public pGameClientType:I

.field public pGamePackageName:Ljava/lang/String;

.field public pHardwareDecode:Z

.field public pLocalSessionNo:Ljava/lang/String;

.field public pOaid:Ljava/lang/String;

.field public pRequestId:Ljava/lang/String;

.field public pResolutionHeight:I

.field public pResolutionType:Ljava/lang/String;

.field public pResolutionWidth:I

.field public pSceneId:Ljava/lang/String;

.field public pSceneInfo:Ljava/lang/String;

.field public pServerEnv:I

.field public pServerIsp:Ljava/lang/String;

.field public pSessionId:Ljava/lang/String;

.field public pSoc:Ljava/lang/String;

.field public pSrType:I

.field public pUserId:Ljava/lang/String;

.field public pWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

.field public pXid:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pEnableTdmReport:Z

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pCgGameId:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;->UNKNOWN:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pCodecType:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pDeviceModel:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pDeviceBrand:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v1, "default"

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pDecoderType:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pSessionId:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pRequestId:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pResolutionType:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pDeviceSource:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v0, "0"

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pBenchmarkScore:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->mContext:Landroid/content/Context;

    .line 39
    .line 40
    new-instance p1, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;

    .line 41
    .line 42
    invoke-direct {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pDeviceConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;

    .line 46
    .line 47
    new-instance p1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    .line 48
    .line 49
    invoke-direct {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    .line 53
    .line 54
    return-void
.end method

.method public static create(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pUserId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->generateLocalSessionNo(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iput-object p0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pLocalSessionNo:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method

.method private static generateLocalSessionNo(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "android@"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, "@"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    const-wide v3, 0x40c3880000000000L    # 10000.0

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    mul-double/2addr v1, v3

    .line 41
    double-to-int p0, v1

    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGSystemUtil;->encryptMd5([B)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method


# virtual methods
.method public getNetworkTypeSymbol()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGNetworkUtil;->getNetworkTypeSymbol(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object v0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "CGSessionCtx getNetworkTypeSymbol failed: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "none"

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
