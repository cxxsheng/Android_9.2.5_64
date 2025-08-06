.class Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;->Y(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel$7;->this$0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel$7;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel$7;->this$0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;->m(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/d;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel$7;->d:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel$7;->this$0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;->j(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;)Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->getRecyclerView()Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroid/support/v7/widget/RecyclerView$SmoothScroller;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
