.class Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->initRightTopUI(Landroid/content/Context;Landroid/widget/RelativeLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;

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
    .locals 8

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
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->b(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;)Landroid/widget/Button;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->b(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;)Landroid/widget/Button;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->b(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;)Landroid/widget/Button;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->b(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;)Landroid/widget/Button;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    move-object v1, v0

    .line 53
    invoke-direct/range {v1 .. v7}, Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;-><init>(IIIIII)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;

    .line 57
    .line 58
    iget-object v2, v1, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 59
    .line 60
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->DROPDOWN_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->getFeedPosition()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-interface {v2, v1, v3, v4, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
