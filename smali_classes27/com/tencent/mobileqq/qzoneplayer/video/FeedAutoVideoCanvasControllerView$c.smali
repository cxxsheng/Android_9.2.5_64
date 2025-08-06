.class Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoCanvasControllerView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoCanvasControllerView;->initControllerView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoCanvasControllerView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoCanvasControllerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoCanvasControllerView$c;->d:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoCanvasControllerView;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoCanvasControllerView$c;->d:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoCanvasControllerView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoCanvasControllerView;->b(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoCanvasControllerView;)Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoCanvasControllerView$c;->d:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoCanvasControllerView;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoCanvasControllerView;->b(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoCanvasControllerView;)Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->w()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoCanvasControllerView$c;->d:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoCanvasControllerView;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoCanvasControllerView;->c(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoCanvasControllerView;)Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoCanvasControllerView$c;->d:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoCanvasControllerView;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoCanvasControllerView;->d(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoCanvasControllerView;)Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;->isPlaying()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoCanvasControllerView$c;->d:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoCanvasControllerView;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoCanvasControllerView;->f(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoCanvasControllerView;)Landroid/widget/ImageButton;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoCanvasControllerView$c;->d:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoCanvasControllerView;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoCanvasControllerView;->e(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoCanvasControllerView;)Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/16 v2, 0x450

    .line 62
    .line 63
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getDrawableId(I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoCanvasControllerView$c;->d:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoCanvasControllerView;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoCanvasControllerView;->f(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoCanvasControllerView;)Landroid/widget/ImageButton;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoCanvasControllerView$c;->d:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoCanvasControllerView;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoCanvasControllerView;->g(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoCanvasControllerView;)Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const/16 v2, 0x451

    .line 84
    .line 85
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getDrawableId(I)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 90
    .line 91
    .line 92
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
