.class Lcom/tencent/mobileqq/qzoneplayer/video/WindowPlayVideo$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qzoneplayer/video/WindowPlayVideo;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qzoneplayer/video/WindowPlayVideo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/video/WindowPlayVideo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/WindowPlayVideo$a;->d:Lcom/tencent/mobileqq/qzoneplayer/video/WindowPlayVideo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/WindowPlayVideo;->d:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "mVideoClickListener onClick: state="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/WindowPlayVideo$a;->d:Lcom/tencent/mobileqq/qzoneplayer/video/WindowPlayVideo;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x4

    .line 35
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/WindowPlayVideo$a;->d:Lcom/tencent/mobileqq/qzoneplayer/video/WindowPlayVideo;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfo()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/WindowPlayVideo;->d:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v1, "mVideoClickListener onClick: getVideoPlayInfo() is null"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x6

    .line 52
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->belowICE_CREAM:Z

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    sget-boolean v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->CLOSE_HARDWARE_ACCELERATED:Z

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/WindowPlayVideo$a;->d:Lcom/tencent/mobileqq/qzoneplayer/video/WindowPlayVideo;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/WindowPlayVideo;->a(Lcom/tencent/mobileqq/qzoneplayer/video/WindowPlayVideo;)Lcom/tencent/mobileqq/qzoneplayer/video/WindowPlayVideo$f;

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
