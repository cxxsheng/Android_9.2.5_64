.class Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->getOnSeekBarChangeListener()Landroid/widget/SeekBar$OnSeekBarChangeListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private position:J

.field final synthetic this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$4;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 4

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    iget-object p3, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$4;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 4
    .line 5
    invoke-static {p3}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$200(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p3, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$4;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 13
    .line 14
    invoke-static {p3}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$200(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-interface {p3}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;->getDuration()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    int-to-long p2, p2

    .line 23
    mul-long/2addr v0, p2

    .line 24
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    int-to-long v2, p1

    .line 29
    div-long/2addr v0, v2

    .line 30
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$4;->position:J

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$4;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$300(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p2, p3}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$1400(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-interface {p1, p2}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;->onProgressChanged(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$4;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$300(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$4;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$000(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p1, v0}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;->onStartTrackingTouch(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onStopTrackingTouchBefore(Landroid/widget/SeekBar;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$4;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$200(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$4;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 17
    .line 18
    iget-wide v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$4;->position:J

    .line 19
    .line 20
    long-to-int v1, v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->seekTo(I)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$4;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$300(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$4;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$000(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;->onStopTrackingTouch(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$4;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$200(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$4;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$300(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$4;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$200(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;->getDuration()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$4;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 64
    .line 65
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$200(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v3}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;->getCurrentPostion()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;->setProgressByPlayingTime(JJ)V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
