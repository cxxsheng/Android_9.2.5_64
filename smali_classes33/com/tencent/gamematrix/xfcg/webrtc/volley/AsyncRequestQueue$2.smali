.class Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$2;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;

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
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$2;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/RequestQueue;->getCache()Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache;->initialize()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$2;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;->access$200(Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;)Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$2$1;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$2$1;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$2;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
