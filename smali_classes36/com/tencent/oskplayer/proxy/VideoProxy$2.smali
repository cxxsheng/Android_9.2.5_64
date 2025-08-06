.class Lcom/tencent/oskplayer/proxy/VideoProxy$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/oskplayer/proxy/VideoCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/oskplayer/proxy/VideoProxy;->cancelPreloadRequestsSync(Ljava/lang/String;Lcom/tencent/oskplayer/proxy/VideoRequest;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/oskplayer/proxy/VideoProxy;

.field final synthetic val$cancelSuccessSignal:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method constructor <init>(Lcom/tencent/oskplayer/proxy/VideoProxy;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$2;->this$0:Lcom/tencent/oskplayer/proxy/VideoProxy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$2;->val$cancelSuccessSignal:Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onVideoCancelProceed(Lcom/tencent/oskplayer/proxy/VideoRequest;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoCancelStart(Lcom/tencent/oskplayer/proxy/VideoRequest;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoCancelSuccess(Lcom/tencent/oskplayer/proxy/VideoRequest;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$2;->val$cancelSuccessSignal:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
