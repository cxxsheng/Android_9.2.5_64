.class Lcom/tencent/mobileqq/activity/qqsettingme/DrawerBizFacade$1;
.super Lcom/tencent/mobileqq/app/dt;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/qqsettingme/DrawerBizFacade;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/qqsettingme/DrawerBizFacade;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/qqsettingme/DrawerBizFacade;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/qqsettingme/DrawerBizFacade$1;->d:Lcom/tencent/mobileqq/activity/qqsettingme/DrawerBizFacade;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/dt;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/DrawerBizFacade$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static synthetic b(Ljava/lang/Object;Lcom/tencent/mobileqq/activity/qqsettingme/l;Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/activity/qqsettingme/DrawerBizFacade$1;->e(Ljava/lang/Object;Lcom/tencent/mobileqq/activity/qqsettingme/l;Lmqq/app/AppRuntime;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/activity/qqsettingme/l;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/qqsettingme/DrawerBizFacade$1;->d(Lcom/tencent/mobileqq/activity/qqsettingme/l;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic d(Lcom/tencent/mobileqq/activity/qqsettingme/l;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    check-cast p0, Lcom/tencent/mobileqq/processor/b;

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/tencent/mobileqq/processor/b;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private static synthetic e(Ljava/lang/Object;Lcom/tencent/mobileqq/activity/qqsettingme/l;Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    check-cast p0, Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v0, "type"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "VipInfoHandler paySuccess "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo v0, "BaseDrawerBizFacade"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-interface {p1}, Lcom/tencent/mobileqq/activity/qqsettingme/l;->g()Lcom/tencent/mobileqq/activity/qqsettingme/bean/o;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/o;->d:LMQQ/PayRuleCfg;

    .line 42
    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    invoke-interface {p1}, Lcom/tencent/mobileqq/activity/qqsettingme/l;->g()Lcom/tencent/mobileqq/activity/qqsettingme/bean/o;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/o;->d:LMQQ/PayRuleCfg;

    .line 50
    .line 51
    iget p0, p0, LMQQ/PayRuleCfg;->payHide:I

    .line 52
    .line 53
    if-ne p0, v1, :cond_0

    .line 54
    .line 55
    invoke-interface {p1}, Lcom/tencent/mobileqq/activity/qqsettingme/l;->g()Lcom/tencent/mobileqq/activity/qqsettingme/bean/o;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/o;->d:LMQQ/PayRuleCfg;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    iput v2, p0, LMQQ/PayRuleCfg;->enable:I

    .line 63
    .line 64
    const-string/jumbo p0, "VipInfoHandler paySuccess clear bubble"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-interface {p1}, Lcom/tencent/mobileqq/activity/qqsettingme/l;->g()Lcom/tencent/mobileqq/activity/qqsettingme/bean/o;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/o;->d:LMQQ/PayRuleCfg;

    .line 79
    .line 80
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/app/VipInfoHandler;->T2(Ljava/lang/String;LMQQ/PayRuleCfg;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p1, Lcom/tencent/mobileqq/processor/b;

    .line 88
    .line 89
    new-instance v0, Lcom/tencent/mobileqq/activity/qqsettingme/c;

    .line 90
    .line 91
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/activity/qqsettingme/c;-><init>(Lcom/tencent/mobileqq/processor/b;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 95
    .line 96
    .line 97
    :cond_0
    const-string/jumbo p0, "last_pull_pay_rule"

    .line 98
    .line 99
    .line 100
    const-wide/16 v0, 0x0

    .line 101
    .line 102
    invoke-static {p2, p0, v0, v1}, Lcom/tencent/mobileqq/vas/vip/QVipConfigManager;->setLong(Lmqq/app/AppRuntime;Ljava/lang/String;J)Z

    .line 103
    .line 104
    .line 105
    const/4 p0, 0x2

    .line 106
    invoke-virtual {p2, p0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lmqq/manager/TicketManager;

    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogNtReporter;->getVipIcon()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string/jumbo v0, "pay success and request vipinfo data"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportDebug(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move-object p1, p2

    .line 123
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 124
    .line 125
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->VIPINFO_HANDLER:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lcom/tencent/mobileqq/app/VipInfoHandler;

    .line 132
    .line 133
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/vas/api/VasSkey;->getSkey(Lmqq/manager/TicketManager;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p1, p0, p2}, Lcom/tencent/mobileqq/app/VipInfoHandler;->sendGetBaseVipInfoReq(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method


# virtual methods
.method protected a(ZI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/DrawerBizFacade$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 36
    .line 37
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    if-ltz p2, :cond_3

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo v0, "key_selfvip_growthvalue"

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    const-string/jumbo p1, "BaseDrawerBizFacade"

    .line 74
    .line 75
    .line 76
    const-string/jumbo p2, "updateLevelAndVip from mVipInfoObserver"

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/qqsettingme/DrawerBizFacade$1;->d:Lcom/tencent/mobileqq/activity/qqsettingme/DrawerBizFacade;

    .line 83
    .line 84
    const-string/jumbo p2, "d_head_vip"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/qqsettingme/DrawerBizFacade;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/processor/b;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p1}, Lcom/tencent/mobileqq/processor/b;->e()V

    .line 92
    .line 93
    .line 94
    :cond_3
    return-void
.end method

.method public onUpdate(IZLjava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/DrawerBizFacade$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object p0, v2, v5

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v2, v1

    .line 31
    .line 32
    aput-object p3, v2, v4

    .line 33
    .line 34
    invoke-interface {v0, v4, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 39
    .line 40
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/qqsettingme/DrawerBizFacade$1;->d:Lcom/tencent/mobileqq/activity/qqsettingme/DrawerBizFacade;

    .line 45
    .line 46
    const-string/jumbo v5, "d_vip_identity"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/activity/qqsettingme/DrawerBizFacade;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/processor/b;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lcom/tencent/mobileqq/activity/qqsettingme/l;

    .line 54
    .line 55
    const-string/jumbo v5, "d_pretty_num"

    .line 56
    .line 57
    .line 58
    if-ne p1, v3, :cond_7

    .line 59
    .line 60
    if-eqz p2, :cond_6

    .line 61
    .line 62
    check-cast p3, LMQQ/PrivExtV2Rsp;

    .line 63
    .line 64
    iget-object p1, p3, LMQQ/PrivExtV2Rsp;->vipInfo:LMQQ/VipUserInfo;

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    iget p2, p1, LMQQ/VipUserInfo;->bUpdate:I

    .line 69
    .line 70
    if-ne p2, v3, :cond_4

    .line 71
    .line 72
    iget-object p1, p1, LMQQ/VipUserInfo;->sUri:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    invoke-interface {v4}, Lcom/tencent/mobileqq/activity/qqsettingme/l;->g()Lcom/tencent/mobileqq/activity/qqsettingme/bean/o;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iput-object p1, p2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/o;->b:Ljava/lang/String;

    .line 83
    .line 84
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_2

    .line 89
    .line 90
    new-instance p2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v4, "vip url = "

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    const-string/jumbo v4, "BaseDrawerBizFacade"

    .line 109
    .line 110
    .line 111
    invoke-static {v4, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    sget-object p2, Lcom/tencent/mobileqq/vas/VasToggle;->BUG_102518313:Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 115
    .line 116
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    const-string/jumbo v1, "VIPCenter_url_key"

    .line 121
    .line 122
    .line 123
    if-eqz p2, :cond_3

    .line 124
    .line 125
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-static {p2}, Lcom/tencent/mobileqq/vas/VasMMKV;->getCommon(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p2, v1, p1}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p2, v0, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    if-eqz p2, :cond_4

    .line 150
    .line 151
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-interface {p2, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 160
    .line 161
    .line 162
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/qqsettingme/DrawerBizFacade$1;->d:Lcom/tencent/mobileqq/activity/qqsettingme/DrawerBizFacade;

    .line 163
    .line 164
    const-string/jumbo p2, "d_head_vip"

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/qqsettingme/DrawerBizFacade;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/processor/b;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-interface {p1}, Lcom/tencent/mobileqq/processor/b;->e()V

    .line 172
    .line 173
    .line 174
    iget-object p1, p3, LMQQ/PrivExtV2Rsp;->medalInfoList:LMQQ/VipMedalList;

    .line 175
    .line 176
    if-eqz p1, :cond_5

    .line 177
    .line 178
    iget p2, p1, LMQQ/VipMedalList;->lhNumFlag:I

    .line 179
    .line 180
    iget p1, p1, LMQQ/VipMedalList;->lhLogoLv:I

    .line 181
    .line 182
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/vas/util/PrettyAccountUtil;->updateFlagInfoForSelf(II)V

    .line 183
    .line 184
    .line 185
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    new-instance p2, Lcom/tencent/mobileqq/activity/qqsettingme/DrawerBizFacade$1$1;

    .line 190
    .line 191
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/activity/qqsettingme/DrawerBizFacade$1$1;-><init>(Lcom/tencent/mobileqq/activity/qqsettingme/DrawerBizFacade$1;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 195
    .line 196
    .line 197
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/qqsettingme/DrawerBizFacade$1;->d:Lcom/tencent/mobileqq/activity/qqsettingme/DrawerBizFacade;

    .line 198
    .line 199
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/activity/qqsettingme/DrawerBizFacade;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/processor/b;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-interface {p1}, Lcom/tencent/mobileqq/processor/b;->e()V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_7
    if-eqz p2, :cond_8

    .line 208
    .line 209
    const/4 p2, 0x6

    .line 210
    if-ne p1, p2, :cond_8

    .line 211
    .line 212
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/qqsettingme/DrawerBizFacade$1;->d:Lcom/tencent/mobileqq/activity/qqsettingme/DrawerBizFacade;

    .line 213
    .line 214
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/activity/qqsettingme/DrawerBizFacade;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/processor/b;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-interface {p1}, Lcom/tencent/mobileqq/processor/b;->e()V

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_8
    if-ne p1, v2, :cond_9

    .line 223
    .line 224
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    new-instance p2, Lcom/tencent/mobileqq/activity/qqsettingme/a;

    .line 229
    .line 230
    invoke-direct {p2, v4}, Lcom/tencent/mobileqq/activity/qqsettingme/a;-><init>(Lcom/tencent/mobileqq/activity/qqsettingme/l;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_9
    const/4 p2, 0x5

    .line 238
    if-ne p1, p2, :cond_a

    .line 239
    .line 240
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    new-instance p2, Lcom/tencent/mobileqq/activity/qqsettingme/b;

    .line 245
    .line 246
    invoke-direct {p2, p3, v4, v0}, Lcom/tencent/mobileqq/activity/qqsettingme/b;-><init>(Ljava/lang/Object;Lcom/tencent/mobileqq/activity/qqsettingme/l;Lmqq/app/AppRuntime;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 250
    .line 251
    .line 252
    :cond_a
    :goto_1
    return-void
.end method
