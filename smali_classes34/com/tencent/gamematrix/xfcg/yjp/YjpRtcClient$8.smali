.class Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$8;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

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
    .locals 2

    .line 1
    const-string/jumbo v0, "YjpRtcClient"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "start()"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$8;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->access$4702(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;Z)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$8;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->access$3300(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$8;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->access$3300(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;->onStart()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$8;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->access$3400(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->access$4800(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$8;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->access$4900(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;->connect()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$8;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->access$3300(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$8;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->access$3300(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;->onBeforeConnected()V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method
