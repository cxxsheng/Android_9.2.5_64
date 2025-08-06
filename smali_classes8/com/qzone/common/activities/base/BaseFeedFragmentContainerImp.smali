.class public Lcom/qzone/common/activities/base/BaseFeedFragmentContainerImp;
.super Lcom/qzone/common/activities/base/BaseFragmentContainerImp;
.source "P"


# instance fields
.field private final d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;


# direct methods
.method public constructor <init>(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;)V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/BaseFragmentContainerImp;-><init>(Lcom/qzone/common/activities/base/BaseFragment;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentContainerImp;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method f()Lcom/qzone/feed/business/service/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentContainerImp;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Ch()Lcom/qzone/feed/business/service/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method g()Lcom/qzone/widget/QZonePullToRefreshListView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentContainerImp;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Jh()Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentContainerImp;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->l8()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentContainerImp;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Ji(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
