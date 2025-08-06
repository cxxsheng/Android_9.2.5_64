.class public Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceDiscoverHeadView;
.super Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView<",
        "Lfeedcloud/FeedCloudMeta$StFeed;",
        ">;"
    }
.end annotation


# instance fields
.field private E:Landroid/view/View;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation

        .annotation build Landroidx/annotation/NonNull;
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

        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation

        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation

        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation

        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic t(Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceDiscoverHeadView;Lfeedcloud/FeedCloudRead$StGetFeedListRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceDiscoverHeadView;->z(Lfeedcloud/FeedCloudRead$StGetFeedListRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u(Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceDiscoverHeadView;Lqqcircle/QQCircleFeedBase$StQQSubscriptionPageData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceDiscoverHeadView;->y(Lqqcircle/QQCircleFeedBase$StQQSubscriptionPageData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private x(Landroid/view/View;I)V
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

.method private synthetic y(Lqqcircle/QQCircleFeedBase$StQQSubscriptionPageData;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceDiscoverHeadView;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceDiscoverHeadView;->G:Landroid/widget/LinearLayout;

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
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceDiscoverHeadView;->G:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    const/16 v0, 0x8

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic z(Lfeedcloud/FeedCloudRead$StGetFeedListRsp;)V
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
    iget-object p1, v0, Lqqcircle/QQCircleFeedBase$StFeedListBusiRspData;->qqSubscriptionPageData:Lqqcircle/QQCircleFeedBase$StQQSubscriptionPageData;

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/tencent/biz/subscribe/widget/relativevideo/b;

    .line 31
    .line 32
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/subscribe/widget/relativevideo/b;-><init>(Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceDiscoverHeadView;Lqqcircle/QQCircleFeedBase$StQQSubscriptionPageData;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method protected bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceDiscoverHeadView;->w(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected i()I
    .locals 1

    .line 1
    const v0, 0x7f0d0d71

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected q(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceDiscoverHeadView;->E:Landroid/view/View;

    .line 2
    .line 3
    const p1, 0x7f0a620b

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceDiscoverHeadView;->F:Landroid/widget/TextView;

    .line 13
    .line 14
    const p1, 0x7f0a6208

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/widget/LinearLayout;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceDiscoverHeadView;->G:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    return-void
.end method

.method public setData(Lfeedcloud/FeedCloudRead$StGetFeedListRsp;IZ)V
    .locals 1

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;->vecFeed:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceDiscoverHeadView;->E:Landroid/view/View;

    .line 14
    .line 15
    const/16 p2, 0x8

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    if-eqz p3, :cond_2

    .line 22
    .line 23
    iget-object p3, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceDiscoverHeadView;->E:Landroid/view/View;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceDiscoverHeadView;->v(Lfeedcloud/FeedCloudRead$StGetFeedListRsp;I)V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public v(Lfeedcloud/FeedCloudRead$StGetFeedListRsp;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/subscribe/widget/relativevideo/a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/subscribe/widget/relativevideo/a;-><init>(Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceDiscoverHeadView;Lfeedcloud/FeedCloudRead$StGetFeedListRsp;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceDiscoverHeadView;->G:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceDiscoverHeadView;->x(Landroid/view/View;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected w(Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 0

    .line 1
    return-void
.end method
