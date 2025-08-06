.class Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->initData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;

.field final synthetic val$feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView$3;->val$feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->a(Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;)Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->a(Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;)Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;

    .line 23
    .line 24
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_PIC_TEXT_CARD_VIEW_CLICK_EVENT_TAG:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->b(Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView$3;->val$feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 31
    .line 32
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/16 v1, 0x325

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    const/4 v3, 0x2

    .line 43
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/adapter/feedcomponent/i;->f(III)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/16 v1, 0x323

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/adapter/feedcomponent/i;->f(III)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
