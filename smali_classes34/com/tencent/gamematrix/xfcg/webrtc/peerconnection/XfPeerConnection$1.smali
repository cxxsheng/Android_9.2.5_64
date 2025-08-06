.class Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/tencwebrtc/DataChannel$Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->createDataChannel(Ljava/lang/String;Lorg/tencwebrtc/DataChannel$Init;Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfDataChannelObserver;)Lorg/tencwebrtc/DataChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;

.field final synthetic val$dataChannelObserver:Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfDataChannelObserver;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfDataChannelObserver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$1;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$1;->val$dataChannelObserver:Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfDataChannelObserver;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onBufferedAmountChange(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onMessage(Lorg/tencwebrtc/DataChannel$Buffer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$1;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->access$100(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;)Lcom/tencent/gamematrix/xfcg/webrtc/utils/XfSafeExecutor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$1$2;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$1$2;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$1;Lorg/tencwebrtc/DataChannel$Buffer;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "onMessage"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/utils/XfSafeExecutor;->execute(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onStateChange()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$1;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->access$000(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;)Lorg/tencwebrtc/DataChannel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "DataChannel onStateChange: mDataChannel is null"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->w(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$1;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->access$100(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;)Lcom/tencent/gamematrix/xfcg/webrtc/utils/XfSafeExecutor;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$1$1;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$1$1;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$1;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "onStateChange"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/utils/XfSafeExecutor;->execute(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
