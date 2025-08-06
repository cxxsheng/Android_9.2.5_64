.class Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners$TPPlayerListenersEmptyImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnPreparedListener;
.implements Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnCompletionListener;
.implements Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;
.implements Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnErrorListener;
.implements Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSeekCompleteListener;
.implements Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnVideoSizeChangedListener;
.implements Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSubtitleDataOutListener;
.implements Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnVideoFrameOutListener;
.implements Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnAudioFrameOutListener;
.implements Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnAudioProcessFrameOutListener;
.implements Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnStateChangedListener;
.implements Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnStopAsyncCompleteListener;
.implements Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnDebugTrackingInfoListener;
.implements Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnGetRemainTimeBeforePlayListener;
.implements Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSnapshotListener;
.implements Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnMediaAssetExpireListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "TPPlayerListenersEmptyImpl"
.end annotation


# instance fields
.field private mTag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners$TPPlayerListenersEmptyImpl;->mTag:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method static synthetic access$002(Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners$TPPlayerListenersEmptyImpl;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners$TPPlayerListenersEmptyImpl;->mTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method public onAudioFrameOut(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPAudioFrameBuffer;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAudioProcessFrameOut(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPAudioFrameBuffer;)Lcom/tencent/thumbplayer/api/common/TPAudioFrameBuffer;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public onCompletion(Lcom/tencent/thumbplayer/api/player/ITPPlayer;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->getInstance()Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->onCompletion(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners$TPPlayerListenersEmptyImpl;->mTag:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v0, " empty player listener , notify onCompletion"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onDebugTrackingInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onError(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPError;)V
    .locals 2
    .param p2    # Lcom/tencent/thumbplayer/api/common/TPError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->getInstance()Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->onError(Ljava/lang/Object;Lcom/tencent/thumbplayer/api/common/TPError;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners$TPPlayerListenersEmptyImpl;->mTag:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " empty player listener , notify onError, error type:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/api/common/TPError;->getErrorType()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", error code:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/api/common/TPError;->getErrorCode()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onGetRemainTimeBeforePlayMs(Lcom/tencent/thumbplayer/api/player/ITPPlayer;)J
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners$TPPlayerListenersEmptyImpl;->mTag:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, " empty player listener , notify getRemainTimeBeforePlayMs"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    return-wide v0
.end method

.method public onInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V
    .locals 0
    .param p3    # Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onMediaAssetExpire(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/player/ITPMediaAssetRequest;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners$TPPlayerListenersEmptyImpl;->mTag:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo p2, " empty player listener , notify onMediaAssetExpire"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onPrepared(Lcom/tencent/thumbplayer/api/player/ITPPlayer;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->getInstance()Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->onPrepared(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners$TPPlayerListenersEmptyImpl;->mTag:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v0, " empty player listener , notify onPrepared"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onSeekComplete(Lcom/tencent/thumbplayer/api/player/ITPPlayer;J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners$TPPlayerListenersEmptyImpl;->mTag:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo p2, " empty player listener , notify onSeekComplete"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onSnapshotFailed(Lcom/tencent/thumbplayer/api/player/ITPPlayer;JLcom/tencent/thumbplayer/api/common/TPError;)V
    .locals 0
    .param p4    # Lcom/tencent/thumbplayer/api/common/TPError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners$TPPlayerListenersEmptyImpl;->mTag:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo p2, " empty player listener , notify onSnapshotFailed"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onSnapshotSuccess(Lcom/tencent/thumbplayer/api/player/ITPPlayer;JJLcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V
    .locals 0
    .param p6    # Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners$TPPlayerListenersEmptyImpl;->mTag:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo p2, " empty player listener , notify onSnapshotSuccess"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onStateChanged(Lcom/tencent/thumbplayer/api/player/ITPPlayer;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners$TPPlayerListenersEmptyImpl;->mTag:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo p2, " empty player listener , notify onStateChange"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onStopAsyncComplete(Lcom/tencent/thumbplayer/api/player/ITPPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners$TPPlayerListenersEmptyImpl;->mTag:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, " empty player listener , notify onStopAsyncComplete"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onSubtitleDataOut(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPSubtitleData;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoFrameOut(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoSizeChanged(Lcom/tencent/thumbplayer/api/player/ITPPlayer;II)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners$TPPlayerListenersEmptyImpl;->mTag:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, " empty player listener , notify onVideoSizeChanged, width:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p2, ", height:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
