.class Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->stop()V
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
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$9;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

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
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lorg/tencwebrtc/EglRenderer;->setPerfCb(Lorg/tencwebrtc/EglRenderer$PerfCallBack;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$9;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->access$3400(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->access$5000(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$9;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->access$4700(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string/jumbo v1, "YjpRtcClient"

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const-string/jumbo v0, "Yjp RTC already stopped"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string/jumbo v0, "stop()"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$9;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->access$4702(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;Z)Z

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$9;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 49
    .line 50
    const-string/jumbo v1, "CMD_STOP"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->access$5100(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
