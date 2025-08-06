.class public Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/RobotProcessor;
.super Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private c:Z

.field private d:Ls03/b;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/a;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/RobotProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p2, 0x0

    .line 20
    iput-boolean p2, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/RobotProcessor;->c:Z

    .line 21
    .line 22
    new-instance p2, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/RobotProcessor$1;

    .line 23
    .line 24
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/RobotProcessor$1;-><init>(Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/RobotProcessor;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/RobotProcessor;->d:Ls03/b;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/RobotProcessor;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/RobotProcessor;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/RobotProcessor;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/RobotProcessor;->c:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/RobotProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "cleanTroopSettingRedPointInfo : needShowRobotRedPoint = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/RobotProcessor;->c:Z

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "RobotProcessor"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/RobotProcessor;->c:Z

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/a;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const-class v0, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/a;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;->setNeedShowRobotRedDotAio(Lmqq/app/AppRuntime;Z)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/RobotProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/a;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/RobotProcessor;->d:Ls03/b;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/RobotProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "RobotProcessor"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public d()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/RobotProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/a;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/a;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/a;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/a;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;->getNeedShowRobotRedDotAio(Lmqq/app/AppRuntime;Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/RobotProcessor;->c:Z

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "initTroopSettingRedPointInfo : needShowRobotRedPoint = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/RobotProcessor;->c:Z

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v1, "RobotProcessor"

    .line 74
    .line 75
    .line 76
    const/4 v2, 0x2

    .line 77
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/troop/redpoint/api/IRedPointUtilsApi;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move-object v1, v0

    .line 87
    check-cast v1, Lcom/tencent/mobileqq/troop/redpoint/api/IRedPointUtilsApi;

    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/a;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 90
    .line 91
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/a;->a:Ljava/lang/String;

    .line 92
    .line 93
    const-string/jumbo v4, "troop"

    .line 94
    .line 95
    .line 96
    const/4 v5, 0x1

    .line 97
    iget-boolean v6, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/RobotProcessor;->c:Z

    .line 98
    .line 99
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/troop/redpoint/api/IRedPointUtilsApi;->updateRedPointInfo(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;II)V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_0
    return-void
.end method
