.class public Lcooperation/vip/manager/c;
.super Lcooperation/vip/manager/CommonRequestManager;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/vip/manager/CommonRequestManager;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Intent;)Lcooperation/qzone/QzoneExternalRequest;
    .locals 1

    .line 1
    new-instance v0, Lcooperation/vip/manager/c$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcooperation/vip/manager/c$a;-><init>(Lcooperation/vip/manager/c;Landroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public d()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public e(JJ)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "currentUin"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "friendUin"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcooperation/vip/manager/CommonRequestManager;->c(Landroid/content/Intent;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public f(JJ)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "currentUin"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "friendUin"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "need_dispatch_response_event"

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcooperation/vip/manager/CommonRequestManager;->c(Landroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onReceive(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcooperation/vip/manager/c;->d()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move-object v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->INTIMATE_INFO_HANDLER:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/friends/intimate/IntimateInfoHandler;

    .line 17
    .line 18
    :goto_0
    const-string/jumbo v2, "need_dispatch_response_event"

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    if-eqz v2, :cond_8

    .line 29
    .line 30
    :cond_1
    const-string/jumbo v4, "friendUin"

    .line 31
    .line 32
    .line 33
    const-wide/16 v5, -0x1

    .line 34
    .line 35
    invoke-virtual {p1, v4, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v4, -0x1

    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v5, v4

    .line 52
    :goto_1
    const/16 v6, 0x3e8

    .line 53
    .line 54
    if-ne v5, v6, :cond_6

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const-string/jumbo v1, "sweet_pair_byebye"

    .line 61
    .line 62
    .line 63
    invoke-static {p2, v1}, Lcooperation/qzone/util/ProtocolUtils;->decode([BLjava/lang/String;)Lcom/qq/taf/jce/JceStruct;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, LSWEET_NEW_PAIR/sweet_pair_byebye_rsp;

    .line 68
    .line 69
    if-eqz p2, :cond_8

    .line 70
    .line 71
    iget-object p2, p2, LSWEET_NEW_PAIR/sweet_pair_byebye_rsp;->rsp_comm:LSWEET_NEW_BASE/sweet_rsp_comm;

    .line 72
    .line 73
    iget v1, p2, LSWEET_NEW_BASE/sweet_rsp_comm;->retcode:I

    .line 74
    .line 75
    if-nez v1, :cond_4

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    iget-object v4, p2, LSWEET_NEW_BASE/sweet_rsp_comm;->errmsg:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v3, v1, v4, p1}, Lcom/tencent/mobileqq/friends/intimate/IntimateInfoHandler;->L2(ZILjava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    if-eqz v2, :cond_8

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Lcom/tencent/mobileqq/friends/intimate/IntimateDisbandLoveRelationResponseEvent;

    .line 92
    .line 93
    iget v2, p2, LSWEET_NEW_BASE/sweet_rsp_comm;->retcode:I

    .line 94
    .line 95
    iget-object p2, p2, LSWEET_NEW_BASE/sweet_rsp_comm;->errmsg:Ljava/lang/String;

    .line 96
    .line 97
    invoke-direct {v1, v3, v2, p2, p1}, Lcom/tencent/mobileqq/friends/intimate/IntimateDisbandLoveRelationResponseEvent;-><init>(ZILjava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    if-eqz v0, :cond_5

    .line 105
    .line 106
    iget-object v4, p2, LSWEET_NEW_BASE/sweet_rsp_comm;->errmsg:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v3, v1, v4, p1}, Lcom/tencent/mobileqq/friends/intimate/IntimateInfoHandler;->L2(ZILjava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    if-eqz v2, :cond_8

    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v1, Lcom/tencent/mobileqq/friends/intimate/IntimateDisbandLoveRelationResponseEvent;

    .line 118
    .line 119
    iget v2, p2, LSWEET_NEW_BASE/sweet_rsp_comm;->retcode:I

    .line 120
    .line 121
    iget-object p2, p2, LSWEET_NEW_BASE/sweet_rsp_comm;->errmsg:Ljava/lang/String;

    .line 122
    .line 123
    invoke-direct {v1, v3, v2, p2, p1}, Lcom/tencent/mobileqq/friends/intimate/IntimateDisbandLoveRelationResponseEvent;-><init>(ZILjava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_6
    if-eqz v0, :cond_7

    .line 131
    .line 132
    invoke-virtual {v0, v3, v4, v1, v1}, Lcom/tencent/mobileqq/friends/intimate/IntimateInfoHandler;->L2(ZILjava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_7
    if-eqz v2, :cond_8

    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    new-instance p2, Lcom/tencent/mobileqq/friends/intimate/IntimateDisbandLoveRelationResponseEvent;

    .line 142
    .line 143
    invoke-direct {p2, v3, v4, v1, v1}, Lcom/tencent/mobileqq/friends/intimate/IntimateDisbandLoveRelationResponseEvent;-><init>(ZILjava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 147
    .line 148
    .line 149
    :cond_8
    :goto_2
    return-void
.end method
