.class Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$1$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$1;->onMessage(Lorg/tencwebrtc/DataChannel$Buffer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$1;

.field final synthetic val$buffer:Lorg/tencwebrtc/DataChannel$Buffer;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$1;Lorg/tencwebrtc/DataChannel$Buffer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$1$2;->this$1:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$1$2;->val$buffer:Lorg/tencwebrtc/DataChannel$Buffer;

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
    const-string/jumbo v0, "DataChannel onMessage start"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$1$2;->this$1:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$1;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$1;->val$dataChannelObserver:Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfDataChannelObserver;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$1$2;->val$buffer:Lorg/tencwebrtc/DataChannel$Buffer;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfDataChannelObserver;->onMessage(Lorg/tencwebrtc/DataChannel$Buffer;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
