.class Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Llz/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;->H()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Llz/b<",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel$c;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel$c;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;

    .line 2
    .line 3
    invoke-static {v0, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;->s(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel$c;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;->B()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->m1()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;->G()Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/view/VideoFeedsRecyclerView;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/view/VideoFeedsRecyclerView;->scrollToPosition(I)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel$c;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-static {p2, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;->k(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;Z)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel$c;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;->dismiss()V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel$c;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;

    .line 35
    .line 36
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;->q(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public b(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic g(Llz/a;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel$c;->b(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic j(Llz/a;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel$c;->a(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
