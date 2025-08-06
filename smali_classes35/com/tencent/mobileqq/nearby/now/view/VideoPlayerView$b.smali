.class Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lfh2/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->play(Lcom/tencent/mobileqq/nearby/now/model/VideoData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView$b;->a:Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lfh2/a;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView$b;->a:Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mVideoInfoListener:Lcom/tencent/mobileqq/nearby/now/view/logic/IVideoInfoListener;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/mobileqq/nearby/now/view/IVideoPlayerView$b;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/tencent/mobileqq/nearby/now/view/IVideoPlayerView$b;->onComplete()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView$b;->a:Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mHandler:Landroid/os/Handler;

    .line 15
    .line 16
    const/16 v0, 0x7e9

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView$b;->a:Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->b(Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;)Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->e:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView$b;->a:Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->isVideoCached()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x2

    .line 40
    :goto_0
    invoke-static {p1, v0}, Leh2/c;->i(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
