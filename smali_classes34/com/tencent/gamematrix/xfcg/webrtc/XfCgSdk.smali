.class public Lcom/tencent/gamematrix/xfcg/webrtc/XfCgSdk;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static sInitialized:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createWebRtcClient(Lcom/tencent/gamematrix/xfcg/webrtc/view/XfSurfaceViewRenderer;Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfWebrtcEventObserver;)Lcom/tencent/gamematrix/xfcg/webrtc/IXfWebrtcClient;
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/gamematrix/xfcg/webrtc/XfCgSdk;->sInitialized:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;->create(Lcom/tencent/gamematrix/xfcg/webrtc/view/XfSurfaceViewRenderer;Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfWebrtcEventObserver;)Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 11
    .line 12
    const-string/jumbo p1, "XfCgSdk not initialized, must call XfCgSdk.init(Context, XfClientDeviceInfo) before"

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0
.end method

.method public static init(Landroid/content/Context;Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfClientDeviceInfo;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/XfGlobal;->setAppContext(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    sput-object p1, Lcom/tencent/gamematrix/xfcg/webrtc/XfGlobal;->sClientDeviceInfo:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfClientDeviceInfo;

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/gamematrix/xfcg/webrtc/http/XfHttpReqManager;->get()Lcom/tencent/gamematrix/xfcg/webrtc/http/XfHttpReqManager;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p1, p0}, Lcom/tencent/gamematrix/xfcg/webrtc/http/XfHttpReqManager;->init(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    sput-boolean p0, Lcom/tencent/gamematrix/xfcg/webrtc/XfCgSdk;->sInitialized:Z

    .line 23
    .line 24
    return-void
.end method
