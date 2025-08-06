.class public Lcom/tencent/gamematrix/gmcg/webrtc/monitor/CGTdmDataReport;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final MIN_NECESSARY_STORAGE_SIZE:J = 0x1e00000L

.field private static final TDM_ADDRESS:Ljava/lang/String; = "https://hc.tdm.qq.com:8013/tdm/v1/route"

.field private static final TDM_ADDRESS_TEST:Ljava/lang/String; = "https://htest.tdm.qq.com:8013/tdm/v1/route"

.field private static final TDM_SDK_APP_ID:Ljava/lang/String; = "21"

.field private static final TDM_SDK_APP_KEY:Ljava/lang/String; = "29daf8333787e6130d46177929336733"

.field private static final TDM_SDK_SRC_ID:I = 0x4e2a

.field private static final TDM_TABLE_PERF:Ljava/lang/String; = "client"

.field private static final TDM_TABLE_STATUS:Ljava/lang/String; = "status"

.field private static mDeviceInfo:Ljava/lang/String; = null

.field private static mEnableReportPerfData:Z = false

.field private static mEnableReportStatusData:Z = true

.field private static mInitialized:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static enableReportPerfData(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/gamematrix/gmcg/webrtc/monitor/CGTdmDataReport;->mEnableReportPerfData:Z

    .line 2
    .line 3
    return-void
.end method

.method public static enableReportStatusData(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/gamematrix/gmcg/webrtc/monitor/CGTdmDataReport;->mEnableReportStatusData:Z

    .line 2
    .line 3
    return-void
.end method

.method public static enableTdmReport(ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public static getQIMEI()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public static onPause()V
    .locals 0

    .line 1
    return-void
.end method

.method public static onResume()V
    .locals 0

    .line 1
    return-void
.end method

.method public static onStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public static onStop()V
    .locals 0

    .line 1
    return-void
.end method

.method public static reportData(ILjava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method private static reportData(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x4e2a

    .line 2
    invoke-static {v0, p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/monitor/CGTdmDataReport;->reportData(ILjava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static reportPerfData(Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;Z)V
    .locals 7
    .param p0    # Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    .line 3
    sget-boolean v0, Lcom/tencent/gamematrix/gmcg/webrtc/monitor/CGTdmDataReport;->mEnableReportPerfData:Z

    if-eqz v0, :cond_2

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "version"

    const-string/jumbo v2, "3.0.0.250718143.2.9"

    .line 5
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-wide v3, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->decodeRate:D

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "framerate"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-wide v3, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->bitrate:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "bitrate"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-wide v3, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->videoBitrate:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "vBitrate"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->decodeTimeMs:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "decodeTime"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-wide v3, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->averageRtt:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "rtt"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "deviceInfo"

    .line 11
    sget-object v3, Lcom/tencent/gamematrix/gmcg/webrtc/monitor/CGTdmDataReport;->mDeviceInfo:Ljava/lang/String;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-wide v3, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->firstFrameRenderDelay:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "firstFrameDelay"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget-wide v3, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->bytesReceived:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "byteReceived"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v3, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->frameWidth:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "x"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->frameHeight:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "resolution"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-wide v3, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->framesDropped:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "framesDropped"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    iget v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->packetsLost:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "packetsLost"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    iget-wide v3, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->playTime:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "playtime"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    iget-wide v3, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->framesReceived:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "framesReceived"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->isHwDecode()Z

    move-result v1

    const-string/jumbo v3, "0"

    const-string/jumbo v4, "1"

    if-eqz v1, :cond_0

    move-object v1, v4

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const-string/jumbo v5, "hwDecode"

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pDeviceConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;

    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v5, "deviceId"

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    iget-wide v5, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->freezeCount:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v5, "freezeCount"

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    iget-wide v5, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->totalFreezesDuration:D

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v5, "totalFreezesDuration"

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "app"

    .line 23
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    iget-wide v5, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->timestamp:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v5, "timestamp"

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    move-object v3, v4

    :cond_1
    const-string/jumbo p2, "stop"

    .line 25
    invoke-interface {v0, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    iget-wide v3, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->framesDecoded:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v1, "framesDecoded"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    iget p2, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->webrtcNetworkBandwidth:I

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v1, "webrtcNetworkBandwidth"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    iget-wide p1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->webrtcNetworkQuality:D

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "networkQuality"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "localSessionNo"

    .line 29
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pLocalSessionNo:Ljava/lang/String;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "sceneInfo"

    .line 30
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pSceneInfo:Ljava/lang/String;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "bizId"

    .line 31
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pBizId:Ljava/lang/String;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "sdkVersion"

    .line 32
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "sdkType"

    const-string/jumbo p2, "android"

    .line 33
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "gameId"

    .line 34
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pCgGameId:Ljava/lang/String;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "sceneId"

    .line 35
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pSceneId:Ljava/lang/String;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pCodecType:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;->mimeType()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "codecType"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "deviceModel"

    .line 37
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pDeviceModel:Ljava/lang/String;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "decoderType"

    .line 38
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pDecoderType:Ljava/lang/String;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pSrType:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "aiSrEnabled"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p0, "client"

    .line 40
    invoke-static {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/monitor/CGTdmDataReport;->reportData(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public static reportPerfData(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/tencent/gamematrix/gmcg/webrtc/monitor/CGTdmDataReport;->mEnableReportPerfData:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "client"

    .line 2
    invoke-static {v0, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/monitor/CGTdmDataReport;->reportData(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static reportStatusData(Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;Ljava/lang/String;ILjava/lang/String;ZJJ)V
    .locals 6
    .param p0    # Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    sget-boolean v0, Lcom/tencent/gamematrix/gmcg/webrtc/monitor/CGTdmDataReport;->mEnableReportStatusData:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "reportStatusData: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, " error: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pBizId:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v2, "bizId"

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "status"

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, "package"

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pGamePackageName:Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, "userId"

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pUserId:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    const-wide/16 v4, 0x3e8

    .line 83
    .line 84
    div-long/2addr v2, v4

    .line 85
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string/jumbo v2, "timestamp"

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    const-string/jumbo p1, "deviceInfo"

    .line 96
    .line 97
    .line 98
    sget-object v2, Lcom/tencent/gamematrix/gmcg/webrtc/monitor/CGTdmDataReport;->mDeviceInfo:Ljava/lang/String;

    .line 99
    .line 100
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    const-string/jumbo p1, "sdkVersion"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, "3.0.0.250718143.2.9"

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    const-string/jumbo p1, "sdkType"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v2, "android"

    .line 116
    .line 117
    .line 118
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    const-string/jumbo p1, "localSessionNo"

    .line 122
    .line 123
    .line 124
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pLocalSessionNo:Ljava/lang/String;

    .line 125
    .line 126
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pDeviceConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->getDeviceId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const-string/jumbo v2, "deviceId"

    .line 136
    .line 137
    .line 138
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pDeviceConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->getControlKey()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const-string/jumbo v2, "sessionId"

    .line 148
    .line 149
    .line 150
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    const-string/jumbo p1, "errorCode"

    .line 154
    .line 155
    .line 156
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    const-string/jumbo p1, "desc"

    .line 164
    .line 165
    .line 166
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    const-string/jumbo p1, "sceneInfo"

    .line 170
    .line 171
    .line 172
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pSceneInfo:Ljava/lang/String;

    .line 173
    .line 174
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/utils/CGSystemUtil;->hasBluetoothConnected()Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    const-string/jumbo p2, "1"

    .line 182
    .line 183
    .line 184
    const-string/jumbo p3, "0"

    .line 185
    .line 186
    .line 187
    if-eqz p1, :cond_1

    .line 188
    .line 189
    move-object p1, p2

    .line 190
    goto :goto_0

    .line 191
    :cond_1
    move-object p1, p3

    .line 192
    :goto_0
    const-string/jumbo v2, "btConnected"

    .line 193
    .line 194
    .line 195
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    const-string/jumbo p1, "gameId"

    .line 199
    .line 200
    .line 201
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pCgGameId:Ljava/lang/String;

    .line 202
    .line 203
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    const-string/jumbo p1, "appChannel"

    .line 207
    .line 208
    .line 209
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pAppChannel:Ljava/lang/String;

    .line 210
    .line 211
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    const-string/jumbo p1, "appBizNo"

    .line 215
    .line 216
    .line 217
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pAppBizNo:Ljava/lang/String;

    .line 218
    .line 219
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    const-string/jumbo p1, "appPackage"

    .line 223
    .line 224
    .line 225
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/utils/CGAppUtil;->getSelfPackageName()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    iget p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pGameClientType:I

    .line 233
    .line 234
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    const-string/jumbo v2, "gameClientType"

    .line 239
    .line 240
    .line 241
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    const-string/jumbo p1, "source"

    .line 245
    .line 246
    .line 247
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pClientSource:Ljava/lang/String;

    .line 248
    .line 249
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    if-eqz p4, :cond_2

    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_2
    move-object p2, p3

    .line 256
    :goto_1
    const-string/jumbo p1, "restart"

    .line 257
    .line 258
    .line 259
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    const-string/jumbo p1, "totaltime"

    .line 263
    .line 264
    .line 265
    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    const-string/jumbo p1, "costtime"

    .line 273
    .line 274
    .line 275
    invoke-static {p7, p8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pCodecType:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 283
    .line 284
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;->mimeType()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    const-string/jumbo p2, "codecType"

    .line 289
    .line 290
    .line 291
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    const-string/jumbo p1, "deviceModel"

    .line 295
    .line 296
    .line 297
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pDeviceModel:Ljava/lang/String;

    .line 298
    .line 299
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    const-string/jumbo p1, "decoderType"

    .line 303
    .line 304
    .line 305
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pDecoderType:Ljava/lang/String;

    .line 306
    .line 307
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pSrType:I

    .line 311
    .line 312
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    const-string/jumbo p1, "aiSrEnabled"

    .line 317
    .line 318
    .line 319
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    invoke-static {v1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/monitor/CGTdmDataReport;->reportData(Ljava/lang/String;Ljava/util/Map;)V

    .line 323
    .line 324
    .line 325
    :cond_3
    :goto_2
    return-void
.end method
