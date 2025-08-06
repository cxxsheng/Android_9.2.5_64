.class Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy$TPPlayerRetryAdapterProxyListeners;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnPreparedListener;
.implements Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;
.implements Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnErrorListener;
.implements Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSeekCompleteListener;
.implements Lcom/tencent/thumbplayer/impl/ITPInnerPlayerListener$IOnEventRecordListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TPPlayerRetryAdapterProxyListeners"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;


# direct methods
.method constructor <init>(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy$TPPlayerRetryAdapterProxyListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy$TPPlayerRetryAdapterProxyListeners;-><init>(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;)V

    return-void
.end method

.method private publishBufferingEndEvent(Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V
    .locals 1

    .line 1
    new-instance p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BufferingEndEventInfo;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BufferingEndEventInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy$TPPlayerRetryAdapterProxyListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;->access$200(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;)Lcom/tencent/thumbplayer/common/TPContext;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getPlayerEventPublisher()Lcom/tencent/thumbplayer/event/TPPlayerEventPublisher;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventPublisher;->publishEvent(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private publishBufferingStartEvent(Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V
    .locals 1

    .line 1
    new-instance p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BufferingStartEventInfo;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BufferingStartEventInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy$TPPlayerRetryAdapterProxyListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;->access$200(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;)Lcom/tencent/thumbplayer/common/TPContext;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getPlayerEventPublisher()Lcom/tencent/thumbplayer/event/TPPlayerEventPublisher;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventPublisher;->publishEvent(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private publishSelectTrackEndEvent(Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$SelectTrackEndEventInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$SelectTrackEndEventInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->getLongParam1()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$SelectTrackEndEventInfo;->setOpaque(J)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->getObjParam()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    instance-of v1, v1, Lcom/tencent/thumbplayer/api/common/TPError;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->getObjParam()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/thumbplayer/api/common/TPError;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$SelectTrackEndEventInfo;->setError(Lcom/tencent/thumbplayer/api/common/TPError;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy$TPPlayerRetryAdapterProxyListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;->access$200(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;)Lcom/tencent/thumbplayer/common/TPContext;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getPlayerEventPublisher()Lcom/tencent/thumbplayer/event/TPPlayerEventPublisher;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/event/TPPlayerEventPublisher;->publishEvent(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public onDrmInfo(Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$DrmEventInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$DrmEventInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$DrmEventInfo;->setDrmPlayFlow(Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy$TPPlayerRetryAdapterProxyListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;->access$200(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;)Lcom/tencent/thumbplayer/common/TPContext;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getPlayerEventPublisher()Lcom/tencent/thumbplayer/event/TPPlayerEventPublisher;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v0}, Lcom/tencent/thumbplayer/event/TPPlayerEventPublisher;->publishEvent(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy$TPPlayerRetryAdapterProxyListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;->access$300(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;)Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1, p2}, Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;->onDrmInfo(Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onError(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPError;)V
    .locals 3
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
    new-instance v0, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PlayErrorEventInfo;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PlayErrorEventInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PlayErrorEventInfo;->setError(Lcom/tencent/thumbplayer/api/common/TPError;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy$TPPlayerRetryAdapterProxyListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;->access$100(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;)Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->getGeneralPlayFlowParams()Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;-><init>()V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PlayErrorEventInfo;->setGeneralPlayFlowParams(Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy$TPPlayerRetryAdapterProxyListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;->access$100(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;)Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v1, v2}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->getDynamicStatisticParams(Z)Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    new-instance v1, Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;

    .line 50
    .line 51
    invoke-direct {v1}, Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;-><init>()V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PlayErrorEventInfo;->setDynamicStatisticParams(Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy$TPPlayerRetryAdapterProxyListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;->access$200(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;)Lcom/tencent/thumbplayer/common/TPContext;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getPlayerEventPublisher()Lcom/tencent/thumbplayer/event/TPPlayerEventPublisher;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1, v0}, Lcom/tencent/thumbplayer/event/TPPlayerEventPublisher;->publishEvent(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy$TPPlayerRetryAdapterProxyListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;->access$300(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;)Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, p1, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onError(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPError;)V

    .line 77
    .line 78
    .line 79
    return-void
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
    const/16 v0, 0xa

    .line 9
    .line 10
    if-eq p2, v0, :cond_2

    .line 11
    .line 12
    const/16 v0, 0xb

    .line 13
    .line 14
    if-eq p2, v0, :cond_2

    .line 15
    .line 16
    const/16 v0, 0xc8

    .line 17
    .line 18
    if-eq p2, v0, :cond_1

    .line 19
    .line 20
    const/16 v0, 0xc9

    .line 21
    .line 22
    if-eq p2, v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-direct {p0, p3}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy$TPPlayerRetryAdapterProxyListeners;->publishBufferingEndEvent(Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-direct {p0, p3}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy$TPPlayerRetryAdapterProxyListeners;->publishBufferingStartEvent(Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-direct {p0, p3}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy$TPPlayerRetryAdapterProxyListeners;->publishSelectTrackEndEvent(Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy$TPPlayerRetryAdapterProxyListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;->access$300(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;)Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onPrepared(Lcom/tencent/thumbplayer/api/player/ITPPlayer;)V
    .locals 3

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
    new-instance v0, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PrepareEndEventInfo;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PrepareEndEventInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy$TPPlayerRetryAdapterProxyListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;->access$100(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;)Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->getPlayerCoreType()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PrepareEndEventInfo;->setPlayerCoreType(I)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy$TPPlayerRetryAdapterProxyListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;->access$100(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;)Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;->getDurationMs()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PrepareEndEventInfo;->setDurationMs(J)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy$TPPlayerRetryAdapterProxyListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;->access$200(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;)Lcom/tencent/thumbplayer/common/TPContext;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getPlayerEventPublisher()Lcom/tencent/thumbplayer/event/TPPlayerEventPublisher;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1, v0}, Lcom/tencent/thumbplayer/event/TPPlayerEventPublisher;->publishEvent(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy$TPPlayerRetryAdapterProxyListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;->access$300(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;)Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onPrepared(Lcom/tencent/thumbplayer/api/player/ITPPlayer;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public onSeekComplete(Lcom/tencent/thumbplayer/api/player/ITPPlayer;J)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$SeekEndEventInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$SeekEndEventInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy$TPPlayerRetryAdapterProxyListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;->access$200(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;)Lcom/tencent/thumbplayer/common/TPContext;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getPlayerEventPublisher()Lcom/tencent/thumbplayer/event/TPPlayerEventPublisher;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, v0}, Lcom/tencent/thumbplayer/event/TPPlayerEventPublisher;->publishEvent(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy$TPPlayerRetryAdapterProxyListeners;->this$0:Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;->access$300(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;)Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onSeekComplete(Lcom/tencent/thumbplayer/api/player/ITPPlayer;J)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
