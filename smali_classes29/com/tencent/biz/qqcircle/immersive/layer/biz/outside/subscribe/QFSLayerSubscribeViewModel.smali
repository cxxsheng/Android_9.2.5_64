.class public Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/QFSLayerSubscribeViewModel;
.super Lcom/tencent/biz/qqcircle/immersive/layer/base/e;
.source "P"


# instance fields
.field private I:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/layer/base/e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V1(Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/QFSLayerSubscribeViewModel;ZLfeedcloud/FeedCloudRead$StGetFeedListRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/QFSLayerSubscribeViewModel;->c2(ZLfeedcloud/FeedCloudRead$StGetFeedListRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W1(Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/QFSLayerSubscribeViewModel;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StGetFeedListRsp;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/QFSLayerSubscribeViewModel;->d2(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StGetFeedListRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X1(Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/QFSLayerSubscribeViewModel;Ljava/util/List;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/QFSLayerSubscribeViewModel;->b2(Ljava/util/List;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Y1(Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/QFSLayerSubscribeViewModel;ZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StGetFeedListRsp;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/QFSLayerSubscribeViewModel;->a2(ZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StGetFeedListRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a2(ZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StGetFeedListRsp;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    if-eqz p5, :cond_4

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseViewModel;->m:Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->getStringAttachInfo()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x1

    .line 16
    xor-int/2addr p1, v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "[handleFeedListResponse] attachInfo: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p5, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;->feedAttchInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "QFSLayerSubscribeViewModel"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseViewModel;->m:Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 48
    .line 49
    iget-object v2, p5, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;->feedAttchInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->setStringAttachInfo(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseViewModel;->m:Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 59
    .line 60
    iget-object v2, p5, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;->adAttchInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->setAdAttachInfo(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseViewModel;->m:Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 70
    .line 71
    iget-object v2, p5, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;->isFinish:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const/4 v3, 0x0

    .line 78
    if-ne v2, v0, :cond_0

    .line 79
    .line 80
    move v2, v0

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    move v2, v3

    .line 83
    :goto_0
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->setFinish(Z)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p5, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    iget-object v1, p5, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 101
    .line 102
    invoke-virtual {p0, v1}, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseViewModel;->updateSession(Lfeedcloud/FeedCloudCommon$StCommonExt;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    new-instance v1, Lqqcircle/QQCircleFeedBase$StFeedListBusiRspData;

    .line 106
    .line 107
    invoke-direct {v1}, Lqqcircle/QQCircleFeedBase$StFeedListBusiRspData;-><init>()V

    .line 108
    .line 109
    .line 110
    iget-object v2, p5, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;->busiRspData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_2

    .line 117
    .line 118
    :try_start_0
    iget-object v2, p5, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;->busiRspData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :catch_0
    move-exception v2

    .line 133
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 134
    .line 135
    .line 136
    :cond_2
    :goto_1
    const-wide/16 v4, 0x0

    .line 137
    .line 138
    cmp-long v2, p2, v4

    .line 139
    .line 140
    if-eqz v2, :cond_3

    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 143
    .line 144
    invoke-static {p4}, Lcom/tencent/richframework/data/base/UIStateData;->obtainError(Ljava/lang/String;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0, p2, p3}, Lcom/tencent/richframework/data/base/UIStateData;->setRetCode(J)Lcom/tencent/richframework/data/base/UIStateData;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {p2, v3}, Lcom/tencent/richframework/data/base/UIStateData;->setLoadMore(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_3
    iget-object p2, v1, Lqqcircle/QQCircleFeedBase$StFeedListBusiRspData;->middlePageData:Lqqcircle/QQCircleFeedBase$StMiddlePageData;

    .line 161
    .line 162
    invoke-virtual {p0, p2}, Lcom/tencent/biz/qqcircle/immersive/layer/base/e;->S1(Lqqcircle/QQCircleFeedBase$StMiddlePageData;)V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Ln20/a;->g()Ln20/a;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    iget-object p3, p5, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;->vecFeed:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 170
    .line 171
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    invoke-static {p3}, Lq20/d;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    invoke-virtual {p2, p3, v0}, Lcom/tencent/richframework/data/base/BaseDataCenter;->initOrUpdateGlobalState(Ljava/util/List;Z)V

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    new-instance p3, Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/g;

    .line 187
    .line 188
    invoke-direct {p3, p0, p1, p5}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/g;-><init>(Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/QFSLayerSubscribeViewModel;ZLfeedcloud/FeedCloudRead$StGetFeedListRsp;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 192
    .line 193
    .line 194
    :goto_2
    iget-object p1, p5, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;->isFirstLogin:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/QFSLayerSubscribeViewModel;->I:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 201
    .line 202
    invoke-virtual {p0, p4, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/layer/base/e;->G1(Ljava/lang/String;ZLcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V

    .line 203
    .line 204
    .line 205
    :cond_4
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseViewModel;->m:Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 206
    .line 207
    const/4 p2, 0x4

    .line 208
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->setCurrentState(I)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method private synthetic b2(Ljava/util/List;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v0, p2}, Lcom/tencent/biz/qqcircle/immersive/layer/base/e;->T1(ZLjava/util/List;ZI)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic c2(ZLfeedcloud/FeedCloudRead$StGetFeedListRsp;)V
    .locals 2

    .line 1
    iget-object v0, p2, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;->vecFeed:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p2, p2, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;->isFinish:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/4 v1, 0x0

    .line 14
    if-lez p2, :cond_0

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p2, v1

    .line 19
    :goto_0
    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/tencent/biz/qqcircle/immersive/layer/base/e;->T1(ZLjava/util/List;ZI)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private synthetic d2(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StGetFeedListRsp;)V
    .locals 8

    .line 1
    const-string/jumbo v6, "requestSubscribeFeedList"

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
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v7, Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/QFSLayerSubscribeViewModel$1;

    .line 17
    .line 18
    move-object v0, v7

    .line 19
    move-object v1, p0

    .line 20
    move v2, p2

    .line 21
    move-object v6, p6

    .line 22
    invoke-direct/range {v0 .. v6}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/QFSLayerSubscribeViewModel$1;-><init>(Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/QFSLayerSubscribeViewModel;ZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StGetFeedListRsp;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v7}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnNetThread(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public Z1(Ljava/util/List;Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudMeta$StFeed;",
            ">;",
            "Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;",
            "I)V"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo p2, "[addFeeds] bean is null. "

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "QFSLayerSubscribeViewModel"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/QFSLayerSubscribeViewModel;->I:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getSchemeAttrs()Ljava/util/HashMap;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "is_first_login"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-string/jumbo v0, "1"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/QFSLayerSubscribeViewModel;->I:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 37
    .line 38
    const-string/jumbo v1, ""

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1, p2, v0}, Lcom/tencent/biz/qqcircle/immersive/layer/base/e;->G1(Ljava/lang/String;ZLcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/h;

    .line 49
    .line 50
    invoke-direct {v0, p0, p1, p3}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/h;-><init>(Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/QFSLayerSubscribeViewModel;Ljava/util/List;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public e2(I)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/requests/QCircleGetSubscribeFeedsRequest;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseViewModel;->m:Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->getStringAttachInfo()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, p1, v1}, Lcom/tencent/biz/qqcircle/requests/QCircleGetSubscribeFeedsRequest;-><init>(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, v0, Lcom/tencent/biz/qqcircle/requests/QCircleGetSubscribeFeedsRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetFeedListReq;

    .line 13
    .line 14
    iget-object p1, p1, Lfeedcloud/FeedCloudRead$StGetFeedListReq;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, v1}, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseViewModel;->getSession(Z)Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->setEnableCache(Z)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v1, Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/f;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/f;-><init>(Lcom/tencent/biz/qqcircle/immersive/layer/biz/outside/subscribe/QFSLayerSubscribeViewModel;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QFSLayerSubscribeViewModel"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
