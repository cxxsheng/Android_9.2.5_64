.class Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel$a;
.super Landroid/support/v7/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel$a;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrolled(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 2

    .line 1
    const-string/jumbo v0, "WSEpisodeChoicePanel"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[WSEpisodeChoicePanel.java] onScrolled"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1, p2, p3}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;->onScrolled(Landroid/support/v7/widget/RecyclerView;II)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel$a;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;->j(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;)Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->getRecyclerView()Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/16 p2, 0xa

    .line 34
    .line 35
    if-lt p1, p2, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel$a;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;->p(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel$a;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;->L()V

    .line 46
    .line 47
    .line 48
    return-void
.end method
