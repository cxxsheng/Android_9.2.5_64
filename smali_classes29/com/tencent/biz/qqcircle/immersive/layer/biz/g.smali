.class public Lcom/tencent/biz/qqcircle/immersive/layer/biz/g;
.super Lcom/tencent/biz/qqcircle/immersive/layer/base/c;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/layer/base/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/request/QFSGetMiddlePageFeedRequest;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/layer/base/c;->a:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/biz/qqcircle/immersive/request/QFSGetMiddlePageFeedRequest;-><init>(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/immersive/request/QFSGetMiddlePageFeedRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetFeedListReq;

    .line 13
    .line 14
    iget-object v1, v1, Lfeedcloud/FeedCloudRead$StGetFeedListReq;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 15
    .line 16
    invoke-virtual {p0, v3}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/g;->a(Z)Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/immersive/request/QFSGetMiddlePageFeedRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetFeedListReq;

    .line 24
    .line 25
    iget-object v1, v1, Lfeedcloud/FeedCloudRead$StGetFeedListReq;->source:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/16 v2, 0x5a

    .line 32
    .line 33
    if-ne v1, v2, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/layer/base/c;->a:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getQQVideoBusinessFeedID()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    new-instance v1, Lfeedcloud/FeedCloudCommon$Entry;

    .line 44
    .line 45
    invoke-direct {v1}, Lfeedcloud/FeedCloudCommon$Entry;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v2, v1, Lfeedcloud/FeedCloudCommon$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    const-string/jumbo v3, "qzone_feed_id"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, v1, Lfeedcloud/FeedCloudCommon$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/layer/base/c;->a:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getQQVideoBusinessFeedID()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, v0, Lcom/tencent/biz/qqcircle/immersive/request/QFSGetMiddlePageFeedRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetFeedListReq;

    .line 68
    .line 69
    iget-object v2, v2, Lfeedcloud/FeedCloudRead$StGetFeedListReq;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 70
    .line 71
    iget-object v2, v2, Lfeedcloud/FeedCloudCommon$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 72
    .line 73
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    new-instance v1, Lcom/tencent/biz/qqcircle/immersive/layer/biz/g$b;

    .line 77
    .line 78
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/g$b;-><init>(Lcom/tencent/biz/qqcircle/immersive/layer/biz/g;Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private c(Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;)V
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/g$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/g$a;-><init>(Lcom/tencent/biz/qqcircle/immersive/layer/biz/g;Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/tencent/biz/qqcircle/requests/QFSGetFeedDetailRequest;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/layer/base/c;->a:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getFeed()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/layer/base/c;->a:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getFeed()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    iget-object v6, p0, Lcom/tencent/biz/qqcircle/immersive/layer/base/c;->a:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 29
    .line 30
    move-object v1, p1

    .line 31
    invoke-direct/range {v1 .. v6}, Lcom/tencent/biz/qqcircle/requests/QFSGetFeedDetailRequest;-><init>(Ljava/lang/String;ZILfeedcloud/FeedCloudMeta$StFeed;Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p1, Lcom/tencent/biz/qqcircle/requests/QFSGetFeedDetailRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetFeedDetailReq;

    .line 35
    .line 36
    iget-object v1, v1, Lfeedcloud/FeedCloudRead$StGetFeedDetailReq;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-virtual {p0, v2}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/g;->a(Z)Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1, p1, v0}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public a(Z)Lfeedcloud/FeedCloudCommon$StCommonExt;
    .locals 1

    .line 1
    const/16 v0, 0x39

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/qqcircle/report/QCircleReporterAgent;->obtain(I)Lcooperation/qqcircle/report/QCircleReporterAgent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcooperation/qqcircle/report/QCircleReporterAgent;->getSessionCommonExt(Z)Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public onRemove()V
    .locals 0

    .line 1
    return-void
.end method

.method public startLoadData(Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/layer/base/c;->a:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    check-cast v0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->isGetFeedList()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    const-string/jumbo v2, "QFSLayerDefaultPreloadTask"

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "preloadFeed list"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/g;->b(Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string/jumbo v0, "preloadSingleFeed"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/g;->c(Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method
