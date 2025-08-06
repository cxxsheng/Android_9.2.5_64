.class public Lcom/qzone/feed/ui/activity/b;
.super Lcom/qzone/common/activities/base/BaseFeedFragmentFeedPresenterImp;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedPresenterImp;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected e()Lcom/qzone/common/logic/presenter/BaseFeedPresenter;
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/common/logic/presenter/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedPresenterImp;->a:Lw4/u;

    .line 4
    .line 5
    invoke-interface {v1}, Lw4/u;->getFragment()Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/qzone/common/logic/presenter/b;-><init>(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
