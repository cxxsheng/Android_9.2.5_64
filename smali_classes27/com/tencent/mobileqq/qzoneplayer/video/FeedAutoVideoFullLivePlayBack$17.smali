.class Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullLivePlayBack$17;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullLivePlayBack;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullLivePlayBack;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullLivePlayBack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullLivePlayBack$17;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullLivePlayBack;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullLivePlayBack$17;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullLivePlayBack;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullLivePlayBack;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullLivePlayBack;->p0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullLivePlayBack$MediaPlayerControl;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->setMediaPlayer(Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullLivePlayBack$17;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullLivePlayBack;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-boolean v1, v1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isAdvMicro:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullLivePlayBack;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;->updateLayout()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullLivePlayBack;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;->show()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullLivePlayBack$17;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullLivePlayBack;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullLivePlayBack;->S:Z

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullLivePlayBack;->D()V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method
