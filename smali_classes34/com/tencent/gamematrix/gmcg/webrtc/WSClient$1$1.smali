.class Lcom/tencent/gamematrix/gmcg/webrtc/WSClient$1$1;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/gmcg/webrtc/WSClient$1;->onClose(ILjava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/gamematrix/gmcg/webrtc/WSClient$1;

.field final synthetic val$wsTimer:Ljava/util/Timer;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/webrtc/WSClient$1;Ljava/util/Timer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient$1$1;->this$1:Lcom/tencent/gamematrix/gmcg/webrtc/WSClient$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient$1$1;->val$wsTimer:Ljava/util/Timer;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient$1$1;->this$1:Lcom/tencent/gamematrix/gmcg/webrtc/WSClient$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;->reconnectGate()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient$1$1;->val$wsTimer:Ljava/util/Timer;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
