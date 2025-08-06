.class Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->d0(Lcom/tencent/biz/pubaccount/weishi/player/e;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lmqq/util/WeakReference;

.field final synthetic e:Z

.field final synthetic f:Z

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;Lmqq/util/WeakReference;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$2;->this$0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$2;->d:Lmqq/util/WeakReference;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$2;->e:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$2;->f:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$2;->d:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$2;->this$0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->J(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/player/e;->e:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$2;->this$0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->s(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Landroid/os/Handler;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/player/e;->c:Lcom/tencent/biz/pubaccount/weishi/player/l;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->x0(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$2;->this$0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->t(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->W()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$2;->this$0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->s(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Landroid/os/Handler;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$2$1;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$2$1;-><init>(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$2;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "[WSPlayerManager.java][createVideoPlayerAndPlay] async run error! playerParam.videoPlayer:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/player/e;->e:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, ", mUIHandler:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$2;->this$0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->s(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Landroid/os/Handler;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string/jumbo v1, "WS_VIDEO_PLAYER"

    .line 99
    .line 100
    .line 101
    const/4 v2, 0x2

    .line 102
    invoke-static {v1, v2, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    return-void
.end method
