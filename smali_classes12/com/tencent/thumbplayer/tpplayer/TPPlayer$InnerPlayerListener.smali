.class Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;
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
.implements Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnDebugTrackingInfoListener;
.implements Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSnapshotListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/tpplayer/TPPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "InnerPlayerListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;Lcom/tencent/thumbplayer/tpplayer/TPPlayer$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;-><init>(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)V

    return-void
.end method


# virtual methods
.method public onAudioFrameOut(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPAudioFrameBuffer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$200(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x4

    .line 8
    new-array v1, v1, [I

    .line 9
    .line 10
    fill-array-data v1, :array_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$300(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/common/TPContext;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "onAudioFrameOut, invalid state:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$200(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->getCurrentState()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Lcom/tencent/thumbplayer/common/TPPlayerStateToString;->getStateName(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$2700(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, p1, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onAudioFrameOut(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPAudioFrameBuffer;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :array_0
    .array-data 4
        0x2
        0x3
        0x4
        0x5
    .end array-data
.end method

.method public onAudioProcessFrameOut(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPAudioFrameBuffer;)Lcom/tencent/thumbplayer/api/common/TPAudioFrameBuffer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$200(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x4

    .line 8
    new-array v1, v1, [I

    .line 9
    .line 10
    fill-array-data v1, :array_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$300(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/common/TPContext;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "onAudioProcessFrameOut, invalid state:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$200(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->getCurrentState()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Lcom/tencent/thumbplayer/common/TPPlayerStateToString;->getStateName(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    return-object p1

    .line 66
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$2700(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, p1, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onAudioProcessFrameOut(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPAudioFrameBuffer;)Lcom/tencent/thumbplayer/api/common/TPAudioFrameBuffer;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :array_0
    .array-data 4
        0x2
        0x3
        0x4
        0x5
    .end array-data
.end method

.method public onCompletion(Lcom/tencent/thumbplayer/api/player/ITPPlayer;)V
    .locals 2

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
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$200(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x3

    .line 15
    new-array v0, v0, [I

    .line 16
    .line 17
    fill-array-data v0, :array_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$300(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/common/TPContext;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "onCompletion, invalid state:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$200(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->getCurrentState()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-static {v1}, Lcom/tencent/thumbplayer/common/TPPlayerStateToString;->getStateName(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$300(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/common/TPContext;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string/jumbo v0, "onCompletion"

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$200(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const/4 v0, 0x6

    .line 95
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->changeToState(I)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$900(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$800(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->forwardCompletionEvent()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :array_0
    .array-data 4
        0x3
        0x4
        0x5
    .end array-data
.end method

.method public onDebugTrackingInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$400(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onError(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPError;)V
    .locals 6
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
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$200(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x5

    .line 15
    new-array v0, v0, [I

    .line 16
    .line 17
    fill-array-data v0, :array_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$300(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/common/TPContext;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "onError, invalid state:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$200(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->getCurrentState()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {v0}, Lcom/tencent/thumbplayer/common/TPPlayerStateToString;->getStateName(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$300(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/common/TPContext;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "error:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$200(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const/16 v0, 0x9

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->changeToState(I)V

    .line 112
    .line 113
    .line 114
    const-string/jumbo p1, "tp_error_extra_param_string_asset_opaque"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, p1}, Lcom/tencent/thumbplayer/api/common/TPError;->getExtraParam(Ljava/lang/String;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 122
    .line 123
    invoke-static {v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$2300(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-nez v0, :cond_1

    .line 128
    .line 129
    const-string/jumbo v0, ""

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    :goto_0
    invoke-interface {v1, v0}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;->getError(Ljava/lang/String;)Lcom/tencent/thumbplayer/api/common/TPError;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/api/common/TPError;->getErrorType()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/api/common/TPError;->getErrorCode()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    new-instance v3, Lcom/tencent/thumbplayer/api/common/TPError;

    .line 152
    .line 153
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/api/common/TPError;->getCurrentPosMs()J

    .line 154
    .line 155
    .line 156
    move-result-wide v4

    .line 157
    invoke-direct {v3, v1, v2, v4, v5}, Lcom/tencent/thumbplayer/api/common/TPError;-><init>(IIJ)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/api/common/TPError;->getAllExtraParams()Ljava/util/Map;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_2

    .line 177
    .line 178
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v0, v2}, Lcom/tencent/thumbplayer/api/common/TPError;->getExtraParam(Ljava/lang/String;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v3, v2, v4}, Lcom/tencent/thumbplayer/api/common/TPError;->addExtraParam(Ljava/lang/String;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/api/common/TPError;->getAllExtraParams()Ljava/util/Map;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_3

    .line 209
    .line 210
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {p2, v2}, Lcom/tencent/thumbplayer/api/common/TPError;->getExtraParam(Ljava/lang/String;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v3, v2, v4}, Lcom/tencent/thumbplayer/api/common/TPError;->addExtraParam(Ljava/lang/String;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_3
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/api/common/TPError;->getExtraParam(Ljava/lang/String;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v3, p1, v0}, Lcom/tencent/thumbplayer/api/common/TPError;->addExtraParam(Ljava/lang/String;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    const-string/jumbo p1, "tp_error_extra_param_int_track_index"

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2, p1}, Lcom/tencent/thumbplayer/api/common/TPError;->getExtraParam(Ljava/lang/String;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    invoke-virtual {v3, p1, p2}, Lcom/tencent/thumbplayer/api/common/TPError;->addExtraParam(Ljava/lang/String;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 242
    .line 243
    invoke-static {p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$300(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/common/TPContext;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    new-instance p2, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string/jumbo v0, "error replaced by: "

    .line 257
    .line 258
    .line 259
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    move-object p2, v3

    .line 273
    :cond_4
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 274
    .line 275
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$2400(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;Lcom/tencent/thumbplayer/api/common/TPError;)V

    .line 276
    .line 277
    .line 278
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 279
    .line 280
    invoke-static {p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$800(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-virtual {p1, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->forwardErrorEvent(Lcom/tencent/thumbplayer/api/common/TPError;)V

    .line 285
    .line 286
    .line 287
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 288
    .line 289
    invoke-static {p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$2300(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-interface {p1}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;->pause()V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
    .end array-data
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
    const/4 p1, 0x3

    .line 9
    if-eq p2, p1, :cond_4

    .line 10
    .line 11
    const/16 p1, 0x65

    .line 12
    .line 13
    if-eq p2, p1, :cond_3

    .line 14
    .line 15
    const/16 p1, 0x1f5

    .line 16
    .line 17
    if-eq p2, p1, :cond_2

    .line 18
    .line 19
    const/16 p1, 0xc8

    .line 20
    .line 21
    if-eq p2, p1, :cond_1

    .line 22
    .line 23
    const/16 p1, 0xc9

    .line 24
    .line 25
    if-eq p2, p1, :cond_0

    .line 26
    .line 27
    packed-switch p2, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    packed-switch p2, :pswitch_data_1

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 34
    .line 35
    invoke-static {p1, p2, p3}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$2200(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 40
    .line 41
    invoke-static {p1, p2, p3}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$2000(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 46
    .line 47
    invoke-static {p1, p2, p3}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$1700(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 52
    .line 53
    invoke-static {p1, p2, p3}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$1800(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 58
    .line 59
    invoke-static {p1, p2, p3}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$1400(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 64
    .line 65
    invoke-static {p1, p2, p3}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$1300(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_5
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 70
    .line 71
    invoke-static {p1, p2, p3}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$1200(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_6
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 76
    .line 77
    invoke-static {p1, p2, p3}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$1100(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 82
    .line 83
    invoke-static {p1, p2, p3}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$1600(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 88
    .line 89
    invoke-static {p1, p2, p3}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$1500(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 94
    .line 95
    invoke-static {p1, p2, p3}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$2100(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 100
    .line 101
    invoke-static {p1, p2, p3}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$1900(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 106
    .line 107
    invoke-static {p1, p2, p3}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$1000(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x69
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onPrepared(Lcom/tencent/thumbplayer/api/player/ITPPlayer;)V
    .locals 13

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
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$200(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x1

    .line 15
    new-array v1, v0, [I

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v3, 0x0

    .line 19
    aput v2, v1, v3

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$300(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/common/TPContext;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "onPrepared, invalid state:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$200(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->getCurrentState()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {v1}, Lcom/tencent/thumbplayer/common/TPPlayerStateToString;->getStateName(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$300(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/common/TPContext;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string/jumbo v1, "onPrepared"

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$200(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const/4 v1, 0x3

    .line 96
    invoke-virtual {p1, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->changeToState(I)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 100
    .line 101
    new-instance v1, Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;

    .line 102
    .line 103
    const/16 v2, 0x3ec

    .line 104
    .line 105
    invoke-direct {v1, v2}, Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$400(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$500(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)V

    .line 114
    .line 115
    .line 116
    new-instance p1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 122
    .line 123
    invoke-static {v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$600(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-interface {v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getWidth()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v1, "*"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 141
    .line 142
    invoke-static {v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$600(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-interface {v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getHeight()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 158
    .line 159
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$700(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;I)I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    iget-object v1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 164
    .line 165
    invoke-static {v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$800(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    iget-object v1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 170
    .line 171
    invoke-static {v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$600(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-interface {v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getPlayerCoreType()I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    iget-object v1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 180
    .line 181
    invoke-static {v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$600(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const-string/jumbo v2, "tp_property_id_long_video_bitrate"

    .line 186
    .line 187
    .line 188
    invoke-interface {v1, v2}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const-wide/16 v7, 0x0

    .line 193
    .line 194
    invoke-static {v1, v7, v8}, Lcom/tencent/thumbplayer/common/TPBasicTypeParseUtil;->optLong(Ljava/lang/String;J)J

    .line 195
    .line 196
    .line 197
    move-result-wide v7

    .line 198
    iget-object v1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 199
    .line 200
    invoke-static {v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$600(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-interface {v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getDurationMs()J

    .line 205
    .line 206
    .line 207
    move-result-wide v9

    .line 208
    iget-object v1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 209
    .line 210
    invoke-static {v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$600(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    const-string/jumbo v2, "tp_property_id_string_container_format"

    .line 215
    .line 216
    .line 217
    invoke-interface {v1, v2}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    if-le p1, v0, :cond_1

    .line 222
    .line 223
    move v12, v0

    .line 224
    goto :goto_0

    .line 225
    :cond_1
    move v12, v3

    .line 226
    :goto_0
    invoke-virtual/range {v4 .. v12}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->forwardPrepareCompleteEvent(ILjava/lang/String;JJLjava/lang/String;Z)V

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method public onSeekComplete(Lcom/tencent/thumbplayer/api/player/ITPPlayer;J)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$200(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x3

    .line 8
    new-array v0, v0, [I

    .line 9
    .line 10
    fill-array-data v0, :array_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$300(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/common/TPContext;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p3, "onSeekComplete, invalid state:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object p3, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 41
    .line 42
    invoke-static {p3}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$200(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {p3}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->getCurrentState()I

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    invoke-static {p3}, Lcom/tencent/thumbplayer/common/TPPlayerStateToString;->getStateName(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$2300(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p1}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;->onSeekComplete()V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 75
    .line 76
    invoke-static {p1, p2, p3}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$2500(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;J)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$800(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p2, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->getCurrentPositionMs()J

    .line 88
    .line 89
    .line 90
    move-result-wide p2

    .line 91
    invoke-virtual {p1, p2, p3}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->forwardSeekCompleteEvent(J)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :array_0
    .array-data 4
        0x3
        0x4
        0x5
    .end array-data
.end method

.method public onSnapshotFailed(Lcom/tencent/thumbplayer/api/player/ITPPlayer;JLcom/tencent/thumbplayer/api/common/TPError;)V
    .locals 0
    .param p4    # Lcom/tencent/thumbplayer/api/common/TPError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 2
    .line 3
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$3000(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;JLcom/tencent/thumbplayer/api/common/TPError;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSnapshotSuccess(Lcom/tencent/thumbplayer/api/player/ITPPlayer;JJLcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V
    .locals 6
    .param p6    # Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 2
    .line 3
    move-wide v1, p2

    .line 4
    move-wide v3, p4

    .line 5
    move-object v5, p6

    .line 6
    invoke-static/range {v0 .. v5}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$2900(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;JJLcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onStateChanged(Lcom/tencent/thumbplayer/api/player/ITPPlayer;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$2300(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1, p3}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;->onPlayerStateChanged(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 11
    .line 12
    invoke-static {p1, p2, p3}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$2800(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onSubtitleDataOut(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPSubtitleData;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$200(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x4

    .line 8
    new-array v1, v1, [I

    .line 9
    .line 10
    fill-array-data v1, :array_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$300(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/common/TPContext;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "onSubtitleDataOut, invalid state:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$200(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->getCurrentState()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Lcom/tencent/thumbplayer/common/TPPlayerStateToString;->getStateName(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$2700(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, p1, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onSubtitleDataOut(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPSubtitleData;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :array_0
    .array-data 4
        0x2
        0x3
        0x4
        0x5
    .end array-data
.end method

.method public onVideoFrameOut(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$200(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x4

    .line 8
    new-array v1, v1, [I

    .line 9
    .line 10
    fill-array-data v1, :array_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$300(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/common/TPContext;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "onVideoFrameOut, invalid state:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$200(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->getCurrentState()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Lcom/tencent/thumbplayer/common/TPPlayerStateToString;->getStateName(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$2700(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, p1, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onVideoFrameOut(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :array_0
    .array-data 4
        0x2
        0x3
        0x4
        0x5
    .end array-data
.end method

.method public onVideoSizeChanged(Lcom/tencent/thumbplayer/api/player/ITPPlayer;II)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$200(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x4

    .line 8
    new-array v0, v0, [I

    .line 9
    .line 10
    fill-array-data v0, :array_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$300(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/common/TPContext;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p3, "onVideoSizeChanged, invalid state:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object p3, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 41
    .line 42
    invoke-static {p3}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$200(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {p3}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->getCurrentState()I

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    invoke-static {p3}, Lcom/tencent/thumbplayer/common/TPPlayerStateToString;->getStateName(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 66
    .line 67
    invoke-static {p1, p2, p3}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$2600(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;II)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :array_0
    .array-data 4
        0x2
        0x3
        0x4
        0x5
    .end array-data
.end method
