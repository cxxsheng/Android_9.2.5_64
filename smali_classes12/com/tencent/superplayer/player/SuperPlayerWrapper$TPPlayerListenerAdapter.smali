.class Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/player/ListenerCombine$ITPPlayerCombine;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/superplayer/player/SuperPlayerWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TPPlayerListenerAdapter"
.end annotation


# instance fields
.field private mCaptureListener:Lcom/tencent/superplayer/player/SuperPlayerWrapper$WrapperIdCaptureListener;

.field private mWrapperCallback:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

.field final synthetic this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;


# direct methods
.method constructor <init>(Lcom/tencent/superplayer/player/SuperPlayerWrapper;Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->mWrapperCallback:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 7
    .line 8
    return-void
.end method

.method private convertMsgObject(Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->getObjParam()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->getObjParam()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;

    .line 16
    .line 17
    packed-switch p3, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_0
    new-instance p2, Lcom/tencent/thumbplayer/api/TPPlayerMsg$TPProtocolInfo;

    .line 22
    .line 23
    invoke-direct {p2}, Lcom/tencent/thumbplayer/api/TPPlayerMsg$TPProtocolInfo;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object p3, p1, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;->obj1:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p3, Ljava/lang/String;

    .line 29
    .line 30
    iput-object p3, p2, Lcom/tencent/thumbplayer/api/TPPlayerMsg$TPProtocolInfo;->protocolName:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;->obj2:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ljava/lang/String;

    .line 35
    .line 36
    iput-object p1, p2, Lcom/tencent/thumbplayer/api/TPPlayerMsg$TPProtocolInfo;->protocolVersion:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_1
    new-instance p2, Lcom/tencent/thumbplayer/api/TPPlayerMsg$TPCDNURLInfo;

    .line 40
    .line 41
    invoke-direct {p2}, Lcom/tencent/thumbplayer/api/TPPlayerMsg$TPCDNURLInfo;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object p3, p1, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;->obj1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p3, Ljava/lang/String;

    .line 47
    .line 48
    iput-object p3, p2, Lcom/tencent/thumbplayer/api/TPPlayerMsg$TPCDNURLInfo;->url:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;->obj2:Ljava/lang/Object;

    .line 51
    .line 52
    move-object p3, p1

    .line 53
    check-cast p3, Ljava/lang/String;

    .line 54
    .line 55
    iput-object p3, p2, Lcom/tencent/thumbplayer/api/TPPlayerMsg$TPCDNURLInfo;->cdnIp:Ljava/lang/String;

    .line 56
    .line 57
    check-cast p1, Ljava/lang/String;

    .line 58
    .line 59
    iput-object p1, p2, Lcom/tencent/thumbplayer/api/TPPlayerMsg$TPCDNURLInfo;->uIp:Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_2
    iget-object p2, p1, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;->obj1:Ljava/lang/Object;

    .line 63
    .line 64
    :cond_0
    :goto_0
    return-object p2

    .line 65
    :pswitch_data_0
    .packed-switch 0xcb
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public onAudioFrameOut(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPAudioFrameBuffer;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->mWrapperCallback:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->onAudioFrameOutput(Lcom/tencent/thumbplayer/api/common/TPAudioFrameBuffer;)V

    .line 4
    .line 5
    .line 6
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
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->access$100(Lcom/tencent/superplayer/player/SuperPlayerWrapper;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v0, "inner listener called : onCompletion"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->access$500(Lcom/tencent/superplayer/player/SuperPlayerWrapper;)Lcom/tencent/superplayer/player/SuperPlayerState;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x7

    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/superplayer/player/SuperPlayerState;->changeStateAndNotify(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->mWrapperCallback:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->onCompletion(Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onError(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPError;)V
    .locals 7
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
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/api/common/TPError;->getErrorType()I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/api/common/TPError;->getErrorCode()I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/api/common/TPError;->getAllExtraParams()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->access$100(Lcom/tencent/superplayer/player/SuperPlayerWrapper;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "inner listener called : onError, errorType:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, ", errorCode:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, " , extraInfo:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-static {p1, p2}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->access$300(Lcom/tencent/superplayer/player/SuperPlayerWrapper;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_0

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->access$100(Lcom/tencent/superplayer/player/SuperPlayerWrapper;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance p2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, "inner listener called : onError, source="

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->access$300(Lcom/tencent/superplayer/player/SuperPlayerWrapper;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getVideoSource()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v0, ", url="

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->access$300(Lcom/tencent/superplayer/player/SuperPlayerWrapper;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getPlayUrl()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-static {p1, p2}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_0
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 134
    .line 135
    invoke-static {p1}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->access$500(Lcom/tencent/superplayer/player/SuperPlayerWrapper;)Lcom/tencent/superplayer/player/SuperPlayerState;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const/16 p2, 0x9

    .line 140
    .line 141
    invoke-virtual {p1, p2}, Lcom/tencent/superplayer/player/SuperPlayerState;->changeStateAndNotify(I)V

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->mWrapperCallback:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 145
    .line 146
    iget-object v2, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 147
    .line 148
    const/4 v3, 0x1

    .line 149
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->onError(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public onGetVInfoFailed(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;IILjava/lang/String;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->access$100(Lcom/tencent/superplayer/player/SuperPlayerWrapper;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "inner listener called : onGetVInfoFailed:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "+"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p1, v0}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->access$600(Lcom/tencent/superplayer/player/SuperPlayerWrapper;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-static {p1, p2}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->access$602(Lcom/tencent/superplayer/player/SuperPlayerWrapper;Z)Z

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->mWrapperCallback:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    move v3, p2

    .line 60
    move v4, p3

    .line 61
    move-object v5, p4

    .line 62
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->onError(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->access$500(Lcom/tencent/superplayer/player/SuperPlayerWrapper;)Lcom/tencent/superplayer/player/SuperPlayerState;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const/16 p2, 0x9

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Lcom/tencent/superplayer/player/SuperPlayerState;->changeStateAndNotify(I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public onGetVInfoSuccess(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->access$100(Lcom/tencent/superplayer/player/SuperPlayerWrapper;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "inner listener called : onGetVInfoSuccess:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->access$300(Lcom/tencent/superplayer/player/SuperPlayerWrapper;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_9

    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_0
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->access$500(Lcom/tencent/superplayer/player/SuperPlayerWrapper;)Lcom/tencent/superplayer/player/SuperPlayerState;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lcom/tencent/superplayer/player/SuperPlayerState;->getCurState()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_9

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->access$500(Lcom/tencent/superplayer/player/SuperPlayerWrapper;)Lcom/tencent/superplayer/player/SuperPlayerState;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lcom/tencent/superplayer/player/SuperPlayerState;->getCurState()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/16 v2, 0xa

    .line 63
    .line 64
    if-eq v1, v2, :cond_9

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->access$500(Lcom/tencent/superplayer/player/SuperPlayerWrapper;)Lcom/tencent/superplayer/player/SuperPlayerState;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lcom/tencent/superplayer/player/SuperPlayerState;->getCurState()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/16 v2, 0x9

    .line 77
    .line 78
    if-ne v1, v2, :cond_1

    .line 79
    .line 80
    goto/16 :goto_3

    .line 81
    .line 82
    :cond_1
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->access$600(Lcom/tencent/superplayer/player/SuperPlayerWrapper;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getFormat()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const/16 v1, 0x12f

    .line 95
    .line 96
    if-ne v0, v1, :cond_2

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->access$700(Lcom/tencent/superplayer/player/SuperPlayerWrapper;)Lcom/tencent/superplayer/api/SuperPlayerOption;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v0, v0, Lcom/tencent/superplayer/api/SuperPlayerOption;->httpHeader:Ljava/util/Map;

    .line 105
    .line 106
    invoke-static {p1, v0}, Lcom/tencent/superplayer/utils/g;->a(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;Ljava/util/Map;)Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_3

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->access$1000(Lcom/tencent/superplayer/player/SuperPlayerWrapper;)Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 119
    .line 120
    invoke-static {v1}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->access$800(Lcom/tencent/superplayer/player/SuperPlayerWrapper;)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    iget-object v2, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 125
    .line 126
    invoke-static {v2}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->access$900(Lcom/tencent/superplayer/player/SuperPlayerWrapper;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    int-to-long v2, v2

    .line 135
    invoke-interface {v0, p1, v1, v2, v3}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->switchDataSourceAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;IJ)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 140
    .line 141
    invoke-static {v0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->access$700(Lcom/tencent/superplayer/player/SuperPlayerWrapper;)Lcom/tencent/superplayer/api/SuperPlayerOption;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v0, p1, v1}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->access$1100(Lcom/tencent/superplayer/player/SuperPlayerWrapper;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;Lcom/tencent/superplayer/api/SuperPlayerOption;)Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p1, v0}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setMediaAssert(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 153
    .line 154
    invoke-static {v0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->access$700(Lcom/tencent/superplayer/player/SuperPlayerWrapper;)Lcom/tencent/superplayer/api/SuperPlayerOption;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v0, p1, v1}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->access$1200(Lcom/tencent/superplayer/player/SuperPlayerWrapper;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;Lcom/tencent/superplayer/api/SuperPlayerOption;)Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 163
    .line 164
    invoke-static {v0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->access$1000(Lcom/tencent/superplayer/player/SuperPlayerWrapper;)Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 169
    .line 170
    invoke-static {v1}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->access$800(Lcom/tencent/superplayer/player/SuperPlayerWrapper;)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    iget-object v2, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 175
    .line 176
    invoke-static {v2}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->access$900(Lcom/tencent/superplayer/player/SuperPlayerWrapper;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    int-to-long v2, v2

    .line 185
    invoke-interface {v0, p1, v1, v2, v3}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->switchDataSourceAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;IJ)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :catch_0
    move-exception p1

    .line 190
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 191
    .line 192
    invoke-static {v0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->access$100(Lcom/tencent/superplayer/player/SuperPlayerWrapper;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const-string/jumbo v1, "onGetVInfoSuccess switchDefinition error "

    .line 197
    .line 198
    .line 199
    invoke-static {v0, v1, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 203
    .line 204
    const/4 v0, 0x0

    .line 205
    invoke-static {p1, v0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->access$602(Lcom/tencent/superplayer/player/SuperPlayerWrapper;Z)Z

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getVid()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v0}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getVid()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_8

    .line 222
    .line 223
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getRequestDefinition()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v0}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getRequestDefinition()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_8

    .line 236
    .line 237
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getPlayUrl()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_7

    .line 246
    .line 247
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getTVideoSectionList()Ljava/util/ArrayList;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-eqz v0, :cond_5

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_5
    iget-object v3, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->mWrapperCallback:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 255
    .line 256
    if-eqz v3, :cond_6

    .line 257
    .line 258
    iget-object v4, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 259
    .line 260
    const/4 v5, 0x2

    .line 261
    const/16 v6, 0x1388

    .line 262
    .line 263
    const v7, 0x1e84801

    .line 264
    .line 265
    .line 266
    const/4 v8, 0x0

    .line 267
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->onError(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    :cond_6
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 271
    .line 272
    invoke-static {v0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->access$500(Lcom/tencent/superplayer/player/SuperPlayerWrapper;)Lcom/tencent/superplayer/player/SuperPlayerState;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0, v2}, Lcom/tencent/superplayer/player/SuperPlayerState;->changeStateAndNotify(I)V

    .line 277
    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 281
    .line 282
    invoke-static {v0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->access$500(Lcom/tencent/superplayer/player/SuperPlayerWrapper;)Lcom/tencent/superplayer/player/SuperPlayerState;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const/4 v1, 0x2

    .line 287
    invoke-virtual {v0, v1}, Lcom/tencent/superplayer/player/SuperPlayerState;->changeStateAndNotify(I)V

    .line 288
    .line 289
    .line 290
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 291
    .line 292
    invoke-static {v0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->access$700(Lcom/tencent/superplayer/player/SuperPlayerWrapper;)Lcom/tencent/superplayer/api/SuperPlayerOption;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-static {v0, p1, v1}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->access$1300(Lcom/tencent/superplayer/player/SuperPlayerWrapper;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;Lcom/tencent/superplayer/api/SuperPlayerOption;)V

    .line 297
    .line 298
    .line 299
    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->mWrapperCallback:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 300
    .line 301
    if-eqz v0, :cond_9

    .line 302
    .line 303
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getTVideoNetInfo()Lcom/tencent/superplayer/api/TVideoNetInfo;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    if-eqz v0, :cond_9

    .line 308
    .line 309
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->mWrapperCallback:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 310
    .line 311
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 312
    .line 313
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getTVideoNetInfo()Lcom/tencent/superplayer/api/TVideoNetInfo;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v2}, Lcom/tencent/superplayer/api/TVideoNetInfo;->getCurrentDefinitionStr()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getTVideoNetInfo()Lcom/tencent/superplayer/api/TVideoNetInfo;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-virtual {v3}, Lcom/tencent/superplayer/api/TVideoNetInfo;->getDefinitionStrList()Ljava/util/ArrayList;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->onDefinitionInfoUpdate(Lcom/tencent/superplayer/api/ISuperPlayer;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 330
    .line 331
    .line 332
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->mWrapperCallback:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 333
    .line 334
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 335
    .line 336
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getTVideoNetInfo()Lcom/tencent/superplayer/api/TVideoNetInfo;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-virtual {v0, v1, p1}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->onTVideoNetInfoUpdate(Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/superplayer/api/TVideoNetInfo;)V

    .line 341
    .line 342
    .line 343
    :cond_9
    :goto_3
    return-void
.end method

.method public onInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V
    .locals 12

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
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 9
    .line 10
    invoke-static {p1, p2, p3}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->access$1400(Lcom/tencent/superplayer/player/SuperPlayerWrapper;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    invoke-virtual {p3}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->getLongParam1()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    move-wide v7, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-wide v7, v0

    .line 28
    :goto_0
    if-eqz p3, :cond_2

    .line 29
    .line 30
    invoke-virtual {p3}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->getLongParam2()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    :cond_2
    move-wide v9, v0

    .line 35
    if-eqz p3, :cond_3

    .line 36
    .line 37
    invoke-virtual {p3}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->getObjParam()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    const-string/jumbo p1, "NULL"

    .line 43
    .line 44
    .line 45
    :goto_1
    invoke-static {p2, p3}, Lcom/tencent/superplayer/api/SuperPlayerMsg;->convert(ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    const/16 p2, 0x7e

    .line 50
    .line 51
    if-eq v6, p2, :cond_4

    .line 52
    .line 53
    const/16 p2, 0xcd

    .line 54
    .line 55
    if-eq v6, p2, :cond_4

    .line 56
    .line 57
    const/16 p2, 0xfb

    .line 58
    .line 59
    if-eq v6, p2, :cond_4

    .line 60
    .line 61
    const/16 p2, 0xcb

    .line 62
    .line 63
    if-eq v6, p2, :cond_4

    .line 64
    .line 65
    iget-object p2, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 66
    .line 67
    invoke-static {p2}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->access$100(Lcom/tencent/superplayer/player/SuperPlayerWrapper;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "inner listener called : onInfo, what:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, ", arg1:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ", arg2:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, ", extraObject:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {p2, v0}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    invoke-direct {p0, p3, p1, v6}, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->convertMsgObject(Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    iget-object v4, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->mWrapperCallback:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 124
    .line 125
    iget-object v5, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 126
    .line 127
    invoke-virtual/range {v4 .. v11}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->onInfo(Lcom/tencent/superplayer/api/ISuperPlayer;IJJLjava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public onPrepared(Lcom/tencent/thumbplayer/api/player/ITPPlayer;)V
    .locals 2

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
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->access$100(Lcom/tencent/superplayer/player/SuperPlayerWrapper;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v0, "inner listener called : onPrepared"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->getMediaInfo()Lcom/tencent/superplayer/player/MediaInfo;

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->access$500(Lcom/tencent/superplayer/player/SuperPlayerWrapper;)Lcom/tencent/superplayer/player/SuperPlayerState;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v0, 0x4

    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/superplayer/player/SuperPlayerState;->changeStateAndNotify(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->access$1000(Lcom/tencent/superplayer/player/SuperPlayerWrapper;)Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getPlayerCoreType()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/4 v0, 0x1

    .line 46
    if-eq p1, v0, :cond_0

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->access$700(Lcom/tencent/superplayer/player/SuperPlayerWrapper;)Lcom/tencent/superplayer/api/SuperPlayerOption;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-boolean p1, p1, Lcom/tencent/superplayer/api/SuperPlayerOption;->forceSystemPlayerForNoAudio:Z

    .line 55
    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->getMediaInfo()Lcom/tencent/superplayer/player/MediaInfo;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    const-string/jumbo v1, "TP_CODEC_ID_NONE"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/superplayer/player/MediaInfo;->getAudioCodec()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_0

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->access$100(Lcom/tencent/superplayer/player/SuperPlayerWrapper;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string/jumbo v1, "inner listener called : onPrepared, but check video no audio track, force reopen by system player"

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->access$500(Lcom/tencent/superplayer/player/SuperPlayerWrapper;)Lcom/tencent/superplayer/player/SuperPlayerState;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const/4 v1, 0x3

    .line 98
    invoke-virtual {p1, v1}, Lcom/tencent/superplayer/player/SuperPlayerState;->changeStateAndNotify(I)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->access$1000(Lcom/tencent/superplayer/player/SuperPlayerWrapper;)Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const/4 v1, 0x0

    .line 108
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->reopenPlayer(IZ)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_0
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->mWrapperCallback:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->onVideoPrepared(Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public onSeekComplete(Lcom/tencent/thumbplayer/api/player/ITPPlayer;J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->access$100(Lcom/tencent/superplayer/player/SuperPlayerWrapper;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo p2, "inner listener called : onSeekComplete"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->mWrapperCallback:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->onSeekComplete(Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onSnapshotFailed(Lcom/tencent/thumbplayer/api/player/ITPPlayer;JLcom/tencent/thumbplayer/api/common/TPError;)V
    .locals 2
    .param p4    # Lcom/tencent/thumbplayer/api/common/TPError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->mCaptureListener:Lcom/tencent/superplayer/player/SuperPlayerWrapper$WrapperIdCaptureListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    long-to-int p2, p2

    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    invoke-virtual {p1, p2, v0, v1, p4}, Lcom/tencent/superplayer/player/SuperPlayerWrapper$WrapperIdCaptureListener;->onError(IJLcom/tencent/thumbplayer/api/common/TPError;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onSnapshotSuccess(Lcom/tencent/thumbplayer/api/player/ITPPlayer;JJLcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V
    .locals 7
    .param p6    # Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->mCaptureListener:Lcom/tencent/superplayer/player/SuperPlayerWrapper$WrapperIdCaptureListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    long-to-int v1, p2

    .line 6
    move-wide v2, p4

    .line 7
    move-wide v4, p4

    .line 8
    move-object v6, p6

    .line 9
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/superplayer/player/SuperPlayerWrapper$WrapperIdCaptureListener;->onSuccess(IJJLcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onSubtitleDataOut(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPSubtitleData;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->mWrapperCallback:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 4
    .line 5
    invoke-virtual {p1, v0, p2}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->onSubtitleData(Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/thumbplayer/api/common/TPSubtitleData;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onVideoFrameOut(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->mWrapperCallback:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->onVideoFrameOutput(Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onVideoSizeChanged(Lcom/tencent/thumbplayer/api/player/ITPPlayer;II)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->access$100(Lcom/tencent/superplayer/player/SuperPlayerWrapper;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "inner listener called : onVideoSizeChanged, width:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", height:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p1, v0}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->mWrapperCallback:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 40
    .line 41
    invoke-virtual {p1, v0, p2, p3}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->onVideoSizeChanged(Lcom/tencent/superplayer/api/ISuperPlayer;II)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method setCaptureListener(Lcom/tencent/superplayer/player/SuperPlayerWrapper$WrapperIdCaptureListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->mCaptureListener:Lcom/tencent/superplayer/player/SuperPlayerWrapper$WrapperIdCaptureListener;

    .line 2
    .line 3
    return-void
.end method
