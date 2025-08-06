.class public Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnPreparedListener;
.implements Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnCompletionListener;
.implements Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;
.implements Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnErrorListener;
.implements Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSeekCompleteListener;
.implements Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnVideoSizeChangedListener;
.implements Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnVideoFrameOutListener;
.implements Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnAudioFrameOutListener;
.implements Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnAudioProcessFrameOutListener;
.implements Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSubtitleDataOutListener;
.implements Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnStateChangedListener;
.implements Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnStopAsyncCompleteListener;
.implements Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnDebugTrackingInfoListener;
.implements Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnGetRemainTimeBeforePlayListener;
.implements Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSnapshotListener;
.implements Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnMediaAssetExpireListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners$TPPlayerListenersEmptyImpl;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "TPPlayerListeners"


# instance fields
.field private mEmptyListeners:Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners$TPPlayerListenersEmptyImpl;

.field private mOnAudioFrameOutListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnAudioFrameOutListener;

.field private mOnAudioProcessFrameOutListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnAudioProcessFrameOutListener;

.field private mOnCompletionListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnCompletionListener;

.field private mOnDebugTrackingInfoListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnDebugTrackingInfoListener;

.field private mOnErrorListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnErrorListener;

.field private mOnGetRemainTimeBeforePlayListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnGetRemainTimeBeforePlayListener;

.field private mOnInfoListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;

.field private mOnMediaAssetExpireListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnMediaAssetExpireListener;

.field private mOnPreparedListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnPreparedListener;

.field private mOnSeekCompleteListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSeekCompleteListener;

.field private mOnSnapshotListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSnapshotListener;

.field private mOnStateChangedListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnStateChangedListener;

.field private mOnStopAsyncCompleteListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnStopAsyncCompleteListener;

.field private mOnSubtitleDataOutListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSubtitleDataOutListener;

.field private mOnVideoFrameOutListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnVideoFrameOutListener;

.field private mOnVideoSizeChangedListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnVideoSizeChangedListener;

.field private mTag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "TPPlayerListeners"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mTag:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->updateTag(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners$TPPlayerListenersEmptyImpl;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mTag:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {p1, v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners$TPPlayerListenersEmptyImpl;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mEmptyListeners:Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners$TPPlayerListenersEmptyImpl;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnPreparedListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnPreparedListener;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnCompletionListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnCompletionListener;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnInfoListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnErrorListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnErrorListener;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnSeekCompleteListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSeekCompleteListener;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnVideoSizeChangedListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnVideoSizeChangedListener;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnVideoFrameOutListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnVideoFrameOutListener;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnAudioFrameOutListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnAudioFrameOutListener;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnAudioProcessFrameOutListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnAudioProcessFrameOutListener;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnSubtitleDataOutListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSubtitleDataOutListener;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnStateChangedListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnStateChangedListener;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnStopAsyncCompleteListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnStopAsyncCompleteListener;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnDebugTrackingInfoListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnDebugTrackingInfoListener;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnGetRemainTimeBeforePlayListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnGetRemainTimeBeforePlayListener;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnSnapshotListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSnapshotListener;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnMediaAssetExpireListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnMediaAssetExpireListener;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mEmptyListeners:Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners$TPPlayerListenersEmptyImpl;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnPreparedListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnPreparedListener;

    .line 4
    .line 5
    iput-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnCompletionListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnCompletionListener;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnInfoListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnErrorListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnErrorListener;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnSeekCompleteListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSeekCompleteListener;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnVideoSizeChangedListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnVideoSizeChangedListener;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnVideoFrameOutListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnVideoFrameOutListener;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnAudioFrameOutListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnAudioFrameOutListener;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnAudioProcessFrameOutListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnAudioProcessFrameOutListener;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnSubtitleDataOutListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSubtitleDataOutListener;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnStateChangedListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnStateChangedListener;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnStopAsyncCompleteListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnStopAsyncCompleteListener;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnDebugTrackingInfoListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnDebugTrackingInfoListener;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnSnapshotListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSnapshotListener;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnGetRemainTimeBeforePlayListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnGetRemainTimeBeforePlayListener;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnMediaAssetExpireListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnMediaAssetExpireListener;

    .line 34
    .line 35
    return-void
.end method

.method public onAudioFrameOut(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPAudioFrameBuffer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnAudioFrameOutListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnAudioFrameOutListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnAudioFrameOutListener;->onAudioFrameOut(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPAudioFrameBuffer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAudioProcessFrameOut(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPAudioFrameBuffer;)Lcom/tencent/thumbplayer/api/common/TPAudioFrameBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnAudioProcessFrameOutListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnAudioProcessFrameOutListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnAudioProcessFrameOutListener;->onAudioProcessFrameOut(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPAudioFrameBuffer;)Lcom/tencent/thumbplayer/api/common/TPAudioFrameBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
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
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnCompletionListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnCompletionListener;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnCompletionListener;->onCompletion(Lcom/tencent/thumbplayer/api/player/ITPPlayer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onDebugTrackingInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnDebugTrackingInfoListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnDebugTrackingInfoListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnDebugTrackingInfoListener;->onDebugTrackingInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;)V

    .line 4
    .line 5
    .line 6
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
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnErrorListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnErrorListener;

    .line 9
    .line 10
    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnErrorListener;->onError(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPError;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onGetRemainTimeBeforePlayMs(Lcom/tencent/thumbplayer/api/player/ITPPlayer;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnGetRemainTimeBeforePlayListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnGetRemainTimeBeforePlayListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnGetRemainTimeBeforePlayListener;->onGetRemainTimeBeforePlayMs(Lcom/tencent/thumbplayer/api/player/ITPPlayer;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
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
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnInfoListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;->onInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onMediaAssetExpire(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/player/ITPMediaAssetRequest;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnMediaAssetExpireListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnMediaAssetExpireListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnMediaAssetExpireListener;->onMediaAssetExpire(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/player/ITPMediaAssetRequest;)V

    .line 4
    .line 5
    .line 6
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
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnPreparedListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnPreparedListener;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnPreparedListener;->onPrepared(Lcom/tencent/thumbplayer/api/player/ITPPlayer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onSeekComplete(Lcom/tencent/thumbplayer/api/player/ITPPlayer;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnSeekCompleteListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSeekCompleteListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSeekCompleteListener;->onSeekComplete(Lcom/tencent/thumbplayer/api/player/ITPPlayer;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSnapshotFailed(Lcom/tencent/thumbplayer/api/player/ITPPlayer;JLcom/tencent/thumbplayer/api/common/TPError;)V
    .locals 1
    .param p4    # Lcom/tencent/thumbplayer/api/common/TPError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnSnapshotListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSnapshotListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSnapshotListener;->onSnapshotFailed(Lcom/tencent/thumbplayer/api/player/ITPPlayer;JLcom/tencent/thumbplayer/api/common/TPError;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSnapshotSuccess(Lcom/tencent/thumbplayer/api/player/ITPPlayer;JJLcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V
    .locals 7
    .param p6    # Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnSnapshotListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSnapshotListener;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-wide v4, p4

    .line 6
    move-object v6, p6

    .line 7
    invoke-interface/range {v0 .. v6}, Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSnapshotListener;->onSnapshotSuccess(Lcom/tencent/thumbplayer/api/player/ITPPlayer;JJLcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onStateChanged(Lcom/tencent/thumbplayer/api/player/ITPPlayer;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnStateChangedListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnStateChangedListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnStateChangedListener;->onStateChanged(Lcom/tencent/thumbplayer/api/player/ITPPlayer;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStopAsyncComplete(Lcom/tencent/thumbplayer/api/player/ITPPlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnStopAsyncCompleteListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnStopAsyncCompleteListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnStopAsyncCompleteListener;->onStopAsyncComplete(Lcom/tencent/thumbplayer/api/player/ITPPlayer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSubtitleDataOut(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPSubtitleData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnSubtitleDataOutListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSubtitleDataOutListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSubtitleDataOutListener;->onSubtitleDataOut(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPSubtitleData;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onVideoFrameOut(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnVideoFrameOutListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnVideoFrameOutListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnVideoFrameOutListener;->onVideoFrameOut(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onVideoSizeChanged(Lcom/tencent/thumbplayer/api/player/ITPPlayer;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnVideoSizeChangedListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnVideoSizeChangedListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnVideoSizeChangedListener;->onVideoSizeChanged(Lcom/tencent/thumbplayer/api/player/ITPPlayer;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnAudioFrameOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnAudioFrameOutListener;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mEmptyListeners:Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners$TPPlayerListenersEmptyImpl;

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnAudioFrameOutListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnAudioFrameOutListener;

    .line 6
    .line 7
    return-void
.end method

.method public setOnAudioProcessFrameOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnAudioProcessFrameOutListener;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mEmptyListeners:Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners$TPPlayerListenersEmptyImpl;

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnAudioProcessFrameOutListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnAudioProcessFrameOutListener;

    .line 6
    .line 7
    return-void
.end method

.method public setOnCompletionListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnCompletionListener;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mEmptyListeners:Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners$TPPlayerListenersEmptyImpl;

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnCompletionListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnCompletionListener;

    .line 6
    .line 7
    return-void
.end method

.method public setOnDebugTrackingInfoListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnDebugTrackingInfoListener;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mEmptyListeners:Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners$TPPlayerListenersEmptyImpl;

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnDebugTrackingInfoListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnDebugTrackingInfoListener;

    .line 6
    .line 7
    return-void
.end method

.method public setOnErrorListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnErrorListener;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mEmptyListeners:Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners$TPPlayerListenersEmptyImpl;

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnErrorListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnErrorListener;

    .line 6
    .line 7
    return-void
.end method

.method public setOnGetRemainTimeBeforePlayListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnGetRemainTimeBeforePlayListener;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mEmptyListeners:Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners$TPPlayerListenersEmptyImpl;

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnGetRemainTimeBeforePlayListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnGetRemainTimeBeforePlayListener;

    .line 6
    .line 7
    return-void
.end method

.method public setOnInfoListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mEmptyListeners:Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners$TPPlayerListenersEmptyImpl;

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnInfoListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;

    .line 6
    .line 7
    return-void
.end method

.method public setOnMediaAssetExpireListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnMediaAssetExpireListener;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mEmptyListeners:Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners$TPPlayerListenersEmptyImpl;

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnMediaAssetExpireListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnMediaAssetExpireListener;

    .line 6
    .line 7
    return-void
.end method

.method public setOnPreparedListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnPreparedListener;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mEmptyListeners:Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners$TPPlayerListenersEmptyImpl;

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnPreparedListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnPreparedListener;

    .line 6
    .line 7
    return-void
.end method

.method public setOnSeekCompleteListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSeekCompleteListener;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mEmptyListeners:Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners$TPPlayerListenersEmptyImpl;

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnSeekCompleteListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSeekCompleteListener;

    .line 6
    .line 7
    return-void
.end method

.method public setOnSnapshotListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSnapshotListener;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mEmptyListeners:Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners$TPPlayerListenersEmptyImpl;

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnSnapshotListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSnapshotListener;

    .line 6
    .line 7
    return-void
.end method

.method public setOnStateChangedListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnStateChangedListener;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mEmptyListeners:Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners$TPPlayerListenersEmptyImpl;

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnStateChangedListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnStateChangedListener;

    .line 6
    .line 7
    return-void
.end method

.method public setOnStopAsyncCompleteListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnStopAsyncCompleteListener;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mEmptyListeners:Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners$TPPlayerListenersEmptyImpl;

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnStopAsyncCompleteListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnStopAsyncCompleteListener;

    .line 6
    .line 7
    return-void
.end method

.method public setOnSubtitleDataOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSubtitleDataOutListener;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mEmptyListeners:Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners$TPPlayerListenersEmptyImpl;

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnSubtitleDataOutListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSubtitleDataOutListener;

    .line 6
    .line 7
    return-void
.end method

.method public setOnVideoFrameOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnVideoFrameOutListener;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mEmptyListeners:Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners$TPPlayerListenersEmptyImpl;

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnVideoFrameOutListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnVideoFrameOutListener;

    .line 6
    .line 7
    return-void
.end method

.method public setOnVideoSizeChangedListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnVideoSizeChangedListener;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mEmptyListeners:Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners$TPPlayerListenersEmptyImpl;

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mOnVideoSizeChangedListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnVideoSizeChangedListener;

    .line 6
    .line 7
    return-void
.end method

.method public updateTag(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "TPPlayerListeners"

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mTag:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mTag:Ljava/lang/String;

    .line 14
    .line 15
    :goto_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->mEmptyListeners:Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners$TPPlayerListenersEmptyImpl;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners$TPPlayerListenersEmptyImpl;->access$002(Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners$TPPlayerListenersEmptyImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method
