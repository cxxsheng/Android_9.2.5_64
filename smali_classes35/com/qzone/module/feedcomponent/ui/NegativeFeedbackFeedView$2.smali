.class Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView$2;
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
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;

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
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->a(Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_NEGATIVE_FEEDBACK_DEL_BUTTON_CLICK:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 25
    .line 26
    iget v4, v0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->mFeedPosition:I

    .line 27
    .line 28
    invoke-interface {v1, v0, v3, v4, v2}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->a(Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x2

    .line 39
    if-ne v0, v1, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;

    .line 42
    .line 43
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->mCloseListener:Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView$OnCloseListener;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_NEGATIVE_FEEDBACK_DEL_BUTTON_CLICK:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 48
    .line 49
    iget v4, v0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->mFeedPosition:I

    .line 50
    .line 51
    invoke-interface {v1, v0, v3, v4, v2}, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView$OnCloseListener;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
