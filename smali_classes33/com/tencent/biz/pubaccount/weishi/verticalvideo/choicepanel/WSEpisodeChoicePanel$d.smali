.class Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/pull2refresh/XRecyclerView$RefreshCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;->C()Lcom/tencent/widget/pull2refresh/XRecyclerView$RefreshCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel$d;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public endOfRefresh()V
    .locals 2

    .line 1
    const-string/jumbo v0, "WSEpisodeChoicePanel"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[WSEpisodeChoicePanel.java][endOfRefresh]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public startLoadMore(Lcom/tencent/widget/pull2refresh/XRecyclerView;I)V
    .locals 0

    .line 1
    const-string/jumbo p1, "WSEpisodeChoicePanel"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "[WSEpisodeChoicePanel.java][startLoadMore]"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel$d;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-virtual {p1, p2, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;->K(ZZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public startTopRefresh(Lcom/tencent/widget/pull2refresh/XRecyclerView;Z)V
    .locals 0

    .line 1
    const-string/jumbo p1, "WSEpisodeChoicePanel"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "[WSEpisodeChoicePanel.java][startTopRefresh]"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel$d;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;->L()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
