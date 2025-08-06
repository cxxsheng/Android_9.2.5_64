.class Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;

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
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;->mButton:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 15
    .line 16
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_FUNCTION_GUIDE_BUTTON_CLICKED:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 17
    .line 18
    iget v4, v0, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;->mFeedPosition:I

    .line 19
    .line 20
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;->mCellFunctionGuide:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 21
    .line 22
    invoke-interface {v1, v2, v3, v4, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
