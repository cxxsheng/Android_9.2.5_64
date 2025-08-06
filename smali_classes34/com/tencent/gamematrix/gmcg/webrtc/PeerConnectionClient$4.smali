.class Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$4;
.super Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$CustomPeerConnectionObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->initPeerConnectionFactoryLoopback(Landroid/content/Context;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$4;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$CustomPeerConnectionObserver;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$4;Lorg/tencwebrtc/RtpReceiver;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$4;->lambda$onAddTrack$0(Lorg/tencwebrtc/RtpReceiver;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onAddTrack$0(Lorg/tencwebrtc/RtpReceiver;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lorg/tencwebrtc/RtpReceiver;->track()Lorg/tencwebrtc/MediaStreamTrack;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Lorg/tencwebrtc/VideoTrack;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-string/jumbo v0, "onAddTrack VideoTrack"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Lorg/tencwebrtc/VideoTrack;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/tencwebrtc/MediaStreamTrack;->setEnabled(Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "Failed to mAudioTrack.setEnabled, cause: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$4;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$800(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lorg/tencwebrtc/VideoSink;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "onAddTrack VideoTrack: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$4;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$800(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lorg/tencwebrtc/VideoSink;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$4;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$800(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lorg/tencwebrtc/VideoSink;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1, v0}, Lorg/tencwebrtc/VideoTrack;->addSink(Lorg/tencwebrtc/VideoSink;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_0
    const-string/jumbo p1, "no VideoTrack to add!!!"

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public onAddTrack(Lorg/tencwebrtc/RtpReceiver;[Lorg/tencwebrtc/MediaStream;)V
    .locals 0

    .line 1
    new-instance p2, Lcom/tencent/gamematrix/gmcg/webrtc/a;

    .line 2
    .line 3
    invoke-direct {p2, p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/a;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$4;Lorg/tencwebrtc/RtpReceiver;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lorg/tencchromium/base/ThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onConnectionChange(Lorg/tencwebrtc/PeerConnection$PeerConnectionState;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$4;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$600(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$4;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$700(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lorg/tencwebrtc/PeerConnection;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$4;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "onConnectionChange: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "mPcEvent = null, return"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "PeerConnectionState: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$4;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;->onConnectionChange(Lorg/tencwebrtc/PeerConnection$PeerConnectionState;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_0
    return-void
.end method

.method public onIceCandidate(Lorg/tencwebrtc/IceCandidate;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "sinkPeer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ice candidate"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$4;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$500(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lorg/tencwebrtc/PeerConnection;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lorg/tencwebrtc/PeerConnection;->addIceCandidate(Lorg/tencwebrtc/IceCandidate;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method
