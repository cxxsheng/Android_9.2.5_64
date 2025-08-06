.class Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->initUI(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;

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
    .locals 10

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
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-boolean v2, v0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mHasCustomDropdownList:Z

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mMinusReportArrow:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mMinusReportArrow:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mMinusReportArrow:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mMinusReportArrow:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    move-object v3, v1

    .line 53
    invoke-direct/range {v3 .. v9}, Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;-><init>(IIIIII)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;

    .line 57
    .line 58
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 59
    .line 60
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->DROPDOWN_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 61
    .line 62
    iget v4, v0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->feedPosition:I

    .line 63
    .line 64
    invoke-interface {v2, v0, v3, v4, v1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mMinusReportArrow:Landroid/view/View;

    .line 69
    .line 70
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEEDBACK:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 71
    .line 72
    iget v0, v0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->feedPosition:I

    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-interface {v1, v2, v3, v0, v4}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
