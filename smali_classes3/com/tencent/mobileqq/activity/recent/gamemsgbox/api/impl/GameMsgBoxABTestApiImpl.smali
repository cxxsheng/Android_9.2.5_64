.class public Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxABTestApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxABTestApi;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "GameMsgBoxABTestApiImpl"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxABTestApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public isGameBoxMuteGrayDotNewStyle()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxABTestApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getInstance()Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "exp_XIAOXI_XIAOXITONGZHI_MIANDARAO"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getExpEntity(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->isExperiment()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    return v0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    return v0
.end method

.method public isGameMsgAddTab()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxABTestApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method public reportGameTabExposure(Lmqq/os/MqqHandler;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxABTestApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    if-eqz v0, :cond_2

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const-string/jumbo v2, "reportGameTabExp-handler is null: "

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object v2, v0, v3

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    move v3, v2

    .line 35
    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    aput-object v3, v0, v2

    .line 40
    .line 41
    const-string/jumbo v2, "is exp: "

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    aput-object v2, v0, v3

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxABTestApiImpl;->isGameMsgAddTab()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    aput-object v2, v0, v1

    .line 56
    .line 57
    const-string/jumbo v1, "GameMsgBoxABTestApiImpl"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getInstance()Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v1, "game_box1"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getExpEntity(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    new-instance v1, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxABTestApiImpl$1;

    .line 77
    .line 78
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxABTestApiImpl$1;-><init>(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxABTestApiImpl;Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->reportExpExposure()V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method
