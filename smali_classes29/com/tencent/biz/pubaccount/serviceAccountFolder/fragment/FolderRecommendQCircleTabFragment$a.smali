.class Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment$a;
.super Lr70/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private L:Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceDiscoverView;

.field private M:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment;",
            ">;"
        }
    .end annotation
.end field

.field private N:Lcom/tencent/biz/subscribe/part/block/base/b;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lr70/a;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment$a;-><init>(Landroid/os/Bundle;)V

    .line 2
    new-instance p1, Lmqq/util/WeakReference;

    invoke-direct {p1, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment$a;->M:Lmqq/util/WeakReference;

    return-void
.end method


# virtual methods
.method public T(Lcom/tencent/biz/subscribe/part/block/base/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment$a;->M:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment;

    .line 12
    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    const-string/jumbo v0, "[loadData] fragment should not be null."

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "SCF-FolderRecommendQCircleTabFragment"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment$a;->N:Lcom/tencent/biz/subscribe/part/block/base/b;

    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment;->Bg(Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment;Lcom/tencent/biz/subscribe/part/block/base/b;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public Z(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected g0(Landroid/view/ViewGroup;Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;)Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;
    .locals 0

    .line 1
    new-instance p2, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceDiscoverView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p2, p1}, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceDiscoverView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment$a;->L:Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceDiscoverView;

    .line 11
    .line 12
    return-object p2
.end method

.method public h0(Lfeedcloud/FeedCloudRead$StGetFeedListRsp;IZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment$a;->L:Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceDiscoverView;

    .line 2
    .line 3
    const-string/jumbo v1, "SCF-FolderRecommendQCircleTabFragment"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "[setData] folder view should not be null."

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment$a;->N:Lcom/tencent/biz/subscribe/part/block/base/b;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    invoke-virtual {v0, v3}, Lcom/tencent/biz/subscribe/part/block/base/b;->l(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment$a;->N:Lcom/tencent/biz/subscribe/part/block/base/b;

    .line 27
    .line 28
    iget-object v3, p1, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;->isFinish:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-ne v3, v2, :cond_1

    .line 37
    .line 38
    move v3, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v3, 0x0

    .line 41
    :goto_0
    invoke-virtual {v0, v3}, Lcom/tencent/biz/subscribe/part/block/base/b;->m(Z)V

    .line 42
    .line 43
    .line 44
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "[notifyLoadDataFinish] sourceType: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, " | isRefresh: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendQCircleTabFragment$a;->L:Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceDiscoverView;

    .line 75
    .line 76
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceDiscoverView;->setData(Lfeedcloud/FeedCloudRead$StGetFeedListRsp;IZ)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
