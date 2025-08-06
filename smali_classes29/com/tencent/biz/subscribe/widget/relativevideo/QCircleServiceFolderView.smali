.class public Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceFolderView;
.super Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;
.source "P"


# instance fields
.field private E:Landroid/widget/LinearLayout;

.field private F:Landroidx/recyclerview/widget/RecyclerView;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/widget/LinearLayout;

.field private I:Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic t(Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceFolderView;Lqqcircle/QQCircleFeedBase$StQQSubscriptionPageData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceFolderView;->w(Lqqcircle/QQCircleFeedBase$StQQSubscriptionPageData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u(Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceFolderView;Lfeedcloud/FeedCloudRead$StGetFeedListRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceFolderView;->x(Lfeedcloud/FeedCloudRead$StGetFeedListRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private v(Landroid/view/View;I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "em_dyh_more_button"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/16 v1, 0x2e

    .line 17
    .line 18
    if-ne p2, v1, :cond_0

    .line 19
    .line 20
    const-string/jumbo p2, "pg_dyh_explore_page"

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v1, 0x2d

    .line 28
    .line 29
    if-ne p2, v1, :cond_1

    .line 30
    .line 31
    const-string/jumbo p2, "pg_dyh_following_page"

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private synthetic w(Lqqcircle/QQCircleFeedBase$StQQSubscriptionPageData;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceFolderView;->G:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceFolderView;->H:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p1, Lqqcircle/QQCircleFeedBase$StQQSubscriptionPageData;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lqqcircle/QQCircleFeedBase$StQQSubscriptionPageData;->viewMoreJumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceFolderView;->H:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    const/16 v0, 0x8

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceFolderView;->H:Landroid/widget/LinearLayout;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic x(Lfeedcloud/FeedCloudRead$StGetFeedListRsp;)V
    .locals 2

    .line 1
    new-instance v0, Lqqcircle/QQCircleFeedBase$StFeedListBusiRspData;

    .line 2
    .line 3
    invoke-direct {v0}, Lqqcircle/QQCircleFeedBase$StFeedListBusiRspData;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p1, p1, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;->busiRspData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceFolderView;->I:Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object v1, v0, Lqqcircle/QQCircleFeedBase$StFeedListBusiRspData;->entrySchema:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p1, v1}, Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter;->r0(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object p1, v0, Lqqcircle/QQCircleFeedBase$StFeedListBusiRspData;->qqSubscriptionPageData:Lqqcircle/QQCircleFeedBase$StQQSubscriptionPageData;

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lcom/tencent/biz/subscribe/widget/relativevideo/e;

    .line 44
    .line 45
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/subscribe/widget/relativevideo/e;-><init>(Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceFolderView;Lqqcircle/QQCircleFeedBase$StQQSubscriptionPageData;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method protected c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected i()I
    .locals 1

    .line 1
    const v0, 0x7f0d0d72

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected q(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    .line 1
    const p1, 0x7f0a620a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceFolderView;->E:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const p1, 0x7f0a6209

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceFolderView;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    new-instance p1, Lcom/tencent/biz/richframework/part/block/base/SafeGridLayoutManager;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-direct {p1, v0, v1}, Lcom/tencent/biz/richframework/part/block/base/SafeGridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceFolderView;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 36
    .line 37
    .line 38
    const p1, 0x7f0a620b

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/widget/TextView;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceFolderView;->G:Landroid/widget/TextView;

    .line 48
    .line 49
    const p1, 0x7f0a6208

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Landroid/widget/LinearLayout;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceFolderView;->H:Landroid/widget/LinearLayout;

    .line 59
    .line 60
    new-instance p1, Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter;

    .line 61
    .line 62
    invoke-direct {p1}, Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceFolderView;->I:Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter;

    .line 66
    .line 67
    iget-object p2, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceFolderView;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 68
    .line 69
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public setData(Lfeedcloud/FeedCloudRead$StGetFeedListRsp;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceFolderView;->I:Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceFolderView;->E:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    if-eqz p1, :cond_3

    .line 11
    .line 12
    iget-object v0, p1, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;->vecFeed:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-object v0, p1, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;->vecFeed:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "[setData] init data count: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    move v3, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v3, "SCF-QCircleServiceFolderView"

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceFolderView;->I:Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->setDatas(Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceFolderView;->I:Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter;

    .line 67
    .line 68
    invoke-virtual {v0, p2}, Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter;->t0(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceFolderView;->I:Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter;

    .line 72
    .line 73
    iget-object v1, p1, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;->feedAttchInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter;->q0(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceFolderView;->I:Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter;

    .line 83
    .line 84
    iget-object v1, p1, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;->isFirstLogin:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter;->s0(Z)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceFolderView;->E:Landroid/widget/LinearLayout;

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lcom/tencent/biz/subscribe/widget/relativevideo/d;

    .line 99
    .line 100
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/subscribe/widget/relativevideo/d;-><init>(Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceFolderView;Lfeedcloud/FeedCloudRead$StGetFeedListRsp;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceFolderView;->H:Landroid/widget/LinearLayout;

    .line 107
    .line 108
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceFolderView;->v(Landroid/view/View;I)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceFolderView;->E:Landroid/widget/LinearLayout;

    .line 113
    .line 114
    const/16 p2, 0x8

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_2
    return-void
.end method
