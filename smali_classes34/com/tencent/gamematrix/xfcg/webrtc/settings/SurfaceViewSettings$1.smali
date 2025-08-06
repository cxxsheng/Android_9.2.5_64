.class Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/tencwebrtc/RendererCommon$RendererEvents;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->initSurfaceView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings$1;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFirstFrameRendered()V
    .locals 4

    .line 1
    const-string/jumbo v0, "onFirstFrameRendered"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings$1;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->access$000(Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;)Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsReporter;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings$1;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->access$000(Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;)Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsReporter;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsReporter;->reportRTCFirstFrame()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    invoke-static {}, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->access$100()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "report first frame failed: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v1, v0}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings$1;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->access$200(Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;)Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfWebrtcEventObserver;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings$1;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->access$200(Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;)Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfWebrtcEventObserver;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v1, Lcom/tencent/gamematrix/xfcg/webrtc/status/XfWebrtcStatus;->StatusWebrtcFirstFramedRendered:Lcom/tencent/gamematrix/xfcg/webrtc/status/XfWebrtcStatus;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-interface {v0, v1, v2}, Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfWebrtcEventObserver;->onXfWebrtcStatusUpdate(Lcom/tencent/gamematrix/xfcg/webrtc/status/XfWebrtcStatus;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method public onFrameResolutionChanged(III)V
    .locals 1

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onFrameResolutionChanged "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "x"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-static {p3}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput p1, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->mWidth:I

    .line 32
    .line 33
    sput p2, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->mHeight:I

    .line 34
    .line 35
    return-void
.end method
