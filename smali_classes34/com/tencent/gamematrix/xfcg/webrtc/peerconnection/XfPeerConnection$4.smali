.class Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/tencwebrtc/SdpObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->setRemoteDescription(Lorg/tencwebrtc/SdpObserver;Lorg/tencwebrtc/SessionDescription;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;

.field final synthetic val$observer:Lorg/tencwebrtc/SdpObserver;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;Lorg/tencwebrtc/SdpObserver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$4;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$4;->val$observer:Lorg/tencwebrtc/SdpObserver;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCreateFailure(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$4;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->access$100(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;)Lcom/tencent/gamematrix/xfcg/webrtc/utils/XfSafeExecutor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$4$3;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$4$3;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$4;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "onCreateFailure"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/utils/XfSafeExecutor;->execute(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onCreateSuccess(Lorg/tencwebrtc/SessionDescription;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$4;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->access$100(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;)Lcom/tencent/gamematrix/xfcg/webrtc/utils/XfSafeExecutor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$4$1;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$4$1;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$4;Lorg/tencwebrtc/SessionDescription;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "onCreateSuccess"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/utils/XfSafeExecutor;->execute(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onSetFailure(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$4;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->access$100(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;)Lcom/tencent/gamematrix/xfcg/webrtc/utils/XfSafeExecutor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$4$4;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$4$4;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$4;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "onSetFailure"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/utils/XfSafeExecutor;->execute(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onSetSuccess()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$4;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->access$100(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;)Lcom/tencent/gamematrix/xfcg/webrtc/utils/XfSafeExecutor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$4$2;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$4$2;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$4;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "onSetSuccess"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/utils/XfSafeExecutor;->execute(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
