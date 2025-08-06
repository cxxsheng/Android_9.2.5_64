.class Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerDataTransportListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransportListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/tpplayer/TPPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "InnerDataTransportListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerDataTransportListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;Lcom/tencent/thumbplayer/tpplayer/TPPlayer$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerDataTransportListener;-><init>(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)V

    return-void
.end method


# virtual methods
.method public onDownloadFinished()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerDataTransportListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$300(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/common/TPContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "data transport, onDownloadFinished"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerDataTransportListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 18
    .line 19
    const v1, 0x13880

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v0, v1, v2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$2200(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onError(Lcom/tencent/thumbplayer/api/common/TPError;)V
    .locals 2
    .param p1    # Lcom/tencent/thumbplayer/api/common/TPError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->setObjParam(Ljava/lang/Object;)Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->build()Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerDataTransportListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 15
    .line 16
    const v1, 0x13883

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$2200(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onGetCurrentPlayOffsetByte()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerDataTransportListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$600(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;->getDemuxerOffsetInFileByte()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public onGetCurrentPositionMs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerDataTransportListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$600(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getCurrentPositionMs()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public onGetPlayerBufferLengthMs()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerDataTransportListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$600(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getAvailablePositionMs()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-object v2, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerDataTransportListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$600(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getCurrentPositionMs()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    sub-long/2addr v0, v2

    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    return-wide v0
.end method

.method public onGetRemainTimeBeforePlayMs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerDataTransportListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$2700(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerDataTransportListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onGetRemainTimeBeforePlayMs(Lcom/tencent/thumbplayer/api/player/ITPPlayer;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public onInfo(ILcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;)V
    .locals 4

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerDataTransportListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$800(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p2, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;->obj1:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p2, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;->obj2:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->forwardProtocolUpdateEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerDataTransportListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$800(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p2, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;->obj1:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    iget-object v2, p2, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;->obj2:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, p2, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;->obj3:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->forwardCdnUrlUpdateEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    new-instance v0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;-><init>()V

    .line 52
    .line 53
    .line 54
    int-to-long v1, p1

    .line 55
    invoke-virtual {v0, v1, v2}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->setLongParam(J)Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, p2}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->setObjParam(Ljava/lang/Object;)Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->build()Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p2, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerDataTransportListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 68
    .line 69
    const v0, 0x138e4

    .line 70
    .line 71
    .line 72
    invoke-static {p2, v0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$2200(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public onMediaAssetExpire()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerDataTransportListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$300(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/common/TPContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "data transport, onMediaAssetExpire"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerDataTransportListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$3100(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onNeedReconnectDueToM3u8DataUpdate()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerDataTransportListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$600(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;->reopenPlayer(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onNeedReconnectDueToMediaDataInvalid()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerDataTransportListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$600(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;->reopenPlayer(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onProgressUpdate(Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->setObjParam(Ljava/lang/Object;)Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->build()Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerDataTransportListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 15
    .line 16
    const v2, 0x13881

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$2200(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerDataTransportListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$800(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->getDownloadSpeedbps()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->getExtraInfo()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->forwardDownloadProgressEvent(JLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onSuggestedBitrateChanged(I)V
    .locals 3

    .line 1
    int-to-long v0, p1

    .line 2
    const-string/jumbo p1, "optional_id_global_long_adaptive_suggest_bitrate_bps"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildLong(Ljava/lang/String;J)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v2, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerDataTransportListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$600(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerDataTransportListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$3200(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    new-instance p1, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    .line 27
    .line 28
    invoke-direct {p1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->setLongParam(J)Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->build()Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerDataTransportListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 40
    .line 41
    const v1, 0x13882

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$2200(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public onSwitchDataSourceComplete(J)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->setLongParam(J)Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->build()Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p2, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerDataTransportListener;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    invoke-static {p2, v0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->access$2200(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
