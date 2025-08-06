.class public Lo40/e;
.super Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleFakeInterceptor;
.source "P"


# instance fields
.field private c:Lq20/b;


# direct methods
.method public constructor <init>(ZLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleFakeInterceptor;-><init>(ZLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public d(Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;Ljava/lang/Object;Lcom/tencent/richframework/sender/chain/BaseSenderChain;Ljava/lang/Object;)V
    .locals 3

    .line 1
    instance-of p2, p1, Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    const-string/jumbo p2, "QCircleUndoPushReqInterceptor"

    .line 6
    .line 7
    .line 8
    const-string/jumbo p3, "\u56de\u9000\u63a8\u5047\u64cd\u4f5c"

    .line 9
    .line 10
    .line 11
    const/4 p4, 0x1

    .line 12
    invoke-static {p2, p4, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;->getStFeed()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;->getReq()Lfeedcloud/FeedCloudWrite$StDoPushReq;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    iget-object v0, p2, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {}, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->e()Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, v0}, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->f(Ljava/lang/String;)Lfeedcloud/FeedCloudMeta$StPushList;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v2, v1, Lfeedcloud/FeedCloudMeta$StPushList;->hasClickCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;->getUndoPushCount()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    add-int/2addr v2, p1

    .line 54
    if-eqz p3, :cond_0

    .line 55
    .line 56
    iget-object p1, v1, Lfeedcloud/FeedCloudMeta$StPushList;->pushBoxViewInfo:Lfeedcloud/FeedCloudMeta$PushBoxViewInfo;

    .line 57
    .line 58
    iget-object p3, p3, Lfeedcloud/FeedCloudWrite$StDoPushReq;->push:Lfeedcloud/FeedCloudMeta$StPushList;

    .line 59
    .line 60
    iget-object p3, p3, Lfeedcloud/FeedCloudMeta$StPushList;->pushBoxViewInfo:Lfeedcloud/FeedCloudMeta$PushBoxViewInfo;

    .line 61
    .line 62
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    check-cast p3, Lfeedcloud/FeedCloudMeta$PushBoxViewInfo;

    .line 67
    .line 68
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-static {v1, v2}, Lcom/tencent/biz/qqcircle/utils/r;->c(Lfeedcloud/FeedCloudMeta$StPushList;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->e()Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->p(Ljava/lang/String;Lfeedcloud/FeedCloudMeta$StPushList;)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Lq20/b;

    .line 82
    .line 83
    invoke-direct {p1, p2}, Lq20/b;-><init>(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lo40/e;->c:Lq20/b;

    .line 87
    .line 88
    invoke-static {}, Ln20/a;->g()Ln20/a;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object p2, p0, Lo40/e;->c:Lq20/b;

    .line 93
    .line 94
    invoke-virtual {p1, p2, p4}, Lcom/tencent/richframework/data/base/BaseDataCenter;->initOrUpdateGlobalState(Ljava/lang/Object;Z)V

    .line 95
    .line 96
    .line 97
    new-instance p1, Lcom/tencent/biz/qqcircle/events/QCirclePushUpdateEvent;

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->g()Lfeedcloud/FeedCloudMeta$StUser;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-direct {p1, p2, v0, v2}, Lcom/tencent/biz/qqcircle/events/QCirclePushUpdateEvent;-><init>(Lfeedcloud/FeedCloudMeta$StUser;Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p2, p1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    return-void
.end method

.method public e(Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;Ljava/lang/Object;Lcom/tencent/richframework/sender/chain/BaseSenderChain;)V
    .locals 3

    .line 1
    instance-of p2, p1, Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-string/jumbo p2, "QCircleUndoPushReqInterceptor"

    .line 6
    .line 7
    .line 8
    const-string/jumbo p3, "\u64a4\u9500\u63a8\u5047\u64cd\u4f5c"

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {p2, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;->getStFeed()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    iget-object p3, p2, Lfeedcloud/FeedCloudMeta$StFeed;->busiData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 24
    .line 25
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    if-eqz p3, :cond_0

    .line 30
    .line 31
    iget-object p3, p2, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    new-instance v1, Lqqcircle/QQCircleFeedBase$StFeedBusiReqData;

    .line 38
    .line 39
    invoke-direct {v1}, Lqqcircle/QQCircleFeedBase$StFeedBusiReqData;-><init>()V

    .line 40
    .line 41
    .line 42
    :try_start_0
    iget-object v2, p2, Lfeedcloud/FeedCloudMeta$StFeed;->busiData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 53
    .line 54
    .line 55
    iget-object v1, v1, Lqqcircle/QQCircleFeedBase$StFeedBusiReqData;->pushList:Lfeedcloud/FeedCloudMeta$StPushList;

    .line 56
    .line 57
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StPushList;->hasClickCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {p1, v1}, Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;->setUndoPushCount(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->e()Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, p3}, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->f(Ljava/lang/String;)Lfeedcloud/FeedCloudMeta$StPushList;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/utils/r;->b(Lfeedcloud/FeedCloudMeta$StPushList;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->e()Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2, p3, p1}, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->n(Ljava/lang/String;Lfeedcloud/FeedCloudMeta$StPushList;)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Lq20/b;

    .line 85
    .line 86
    invoke-direct {p1, p2}, Lq20/b;-><init>(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lo40/e;->c:Lq20/b;

    .line 90
    .line 91
    invoke-static {}, Ln20/a;->g()Ln20/a;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object v2, p0, Lo40/e;->c:Lq20/b;

    .line 96
    .line 97
    invoke-virtual {p1, v2, v0}, Lcom/tencent/richframework/data/base/BaseDataCenter;->initOrUpdateGlobalState(Ljava/lang/Object;Z)V

    .line 98
    .line 99
    .line 100
    new-instance p1, Lcom/tencent/biz/qqcircle/events/QCircleUndoPushUpdateEvent;

    .line 101
    .line 102
    invoke-direct {p1, p3}, Lcom/tencent/biz/qqcircle/events/QCircleUndoPushUpdateEvent;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-virtual {p3, p1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 110
    .line 111
    .line 112
    new-instance p1, Lr30/v;

    .line 113
    .line 114
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 115
    .line 116
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 117
    .line 118
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-direct {p1, p2}, Lr30/v;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lr30/v;->z()V

    .line 126
    .line 127
    .line 128
    neg-int p2, v1

    .line 129
    invoke-virtual {p1, p2}, Lr30/v;->E(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Lr30/v;->F()V

    .line 133
    .line 134
    .line 135
    new-instance p1, Lr30/v;

    .line 136
    .line 137
    invoke-static {}, Lcooperation/qqcircle/utils/QCircleCommonUtil;->getCurrentAccount()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-direct {p1, p2}, Lr30/v;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Lr30/v;->z()V

    .line 145
    .line 146
    .line 147
    const/4 p2, 0x0

    .line 148
    invoke-virtual {p1, p2}, Lr30/v;->G(Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lr30/v;->F()V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :catch_0
    move-exception p1

    .line 156
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 157
    .line 158
    .line 159
    :cond_0
    :goto_0
    return-void
.end method
