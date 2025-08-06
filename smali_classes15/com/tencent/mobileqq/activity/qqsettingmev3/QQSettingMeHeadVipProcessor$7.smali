.class Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;

.field final synthetic e:Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;

.field final synthetic f:Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;


# virtual methods
.method public run()V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 17
    .line 18
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-class v0, Lcom/tencent/mobileqq/nearby/redtouch/IUtil;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/nearby/redtouch/IUtil;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/nearby/redtouch/IUtil;->checkMedalRedPointConfig(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor$7;->d:Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor$7;->e:Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;

    .line 40
    .line 41
    invoke-virtual {v0, v3, v2}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->d(Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor$7;->d:Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor$7;->f:Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;

    .line 50
    .line 51
    invoke-virtual {v0, v3, v2}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->d(Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    :cond_1
    const/4 v2, 0x1

    .line 58
    :cond_2
    if-eqz v2, :cond_6

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor$7;->d:Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->h()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v2, 0x3

    .line 67
    if-eq v0, v2, :cond_5

    .line 68
    .line 69
    const/4 v2, 0x4

    .line 70
    if-eq v0, v2, :cond_4

    .line 71
    .line 72
    const/4 v2, 0x5

    .line 73
    if-eq v0, v2, :cond_3

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    :goto_0
    move-object v6, v0

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const-string/jumbo v0, "0X80073B8"

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    const-string/jumbo v0, "0X8007397"

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    const-string/jumbo v0, "0X8007392"

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :goto_1
    if-eqz v6, :cond_6

    .line 91
    .line 92
    const-string/jumbo v2, "dc00898"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v4, ""

    .line 99
    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    const/4 v8, 0x0

    .line 103
    const-string/jumbo v9, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v10, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v11, ""

    .line 110
    .line 111
    .line 112
    const-string/jumbo v12, ""

    .line 113
    .line 114
    .line 115
    move-object v5, v6

    .line 116
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_6
    return-void
.end method
