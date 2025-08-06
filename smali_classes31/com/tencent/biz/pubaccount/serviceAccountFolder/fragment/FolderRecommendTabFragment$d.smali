.class Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$d;
.super Lr70/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field L:Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$FolderRecommendHeadItemView;

.field final synthetic M:Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$d;->M:Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lr70/a;-><init>(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic h0(Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$d;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StGetFeedListRsp;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$d;->i0(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StGetFeedListRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic i0(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StGetFeedListRsp;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[requestQCircleData] isSuccess="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ",retCode="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ",errMsg="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ",traceId="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getTraceId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo v0, "FolderRecommendTabFragment"

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$d;->L:Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$FolderRecommendHeadItemView;

    .line 58
    .line 59
    if-nez p1, :cond_0

    .line 60
    .line 61
    const-string/jumbo p1, "[requestQCircleData] folderRecommendHeadItemView is null"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    if-eqz p2, :cond_2

    .line 69
    .line 70
    const-wide/16 v2, 0x0

    .line 71
    .line 72
    cmp-long p2, p3, v2

    .line 73
    .line 74
    if-nez p2, :cond_2

    .line 75
    .line 76
    if-nez p6, :cond_1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-virtual {p1, p6}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$FolderRecommendHeadItemView;->setQCircleData(Lfeedcloud/FeedCloudRead$StGetFeedListRsp;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    :goto_0
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_3

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->B()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const/4 p2, 0x0

    .line 94
    invoke-static {p1, v1, p5, p2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$d;->L:Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$FolderRecommendHeadItemView;

    .line 102
    .line 103
    const/4 p2, 0x0

    .line 104
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$FolderRecommendHeadItemView;->setQCircleData(Lfeedcloud/FeedCloudRead$StGetFeedListRsp;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method private k0()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/biz/subscribe/network/SubscribeGetQCircleFeedListRequest;

    .line 2
    .line 3
    const/16 v1, 0x2e

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/biz/subscribe/network/SubscribeGetQCircleFeedListRequest;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->setEnableCache(Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/b;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/b;-><init>(Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$d;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0, v2}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public T(Lcom/tencent/biz/subscribe/part/block/base/b;)V
    .locals 2

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;-><init>()V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x1dc

    .line 12
    .line 13
    iput v1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;->mPosId:I

    .line 14
    .line 15
    const/4 v1, 0x6

    .line 16
    iput v1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;->mNeedCnt:I

    .line 17
    .line 18
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcooperation/vip/tianshu/TianShuManager;->getInstance()Lcooperation/vip/tianshu/TianShuManager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$d;->M:Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->Bg(Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;)Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, p1, v1}, Lcooperation/vip/tianshu/TianShuManager;->requestAdv(Ljava/util/List;Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;)V

    .line 32
    .line 33
    .line 34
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
    new-instance p2, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$FolderRecommendHeadItemView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p2, p1}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$FolderRecommendHeadItemView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$d;->L:Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$FolderRecommendHeadItemView;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$d;->M:Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->Dg(Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;)Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$d;->M:Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->Dg(Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;)Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$d;->L:Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$FolderRecommendHeadItemView;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->w0(Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$FolderRecommendHeadItemView;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$d;->L:Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$FolderRecommendHeadItemView;

    .line 32
    .line 33
    return-object p1
.end method

.method public j0(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Liz2/b$h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$d;->L:Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$FolderRecommendHeadItemView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$FolderRecommendHeadItemView;->t(Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$FolderRecommendHeadItemView;)Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$BannerPagerAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$BannerPagerAdapter;->h(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Liz2/b$h;

    .line 29
    .line 30
    iget-object p1, p1, Liz2/b$h;->d:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 31
    .line 32
    iget-object p1, p1, Lcooperation/vip/pb/TianShuAccess$AdItem;->iAdId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, ""

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/16 v0, 0x65

    .line 48
    .line 49
    const-string/jumbo v1, "227"

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-static {v1, v1, p1, v0, v2}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->Mg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$d;->L:Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$FolderRecommendHeadItemView;

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$FolderRecommendHeadItemView;->x(Z)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$d;->L:Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$FolderRecommendHeadItemView;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$FolderRecommendHeadItemView;->x(Z)V

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-static {}, Lpy/a;->a()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$d;->k0()V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method
