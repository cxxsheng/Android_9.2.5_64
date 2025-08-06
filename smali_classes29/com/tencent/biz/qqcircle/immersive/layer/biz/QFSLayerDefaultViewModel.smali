.class public Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;
.super Lcom/tencent/biz/qqcircle/immersive/layer/base/e;
.source "P"


# instance fields
.field private I:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

.field private J:Ljava/lang/String;

.field private K:Ljava/lang/String;

.field private L:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/layer/base/e;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->L:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method static synthetic A2(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;)Lcom/tencent/biz/richframework/part/block/base/LoadInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseViewModel;->m:Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic B2(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;)Lcom/tencent/biz/richframework/part/block/base/LoadInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseViewModel;->m:Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic C2(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;)Lcom/tencent/biz/richframework/part/block/base/LoadInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseViewModel;->m:Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method private D2(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getUin()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    const-string/jumbo v0, "[getApertureFeedList] uin is null. "

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "QFSLayerDefaultViewModel"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v1, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest$b;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest$b;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->G2(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest$b;->i(I)Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest$b;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->L:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest$b;->f(Ljava/lang/String;)Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest$b;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest$b;->e()Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Lcom/tencent/biz/qqcircle/immersive/layer/biz/l;

    .line 46
    .line 47
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/l;-><init>(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;Ljava/lang/String;Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1, v2}, Lcom/tencent/biz/richframework/part/BaseViewModel;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private F2(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;Z)V
    .locals 3

    .line 1
    invoke-static {p1}, Ll30/a;->b(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/engineering/preload/PreLoader;->exists(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/BaseViewModel;->loadPreloadResult(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseViewModel;->m:Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->setStringAttachInfo(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/request/QFSGetMiddlePageFeedRequest;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseViewModel;->m:Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->getStringAttachInfo()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v0, p1, v1, p2}, Lcom/tencent/biz/qqcircle/immersive/request/QFSGetMiddlePageFeedRequest;-><init>(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->K:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/request/QFSGetMiddlePageFeedRequest;->setDtPageId(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/immersive/request/QFSGetMiddlePageFeedRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetFeedListReq;

    .line 41
    .line 42
    iget-object v1, v1, Lfeedcloud/FeedCloudRead$StGetFeedListReq;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 43
    .line 44
    invoke-virtual {p0, p2}, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseViewModel;->getSession(Z)Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, v0, Lcom/tencent/biz/qqcircle/immersive/request/QFSGetMiddlePageFeedRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetFeedListReq;

    .line 52
    .line 53
    iget-object p2, p2, Lfeedcloud/FeedCloudRead$StGetFeedListReq;->source:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    const/16 v1, 0x5a

    .line 60
    .line 61
    if-ne p2, v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getQQVideoBusinessFeedID()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    new-instance p2, Lfeedcloud/FeedCloudCommon$Entry;

    .line 70
    .line 71
    invoke-direct {p2}, Lfeedcloud/FeedCloudCommon$Entry;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v1, p2, Lfeedcloud/FeedCloudCommon$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    const-string/jumbo v2, "qzone_feed_id"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p2, Lfeedcloud/FeedCloudCommon$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getQQVideoBusinessFeedID()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/immersive/request/QFSGetMiddlePageFeedRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetFeedListReq;

    .line 92
    .line 93
    iget-object v1, v1, Lfeedcloud/FeedCloudRead$StGetFeedListReq;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 94
    .line 95
    iget-object v1, v1, Lfeedcloud/FeedCloudCommon$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 96
    .line 97
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    iget-object p2, v0, Lcom/tencent/biz/qqcircle/immersive/request/QFSGetMiddlePageFeedRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetFeedListReq;

    .line 101
    .line 102
    iget-object p2, p2, Lfeedcloud/FeedCloudRead$StGetFeedListReq;->source:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    const/16 v1, 0x51

    .line 109
    .line 110
    if-ne p2, v1, :cond_3

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getCommentExtentInfo()Lcom/tencent/biz/qqcircle/beans/QFSCommentExtendInfo;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-eqz p2, :cond_3

    .line 117
    .line 118
    iget-object p2, v0, Lcom/tencent/biz/qqcircle/immersive/request/QFSGetMiddlePageFeedRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetFeedListReq;

    .line 119
    .line 120
    iget-object p2, p2, Lfeedcloud/FeedCloudRead$StGetFeedListReq;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 121
    .line 122
    iget-object p2, p2, Lfeedcloud/FeedCloudCommon$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getCommentExtentInfo()Lcom/tencent/biz/qqcircle/beans/QFSCommentExtendInfo;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p2, p1}, Lcom/tencent/biz/qqcircle/comment/x;->f(Lcom/tencent/mobileqq/pb/PBRepeatMessageField;Lcom/tencent/biz/qqcircle/beans/QFSCommentExtendInfo;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    new-instance p1, Lcom/tencent/biz/qqcircle/immersive/layer/biz/i;

    .line 132
    .line 133
    invoke-direct {p1, p0, v0}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/i;-><init>(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;Lcom/tencent/biz/qqcircle/immersive/request/QFSGetMiddlePageFeedRequest;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v0, p1}, Lcom/tencent/biz/richframework/part/BaseViewModel;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)V

    .line 137
    .line 138
    .line 139
    :goto_0
    return-void
.end method

.method private G2(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)I
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getLaunchFrom()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getLaunchFrom()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getLaunchFrom()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getLaunchFrom()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    const/4 p1, 0x1

    .line 39
    const-string/jumbo v0, "parse error. "

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "QFSLayerDefaultViewModel"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    const/4 p1, 0x0

    .line 49
    :goto_0
    return p1
.end method

.method private H2(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V
    .locals 8

    .line 1
    invoke-static {p1}, Ll30/a;->b(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/engineering/preload/PreLoader;->exists(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/BaseViewModel;->loadPreloadResult(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->I:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/biz/qqcircle/requests/QFSGetFeedDetailRequest;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getFeed()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getFeed()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    move-object v2, v0

    .line 36
    move-object v7, p1

    .line 37
    invoke-direct/range {v2 .. v7}, Lcom/tencent/biz/qqcircle/requests/QFSGetFeedDetailRequest;-><init>(Ljava/lang/String;ZILfeedcloud/FeedCloudMeta$StFeed;Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->K:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/requests/QFSGetFeedDetailRequest;->setDtPageId(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v0, Lcom/tencent/biz/qqcircle/requests/QFSGetFeedDetailRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetFeedDetailReq;

    .line 46
    .line 47
    iget-object p1, p1, Lfeedcloud/FeedCloudRead$StGetFeedDetailReq;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-virtual {p0, v1}, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseViewModel;->getSession(Z)Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lcom/tencent/biz/qqcircle/immersive/layer/biz/k;

    .line 58
    .line 59
    invoke-direct {p1, p0, v0}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/k;-><init>(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;Lcom/tencent/biz/qqcircle/requests/QFSGetFeedDetailRequest;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0, p1}, Lcom/tencent/biz/richframework/part/BaseViewModel;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method private I2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/biz/qqcircle/requests/QCircleGetFeedListRequest;

    .line 2
    .line 3
    const/4 v3, 0x1

    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseViewModel;->m:Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->getStringAttachInfo()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v0, v6

    .line 12
    move-object v1, p1

    .line 13
    move-object v2, p2

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/qqcircle/requests/QCircleGetFeedListRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, v6, Lcom/tencent/biz/qqcircle/requests/QCircleGetFeedListRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetFeedListReq;

    .line 18
    .line 19
    iget-object p1, p1, Lfeedcloud/FeedCloudRead$StGetFeedListReq;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-virtual {p0, p2}, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseViewModel;->getSession(Z)Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lcom/tencent/biz/qqcircle/immersive/layer/biz/j;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/j;-><init>(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v6, p1}, Lcom/tencent/biz/richframework/part/BaseViewModel;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private J2(ZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StGetFeedListRsp;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/richframework/thread/RFWThreadManager;->getSerialThreadHandler()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v8, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$3;

    .line 10
    .line 11
    move-object v1, v8

    .line 12
    move-object v2, p0

    .line 13
    move v3, p1

    .line 14
    move-object v4, p5

    .line 15
    move-wide v5, p2

    .line 16
    move-object v7, p4

    .line 17
    invoke-direct/range {v1 .. v7}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$3;-><init>(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;ZLfeedcloud/FeedCloudRead$StGetFeedListRsp;JLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private K2(ZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/richframework/thread/RFWThreadManager;->getSerialThreadHandler()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v8, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$4;

    .line 10
    .line 11
    move-object v1, v8

    .line 12
    move-object v2, p0

    .line 13
    move v3, p1

    .line 14
    move-object v4, p5

    .line 15
    move-wide v5, p2

    .line 16
    move-object v7, p4

    .line 17
    invoke-direct/range {v1 .. v7}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$4;-><init>(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;ZLfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;JLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private L2(ZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StGetFeedDetailRsp;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v8, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$2;

    .line 6
    .line 7
    move-object v1, v8

    .line 8
    move-object v2, p0

    .line 9
    move v3, p1

    .line 10
    move-object v4, p5

    .line 11
    move-object v5, p4

    .line 12
    move-wide v6, p2

    .line 13
    invoke-direct/range {v1 .. v7}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$2;-><init>(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;ZLfeedcloud/FeedCloudRead$StGetFeedDetailRsp;Ljava/lang/String;J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v8}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnNetThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private N2(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->G2(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0xd

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method private O2(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->G2(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0xe

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method private synthetic Q2(Ljava/lang/String;Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;)V
    .locals 7

    .line 1
    const-string/jumbo v6, "getApertureFeedList"

    .line 2
    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move v1, p4

    .line 6
    move-object v2, p3

    .line 7
    move-wide v3, p5

    .line 8
    move-object v5, p7

    .line 9
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseViewModel;->E1(ZLcom/tencent/biz/richframework/network/request/BaseRequest;JLjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-wide v2, p5

    .line 13
    move-object v4, p7

    .line 14
    move-object v5, p8

    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->K2(ZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;)V

    .line 16
    .line 17
    .line 18
    if-eqz p4, :cond_0

    .line 19
    .line 20
    const-wide/16 p3, 0x0

    .line 21
    .line 22
    cmp-long p3, p5, p3

    .line 23
    .line 24
    if-nez p3, :cond_0

    .line 25
    .line 26
    invoke-direct {p0, p2}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->G2(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->W2(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private synthetic S2(Lcom/tencent/biz/qqcircle/immersive/request/QFSGetMiddlePageFeedRequest;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StGetFeedListRsp;)V
    .locals 7

    .line 1
    const-string/jumbo v6, "getFeedList"

    .line 2
    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move v1, p3

    .line 6
    move-object v2, p1

    .line 7
    move-wide v3, p4

    .line 8
    move-object v5, p6

    .line 9
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseViewModel;->E1(ZLcom/tencent/biz/richframework/network/request/BaseRequest;JLjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-wide v2, p4

    .line 13
    move-object v4, p6

    .line 14
    move-object v5, p7

    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->J2(ZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StGetFeedListRsp;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic T2(Lcom/tencent/biz/qqcircle/requests/QFSGetFeedDetailRequest;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StGetFeedDetailRsp;)V
    .locals 7

    .line 1
    const-string/jumbo v6, "getSingleFeed"

    .line 2
    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move v1, p3

    .line 6
    move-object v2, p1

    .line 7
    move-wide v3, p4

    .line 8
    move-object v5, p6

    .line 9
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseViewModel;->E1(ZLcom/tencent/biz/richframework/network/request/BaseRequest;JLjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-wide v2, p4

    .line 13
    move-object v4, p6

    .line 14
    move-object v5, p7

    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->L2(ZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StGetFeedDetailRsp;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic U2(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StGetFeedListRsp;)V
    .locals 7

    .line 1
    const-string/jumbo v6, "getTagFeedList"

    .line 2
    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move v1, p2

    .line 6
    move-object v2, p1

    .line 7
    move-wide v3, p3

    .line 8
    move-object v5, p5

    .line 9
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseViewModel;->E1(ZLcom/tencent/biz/richframework/network/request/BaseRequest;JLjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-wide v2, p3

    .line 13
    move-object v4, p5

    .line 14
    move-object v5, p6

    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->J2(ZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StGetFeedListRsp;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic V1(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;Lcom/tencent/biz/qqcircle/immersive/request/QFSGetMiddlePageFeedRequest;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StGetFeedListRsp;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->S2(Lcom/tencent/biz/qqcircle/immersive/request/QFSGetMiddlePageFeedRequest;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StGetFeedListRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic V2([Ljava/lang/Object;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v0, p1, v0

    .line 3
    .line 4
    check-cast v0, Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v0, 0x1

    .line 11
    aget-object v0, p1, v0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    const/4 v0, 0x2

    .line 20
    aget-object v0, p1, v0

    .line 21
    .line 22
    move-object v5, v0

    .line 23
    check-cast v5, Ljava/lang/String;

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    aget-object p1, p1, v0

    .line 27
    .line 28
    move-object v6, p1

    .line 29
    check-cast v6, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;

    .line 30
    .line 31
    move-object v1, p0

    .line 32
    invoke-direct/range {v1 .. v6}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->J2(ZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StGetFeedListRsp;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static synthetic W1(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;Lcom/tencent/biz/qqcircle/requests/QFSGetFeedDetailRequest;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StGetFeedDetailRsp;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->T2(Lcom/tencent/biz/qqcircle/requests/QFSGetFeedDetailRequest;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StGetFeedDetailRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private W2(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    new-instance v0, Lcom/tencent/mobileqq/qcircle/api/event/QFSPublicAccountFollowUserReadEvent;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qcircle/api/event/QFSPublicAccountFollowUserReadEvent;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static synthetic X1(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;Ljava/lang/String;Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->Q2(Ljava/lang/String;Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private X2(Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p1, p1, Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;->feedAttchInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->L:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic Y1(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StGetFeedListRsp;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->U2(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StGetFeedListRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z1(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->V2([Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a2(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;)Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->I:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 2
    .line 3
    return-object p0
.end method

.method private a3(Ljava/lang/String;Lfeedcloud/FeedCloudRead$StGetFeedDetailRsp;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->isProtocolCache(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Ln20/a;->g()Ln20/a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p2, p2, Lfeedcloud/FeedCloudRead$StGetFeedDetailRsp;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 21
    .line 22
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p2}, Lq20/d;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-virtual {p1, p2, v0}, Lcom/tencent/richframework/data/base/BaseDataCenter;->initOrUpdateGlobalState(Ljava/util/List;Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic b2(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->F2(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c2(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->X2(Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d2(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;Ljava/lang/String;Lfeedcloud/FeedCloudRead$StGetFeedDetailRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->a3(Ljava/lang/String;Lfeedcloud/FeedCloudRead$StGetFeedDetailRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e2(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;Ljava/lang/String;ZLcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/immersive/layer/base/e;->G1(Ljava/lang/String;ZLcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f2(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;)Lcom/tencent/biz/richframework/part/block/base/LoadInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseViewModel;->m:Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g2(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h2(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;Lqqcircle/QQCircleFeedBase$StMiddlePageData;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/layer/base/e;->S1(Lqqcircle/QQCircleFeedBase$StMiddlePageData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i2(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;ZLjava/util/List;ZI)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/biz/qqcircle/immersive/layer/base/e;->T1(ZLjava/util/List;ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic j2(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseViewModel;->C:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k2(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;Ljava/lang/String;ZLcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/immersive/layer/base/e;->G1(Ljava/lang/String;ZLcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic l2(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m2(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;)Lcom/tencent/biz/richframework/part/block/base/LoadInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseViewModel;->m:Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n2(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;)Lcom/tencent/biz/richframework/part/block/base/LoadInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseViewModel;->m:Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o2(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;)Lcom/tencent/biz/richframework/part/block/base/LoadInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseViewModel;->m:Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic p2(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;)Lcom/tencent/biz/richframework/part/block/base/LoadInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseViewModel;->m:Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q2(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic r2(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic s2(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;Lqqcircle/QQCircleFeedBase$StMiddlePageData;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/layer/base/e;->S1(Lqqcircle/QQCircleFeedBase$StMiddlePageData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic t2(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;ZLjava/util/List;ZI)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/biz/qqcircle/immersive/layer/base/e;->T1(ZLjava/util/List;ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic u2(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic v2(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;)Lcom/tencent/biz/richframework/part/block/base/LoadInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseViewModel;->m:Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w2(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;ZLjava/util/List;ZI)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/biz/qqcircle/immersive/layer/base/e;->T1(ZLjava/util/List;ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic x2(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseViewModel;->C:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic y2(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic z2(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;)Lcom/tencent/biz/richframework/part/block/base/LoadInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseViewModel;->m:Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public M2(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getSchemeAttrs()Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getSchemeAttrs()Ljava/util/HashMap;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v0, "xsj_main_entrance"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/String;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->J:Ljava/lang/String;

    .line 24
    .line 25
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    new-array v0, v0, [Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "[initSchemaParams] mLoginMainEntrance:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->J:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x0

    .line 51
    aput-object v1, v0, v2

    .line 52
    .line 53
    const-string/jumbo v1, "QFSLayerDefaultViewModel"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void
.end method

.method public Q1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public Y2(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;ZZ)V
    .locals 4

    .line 1
    const-string/jumbo v0, "QFSLayerDefaultViewModel"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "[requestFeedDetailAndList] bean is null. "

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "[requestFeedDetailAndList] isGetFeedList: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, ", isRefresh: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->I:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->M2(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseViewModel;->B1()Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v2, 0x3

    .line 54
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->setCurrentState(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/richframework/data/base/UIStateData;->obtainLoading()Lcom/tencent/richframework/data/base/UIStateData;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    if-nez p2, :cond_1

    .line 67
    .line 68
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->H2(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getTagInfo()Lfeedcloud/FeedCloudMeta$StTagInfo;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_3

    .line 81
    .line 82
    const-string/jumbo p2, "2005"

    .line 83
    .line 84
    .line 85
    invoke-static {p2}, Lcom/tencent/mobileqq/engineering/preload/PreLoader;->exists(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    if-eqz p3, :cond_2

    .line 90
    .line 91
    new-instance p1, Lcom/tencent/biz/qqcircle/immersive/layer/biz/h;

    .line 92
    .line 93
    invoke-direct {p1, p0}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/h;-><init>(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/engineering/preload/PreLoader;->addListener(Ljava/lang/String;Lcom/tencent/mobileqq/engineering/preload/inter/OnTaskListener;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getTagInfo()Lfeedcloud/FeedCloudMeta$StTagInfo;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StTagInfo;->tagId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 105
    .line 106
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getTagInfo()Lfeedcloud/FeedCloudMeta$StTagInfo;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StTagInfo;->tagName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-direct {p0, p2, p1}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->I2(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->N2(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-nez p2, :cond_6

    .line 129
    .line 130
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->O2(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_4

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_4
    invoke-static {}, Lf20/a;->b()Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->getLogTag()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    new-instance v2, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v3, "[requestFeedDetailAndList] enableBuildRequestInSubThread:"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    if-eqz p2, :cond_5

    .line 167
    .line 168
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$1;

    .line 173
    .line 174
    invoke-direct {v0, p0, p1, p3}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$1;-><init>(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, v0}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_5
    invoke-direct {p0, p1, p3}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->F2(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;Z)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_6
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->D2(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V

    .line 186
    .line 187
    .line 188
    :goto_1
    return-void
.end method

.method public Z2(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->K:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QFSLayerDefaultViewModel"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected onPreloadComplete([Ljava/lang/Object;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BaseViewModel;->onPreloadComplete([Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    const/4 v1, 0x4

    .line 6
    if-lt v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    aget-object v1, p1, v0

    .line 10
    .line 11
    instance-of v1, v1, Ljava/lang/Boolean;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget-object v2, p1, v1

    .line 17
    .line 18
    instance-of v2, v2, Ljava/lang/Long;

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    aget-object v3, p1, v2

    .line 24
    .line 25
    instance-of v3, v3, Ljava/lang/String;

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_0
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->I:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 32
    .line 33
    invoke-static {v3}, Ll30/a;->b(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x3

    .line 38
    aget-object v5, p1, v4

    .line 39
    .line 40
    instance-of v6, v5, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;

    .line 41
    .line 42
    const-string/jumbo v7, "QFSLayerDefaultViewModel"

    .line 43
    .line 44
    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    new-instance v5, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v6, "get feedList from preload"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v7, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    aget-object v0, p1, v0

    .line 69
    .line 70
    check-cast v0, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    aget-object v0, p1, v1

    .line 77
    .line 78
    check-cast v0, Ljava/lang/Long;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v7

    .line 84
    aget-object v0, p1, v2

    .line 85
    .line 86
    move-object v9, v0

    .line 87
    check-cast v9, Ljava/lang/String;

    .line 88
    .line 89
    aget-object p1, p1, v4

    .line 90
    .line 91
    move-object v10, p1

    .line 92
    check-cast v10, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;

    .line 93
    .line 94
    move-object v5, p0

    .line 95
    invoke-direct/range {v5 .. v10}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->J2(ZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StGetFeedListRsp;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    instance-of v5, v5, Lfeedcloud/FeedCloudRead$StGetFeedDetailRsp;

    .line 100
    .line 101
    if-eqz v5, :cond_2

    .line 102
    .line 103
    new-instance v5, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v6, "get feedDetail from preload"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {v7, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    aget-object v0, p1, v0

    .line 125
    .line 126
    check-cast v0, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    aget-object v0, p1, v1

    .line 133
    .line 134
    check-cast v0, Ljava/lang/Long;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 137
    .line 138
    .line 139
    move-result-wide v7

    .line 140
    aget-object v0, p1, v2

    .line 141
    .line 142
    move-object v9, v0

    .line 143
    check-cast v9, Ljava/lang/String;

    .line 144
    .line 145
    aget-object p1, p1, v4

    .line 146
    .line 147
    move-object v10, p1

    .line 148
    check-cast v10, Lfeedcloud/FeedCloudRead$StGetFeedDetailRsp;

    .line 149
    .line 150
    move-object v5, p0

    .line 151
    invoke-direct/range {v5 .. v10}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->L2(ZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StGetFeedDetailRsp;)V

    .line 152
    .line 153
    .line 154
    :cond_2
    :goto_0
    return-void
.end method
