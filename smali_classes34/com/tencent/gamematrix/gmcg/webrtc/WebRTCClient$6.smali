.class Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->startRtcGetStats(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$6;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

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
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$6;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$3600(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "latencyScheduledFuture still runs after SDK stopped"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$6;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$3600(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$6;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$4200(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Ljava/util/concurrent/ExecutorService;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$6$1;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$6$1;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$6;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method
