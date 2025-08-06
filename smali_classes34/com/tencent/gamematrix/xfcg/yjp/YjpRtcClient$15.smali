.class Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$15;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->onConnectionChange(Lorg/tencwebrtc/PeerConnection$PeerConnectionState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

.field final synthetic val$newState:Lorg/tencwebrtc/PeerConnection$PeerConnectionState;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;Lorg/tencwebrtc/PeerConnection$PeerConnectionState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$15;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$15;->val$newState:Lorg/tencwebrtc/PeerConnection$PeerConnectionState;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onConnectionChange("

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$15;->val$newState:Lorg/tencwebrtc/PeerConnection$PeerConnectionState;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ")"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "YjpRtcClient"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$15;->val$newState:Lorg/tencwebrtc/PeerConnection$PeerConnectionState;

    .line 34
    .line 35
    sget-object v1, Lorg/tencwebrtc/PeerConnection$PeerConnectionState;->CONNECTED:Lorg/tencwebrtc/PeerConnection$PeerConnectionState;

    .line 36
    .line 37
    if-ne v0, v1, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$15;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->access$4700(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const-string/jumbo v0, "ignore connection connected caused by stopped"

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$15;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->access$5302(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;Z)Z

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$15;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->access$3300(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$15;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->access$3300(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;->onConnected()V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$15;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->access$6000(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$15;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 84
    .line 85
    invoke-static {v2}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->access$5900(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)Lorg/tencwebrtc/PeerConnection;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v0, v2, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->start(Lorg/tencwebrtc/PeerConnection;I)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    sget-object v1, Lorg/tencwebrtc/PeerConnection$PeerConnectionState;->DISCONNECTED:Lorg/tencwebrtc/PeerConnection$PeerConnectionState;

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    if-ne v0, v1, :cond_4

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$15;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 99
    .line 100
    invoke-static {v0, v2}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->access$5302(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;Z)Z

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$15;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->access$3300(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$15;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->access$3300(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;->onDisconnected()V

    .line 118
    .line 119
    .line 120
    :cond_3
    return-void

    .line 121
    :cond_4
    sget-object v1, Lorg/tencwebrtc/PeerConnection$PeerConnectionState;->FAILED:Lorg/tencwebrtc/PeerConnection$PeerConnectionState;

    .line 122
    .line 123
    if-ne v0, v1, :cond_6

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$15;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 126
    .line 127
    invoke-static {v0, v2}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->access$5302(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;Z)Z

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$15;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->access$3300(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$15;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->access$3300(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-interface {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;->onConnectFailed()V

    .line 145
    .line 146
    .line 147
    :cond_5
    return-void

    .line 148
    :cond_6
    sget-object v1, Lorg/tencwebrtc/PeerConnection$PeerConnectionState;->CONNECTING:Lorg/tencwebrtc/PeerConnection$PeerConnectionState;

    .line 149
    .line 150
    if-ne v0, v1, :cond_7

    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$15;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 153
    .line 154
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->access$3300(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-eqz v0, :cond_7

    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$15;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 161
    .line 162
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->access$3300(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-interface {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;->onConnecting()V

    .line 167
    .line 168
    .line 169
    :cond_7
    return-void
.end method
