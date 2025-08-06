.class Lcom/qzone/module/feedcomponent/ui/FeedVideoView$16;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/FeedVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$16;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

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
    .locals 5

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
    if-eqz p1, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$16;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->f(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$16;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->e(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object v0, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->NOTHING:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    sget-object v0, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->GDT_DANMAKU_AD_COMPONENT:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 44
    .line 45
    :goto_1
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$16;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 46
    .line 47
    iget-object v2, v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 48
    .line 49
    iget v3, v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mPostion:I

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-interface {v2, v1, v0, v3, v4}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
