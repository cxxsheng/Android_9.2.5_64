.class Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$4$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$4;->onCreateSuccess(Lorg/tencwebrtc/SessionDescription;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$4;

.field final synthetic val$sessionDescription:Lorg/tencwebrtc/SessionDescription;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$4;Lorg/tencwebrtc/SessionDescription;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$4$1;->this$1:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$4$1;->val$sessionDescription:Lorg/tencwebrtc/SessionDescription;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$4$1;->this$1:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$4;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$4;->val$observer:Lorg/tencwebrtc/SdpObserver;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$4$1;->val$sessionDescription:Lorg/tencwebrtc/SessionDescription;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lorg/tencwebrtc/SdpObserver;->onCreateSuccess(Lorg/tencwebrtc/SessionDescription;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
