.class final Lcom/tencent/oskplayer/proxy/VideoProxy$WaitRequestRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/oskplayer/proxy/VideoProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "WaitRequestRunnable"
.end annotation


# instance fields
.field private startSignal:Ljava/util/concurrent/CountDownLatch;

.field final synthetic this$0:Lcom/tencent/oskplayer/proxy/VideoProxy;


# direct methods
.method public constructor <init>(Lcom/tencent/oskplayer/proxy/VideoProxy;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$WaitRequestRunnable;->this$0:Lcom/tencent/oskplayer/proxy/VideoProxy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$WaitRequestRunnable;->startSignal:Ljava/util/concurrent/CountDownLatch;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$WaitRequestRunnable;->startSignal:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$WaitRequestRunnable;->this$0:Lcom/tencent/oskplayer/proxy/VideoProxy;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/oskplayer/proxy/VideoProxy;->access$300(Lcom/tencent/oskplayer/proxy/VideoProxy;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
