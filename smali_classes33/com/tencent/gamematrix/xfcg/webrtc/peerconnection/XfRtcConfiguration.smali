.class public Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcConfiguration;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public audioJitterBufferFastAccelerate:Z

.field public audioJitterBufferMaxPackets:I

.field public bundlePolicy:Lorg/tencwebrtc/PeerConnection$BundlePolicy;

.field public iceCandidatePoolSize:I

.field public iceServers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/tencwebrtc/PeerConnection$IceServer;",
            ">;"
        }
    .end annotation
.end field

.field public rtcpMuxPolicy:Lorg/tencwebrtc/PeerConnection$RtcpMuxPolicy;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
