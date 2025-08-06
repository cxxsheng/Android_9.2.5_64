.class final Lcom/tencent/oskplayer/proxy/VideoProxy$SocketHandler;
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
    name = "SocketHandler"
.end annotation


# instance fields
.field signal:Ljava/util/concurrent/CountDownLatch;

.field socket:Ljava/net/Socket;

.field task:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/oskplayer/proxy/VideoProxy;

.field videoRequest:Lcom/tencent/oskplayer/proxy/VideoRequest;


# direct methods
.method public constructor <init>(Lcom/tencent/oskplayer/proxy/VideoProxy;Ljava/net/Socket;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$SocketHandler;->this$0:Lcom/tencent/oskplayer/proxy/VideoProxy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$SocketHandler;->socket:Ljava/net/Socket;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$SocketHandler;->signal:Ljava/util/concurrent/CountDownLatch;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$SocketHandler;->signal:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    .line 10
    .line 11
    :goto_0
    new-instance v0, Lcom/tencent/oskplayer/proxy/VideoRequest;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/oskplayer/proxy/VideoRequest;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$SocketHandler;->videoRequest:Lcom/tencent/oskplayer/proxy/VideoRequest;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$SocketHandler;->task:Ljava/util/concurrent/Future;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/oskplayer/proxy/VideoRequest;->setTask(Ljava/util/concurrent/Future;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$SocketHandler;->this$0:Lcom/tencent/oskplayer/proxy/VideoProxy;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$SocketHandler;->socket:Ljava/net/Socket;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$SocketHandler;->videoRequest:Lcom/tencent/oskplayer/proxy/VideoRequest;

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lcom/tencent/oskplayer/proxy/VideoProxy;->access$200(Lcom/tencent/oskplayer/proxy/VideoProxy;Ljava/net/Socket;Lcom/tencent/oskplayer/proxy/VideoRequest;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setTask(Ljava/util/concurrent/Future;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Future<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$SocketHandler;->task:Ljava/util/concurrent/Future;

    .line 2
    .line 3
    return-void
.end method
