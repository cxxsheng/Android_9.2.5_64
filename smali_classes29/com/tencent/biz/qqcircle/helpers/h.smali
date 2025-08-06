.class public Lcom/tencent/biz/qqcircle/helpers/h;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile a:Lcom/tencent/biz/qqcircle/helpers/h;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;I)Z
    .locals 1
    .param p1    # Lfeedcloud/FeedCloudMeta$StFeed;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_3

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->commentExtraInfo:Lfeedcloud/FeedCloudMeta$StCommentExtraInfo;

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StCommentExtraInfo;->privileges:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lcom/tencent/biz/richframework/part/utils/RFSafeListUtils;->isEmpty(Ljava/util/List;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    return v0

    .line 25
    :cond_2
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :cond_3
    :goto_0
    return v0
.end method

.method public static d()Lcom/tencent/biz/qqcircle/helpers/h;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/qqcircle/helpers/h;->a:Lcom/tencent/biz/qqcircle/helpers/h;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/biz/qqcircle/helpers/h;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/biz/qqcircle/helpers/h;->a:Lcom/tencent/biz/qqcircle/helpers/h;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/qqcircle/helpers/h;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/biz/qqcircle/helpers/h;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/biz/qqcircle/helpers/h;->a:Lcom/tencent/biz/qqcircle/helpers/h;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/biz/qqcircle/helpers/h;->a:Lcom/tencent/biz/qqcircle/helpers/h;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public a(Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 2
    .param p1    # Lfeedcloud/FeedCloudMeta$StFeed;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lfeedcloud/FeedCloudMeta$StFeed;->commentExtraInfo:Lfeedcloud/FeedCloudMeta$StCommentExtraInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lfeedcloud/FeedCloudMeta$StCommentExtraInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StCommentExtraInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p1, Lfeedcloud/FeedCloudMeta$StFeed;->commentExtraInfo:Lfeedcloud/FeedCloudMeta$StCommentExtraInfo;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->commentExtraInfo:Lfeedcloud/FeedCloudMeta$StCommentExtraInfo;

    .line 17
    .line 18
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StCommentExtraInfo;->privileges:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x5

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Lcom/tencent/biz/qqcircle/events/QFSGoodsUpdateEvent;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/events/QFSGoodsUpdateEvent;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public b(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;)Z
    .locals 1
    .param p1    # Lfeedcloud/FeedCloudMeta$StFeed;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/biz/qqcircle/helpers/h;->c(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;I)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public e(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "qvideo_feed_comment_tag_productlink"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/16 v1, 0x10

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/16 v3, 0x42

    .line 16
    .line 17
    invoke-static {v0, v3, v1, v2, p1}, Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser;->generateContent(Ljava/lang/String;IIILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public f(Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 2
    .param p1    # Lfeedcloud/FeedCloudMeta$StFeed;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/biz/qqcircle/helpers/h$a;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/qqcircle/helpers/h$a;-><init>(Lcom/tencent/biz/qqcircle/helpers/h;Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "mqqapi://ecommerce/open?target=7&channel=2"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;->handleScheme(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public g(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;)Z
    .locals 2
    .param p1    # Lfeedcloud/FeedCloudMeta$StFeed;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/biz/qqcircle/helpers/h;->c(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    invoke-direct {p0, p1, p2, p3, v1}, Lcom/tencent/biz/qqcircle/helpers/h;->c(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;I)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public h(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/biz/qqcircle/helpers/h$b;

    .line 10
    .line 11
    invoke-direct {v1, p0, p2}, Lcom/tencent/biz/qqcircle/helpers/h$b;-><init>(Lcom/tencent/biz/qqcircle/helpers/h;Z)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;->handleScheme(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public i(Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 0
    .param p1    # Lfeedcloud/FeedCloudMeta$StComment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfeedcloud/FeedCloudMeta$StFeed;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StComment;->goodsInfo:Lfeedcloud/FeedCloudMeta$goodsInfo;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lcom/tencent/biz/qqcircle/helpers/h;->j(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public j(Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 1
    .param p1    # Lfeedcloud/FeedCloudMeta$StFeed;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->commentExtraInfo:Lfeedcloud/FeedCloudMeta$StCommentExtraInfo;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StCommentExtraInfo;->privileges:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lcom/tencent/biz/richframework/part/utils/RFSafeListUtils;->isEmpty(Ljava/util/List;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const/4 v0, 0x5

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Lcom/tencent/biz/qqcircle/events/QFSGoodsUpdateEvent;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/events/QFSGoodsUpdateEvent;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public k(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x6

    .line 12
    return p1

    .line 13
    :cond_1
    const/4 p1, 0x7

    .line 14
    return p1

    .line 15
    :cond_2
    const/4 p1, 0x5

    .line 16
    return p1
.end method
