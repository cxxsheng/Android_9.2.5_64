.class Lcom/tencent/superplayer/seamless/ipc/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/api/ISuperPlayer;


# instance fields
.field private d:Lcom/tencent/superplayer/seamless/ipc/a;

.field private e:Lcom/tencent/superplayer/view/ISPlayerVideoView;


# direct methods
.method public constructor <init>(Lcom/tencent/superplayer/seamless/ipc/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/superplayer/seamless/ipc/k;->d:Lcom/tencent/superplayer/seamless/ipc/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const-string/jumbo p1, "IRemotePlayer do not support %s method."

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public addExtReportData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/ipc/k;->d:Lcom/tencent/superplayer/seamless/ipc/a;

    invoke-interface {v0, p1, p2}, Lcom/tencent/superplayer/seamless/ipc/a;->addExtReportData(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string/jumbo p2, "SPIpcSeamlessRemotePlayer"

    const-string/jumbo v0, "addExtReportData fail "

    .line 2
    invoke-static {p2, v0, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public addExtReportData(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/ipc/k;->d:Lcom/tencent/superplayer/seamless/ipc/a;

    invoke-interface {v0, p1}, Lcom/tencent/superplayer/seamless/ipc/a;->R2(Ljava/util/Map;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string/jumbo v0, "SPIpcSeamlessRemotePlayer"

    const-string/jumbo v1, "addExtReportDataByMap fail "

    .line 4
    invoke-static {v0, v1, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public addSubtitleSource(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "addSubtitleSource"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/superplayer/seamless/ipc/k;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo p2, "SPIpcSeamlessRemotePlayer"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic bindVideoPlayerInfo(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lah4/a;->a(Lcom/tencent/thumbplayer/api/dtreport/IDtReport;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public captureImageInTime(JII)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    const-string/jumbo p1, "captureImageInTime"

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/superplayer/seamless/ipc/k;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "SPIpcSeamlessRemotePlayer"

    invoke-static {p2, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public captureImageInTime(JIIIII)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    const-string/jumbo p1, "captureImageInTime"

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/superplayer/seamless/ipc/k;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "SPIpcSeamlessRemotePlayer"

    invoke-static {p2, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public deselectTrack(IJ)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/ipc/k;->d:Lcom/tencent/superplayer/seamless/ipc/a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/superplayer/seamless/ipc/a;->deselectTrack(IJ)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    const-string/jumbo p2, "SPIpcSeamlessRemotePlayer"

    .line 9
    .line 10
    .line 11
    const-string/jumbo p3, "deselectTrack fail "

    .line 12
    .line 13
    .line 14
    invoke-static {p2, p3, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public getCurTVKNetVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;
    .locals 2

    .line 1
    const-string/jumbo v0, "getCurTVKNetVideoInfo"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/superplayer/seamless/ipc/k;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "SPIpcSeamlessRemotePlayer"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public getCurrentPlayerState()I
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/ipc/k;->d:Lcom/tencent/superplayer/seamless/ipc/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/superplayer/seamless/ipc/a;->getCurrentPlayerState()I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    const-string/jumbo v1, "SPIpcSeamlessRemotePlayer"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "getCurrentPlayerState fail "

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public getCurrentPositionMs()J
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/ipc/k;->d:Lcom/tencent/superplayer/seamless/ipc/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/superplayer/seamless/ipc/a;->getCurrentPositionMs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-wide v0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const-string/jumbo v1, "SPIpcSeamlessRemotePlayer"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "getCurrentPositionMs fail "

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    return-wide v0
.end method

.method public getDurationMs()J
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/ipc/k;->d:Lcom/tencent/superplayer/seamless/ipc/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/superplayer/seamless/ipc/a;->getDurationMs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-wide v0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const-string/jumbo v1, "SPIpcSeamlessRemotePlayer"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "getDurationMs fail "

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    return-wide v0
.end method

.method public getFileSizeBytes()J
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/ipc/k;->d:Lcom/tencent/superplayer/seamless/ipc/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/superplayer/seamless/ipc/a;->getFileSizeBytes()J
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    const-string/jumbo v1, "SPIpcSeamlessRemotePlayer"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "getFileSizeBytes fail "

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    return-wide v0
.end method

.method public getMaxVolumeGain()F
    .locals 2

    .line 1
    const-string/jumbo v0, "getMaxVolumeGain"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/superplayer/seamless/ipc/k;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "SPIpcSeamlessRemotePlayer"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    return v0
.end method

.method public getMediaInfo()Lcom/tencent/superplayer/player/MediaInfo;
    .locals 2

    .line 1
    const-string/jumbo v0, "getMediaInfo"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/superplayer/seamless/ipc/k;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "SPIpcSeamlessRemotePlayer"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public getPlayableDurationMs()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getProgramInfo()[Lcom/tencent/thumbplayer/api/common/TPProgramInfo;
    .locals 2

    .line 1
    const-string/jumbo v0, "getProgramInfo"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/superplayer/seamless/ipc/k;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "SPIpcSeamlessRemotePlayer"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    new-array v0, v0, [Lcom/tencent/thumbplayer/api/common/TPProgramInfo;

    .line 16
    .line 17
    return-object v0
.end method

.method public getProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo p1, "getPropertyLongForTPPlayer"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/superplayer/seamless/ipc/k;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "SPIpcSeamlessRemotePlayer"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, ""

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method public getReportProvider()Lcom/tencent/superplayer/report/ISPReportProvider;
    .locals 2

    .line 1
    const-string/jumbo v0, "getReportProvider"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/superplayer/seamless/ipc/k;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "SPIpcSeamlessRemotePlayer"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public getSceneId()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getStreamDumpInfo()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/ipc/k;->d:Lcom/tencent/superplayer/seamless/ipc/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/superplayer/seamless/ipc/a;->getStreamDumpInfo()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object v0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const-string/jumbo v1, "SPIpcSeamlessRemotePlayer"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "getStreamDumpInfo fail "

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method public getSuperVideoInfo()Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;
    .locals 2

    .line 1
    const-string/jumbo v0, "getSuperVideoInfo"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/superplayer/seamless/ipc/k;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "SPIpcSeamlessRemotePlayer"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/ipc/k;->d:Lcom/tencent/superplayer/seamless/ipc/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/superplayer/seamless/ipc/a;->getToken()Ljava/lang/String;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    const-string/jumbo v1, "SPIpcSeamlessRemotePlayer"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "getToken fail "

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method

.method public getTrackInfo()[Lcom/tencent/thumbplayer/api/common/TPTrackInfo;
    .locals 2

    .line 1
    const-string/jumbo v0, "getTrackInfo"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/superplayer/seamless/ipc/k;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "SPIpcSeamlessRemotePlayer"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    new-array v0, v0, [Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    .line 16
    .line 17
    return-object v0
.end method

.method public getVideoHeight()I
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/ipc/k;->d:Lcom/tencent/superplayer/seamless/ipc/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/superplayer/seamless/ipc/a;->getVideoHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return v0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const-string/jumbo v1, "SPIpcSeamlessRemotePlayer"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "getVideoHeight fail "

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public getVideoRotation()I
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/ipc/k;->d:Lcom/tencent/superplayer/seamless/ipc/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/superplayer/seamless/ipc/a;->getVideoRotation()I

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return v0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const-string/jumbo v1, "SPIpcSeamlessRemotePlayer"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "getVideoRotation fail "

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public getVideoView()Lcom/tencent/superplayer/view/ISPlayerVideoView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/ipc/k;->e:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoWidth()I
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/ipc/k;->d:Lcom/tencent/superplayer/seamless/ipc/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/superplayer/seamless/ipc/a;->getVideoWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return v0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const-string/jumbo v1, "SPIpcSeamlessRemotePlayer"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "getVideoWidth fail "

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public isBuffering()Z
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/ipc/k;->d:Lcom/tencent/superplayer/seamless/ipc/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/superplayer/seamless/ipc/a;->isBuffering()Z

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return v0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const-string/jumbo v1, "SPIpcSeamlessRemotePlayer"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "isBuffering fail "

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public isLoopBack()Z
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/ipc/k;->d:Lcom/tencent/superplayer/seamless/ipc/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/superplayer/seamless/ipc/a;->isLoopBack()Z

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return v0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const-string/jumbo v1, "SPIpcSeamlessRemotePlayer"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "isLoopBack fail "

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public isOutputMute()Z
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/ipc/k;->d:Lcom/tencent/superplayer/seamless/ipc/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/superplayer/seamless/ipc/a;->isOutputMute()Z

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return v0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const-string/jumbo v1, "SPIpcSeamlessRemotePlayer"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "isOutputMute fail "

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public isPausing()Z
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/ipc/k;->d:Lcom/tencent/superplayer/seamless/ipc/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/superplayer/seamless/ipc/a;->isPausing()Z

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return v0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const-string/jumbo v1, "SPIpcSeamlessRemotePlayer"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "isPausing fail "

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public isPlaying()Z
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/ipc/k;->d:Lcom/tencent/superplayer/seamless/ipc/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/superplayer/seamless/ipc/a;->isPlaying()Z

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return v0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const-string/jumbo v1, "SPIpcSeamlessRemotePlayer"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "isPlaying fail "

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public onPrePlayViewShow()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/ipc/k;->d:Lcom/tencent/superplayer/seamless/ipc/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/superplayer/seamless/ipc/a;->onPrePlayViewShow()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    const-string/jumbo v1, "SPIpcSeamlessRemotePlayer"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "onPrePlayViewShow fail "

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public onRealTimeInfoChange(ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    const-string/jumbo p1, "onRealTimeInfoChange"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/superplayer/seamless/ipc/k;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo p2, "SPIpcSeamlessRemotePlayer"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public openMediaPlayer(Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;J)V
    .locals 0

    const-string/jumbo p1, "openMediaPlayer"

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/superplayer/seamless/ipc/k;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "SPIpcSeamlessRemotePlayer"

    invoke-static {p2, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public openMediaPlayer(Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;JLcom/tencent/superplayer/api/SuperPlayerOption;)V
    .locals 0

    const-string/jumbo p1, "openMediaPlayer"

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/superplayer/seamless/ipc/k;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "SPIpcSeamlessRemotePlayer"

    invoke-static {p2, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public openTVKPlayer(Landroid/content/Context;Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    const-string/jumbo p1, "openTVKPlayer"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/superplayer/seamless/ipc/k;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo p2, "SPIpcSeamlessRemotePlayer"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public openTVKPlayerByUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    const-string/jumbo p1, "openTVKPlayerByUrl"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/superplayer/seamless/ipc/k;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo p2, "SPIpcSeamlessRemotePlayer"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public pause()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/ipc/k;->d:Lcom/tencent/superplayer/seamless/ipc/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/superplayer/seamless/ipc/a;->pause()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    const-string/jumbo v1, "SPIpcSeamlessRemotePlayer"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "pause fail "

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public pauseDownload()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/ipc/k;->d:Lcom/tencent/superplayer/seamless/ipc/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/superplayer/seamless/ipc/a;->pauseDownload()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    const-string/jumbo v1, "SPIpcSeamlessRemotePlayer"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "pauseDownload fail "

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public release()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/ipc/k;->d:Lcom/tencent/superplayer/seamless/ipc/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/superplayer/seamless/ipc/a;->release()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    const-string/jumbo v1, "SPIpcSeamlessRemotePlayer"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "release fail "

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/ipc/k;->d:Lcom/tencent/superplayer/seamless/ipc/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/superplayer/seamless/ipc/a;->reset()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    const-string/jumbo v1, "SPIpcSeamlessRemotePlayer"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "reset fail "

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public resumeDownload()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/ipc/k;->d:Lcom/tencent/superplayer/seamless/ipc/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/superplayer/seamless/ipc/a;->resumeDownload()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    const-string/jumbo v1, "SPIpcSeamlessRemotePlayer"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "resumeDownload fail "

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public seekTo(I)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/ipc/k;->d:Lcom/tencent/superplayer/seamless/ipc/a;

    invoke-interface {v0, p1}, Lcom/tencent/superplayer/seamless/ipc/a;->seekTo(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string/jumbo v0, "SPIpcSeamlessRemotePlayer"

    const-string/jumbo v1, "seekTo fail "

    .line 2
    invoke-static {v0, v1, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public seekTo(II)V
    .locals 1

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/ipc/k;->d:Lcom/tencent/superplayer/seamless/ipc/a;

    invoke-interface {v0, p1, p2}, Lcom/tencent/superplayer/seamless/ipc/a;->F1(II)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string/jumbo p2, "SPIpcSeamlessRemotePlayer"

    const-string/jumbo v0, "seekToByMode fail "

    .line 4
    invoke-static {p2, v0, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public selectProgram(IJ)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/ipc/k;->d:Lcom/tencent/superplayer/seamless/ipc/a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/superplayer/seamless/ipc/a;->selectProgram(IJ)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    const-string/jumbo p2, "SPIpcSeamlessRemotePlayer"

    .line 9
    .line 10
    .line 11
    const-string/jumbo p3, "selectProgram fail "

    .line 12
    .line 13
    .line 14
    invoke-static {p2, p3, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public selectTrack(IJ)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/ipc/k;->d:Lcom/tencent/superplayer/seamless/ipc/a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/superplayer/seamless/ipc/a;->selectTrack(IJ)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    const-string/jumbo p2, "SPIpcSeamlessRemotePlayer"

    .line 9
    .line 10
    .line 11
    const-string/jumbo p3, "selectTrack fail "

    .line 12
    .line 13
    .line 14
    invoke-static {p2, p3, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public setBusinessDownloadStrategy(IIII)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/ipc/k;->d:Lcom/tencent/superplayer/seamless/ipc/a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/superplayer/seamless/ipc/a;->setBusinessDownloadStrategy(IIII)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    const-string/jumbo p2, "SPIpcSeamlessRemotePlayer"

    .line 9
    .line 10
    .line 11
    const-string/jumbo p3, "setBusinessDownloadStrategy fail "

    .line 12
    .line 13
    .line 14
    invoke-static {p2, p3, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public setLoopback(Z)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/ipc/k;->d:Lcom/tencent/superplayer/seamless/ipc/a;

    invoke-interface {v0, p1}, Lcom/tencent/superplayer/seamless/ipc/a;->setLoopback(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string/jumbo v0, "SPIpcSeamlessRemotePlayer"

    const-string/jumbo v1, "setLoopback fail "

    .line 2
    invoke-static {v0, v1, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public setLoopback(ZJJ)V
    .locals 6

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/ipc/k;->d:Lcom/tencent/superplayer/seamless/ipc/a;

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/tencent/superplayer/seamless/ipc/a;->L4(ZJJ)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string/jumbo p2, "SPIpcSeamlessRemotePlayer"

    const-string/jumbo p3, "setLoopbackOfSectionWithMode fail "

    .line 4
    invoke-static {p2, p3, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public setOnAudioFrameOutputListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnAudioFrameOutputListener;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "setOnAudioFrameOutputListener"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/superplayer/seamless/ipc/k;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "SPIpcSeamlessRemotePlayer"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setOnCaptureImageListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnCaptureImageListener;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "setOnCaptureImageListener"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/superplayer/seamless/ipc/k;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "SPIpcSeamlessRemotePlayer"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setOnCompletionListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/ipc/k;->d:Lcom/tencent/superplayer/seamless/ipc/a;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/superplayer/seamless/ipc/k$b;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/superplayer/seamless/ipc/k$b;-><init>(Lcom/tencent/superplayer/seamless/ipc/k;Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/seamless/ipc/a;->n4(Lcom/tencent/superplayer/seamless/ipc/c;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    const-string/jumbo v0, "SPIpcSeamlessRemotePlayer"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "setOnCompletionListener fail "

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public setOnDefinitionInfoListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnDefinitionInfoListener;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/ipc/k;->d:Lcom/tencent/superplayer/seamless/ipc/a;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/superplayer/seamless/ipc/k$g;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/superplayer/seamless/ipc/k$g;-><init>(Lcom/tencent/superplayer/seamless/ipc/k;Lcom/tencent/superplayer/api/ISuperPlayer$OnDefinitionInfoListener;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/seamless/ipc/a;->l(Lcom/tencent/superplayer/seamless/ipc/d;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    const-string/jumbo v0, "SPIpcSeamlessRemotePlayer"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "setOnDefinitionInfoListener fail "

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public setOnErrorListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/ipc/k;->d:Lcom/tencent/superplayer/seamless/ipc/a;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/superplayer/seamless/ipc/k$d;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/superplayer/seamless/ipc/k$d;-><init>(Lcom/tencent/superplayer/seamless/ipc/k;Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/seamless/ipc/a;->e3(Lcom/tencent/superplayer/seamless/ipc/e;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    const-string/jumbo v0, "SPIpcSeamlessRemotePlayer"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "setOnErrorListener fail "

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public setOnInfoListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/ipc/k;->d:Lcom/tencent/superplayer/seamless/ipc/a;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/superplayer/seamless/ipc/k$e;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/superplayer/seamless/ipc/k$e;-><init>(Lcom/tencent/superplayer/seamless/ipc/k;Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/seamless/ipc/a;->p2(Lcom/tencent/superplayer/seamless/ipc/f;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    const-string/jumbo v0, "SPIpcSeamlessRemotePlayer"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "setOnInfoListener fail "

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public setOnPermissionTimeoutListener(Lcom/tencent/superplayer/tvkplayer/listener/ITVKOnPermissionTimeoutListener;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "setOnPermissionTimeoutListener"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/superplayer/seamless/ipc/k;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "SPIpcSeamlessRemotePlayer"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setOnSeekCompleteListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnSeekCompleteListener;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/ipc/k;->d:Lcom/tencent/superplayer/seamless/ipc/a;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/superplayer/seamless/ipc/k$c;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/superplayer/seamless/ipc/k$c;-><init>(Lcom/tencent/superplayer/seamless/ipc/k;Lcom/tencent/superplayer/api/ISuperPlayer$OnSeekCompleteListener;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/seamless/ipc/a;->c3(Lcom/tencent/superplayer/seamless/ipc/g;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    const-string/jumbo v0, "SPIpcSeamlessRemotePlayer"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "setOnSeekCompleteListener fail "

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public setOnSubtitleDataListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnSubtitleDataListener;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "setOnSubtitleDataListener"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/superplayer/seamless/ipc/k;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "SPIpcSeamlessRemotePlayer"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setOnTVKNetVideoInfoListener(Lcom/tencent/superplayer/tvkplayer/listener/ITVKOnNetVideoInfoListener;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "setOnTVKNetVideoInfoListener"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/superplayer/seamless/ipc/k;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "SPIpcSeamlessRemotePlayer"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setOnTVideoNetInfoUpdateListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnTVideoNetInfoListener;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "setOnTVideoNetInfoUpdateListener"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/superplayer/seamless/ipc/k;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "SPIpcSeamlessRemotePlayer"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setOnVideoFrameOutputListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoFrameOutputListener;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "setOnVideoFrameOutputListener"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/superplayer/seamless/ipc/k;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "SPIpcSeamlessRemotePlayer"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setOnVideoPreparedListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/ipc/k;->d:Lcom/tencent/superplayer/seamless/ipc/a;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/superplayer/seamless/ipc/k$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/superplayer/seamless/ipc/k$a;-><init>(Lcom/tencent/superplayer/seamless/ipc/k;Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/seamless/ipc/a;->j4(Lcom/tencent/superplayer/seamless/ipc/h;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    const-string/jumbo v0, "SPIpcSeamlessRemotePlayer"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "setOnVideoPreparedListener fail "

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public setOnVideoSizeChangedListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoSizeChangedListener;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/ipc/k;->d:Lcom/tencent/superplayer/seamless/ipc/a;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/superplayer/seamless/ipc/k$f;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/superplayer/seamless/ipc/k$f;-><init>(Lcom/tencent/superplayer/seamless/ipc/k;Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoSizeChangedListener;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/seamless/ipc/a;->X0(Lcom/tencent/superplayer/seamless/ipc/i;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    const-string/jumbo v0, "SPIpcSeamlessRemotePlayer"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "setOnVideoSizeChangedListener fail "

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public setOutputMute(Z)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/ipc/k;->d:Lcom/tencent/superplayer/seamless/ipc/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/seamless/ipc/a;->setOutputMute(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    const-string/jumbo v0, "SPIpcSeamlessRemotePlayer"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "setOutputMute fail "

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public setPlaySpeedRatio(F)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/ipc/k;->d:Lcom/tencent/superplayer/seamless/ipc/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/seamless/ipc/a;->setPlaySpeedRatio(F)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    const-string/jumbo v0, "SPIpcSeamlessRemotePlayer"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "setPlaySpeedRatio fail "

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public setPlayerActive()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/ipc/k;->d:Lcom/tencent/superplayer/seamless/ipc/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/superplayer/seamless/ipc/a;->setPlayerActive()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    const-string/jumbo v1, "SPIpcSeamlessRemotePlayer"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "setPlayerActive fail "

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public setPlayerOptionalParamList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo p1, "setPlayerOptionalParamList"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/superplayer/seamless/ipc/k;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "SPIpcSeamlessRemotePlayer"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setReportContentId(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/ipc/k;->d:Lcom/tencent/superplayer/seamless/ipc/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/seamless/ipc/a;->setReportContentId(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    const-string/jumbo v0, "SPIpcSeamlessRemotePlayer"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "setReportContentId fail "

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/ipc/k;->d:Lcom/tencent/superplayer/seamless/ipc/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/seamless/ipc/a;->setSurface(Landroid/view/Surface;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    const-string/jumbo v0, "SPIpcSeamlessRemotePlayer"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "setSurface fail "

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public setUseSceneId(I)V
    .locals 1

    .line 1
    const-string/jumbo p1, "setCreateAndUseSceneId"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/superplayer/seamless/ipc/k;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "SPIpcSeamlessRemotePlayer"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setVolumeGain(F)V
    .locals 1

    .line 1
    const-string/jumbo p1, "setVolumeGain"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/superplayer/seamless/ipc/k;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "SPIpcSeamlessRemotePlayer"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setXYaxis(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/ipc/k;->e:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->setXYaxis(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/ipc/k;->d:Lcom/tencent/superplayer/seamless/ipc/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/superplayer/seamless/ipc/a;->start()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    const-string/jumbo v1, "SPIpcSeamlessRemotePlayer"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "start fail "

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/ipc/k;->d:Lcom/tencent/superplayer/seamless/ipc/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/superplayer/seamless/ipc/a;->stop()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    const-string/jumbo v1, "SPIpcSeamlessRemotePlayer"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "stop fail "

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public switchDefinition(Ljava/lang/String;I)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/ipc/k;->d:Lcom/tencent/superplayer/seamless/ipc/a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/superplayer/seamless/ipc/a;->switchDefinition(Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    const-string/jumbo p2, "SPIpcSeamlessRemotePlayer"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "switchDefinition fail "

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v0, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public switchDefinitionForUrl(Ljava/lang/String;I)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/ipc/k;->d:Lcom/tencent/superplayer/seamless/ipc/a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/superplayer/seamless/ipc/a;->switchDefinitionForUrl(Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    const-string/jumbo p2, "SPIpcSeamlessRemotePlayer"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "switchDefinitionForUrl fail "

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v0, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public updatePlayerSceneId(I)V
    .locals 1

    .line 1
    const-string/jumbo p1, "updatePlayerSceneId"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/superplayer/seamless/ipc/k;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "SPIpcSeamlessRemotePlayer"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public updatePlayerVideoView(Lcom/tencent/superplayer/view/ISPlayerVideoView;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "updatePlayerVideoView"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/superplayer/seamless/ipc/k;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "SPIpcSeamlessRemotePlayer"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
