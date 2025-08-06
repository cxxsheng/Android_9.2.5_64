.class Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout;->setDragView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout$a;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout;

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
    .locals 4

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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout$a;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout$a;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout;->y()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout$a;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout;->g(Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout;)Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout$PanelState;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout$PanelState;->EXPANDED:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout$PanelState;

    .line 32
    .line 33
    if-eq v0, v1, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout$a;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout;->g(Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout;)Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout$PanelState;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout$PanelState;->ANCHORED:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout$PanelState;

    .line 42
    .line 43
    if-eq v0, v2, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout$a;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout;->a(Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout;)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/high16 v3, 0x3f800000    # 1.0f

    .line 52
    .line 53
    cmpg-float v0, v0, v3

    .line 54
    .line 55
    if-gez v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout$a;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout;->setPanelState(Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout$PanelState;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout$a;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout;->setPanelState(Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout$PanelState;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout$a;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout;

    .line 70
    .line 71
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout$PanelState;->COLLAPSED:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout$PanelState;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout;->setPanelState(Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout$PanelState;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
