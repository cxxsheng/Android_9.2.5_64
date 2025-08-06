.class public Lp40/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/sender/interceptor/RspInterceptor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/richframework/sender/interceptor/RspInterceptor<",
        "Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;",
        "Lcom/tencent/richframework/sender/chain/BaseSenderChain;",
        ">;"
    }
.end annotation


# static fields
.field public static a:Ljava/lang/String; = "req_extra_key_new_follow_state"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 5
    .line 6
    const-string/jumbo v1, "action_update_web_user_follow_state"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "uin"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "followstate"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public b(ZJLjava/lang/String;Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;Ljava/lang/Object;Lcom/tencent/richframework/sender/chain/BaseSenderChain;)V
    .locals 8

    .line 1
    instance-of v0, p6, Lfeedcloud/FeedCloudWrite$StDoFollowRsp;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    instance-of v0, p5, Lcom/tencent/biz/qqcircle/requests/QCircleDoFollowRequest;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    move-object v0, p5

    .line 10
    check-cast v0, Lcom/tencent/biz/qqcircle/requests/QCircleDoFollowRequest;

    .line 11
    .line 12
    invoke-virtual {p7}, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->getExtraData()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lp40/a;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    cmp-long v4, p2, v4

    .line 29
    .line 30
    if-nez v4, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/requests/QCircleDoFollowRequest;->getReq()Lfeedcloud/FeedCloudWrite$StDoFollowReq;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, Lfeedcloud/FeedCloudWrite$StDoFollowReq;->user:Lfeedcloud/FeedCloudMeta$StUser;

    .line 37
    .line 38
    if-ne v1, v3, :cond_0

    .line 39
    .line 40
    move v4, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v4, v2

    .line 43
    :goto_0
    invoke-static {}, Lcooperation/qqcircle/relation/QCircleRelationGroupManager;->instance()Lcooperation/qqcircle/relation/QCircleRelationGroupManager;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-object v6, v0, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    iget-object v7, v0, Lfeedcloud/FeedCloudMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v5, v6, v7, v4}, Lcooperation/qqcircle/relation/QCircleRelationGroupManager;->updateFollowFriendListToDB(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Lcom/tencent/mobileqq/qcircle/api/event/QCircleFollowUpdateEvent;

    .line 63
    .line 64
    iget-object v5, v0, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-direct {v4, v1, v5, v3}, Lcom/tencent/mobileqq/qcircle/api/event/QCircleFollowUpdateEvent;-><init>(ILjava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p7}, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->getListener()Lcom/tencent/richframework/sender/call/Call$OnRspCallBack;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    if-eqz v5, :cond_1

    .line 78
    .line 79
    invoke-virtual {p7}, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->getListener()Lcom/tencent/richframework/sender/call/Call$OnRspCallBack;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    iput v5, v4, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;->mHashCode:I

    .line 88
    .line 89
    :cond_1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v5, v4}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleFollowManager;->getInstance()Lcooperation/qqcircle/helpers/QCircleFollowManager;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iget-object v5, v0, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v4, v5, v1}, Lcooperation/qqcircle/helpers/QCircleFollowManager;->setUinFollowed(Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    sget-object v4, Lcom/tencent/qcircle/application/QCircleApplication;->APP:Landroid/app/Application;

    .line 110
    .line 111
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-direct {p0, v4, v0, v1}, Lp40/a;->a(Landroid/content/Context;Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    sget v0, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->c:I

    .line 121
    .line 122
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isFollow(I)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_2

    .line 127
    .line 128
    const v1, 0x7f1230a8

    .line 129
    .line 130
    .line 131
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    goto :goto_1

    .line 136
    :cond_2
    const v1, 0x7f123179

    .line 137
    .line 138
    .line 139
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    :goto_1
    invoke-static {}, Lcom/tencent/biz/qqcircle/immersive/utils/h;->E()Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->h(ILjava/lang/String;IZZ)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    sget v0, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->b:I

    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/biz/qqcircle/immersive/utils/h;->E()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-static {v0, p4, v2, v3, v1}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->h(ILjava/lang/String;IZZ)V

    .line 158
    .line 159
    .line 160
    :cond_4
    :goto_2
    move-object v0, p7

    .line 161
    move v1, p1

    .line 162
    move-wide v2, p2

    .line 163
    move-object v4, p4

    .line 164
    move-object v5, p5

    .line 165
    move-object v6, p6

    .line 166
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->handleRsp(ZJLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public bridge synthetic interceptReturnRsp(ZJLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/richframework/sender/chain/SenderChain;)V
    .locals 0

    .line 1
    check-cast p5, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;

    .line 2
    .line 3
    check-cast p7, Lcom/tencent/richframework/sender/chain/BaseSenderChain;

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p7}, Lp40/a;->b(ZJLjava/lang/String;Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;Ljava/lang/Object;Lcom/tencent/richframework/sender/chain/BaseSenderChain;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
