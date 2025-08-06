.class Lcom/tencent/mobileqq/activity/recent/RecentPubAccHelper$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic e:Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/recent/RecentPubAccHelper;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/RecentPubAccHelper$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "RecentPubAccHelper"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "updateUnfollowInfo"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const-class v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountManager;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountManager;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/RecentPubAccHelper$4;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/RecentPubAccHelper$4;->e:Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/biz/pubaccount/api/IPublicAccountManager;->removeMsgID(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentPubAccHelper$4;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 51
    .line 52
    const-class v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 53
    .line 54
    const-string/jumbo v2, "all"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/RecentPubAccHelper$4;->e:Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->delPublicAccountInfoCache(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/RecentPubAccHelper$4;->e:Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->delPublicAccountInfo(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/RecentPubAccHelper$4;->e:Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->findAccountDetailInfo(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/RecentPubAccHelper$4;->this$0:Lcom/tencent/mobileqq/activity/recent/RecentPubAccHelper;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/RecentPubAccHelper$4;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 98
    .line 99
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/activity/recent/RecentPubAccHelper;->a(Lcom/tencent/mobileqq/activity/recent/RecentPubAccHelper;Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentPubAccHelper$4;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/RecentPubAccHelper$4;->e:Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const/16 v2, 0x3f0

    .line 115
    .line 116
    invoke-virtual {v0, v1, v2}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->q(Ljava/lang/String;I)I

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentPubAccHelper$4;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/RecentPubAccHelper$4;->e:Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->I0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentPubAccHelper$4;->e:Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string/jumbo v1, " pubAcc_follow_cancel"

    .line 137
    .line 138
    .line 139
    const/4 v2, 0x0

    .line 140
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/utils/cd;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method
