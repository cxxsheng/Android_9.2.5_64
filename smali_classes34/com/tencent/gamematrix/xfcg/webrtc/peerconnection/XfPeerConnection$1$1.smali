.class Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$1;->onStateChange()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$1;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$1$1;->this$1:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$1$1;->this$1:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$1;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->access$000(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;)Lorg/tencwebrtc/DataChannel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$1$1;->this$1:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$1;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$1;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->access$000(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;)Lorg/tencwebrtc/DataChannel;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lorg/tencwebrtc/DataChannel;->state()Lorg/tencwebrtc/DataChannel$State;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "DataChannel onStateChange: data channel state = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lorg/tencwebrtc/DataChannel$State;->OPEN:Lorg/tencwebrtc/DataChannel$State;

    .line 46
    .line 47
    if-ne v0, v1, :cond_1

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$1$1;->this$1:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$1;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$1;->val$dataChannelObserver:Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfDataChannelObserver;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-interface {v1}, Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfDataChannelObserver;->onOpen()V

    .line 56
    .line 57
    .line 58
    :cond_1
    sget-object v1, Lorg/tencwebrtc/DataChannel$State;->CLOSED:Lorg/tencwebrtc/DataChannel$State;

    .line 59
    .line 60
    if-ne v0, v1, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$1$1;->this$1:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$1;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$1;->val$dataChannelObserver:Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfDataChannelObserver;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-interface {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfDataChannelObserver;->onClose()V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method
