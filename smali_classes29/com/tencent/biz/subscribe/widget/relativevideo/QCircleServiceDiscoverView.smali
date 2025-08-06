.class public Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceDiscoverView;
.super Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;
.source "P"


# instance fields
.field private E:Landroidx/recyclerview/widget/RecyclerView;

.field private F:Landroid/widget/LinearLayout;

.field private G:Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter;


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

.method public static synthetic t(Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceDiscoverView;Lfeedcloud/FeedCloudRead$StGetFeedListRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceDiscoverView;->w(Lfeedcloud/FeedCloudRead$StGetFeedListRsp;)V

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

.method private synthetic w(Lfeedcloud/FeedCloudRead$StGetFeedListRsp;)V
    .locals 1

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
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceDiscoverView;->G:Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object v0, v0, Lqqcircle/QQCircleFeedBase$StFeedListBusiRspData;->entrySchema:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter;->r0(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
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
    const v0, 0x7f0d0d70

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected q(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    .line 1
    const p1, 0x7f0a6209

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceDiscoverView;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/biz/richframework/part/block/base/SafeGridLayoutManager;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-direct {p1, v0, v1}, Lcom/tencent/biz/richframework/part/block/base/SafeGridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceDiscoverView;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 25
    .line 26
    .line 27
    const p1, 0x7f0a620a

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/widget/LinearLayout;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceDiscoverView;->F:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    new-instance p1, Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter;

    .line 39
    .line 40
    invoke-direct {p1}, Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceDiscoverView;->G:Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter;

    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceDiscoverView;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    .line 47
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public setData(Lfeedcloud/FeedCloudRead$StGetFeedListRsp;IZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceDiscoverView;->G:Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceDiscoverView;->F:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    if-eqz p3, :cond_2

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object v0, p1, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;->vecFeed:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceDiscoverView;->F:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    const/16 p2, 0x8

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    const/4 v0, 0x1

    .line 32
    const-string/jumbo v1, "SCF-QCircleServiceFolderView"

    .line 33
    .line 34
    .line 35
    if-nez p1, :cond_3

    .line 36
    .line 37
    const-string/jumbo p1, "[setData] rsp should not be null."

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    iget-object v2, p1, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;->vecFeed:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "[setData] init data count: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    if-nez v2, :cond_4

    .line 63
    .line 64
    move v5, v4

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    :goto_0
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    if-eqz p3, :cond_5

    .line 81
    .line 82
    iget-object p3, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceDiscoverView;->G:Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter;

    .line 83
    .line 84
    invoke-virtual {p3, v2}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->setDatas(Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    iget-object p3, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceDiscoverView;->F:Landroid/widget/LinearLayout;

    .line 88
    .line 89
    invoke-virtual {p3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceDiscoverView;->u(Lfeedcloud/FeedCloudRead$StGetFeedListRsp;I)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    iget-object p3, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceDiscoverView;->G:Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter;

    .line 97
    .line 98
    invoke-virtual {p3, v2}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->addAll(Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    iget-object p3, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceDiscoverView;->G:Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter;

    .line 102
    .line 103
    invoke-virtual {p3, p2}, Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter;->t0(I)V

    .line 104
    .line 105
    .line 106
    iget-object p3, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceDiscoverView;->G:Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter;

    .line 107
    .line 108
    iget-object v0, p1, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;->feedAttchInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p3, v0}, Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter;->q0(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object p3, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceDiscoverView;->G:Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter;

    .line 118
    .line 119
    iget-object p1, p1, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;->isFirstLogin:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-virtual {p3, p1}, Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter;->s0(Z)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceDiscoverView;->F:Landroid/widget/LinearLayout;

    .line 129
    .line 130
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceDiscoverView;->v(Landroid/view/View;I)V

    .line 131
    .line 132
    .line 133
    :cond_6
    :goto_2
    return-void
.end method

.method public u(Lfeedcloud/FeedCloudRead$StGetFeedListRsp;I)V
    .locals 0

    .line 1
    new-instance p2, Lcom/tencent/biz/subscribe/widget/relativevideo/c;

    .line 2
    .line 3
    invoke-direct {p2, p0, p1}, Lcom/tencent/biz/subscribe/widget/relativevideo/c;-><init>(Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceDiscoverView;Lfeedcloud/FeedCloudRead$StGetFeedListRsp;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
