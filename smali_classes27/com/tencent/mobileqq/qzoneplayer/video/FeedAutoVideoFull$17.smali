.class Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$17;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$17;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$17;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->e:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->B0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->setMediaPlayer(Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$17;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-boolean v2, v1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isAdvMicro:Z

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    iget-boolean v2, v1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isLiveVideo:Z

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->e:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;->updateLayout()V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->e()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$17;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 40
    .line 41
    const/16 v2, 0x8

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->setVideoInfoVisible(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$17;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->B0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->isFullScreen()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$17;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 60
    .line 61
    iget-object v1, v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->B0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->isLandscape()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$17;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->setVideoInfoVisible(I)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$17;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 75
    .line 76
    iget-object v1, v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->e:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;->show()V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$17;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 82
    .line 83
    iput-boolean v0, v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->W:Z

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->I()V

    .line 86
    .line 87
    .line 88
    :goto_1
    return-void
.end method
