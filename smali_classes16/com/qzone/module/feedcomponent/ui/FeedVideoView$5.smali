.class Lcom/qzone/module/feedcomponent/ui/FeedVideoView$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->showBubbleDanmakuAdView()V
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
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$5;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$5;->val$strings:[Ljava/lang/String;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$5;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->D(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$5;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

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
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$5;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->e(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$5;->val$strings:[Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;->initDanmakuItemViews([Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$5;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->e(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;->start()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$5;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->e(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method
