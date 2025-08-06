.class public Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer$TPPlayerListeners;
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
.implements Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnDebugTrackingInfoListener;
.implements Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnMediaAssetExpireListener;
.implements Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSnapshotListener;
.implements Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnGetRemainTimeBeforePlayListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TPPlayerListeners"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer$TPPlayerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAudioFrameOut(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPAudioFrameBuffer;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer$TPPlayerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->access$100(Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;)Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayerListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1, p2}, Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayerListener;->onAudioFrameOut(Lcom/tencent/thumbplayer/api/common/TPAudioFrameBuffer;)V

    .line 8
    .line 9
    .line 10
    return-void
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
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer$TPPlayerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->access$100(Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;)Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayerListener;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayerListener;->onCompletion()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onDebugTrackingInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer$TPPlayerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->access$100(Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;)Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayerListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1, p2}, Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayerListener;->onDebugTrackingInfo(Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer$TPPlayerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;

    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->access$200(Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onError(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPError;)V
    .locals 1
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
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer$TPPlayerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->access$100(Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;)Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayerListener;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1, p2}, Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayerListener;->onError(Lcom/tencent/thumbplayer/api/common/TPError;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onGetRemainTimeBeforePlayMs(Lcom/tencent/thumbplayer/api/player/ITPPlayer;)J
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer$TPPlayerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->access$100(Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;)Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayerListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayerListener;->onGetRemainTimeBeforePlayMs()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public onInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->getInstance()Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->onInfo(Ljava/lang/Object;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer$TPPlayerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->access$100(Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;)Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayerListener;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayerListener;->onInfo(ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onMediaAssetExpire(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/player/ITPMediaAssetRequest;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer$TPPlayerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->access$100(Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;)Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayerListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1, p2}, Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayerListener;->onMediaAssetExpire(Lcom/tencent/thumbplayer/api/player/ITPMediaAssetRequest;)V

    .line 8
    .line 9
    .line 10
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
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer$TPPlayerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->access$100(Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;)Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayerListener;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayerListener;->onPrepared()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onSeekComplete(Lcom/tencent/thumbplayer/api/player/ITPPlayer;J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer$TPPlayerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->access$100(Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;)Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayerListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayerListener;->onSeekComplete(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSnapshotFailed(Lcom/tencent/thumbplayer/api/player/ITPPlayer;JLcom/tencent/thumbplayer/api/common/TPError;)V
    .locals 0
    .param p4    # Lcom/tencent/thumbplayer/api/common/TPError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer$TPPlayerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->access$100(Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;)Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayerListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1, p2, p3, p4}, Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayerListener;->onSnapshotFailed(JLcom/tencent/thumbplayer/api/common/TPError;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSnapshotSuccess(Lcom/tencent/thumbplayer/api/player/ITPPlayer;JJLcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V
    .locals 6
    .param p6    # Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer$TPPlayerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->access$100(Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;)Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayerListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-wide v1, p2

    .line 8
    move-wide v3, p4

    .line 9
    move-object v5, p6

    .line 10
    invoke-interface/range {v0 .. v5}, Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayerListener;->onSnapshotSuccess(JJLcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onSubtitleDataOut(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPSubtitleData;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer$TPPlayerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->access$100(Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;)Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayerListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1, p2}, Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayerListener;->onSubtitleDataOut(Lcom/tencent/thumbplayer/api/common/TPSubtitleData;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onVideoFrameOut(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer$TPPlayerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->access$100(Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;)Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayerListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1, p2}, Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayerListener;->onVideoFrameOut(Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onVideoSizeChanged(Lcom/tencent/thumbplayer/api/player/ITPPlayer;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer$TPPlayerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;->access$100(Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;)Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayerListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayerListener;->onVideoSizeChanged(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
