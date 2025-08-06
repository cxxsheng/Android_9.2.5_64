.class Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->u0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper$3;->this$0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper$3;->d:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper$3;->this$0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->n(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;)Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper$3;->this$0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->l(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x6

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper$3;->this$0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->l(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    if-eq v0, v1, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper$3;->this$0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->n(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;)Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper$3;->d:Z

    .line 43
    .line 44
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;->setLoopback(Z)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
