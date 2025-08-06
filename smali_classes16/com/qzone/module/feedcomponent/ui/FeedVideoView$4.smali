.class Lcom/qzone/module/feedcomponent/ui/FeedVideoView$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->showFloatDanmakuAdView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

.field final synthetic val$strings:[Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$4;->val$strings:[Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->G(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->f(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$4;->val$strings:[Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->initDanmakuItemViews(I[Ljava/lang/String;)Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->f(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->start()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->f(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const-string/jumbo v0, "FeedVideoView"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "mGdtFloatDanmakuPresenter cannot start"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->f(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/16 v1, 0x8

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_0
    return-void
.end method
