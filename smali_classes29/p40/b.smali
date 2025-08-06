.class public Lp40/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/sender/interceptor/RspInterceptor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/richframework/sender/interceptor/RspInterceptor<",
        "Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;",
        "Lcom/tencent/richframework/sender/chain/BaseSenderChain;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QCirclePushRspInterceptor"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public b(ZJLjava/lang/String;Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;Ljava/lang/Object;Lcom/tencent/richframework/sender/chain/BaseSenderChain;)V
    .locals 7

    .line 1
    move-object v0, p7

    .line 2
    move v1, p1

    .line 3
    move-wide v2, p2

    .line 4
    move-object v4, p4

    .line 5
    move-object v5, p5

    .line 6
    move-object v6, p6

    .line 7
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->handleRsp(ZJLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    instance-of p4, p6, Lfeedcloud/FeedCloudWrite$StDoPushRsp;

    .line 11
    .line 12
    if-nez p4, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    check-cast p6, Lfeedcloud/FeedCloudWrite$StDoPushRsp;

    .line 16
    .line 17
    if-eqz p1, :cond_4

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    cmp-long p1, p2, v0

    .line 22
    .line 23
    if-nez p1, :cond_4

    .line 24
    .line 25
    if-eqz p5, :cond_4

    .line 26
    .line 27
    invoke-virtual {p5}, Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;->getReq()Lfeedcloud/FeedCloudWrite$StDoPushReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 p2, 0x4

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p5}, Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;->getReq()Lfeedcloud/FeedCloudWrite$StDoPushReq;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p1, p1, Lfeedcloud/FeedCloudWrite$StDoPushReq;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 39
    .line 40
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    :cond_1
    invoke-virtual {p0}, Lp40/b;->a()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo p3, "interceptReturnRsp params error"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual {p5}, Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;->getReq()Lfeedcloud/FeedCloudWrite$StDoPushReq;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p1, p1, Lfeedcloud/FeedCloudWrite$StDoPushReq;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 67
    .line 68
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {}, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->e()Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-virtual {p3, p1}, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->f(Ljava/lang/String;)Lfeedcloud/FeedCloudMeta$StPushList;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    const/4 p4, 0x1

    .line 83
    if-eqz p3, :cond_3

    .line 84
    .line 85
    iget-object p7, p3, Lfeedcloud/FeedCloudMeta$StPushList;->hasClickCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    invoke-virtual {p7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 88
    .line 89
    .line 90
    move-result p7

    .line 91
    iget-object v0, p6, Lfeedcloud/FeedCloudWrite$StDoPushRsp;->consumeFuel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    add-int/2addr v0, p7

    .line 98
    invoke-static {p3, v0}, Lcom/tencent/biz/qqcircle/utils/r;->c(Lfeedcloud/FeedCloudMeta$StPushList;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->e()Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1, p1, p3}, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->p(Ljava/lang/String;Lfeedcloud/FeedCloudMeta$StPushList;)V

    .line 106
    .line 107
    .line 108
    new-instance p3, Lcom/tencent/biz/qqcircle/events/QCirclePushUpdateEvent;

    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->g()Lfeedcloud/FeedCloudMeta$StUser;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-direct {p3, v1, p1, v0}, Lcom/tencent/biz/qqcircle/events/QCirclePushUpdateEvent;-><init>(Lfeedcloud/FeedCloudMeta$StUser;Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p5}, Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;->getStFeed()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p3, v0}, Lcom/tencent/biz/qqcircle/events/QCirclePushUpdateEvent;->setStFeed(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0, p3}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    new-instance v0, Lcom/tencent/biz/qqcircle/events/QFSInteractActionEvent;

    .line 136
    .line 137
    invoke-direct {v0, p1, p2}, Lcom/tencent/biz/qqcircle/events/QFSInteractActionEvent;-><init>(Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 141
    .line 142
    .line 143
    new-instance p2, Lr30/v;

    .line 144
    .line 145
    invoke-virtual {p5}, Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;->getStFeed()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    iget-object p3, p3, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 150
    .line 151
    iget-object p3, p3, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 152
    .line 153
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    invoke-direct {p2, p3}, Lr30/v;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2}, Lr30/v;->z()V

    .line 161
    .line 162
    .line 163
    iget-object p3, p6, Lfeedcloud/FeedCloudWrite$StDoPushRsp;->consumeFuel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 164
    .line 165
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 166
    .line 167
    .line 168
    move-result p3

    .line 169
    invoke-virtual {p2, p3}, Lr30/v;->E(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2}, Lr30/v;->F()V

    .line 173
    .line 174
    .line 175
    new-instance p2, Lr30/v;

    .line 176
    .line 177
    invoke-static {}, Lcooperation/qqcircle/utils/QCircleCommonUtil;->getCurrentAccount()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    invoke-direct {p2, p3}, Lr30/v;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2}, Lr30/v;->z()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, p4}, Lr30/v;->G(Z)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2}, Lr30/v;->F()V

    .line 191
    .line 192
    .line 193
    if-nez p7, :cond_5

    .line 194
    .line 195
    invoke-static {}, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->e()Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-virtual {p2, p1}, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->b(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_3
    invoke-virtual {p0}, Lp40/b;->a()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    const-string/jumbo p2, "interceptReturnRsp pushInfo is null"

    .line 208
    .line 209
    .line 210
    invoke-static {p1, p4, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_4
    if-eqz p5, :cond_5

    .line 215
    .line 216
    invoke-virtual {p5}, Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;->getReq()Lfeedcloud/FeedCloudWrite$StDoPushReq;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    if-eqz p1, :cond_5

    .line 221
    .line 222
    new-instance p1, Lcom/tencent/biz/qqcircle/events/QCircleUndoPushUpdateEvent;

    .line 223
    .line 224
    invoke-virtual {p5}, Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;->getReq()Lfeedcloud/FeedCloudWrite$StDoPushReq;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    iget-object p2, p2, Lfeedcloud/FeedCloudWrite$StDoPushReq;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 229
    .line 230
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 231
    .line 232
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    invoke-direct {p1, p2}, Lcom/tencent/biz/qqcircle/events/QCircleUndoPushUpdateEvent;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    invoke-virtual {p2, p1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 244
    .line 245
    .line 246
    :cond_5
    :goto_0
    return-void
.end method

.method public bridge synthetic interceptReturnRsp(ZJLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/richframework/sender/chain/SenderChain;)V
    .locals 0

    .line 1
    check-cast p5, Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;

    .line 2
    .line 3
    check-cast p7, Lcom/tencent/richframework/sender/chain/BaseSenderChain;

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p7}, Lp40/b;->b(ZJLjava/lang/String;Lcom/tencent/biz/qqcircle/requests/QCircleDoRecommendRequest;Ljava/lang/Object;Lcom/tencent/richframework/sender/chain/BaseSenderChain;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
