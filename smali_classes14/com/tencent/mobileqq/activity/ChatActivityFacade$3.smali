.class Lcom/tencent/mobileqq/activity/ChatActivityFacade$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

.field final synthetic f:Z


# virtual methods
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$3;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$3;->e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 19
    .line 20
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->o(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string/jumbo v2, "ChatActivityFacade.QCircleFeeds"

    .line 25
    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$3;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$3;->e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->n(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string/jumbo v0, "QCircleStGetC2CFeedRequest: (isShowStatus || isNeedInsertQCircleNewestFeeds) == false"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$3;->e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    const-string/jumbo v0, "QCircleStGetC2CFeedRequest: sessionInfo.curFriendUin is empty"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/qcircle/api/requests/QCircleStGetC2CFeedRequest;

    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$3;->e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 68
    .line 69
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/qcircle/api/requests/QCircleStGetC2CFeedRequest;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$3;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 75
    .line 76
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$3;->e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 77
    .line 78
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->i(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-object v4, v0, Lcom/tencent/mobileqq/qcircle/api/requests/QCircleStGetC2CFeedRequest;->mReq:Lfeedcloud/FeedCloudRead$StGetC2CFeedReq;

    .line 83
    .line 84
    iget-object v4, v4, Lfeedcloud/FeedCloudRead$StGetC2CFeedReq;->attchInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v4, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v5, "QCircleStGetC2CFeedRequest: request.attchInfo=="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    new-instance v2, Lcom/tencent/mobileqq/activity/ChatActivityFacade$3$a;

    .line 115
    .line 116
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/ChatActivityFacade$3$a;-><init>(Lcom/tencent/mobileqq/activity/ChatActivityFacade$3;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v0, v2}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$3;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$3;->e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 125
    .line 126
    const-string/jumbo v2, "key_last_req_aio_qcircle_feeds_time"

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->q(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :goto_1
    return-void
.end method
