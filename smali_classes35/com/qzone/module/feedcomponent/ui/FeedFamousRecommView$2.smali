.class Lcom/qzone/module/feedcomponent/ui/FeedFamousRecommView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/FeedFamousRecommView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FeedFamousRecommView;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedFamousRecommView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFamousRecommView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedFamousRecommView;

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
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFamousRecommView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedFamousRecommView;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x954

    .line 20
    .line 21
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFamousRecommView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedFamousRecommView;

    .line 28
    .line 29
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedFamousRecommView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 30
    .line 31
    iget-boolean v2, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFamousRecommFollowed:Z

    .line 32
    .line 33
    xor-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    iput-boolean v2, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFamousRecommFollowed:Z

    .line 36
    .line 37
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedFamousRecommView;->followBtn:Landroid/widget/TextView;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    const-string/jumbo v1, "\u5df2\u5173\u6ce8"

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-string/jumbo v1, "\u5173\u6ce8"

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFamousRecommView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedFamousRecommView;

    .line 52
    .line 53
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 54
    .line 55
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FOLLOW_FAMOUS:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 56
    .line 57
    iget v0, v0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->feedPosition:I

    .line 58
    .line 59
    new-instance v3, Lcom/qzone/proxy/feedcomponent/model/f;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-direct {v3, v0, v4, v4}, Lcom/qzone/proxy/feedcomponent/model/f;-><init>(IIZ)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v1, p1, v2, v0, v3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
