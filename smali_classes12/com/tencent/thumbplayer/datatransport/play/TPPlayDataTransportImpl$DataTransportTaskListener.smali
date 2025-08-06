.class Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl$DataTransportTaskListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DataTransportTaskListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;


# direct methods
.method constructor <init>(Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl$DataTransportTaskListener;->this$0:Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl$DataTransportTaskListener;-><init>(Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;)V

    return-void
.end method

.method private handleUpdateNextClip()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl$DataTransportTaskListener;->this$0:Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->access$100(Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;)Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->decoratedMediaAsset()Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Lcom/tencent/thumbplayer/asset/TPSimulatedLiveMediaAsset;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl$DataTransportTaskListener;->this$0:Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->access$100(Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;)Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->decoratedMediaAsset()Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/thumbplayer/asset/TPSimulatedLiveMediaAsset;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/asset/TPSimulatedLiveMediaAsset;->getSimulatedLiveListener()Lcom/tencent/thumbplayer/api/asset/ITPSimulatedLiveMediaAsset$ITPSimulatedLiveListener;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    new-instance v1, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl$DataTransportTaskListener;->this$0:Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->access$100(Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;)Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl$DataTransportTaskListener;->this$0:Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;

    .line 44
    .line 45
    invoke-static {v3}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->access$300(Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;)Lcom/tencent/thumbplayer/common/TPContext;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Lcom/tencent/thumbplayer/common/TPContext;->getWorkerLooper()Landroid/os/Looper;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-wide/16 v4, 0x1f4

    .line 54
    .line 55
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy;-><init>(Ljava/lang/Object;Landroid/os/Looper;J)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy;->getProxyInstance()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/tencent/thumbplayer/api/asset/ITPSimulatedLiveMediaAsset$ITPSimulatedLiveAssetRequest;

    .line 63
    .line 64
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/api/asset/ITPSimulatedLiveMediaAsset$ITPSimulatedLiveListener;->onNextAssetRequired(Lcom/tencent/thumbplayer/api/asset/ITPSimulatedLiveMediaAsset$ITPSimulatedLiveAssetRequest;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private isMainTaskCallback(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl$DataTransportTaskListener;->this$0:Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->access$100(Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;)Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->getTransportId()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ne v0, p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method


# virtual methods
.method public getCurrentPlayOffset(I)J
    .locals 2
    .annotation runtime Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl$DataTransportTaskListener;->this$0:Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->access$200(Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;)Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransportListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransportListener;->onGetCurrentPlayOffsetByte()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public getCurrentPosition(I)J
    .locals 2
    .annotation runtime Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl$DataTransportTaskListener;->this$0:Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->access$200(Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;)Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransportListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransportListener;->onGetCurrentPositionMs()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public getPlayerBufferLength(I)J
    .locals 2
    .annotation runtime Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl$DataTransportTaskListener;->this$0:Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->access$200(Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;)Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransportListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransportListener;->onGetPlayerBufferLengthMs()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public getRemainTimeBeforePlayMs(I)J
    .locals 2
    .annotation runtime Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl$DataTransportTaskListener;->this$0:Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->access$200(Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;)Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransportListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransportListener;->onGetRemainTimeBeforePlayMs()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public onCommonMessageCallback(IILcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;)V
    .locals 2
    .annotation runtime Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl$DataTransportTaskListener;->isMainTaskCallback(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p1, 0x1

    .line 9
    if-ne p2, p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl$DataTransportTaskListener;->this$0:Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->access$200(Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;)Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransportListener;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransportListener;->onMediaAssetExpire()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const/16 p1, 0x9

    .line 22
    .line 23
    if-ne p2, p1, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl$DataTransportTaskListener;->this$0:Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->access$200(Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;)Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransportListener;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransportListener;->onNeedReconnectDueToM3u8DataUpdate()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    const/16 p1, 0xc

    .line 36
    .line 37
    if-ne p2, p1, :cond_3

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl$DataTransportTaskListener;->this$0:Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->access$200(Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;)Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransportListener;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransportListener;->onNeedReconnectDueToMediaDataInvalid()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    const/4 p1, 0x2

    .line 50
    if-ne p2, p1, :cond_4

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl$DataTransportTaskListener;->this$0:Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->access$200(Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;)Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransportListener;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p2, p3, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;->obj3:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p2, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-interface {p1, p2}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransportListener;->onSuggestedBitrateChanged(I)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    const/16 p1, 0x15

    .line 71
    .line 72
    if-ne p2, p1, :cond_5

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl$DataTransportTaskListener;->handleUpdateNextClip()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_5
    const/16 p1, 0xe

    .line 79
    .line 80
    if-ne p2, p1, :cond_6

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl$DataTransportTaskListener;->this$0:Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->access$100(Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;)Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->isSwitchingDataSourceByteAlignWhenNextRequest()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl$DataTransportTaskListener;->this$0:Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->access$200(Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;)Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransportListener;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl$DataTransportTaskListener;->this$0:Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->access$100(Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;)Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->getSwitchDataSourceOpaque()J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransportListener;->onSwitchDataSourceComplete(J)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl$DataTransportTaskListener;->this$0:Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->access$100(Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;)Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const/4 v0, 0x0

    .line 120
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->setIsSwitchingDataSourceByteAlignWhenNextRequest(Z)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl$DataTransportTaskListener;->this$0:Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->access$100(Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;)Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-wide/16 v0, -0x1

    .line 130
    .line 131
    invoke-virtual {p1, v0, v1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->setSwitchDataSourceOpaque(J)V

    .line 132
    .line 133
    .line 134
    :cond_6
    iget-object p1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl$DataTransportTaskListener;->this$0:Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;

    .line 135
    .line 136
    invoke-static {p1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->access$200(Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;)Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransportListener;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-interface {p1, p2, p3}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransportListener;->onInfo(ILcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public onDownloadError(IIILjava/lang/String;)V
    .locals 0
    .annotation runtime Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl$DataTransportTaskListener;->isMainTaskCallback(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Lcom/tencent/thumbplayer/api/common/TPError;

    .line 9
    .line 10
    const/16 p2, 0x1770

    .line 11
    .line 12
    invoke-direct {p1, p2, p3}, Lcom/tencent/thumbplayer/api/common/TPError;-><init>(II)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl$DataTransportTaskListener;->this$0:Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;

    .line 16
    .line 17
    invoke-static {p2}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->access$200(Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;)Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransportListener;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p2, p1}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransportListener;->onError(Lcom/tencent/thumbplayer/api/common/TPError;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onDownloadFinished(I)V
    .locals 0
    .annotation runtime Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl$DataTransportTaskListener;->isMainTaskCallback(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl$DataTransportTaskListener;->this$0:Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->access$200(Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;)Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransportListener;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransportListener;->onDownloadFinished()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onDownloadProgressUpdate(IIIJJLjava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl$DataTransportTaskListener;->isMainTaskCallback(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;

    .line 9
    .line 10
    invoke-direct {p1}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    int-to-long v0, p2

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->setAvailablePositionMs(J)V

    .line 15
    .line 16
    .line 17
    int-to-long p2, p3

    .line 18
    const-wide/16 v0, 0x400

    .line 19
    .line 20
    mul-long/2addr p2, v0

    .line 21
    const-wide/16 v0, 0x8

    .line 22
    .line 23
    mul-long/2addr p2, v0

    .line 24
    invoke-virtual {p1, p2, p3}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->setDownloadSpeedbps(J)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p4, p5}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->setDownloadBytes(J)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p6, p7}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->setFileTotalBytes(J)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p8}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->setExtraInfo(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl$DataTransportTaskListener;->this$0:Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;

    .line 37
    .line 38
    invoke-static {p2}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->access$100(Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;)Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2, p1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportTask;->updateProgressInfo(Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl$DataTransportTaskListener;->this$0:Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;

    .line 46
    .line 47
    invoke-static {p2}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;->access$200(Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;)Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransportListener;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-interface {p2, p1}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransportListener;->onProgressUpdate(Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
