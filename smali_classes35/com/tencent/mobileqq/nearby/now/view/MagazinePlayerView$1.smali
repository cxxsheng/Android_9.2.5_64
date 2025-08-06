.class Lcom/tencent/mobileqq/nearby/now/view/MagazinePlayerView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearby/now/view/MagazinePlayerView;->play(Landroid/widget/RelativeLayout;Lcom/tencent/mobileqq/nearby/now/model/VideoData;Lcom/tencent/mobileqq/nearby/now/view/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/nearby/now/view/MagazinePlayerView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/now/view/MagazinePlayerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/MagazinePlayerView$1;->this$0:Lcom/tencent/mobileqq/nearby/now/view/MagazinePlayerView;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/MagazinePlayerView$1;->this$0:Lcom/tencent/mobileqq/nearby/now/view/MagazinePlayerView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mVideoInfoListener:Lcom/tencent/mobileqq/nearby/now/view/logic/IVideoInfoListener;

    .line 4
    .line 5
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/view/IVideoPlayerView$b;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/view/IVideoPlayerView$b;->onStartPrepareVideo()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/MagazinePlayerView$1;->this$0:Lcom/tencent/mobileqq/nearby/now/view/MagazinePlayerView;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->isPlaying:Z

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/VideoPlayerView;->mVideoInfoListener:Lcom/tencent/mobileqq/nearby/now/view/logic/IVideoInfoListener;

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/view/IVideoPlayerView$b;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/view/IVideoPlayerView$b;->onStartPlaying()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
