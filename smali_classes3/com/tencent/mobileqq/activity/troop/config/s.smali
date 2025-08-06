.class public Lcom/tencent/mobileqq/activity/troop/config/s;
.super Lcom/tencent/mobileqq/troop/api/config/r;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/api/config/r;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/troop/config/s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private c(Lcom/tencent/common/app/AppInterface;JLcom/tencent/mobileqq/troop/unreadmsg/a;)V
    .locals 1
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget p3, p4, Lcom/tencent/mobileqq/troop/unreadmsg/a;->d:I

    .line 18
    .line 19
    const-string/jumbo p4, "troop_file_new"

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, p1, p4, p2, p3}, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;->setGroupGroupNewsInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private d(Lcom/tencent/common/app/AppInterface;JLcom/tencent/mobileqq/troop/unreadmsg/a;)V
    .locals 1
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget p3, p4, Lcom/tencent/mobileqq/troop/unreadmsg/a;->d:I

    .line 18
    .line 19
    const-string/jumbo p4, "group_activity_new_message"

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, p1, p4, p2, p3}, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;->setGroupGroupNewsInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private e(Lcom/tencent/common/app/AppInterface;JLcom/tencent/mobileqq/troop/unreadmsg/a;)V
    .locals 2
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget p2, p4, Lcom/tencent/mobileqq/troop/unreadmsg/a;->d:I

    .line 2
    .line 3
    const/4 p3, -0x1

    .line 4
    const-string/jumbo v0, "group_file_reddot_tim"

    .line 5
    .line 6
    .line 7
    const-class v1, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;

    .line 8
    .line 9
    if-ne p2, p3, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p3, p4, Lcom/tencent/mobileqq/troop/unreadmsg/a;->b:Ljava/lang/String;

    .line 22
    .line 23
    const/4 p4, 0x1

    .line 24
    invoke-interface {p2, p1, v0, p3, p4}, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;->setGroupTIMFileNewsInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p3, p4, Lcom/tencent/mobileqq/troop/unreadmsg/a;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {p2, p1, v0, p3}, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;->removeGroupTIMFileNewsInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method private f(Lcom/tencent/common/app/AppInterface;JLcom/tencent/mobileqq/troop/unreadmsg/a;)V
    .locals 4
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 p3, 0x2

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    const-string/jumbo p2, "hw_troop"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "onLinePush receive 0x210_0x26_cmd0x1 troop mini app entrance."

    .line 12
    .line 13
    .line 14
    invoke-static {p2, p3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget p2, p4, Lcom/tencent/mobileqq/troop/unreadmsg/a;->d:I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    move p2, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move p2, v0

    .line 26
    :goto_0
    const-class v2, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;

    .line 33
    .line 34
    iget-object v3, p4, Lcom/tencent/mobileqq/troop/unreadmsg/a;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v2, p1, v3, p2}, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;->setAIOTroopMiniAppEntranceRedPoint(Lmqq/app/AppRuntime;Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TROOP_RED_DOT_HANDLER:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lg13/a;

    .line 46
    .line 47
    sget v2, Lcom/tencent/mobileqq/troop/observer/i;->h:I

    .line 48
    .line 49
    new-array p3, p3, [Ljava/lang/Object;

    .line 50
    .line 51
    iget-object p4, p4, Lcom/tencent/mobileqq/troop/unreadmsg/a;->b:Ljava/lang/String;

    .line 52
    .line 53
    aput-object p4, p3, v0

    .line 54
    .line 55
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    aput-object p2, p3, v1

    .line 60
    .line 61
    invoke-interface {p1, v2, v1, p3}, Lg13/a;->b(IZLjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private g(Lcom/tencent/common/app/AppInterface;JLcom/tencent/mobileqq/troop/unreadmsg/a;)V
    .locals 0
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method private h(Lcom/tencent/common/app/AppInterface;JLcom/tencent/mobileqq/troop/unreadmsg/a;)V
    .locals 3
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget p2, p4, Lcom/tencent/mobileqq/troop/unreadmsg/a;->d:I

    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    const-class v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;

    .line 8
    .line 9
    if-lez p2, :cond_1

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    iget-object v1, p4, Lcom/tencent/mobileqq/troop/unreadmsg/a;->b:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-interface {p2, v0, v1, v2}, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;->setTroopHasNewApp(Lmqq/app/AppRuntime;Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    sget-object p2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TROOP_RED_DOT_HANDLER:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lg13/a;

    .line 33
    .line 34
    sget p2, Lcom/tencent/mobileqq/troop/observer/i;->i:I

    .line 35
    .line 36
    new-array v0, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    iget-object p4, p4, Lcom/tencent/mobileqq/troop/unreadmsg/a;->b:Ljava/lang/String;

    .line 39
    .line 40
    aput-object p4, v0, p3

    .line 41
    .line 42
    invoke-interface {p1, p2, v2, v0}, Lg13/a;->b(IZLjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;

    .line 51
    .line 52
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 53
    .line 54
    iget-object p4, p4, Lcom/tencent/mobileqq/troop/unreadmsg/a;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {p2, p1, p4, p3}, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;->setTroopHasNewApp(Lmqq/app/AppRuntime;Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method private i(Lcom/tencent/common/app/AppInterface;JLcom/tencent/mobileqq/troop/unreadmsg/a;)V
    .locals 4
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "handle_oidb_0x8c9_2_response, troopUin="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v2, p4, Lcom/tencent/mobileqq/troop/unreadmsg/a;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, ", nNewNum="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v2, p4, Lcom/tencent/mobileqq/troop/unreadmsg/a;->d:I

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v2, "hw_troop"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUtilsApi;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUtilsApi;

    .line 52
    .line 53
    move-object v2, p1

    .line 54
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    iget-object v3, p4, Lcom/tencent/mobileqq/troop/unreadmsg/a;->b:Ljava/lang/String;

    .line 57
    .line 58
    iget p4, p4, Lcom/tencent/mobileqq/troop/unreadmsg/a;->d:I

    .line 59
    .line 60
    invoke-interface {v0, v2, v3, p4}, Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUtilsApi;->setAIOHomeworkBtnRedPoint(Lmqq/app/AppRuntime;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    sget-object p4, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TROOP_RED_DOT_HANDLER:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1, p4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lg13/a;

    .line 70
    .line 71
    sget p4, Lcom/tencent/mobileqq/troop/observer/i;->e:I

    .line 72
    .line 73
    const/4 v0, 0x3

    .line 74
    new-array v0, v0, [Ljava/lang/Object;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    aput-object p2, v0, v2

    .line 82
    .line 83
    const p2, 0x41d48070

    .line 84
    .line 85
    .line 86
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    const/4 p3, 0x1

    .line 91
    aput-object p2, v0, p3

    .line 92
    .line 93
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    aput-object p2, v0, v1

    .line 96
    .line 97
    invoke-interface {p1, p4, p3, v0}, Lg13/a;->b(IZLjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private j(Lcom/tencent/common/app/AppInterface;JLcom/tencent/mobileqq/troop/unreadmsg/a;)V
    .locals 2
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p4, Lcom/tencent/mobileqq/troop/unreadmsg/a;->d:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->HOT_CHAT_MANAGER:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/tencent/mobileqq/app/ay;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "handle_oidb_0x8c9_2_response, msgInfo.nUnreadMsgNum:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget p2, p4, Lcom/tencent/mobileqq/troop/unreadmsg/a;->c:I

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo p2, "TroopRedDotHandlerProcessorQ.hotchat.aio_post_red_point"

    .line 46
    .line 47
    .line 48
    const/4 p3, 0x2

    .line 49
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method private k(Lcom/tencent/common/app/AppInterface;JLcom/tencent/mobileqq/troop/unreadmsg/a;)V
    .locals 8
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget v4, p4, Lcom/tencent/mobileqq/troop/unreadmsg/a;->d:I

    .line 18
    .line 19
    const-string/jumbo v5, "troop_photo_new"

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v2, v5, v3, v4}, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;->setGroupGroupNewsInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    const-class v1, Lcom/tencent/mobileqq/troop/redpoint/api/IRedPointUtilsApi;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    move-object v2, v1

    .line 32
    check-cast v2, Lcom/tencent/mobileqq/troop/redpoint/api/IRedPointUtilsApi;

    .line 33
    .line 34
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const-string/jumbo v5, "troop"

    .line 39
    .line 40
    .line 41
    const/4 v6, 0x2

    .line 42
    iget v7, p4, Lcom/tencent/mobileqq/troop/unreadmsg/a;->d:I

    .line 43
    .line 44
    move-object v3, p1

    .line 45
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/troop/redpoint/api/IRedPointUtilsApi;->updateRedPointInfo(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;II)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iget p3, p4, Lcom/tencent/mobileqq/troop/unreadmsg/a;->c:I

    .line 63
    .line 64
    const-string/jumbo p4, "troop_photo_message"

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, p1, p4, p2, p3}, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;->setGroupGroupNewsInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private l(Lcom/tencent/common/app/AppInterface;JLcom/tencent/mobileqq/troop/unreadmsg/a;)V
    .locals 3
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onLinePush receive 0x210_0x26_cmd0x1 remindAddTroopAppGrayTips."

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "hw_troop"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_SHORTCUTBAR_MANAGER:I

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarManager;

    .line 24
    .line 25
    iget p4, p4, Lcom/tencent/mobileqq/troop/unreadmsg/a;->d:I

    .line 26
    .line 27
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarManager;->r(JI)V

    .line 28
    .line 29
    .line 30
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarManager;->e(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private m(Lcom/tencent/common/app/AppInterface;JLcom/tencent/mobileqq/troop/unreadmsg/a;)V
    .locals 7
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onLinePush receive 0x210_0x26_cmd0x1 troopAppTroopMgr."

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "hw_troop"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/troop/redpoint/api/IRedPointUtilsApi;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/troop/redpoint/api/IRedPointUtilsApi;

    .line 25
    .line 26
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string/jumbo v4, "troop"

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x5

    .line 34
    iget v6, p4, Lcom/tencent/mobileqq/troop/unreadmsg/a;->d:I

    .line 35
    .line 36
    move-object v2, p1

    .line 37
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/troop/redpoint/api/IRedPointUtilsApi;->updateRedPointInfo(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private n(Lcom/tencent/common/app/AppInterface;JLcom/tencent/mobileqq/troop/unreadmsg/a;)V
    .locals 0
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-class p2, Lcom/tencent/mobileqq/troop/troopfriend/api/ITroopBatchAddFriendService;

    .line 2
    .line 3
    const-string/jumbo p3, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2, p3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/mobileqq/troop/troopfriend/api/ITroopBatchAddFriendService;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/mobileqq/troop/troopfriend/api/ITroopBatchAddFriendService;->getTroopBatchAddFriendMgr()Lcom/tencent/mobileqq/troop/utils/x;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget p2, p4, Lcom/tencent/mobileqq/troop/unreadmsg/a;->d:I

    .line 17
    .line 18
    if-lez p2, :cond_0

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p2, p4, Lcom/tencent/mobileqq/troop/unreadmsg/a;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/utils/x;->I(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private o(Lcom/tencent/common/app/AppInterface;JLcom/tencent/mobileqq/troop/unreadmsg/a;)V
    .locals 0
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget p2, p4, Lcom/tencent/mobileqq/troop/unreadmsg/a;->d:I

    .line 2
    .line 3
    const/4 p3, -0x1

    .line 4
    if-eq p2, p3, :cond_1

    .line 5
    .line 6
    if-lez p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    if-nez p2, :cond_2

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    iget-object p2, p4, Lcom/tencent/mobileqq/troop/unreadmsg/a;->b:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p3, 0x0

    .line 16
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->V(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    iget-object p2, p4, Lcom/tencent/mobileqq/troop/unreadmsg/a;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->V(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p2, "handle_oidb_0x8c9_2_response, troopUin="

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object p2, p4, Lcom/tencent/mobileqq/troop/unreadmsg/a;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p2, ", nNewNum="

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget p2, p4, Lcom/tencent/mobileqq/troop/unreadmsg/a;->d:I

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo p2, ".troop.notify_feeds.data"

    .line 73
    .line 74
    .line 75
    const/4 p3, 0x2

    .line 76
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method private p(Lcom/tencent/common/app/AppInterface;JLcom/tencent/mobileqq/troop/unreadmsg/a;)V
    .locals 1
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget p3, p4, Lcom/tencent/mobileqq/troop/unreadmsg/a;->d:I

    .line 18
    .line 19
    const-string/jumbo p4, "troop_notification_new"

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, p1, p4, p2, p3}, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;->setGroupGroupNewsInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/troop/config/s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->V(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public b(Lcom/tencent/common/app/AppInterface;JLcom/tencent/mobileqq/troop/unreadmsg/a;)V
    .locals 7
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/troop/unreadmsg/a;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/troop/config/s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object p0, v4, v5

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v4, v1

    .line 27
    .line 28
    aput-object p4, v4, v3

    .line 29
    .line 30
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-wide v3, p4, Lcom/tencent/mobileqq/troop/unreadmsg/a;->a:J

    .line 35
    .line 36
    const-wide/32 v5, 0x41eb3352

    .line 37
    .line 38
    .line 39
    cmp-long v0, v3, v5

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/troop/config/s;->j(Lcom/tencent/common/app/AppInterface;JLcom/tencent/mobileqq/troop/unreadmsg/a;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_1
    const-wide/16 v5, 0x2

    .line 49
    .line 50
    cmp-long v0, v3, v5

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/troop/config/s;->k(Lcom/tencent/common/app/AppInterface;JLcom/tencent/mobileqq/troop/unreadmsg/a;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_2
    const-wide/16 v5, 0x1

    .line 60
    .line 61
    cmp-long v0, v3, v5

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/troop/config/s;->c(Lcom/tencent/common/app/AppInterface;JLcom/tencent/mobileqq/troop/unreadmsg/a;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :cond_3
    const-wide/32 v5, 0x41a38ad5

    .line 71
    .line 72
    .line 73
    cmp-long v0, v3, v5

    .line 74
    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/troop/config/s;->p(Lcom/tencent/common/app/AppInterface;JLcom/tencent/mobileqq/troop/unreadmsg/a;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_0

    .line 81
    .line 82
    :cond_4
    const-wide/32 v5, 0x41a75183

    .line 83
    .line 84
    .line 85
    cmp-long v0, v3, v5

    .line 86
    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/troop/config/s;->d(Lcom/tencent/common/app/AppInterface;JLcom/tencent/mobileqq/troop/unreadmsg/a;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :cond_5
    const-wide/32 v5, 0x41bc4a9c

    .line 95
    .line 96
    .line 97
    cmp-long v0, v3, v5

    .line 98
    .line 99
    if-nez v0, :cond_6

    .line 100
    .line 101
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/troop/config/s;->o(Lcom/tencent/common/app/AppInterface;JLcom/tencent/mobileqq/troop/unreadmsg/a;)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_0

    .line 105
    .line 106
    :cond_6
    const-wide/32 v5, 0x41d48070

    .line 107
    .line 108
    .line 109
    cmp-long v0, v3, v5

    .line 110
    .line 111
    if-nez v0, :cond_7

    .line 112
    .line 113
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/troop/config/s;->i(Lcom/tencent/common/app/AppInterface;JLcom/tencent/mobileqq/troop/unreadmsg/a;)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_0

    .line 117
    .line 118
    :cond_7
    const-wide/32 v5, 0x60ce80b

    .line 119
    .line 120
    .line 121
    cmp-long v0, v3, v5

    .line 122
    .line 123
    if-nez v0, :cond_8

    .line 124
    .line 125
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/troop/config/s;->n(Lcom/tencent/common/app/AppInterface;JLcom/tencent/mobileqq/troop/unreadmsg/a;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_8
    const-wide/32 v5, 0x41f53165

    .line 130
    .line 131
    .line 132
    cmp-long v0, v3, v5

    .line 133
    .line 134
    if-nez v0, :cond_9

    .line 135
    .line 136
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/troop/config/s;->g(Lcom/tencent/common/app/AppInterface;JLcom/tencent/mobileqq/troop/unreadmsg/a;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_9
    const-wide/32 v5, 0x41f65c28

    .line 141
    .line 142
    .line 143
    cmp-long v0, v3, v5

    .line 144
    .line 145
    if-nez v0, :cond_a

    .line 146
    .line 147
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/troop/config/s;->e(Lcom/tencent/common/app/AppInterface;JLcom/tencent/mobileqq/troop/unreadmsg/a;)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_a
    const-wide/32 v5, 0x60e9354

    .line 152
    .line 153
    .line 154
    cmp-long v0, v3, v5

    .line 155
    .line 156
    if-nez v0, :cond_b

    .line 157
    .line 158
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/troop/config/s;->f(Lcom/tencent/common/app/AppInterface;JLcom/tencent/mobileqq/troop/unreadmsg/a;)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_b
    const-wide/32 v5, 0x61272c3

    .line 163
    .line 164
    .line 165
    cmp-long v0, v3, v5

    .line 166
    .line 167
    if-nez v0, :cond_c

    .line 168
    .line 169
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/troop/config/s;->h(Lcom/tencent/common/app/AppInterface;JLcom/tencent/mobileqq/troop/unreadmsg/a;)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_c
    const-wide/32 v5, 0x612d2a6

    .line 174
    .line 175
    .line 176
    cmp-long v0, v3, v5

    .line 177
    .line 178
    if-nez v0, :cond_d

    .line 179
    .line 180
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/troop/config/s;->l(Lcom/tencent/common/app/AppInterface;JLcom/tencent/mobileqq/troop/unreadmsg/a;)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_d
    const-wide/32 v5, 0x61312d2

    .line 185
    .line 186
    .line 187
    cmp-long v0, v3, v5

    .line 188
    .line 189
    if-nez v0, :cond_e

    .line 190
    .line 191
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/troop/config/s;->m(Lcom/tencent/common/app/AppInterface;JLcom/tencent/mobileqq/troop/unreadmsg/a;)V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_e
    sget-object p2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TROOP_SURVEY_HANDLER:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lj13/a;

    .line 202
    .line 203
    const/4 p2, 0x0

    .line 204
    invoke-interface {p1, p4, p2, v2}, Lj13/a;->d2(Lcom/tencent/mobileqq/troop/unreadmsg/a;Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$MsgBody$SubCmd0x1UpdateAppUnreadNum;I)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_f

    .line 209
    .line 210
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_f

    .line 215
    .line 216
    const-string/jumbo p1, ".troop.survey"

    .line 217
    .line 218
    .line 219
    const-string/jumbo p2, "handle_oidb_0x8c9_2_response() msginfo handled by Oidb0xb36"

    .line 220
    .line 221
    .line 222
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_f
    :goto_0
    return-void
.end method
