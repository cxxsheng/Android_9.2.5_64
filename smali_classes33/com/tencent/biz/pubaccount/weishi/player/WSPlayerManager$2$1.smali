.class Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$2;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$2$1;->d:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$2;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$2$1;->d:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$2;->d:Lmqq/util/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string/jumbo v1, "[WSPlayerManager.java][createVideoPlayerAndPlay] innerPlayVideo miss cache."

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "WS_VIDEO_PLAYER"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$2$1;->d:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$2;

    .line 24
    .line 25
    iget-boolean v1, v1, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$2;->e:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/player/e;->b:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/h;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const-string/jumbo v1, "[WSPlayerManager.java][createVideoPlayerAndPlay] set videoView null !!!"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    iput-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/player/e;->b:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/h;

    .line 41
    .line 42
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$2$1;->d:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$2;

    .line 43
    .line 44
    iget-object v2, v1, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$2;->this$0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 45
    .line 46
    iget-boolean v1, v1, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$2;->f:Z

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->S(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;Lcom/tencent/biz/pubaccount/weishi/player/e;Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
