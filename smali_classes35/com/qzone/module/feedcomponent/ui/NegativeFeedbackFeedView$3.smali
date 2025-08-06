.class Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView$3;->this$0:Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;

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
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView$3;->this$0:Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->b(Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;)Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView$3;->this$0:Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->b(Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;)Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;->getSelectInfos()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView$3;->this$0:Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->a(Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x1

    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView$3;->this$0:Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;

    .line 38
    .line 39
    iget-object v2, v1, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_NEGATIVE_FEEDBACK_SUBMIT_BUTTON_CLICK:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 44
    .line 45
    iget v4, v1, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->mFeedPosition:I

    .line 46
    .line 47
    invoke-interface {v2, v1, v3, v4, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView$3;->this$0:Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->a(Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/4 v2, 0x2

    .line 58
    if-ne v1, v2, :cond_2

    .line 59
    .line 60
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView$3;->this$0:Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;

    .line 61
    .line 62
    iget-object v2, v1, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->mSubmitListener:Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView$onSubmitLisetener;

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_NEGATIVE_FEEDBACK_SUBMIT_BUTTON_CLICK:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 67
    .line 68
    iget v4, v1, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->mFeedPosition:I

    .line 69
    .line 70
    invoke-interface {v2, v1, v3, v4, v0}, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView$onSubmitLisetener;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
