.class Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$20;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->onInfo(Lcom/tencent/superplayer/api/ISuperPlayer;IJJLjava/lang/Object;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$20;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$20;->d:I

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
    iget v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$20;->d:I

    .line 2
    .line 3
    const/16 v1, 0x70

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x71

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$20;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    invoke-static {v0, v1}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->U0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$20;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->H0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$20;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->Z0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$20;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->P0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$20;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-static {v0, v1}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->U0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$20;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-static {v0, v1}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->H0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$20;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->Z0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;Z)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$20;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->W0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method
