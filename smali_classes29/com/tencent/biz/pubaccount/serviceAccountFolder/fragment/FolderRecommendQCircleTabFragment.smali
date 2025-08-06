.class public Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment;
.super Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderBaseTabFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment$a;,
        Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment$b;
    }
.end annotation


# instance fields
.field private I:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

.field private J:Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceDiscoverHeadView;

.field private K:Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment$a;

.field private L:Z

.field private M:Landroid/view/View;

.field private N:Loy/a;

.field private P:Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderBaseTabFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Bg(Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment;Lcom/tencent/biz/subscribe/part/block/base/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment;->Gg(Lcom/tencent/biz/subscribe/part/block/base/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Cg(Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment;ZLfeedcloud/FeedCloudRead$StGetFeedListRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment;->Hg(ZLfeedcloud/FeedCloudRead$StGetFeedListRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Dg(Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment;ZJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment;->Jg(ZJLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Eg(Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment;->Lg(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Gg(Lcom/tencent/biz/subscribe/part/block/base/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment;->N:Loy/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo v0, "[loadData] feed list model should not be null."

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "SCF-FolderRecommendQCircleTabFragment"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/part/block/base/b;->i()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-interface {v0, p1}, Loy/a;->a(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private Hg(ZLfeedcloud/FeedCloudRead$StGetFeedListRsp;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment;->K:Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment$a;

    .line 2
    .line 3
    const/16 v1, 0x2e

    .line 4
    .line 5
    const-string/jumbo v2, "SCF-FolderRecommendQCircleTabFragment"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p2, v1, p1}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment$a;->h0(Lfeedcloud/FeedCloudRead$StGetFeedListRsp;IZ)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo v0, "[notifyLoadDataFinish] folder recommend qcircle block should not be null"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment;->J:Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceDiscoverHeadView;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, p2, v1, p1}, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceDiscoverHeadView;->setData(Lfeedcloud/FeedCloudRead$StGetFeedListRsp;IZ)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-string/jumbo v0, "[notifyLoadDataFinish] head widget view should not be null."

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_1
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-direct {p0, v3}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment;->Mg(Z)V

    .line 38
    .line 39
    .line 40
    :cond_2
    if-eqz p2, :cond_4

    .line 41
    .line 42
    iget-object p1, p2, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;->isFinish:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-ne p1, v3, :cond_3

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    const/4 v3, 0x0

    .line 52
    :cond_4
    :goto_2
    invoke-direct {p0, v3}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment;->Ig(Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private Ig(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment;->I:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->setRefreshing(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment;->I:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->c()Lcom/tencent/biz/subscribe/part/block/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1, p1}, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->H(ZZ)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private Jg(ZJLjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[notifyRequestFail] errorCode: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, " | errorMsg: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo p3, "SCF-FolderRecommendQCircleTabFragment"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-nez p3, :cond_0

    .line 44
    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    const/4 p3, 0x0

    .line 48
    invoke-static {p2, v0, p4, p3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment;->Lg(Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private Kg()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment$b;-><init>(Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment;->P:Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment$b;

    .line 7
    .line 8
    new-instance v0, Loy/b;

    .line 9
    .line 10
    invoke-direct {v0}, Loy/b;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment;->N:Loy/a;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment;->P:Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment$b;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Loy/a;->b(Loy/a$a;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment;->N:Loy/a;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-interface {v0, v1}, Loy/a;->a(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private Lg(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment;->K:Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "SCF-FolderRecommendQCircleTabFragment"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/16 v4, 0x2e

    .line 11
    .line 12
    invoke-virtual {v0, v3, v4, p1}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment$a;->h0(Lfeedcloud/FeedCloudRead$StGetFeedListRsp;IZ)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo p1, "[notifyRequestFail] folder block should not be null."

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment;->M:Landroid/view/View;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const-string/jumbo p1, "[notifyRequestFail] error title should not be null."

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_1
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment;->Mg(Z)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment;->Ig(Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private Mg(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment;->I:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo v0, "[cancelLoadMoreAction] block container should not be null."

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "SCF-FolderRecommendQCircleTabFragment"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->setEnableLoadMore(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private initView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderBaseTabFragment;->C:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "SCF-FolderRecommendQCircleTabFragment"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "[initView] root view should not be null."

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const v2, 0x7f0a6708

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceDiscoverHeadView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment;->J:Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceDiscoverHeadView;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderBaseTabFragment;->C:Landroid/view/View;

    .line 28
    .line 29
    const v2, 0x7f0a6707

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment;->I:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderBaseTabFragment;->C:Landroid/view/View;

    .line 41
    .line 42
    const v2, 0x7f0a180e

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment;->M:Landroid/view/View;

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment$a;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {v0, v2, p0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment$a;-><init>(Landroid/os/Bundle;Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment;->K:Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment$a;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment;->I:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 60
    .line 61
    invoke-virtual {v2, v0}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->n(Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment;->I:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->setParentFragment(Lcom/tencent/mobileqq/app/BaseFragment;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment;->I:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->setEnableLoadMore(Z)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment;->I:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->setEnableRefresh(Z)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment;->I:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->c()Lcom/tencent/biz/subscribe/part/block/a;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/part/block/a;->n0(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment;->I:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->p()V

    .line 91
    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public Ag(Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment;->Fg()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->o3(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public Fg()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderBaseTabFragment;->H:I

    .line 2
    .line 3
    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderBaseTabFragment;->C:Landroid/view/View;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const p2, 0x7f0d0242

    .line 14
    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderBaseTabFragment;->C:Landroid/view/View;

    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/biz/subscribe/SubscribeUtils;->m()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment;->L:Z

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderBaseTabFragment;->C:Landroid/view/View;

    .line 32
    .line 33
    const/high16 p2, -0x1000000

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderBaseTabFragment;->C:Landroid/view/View;

    .line 40
    .line 41
    const p2, -0xa0906

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment;->initView()V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderBaseTabFragment;->F:Ljava/lang/String;

    .line 51
    .line 52
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p3, "onCreateView:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment;->Fg()I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const/4 p3, 0x4

    .line 75
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderBaseTabFragment;->C:Landroid/view/View;

    .line 79
    .line 80
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    return-object p1
.end method

.method protected zg()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment;->Kg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
