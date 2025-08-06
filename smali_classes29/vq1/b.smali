.class public Lvq1/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method static bridge synthetic a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/QBaseActivity;Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/guild/client/GuildClientParams;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lvq1/b;->f(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/QBaseActivity;Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/guild/client/GuildClientParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Lcom/tencent/mobileqq/app/QBaseActivity;Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/guild/client/GuildClientParams;Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleBindSuccess sceneType: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->Z()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "Guild.client.GuildClientAuthorizationHelper"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->Z()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    if-eq v0, v2, :cond_3

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    if-eq v0, p1, :cond_2

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    if-eq v0, p1, :cond_1

    .line 43
    .line 44
    const/4 p1, 0x5

    .line 45
    if-eq v0, p1, :cond_0

    .line 46
    .line 47
    const/4 p1, 0x6

    .line 48
    if-eq v0, p1, :cond_3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->X()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p0, p1}, Lwq1/a;->g(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-class p0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 60
    .line 61
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->s()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->t()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-interface {p0, p1, p2}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->sendClientAuthSuccessToArk(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-static {p0, p2}, Lwq1/a;->d(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/guild/client/GuildClientParams;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    const/4 p1, 0x2

    .line 84
    invoke-static {p0, p2, p1}, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->Xg(Landroid/content/Context;Lcom/tencent/mobileqq/guild/client/GuildClientParams;I)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    invoke-static {p1, p2}, Lvq1/b;->i(Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/guild/client/GuildClientParams;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    if-eqz p3, :cond_5

    .line 92
    .line 93
    invoke-static {}, Lvq1/b;->j()V

    .line 94
    .line 95
    .line 96
    :cond_5
    return-void
.end method

.method public static c(Lcom/tencent/mobileqq/app/QBaseActivity;Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/guild/client/GuildClientParams;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleClientAuthorization params: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "Guild.client.GuildClientAuthorizationHelper"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->Z()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eq v0, v2, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lvq1/b;->d()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const-string/jumbo v0, "handleClientAuthorization cacheValid"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-static {p0, p1, p2, v0}, Lvq1/b;->b(Lcom/tencent/mobileqq/app/QBaseActivity;Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/guild/client/GuildClientParams;Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 58
    .line 59
    const-string/jumbo v3, ""

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->A()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v3, Lvq1/b$a;

    .line 73
    .line 74
    invoke-direct {v3, p0, p2, p1}, Lvq1/b$a;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/guild/client/GuildClientParams;Landroidx/fragment/app/Fragment;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getAppAuthorizationInfo(Ljava/lang/String;ILzp2/bf;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private static d()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcom/tencent/mobileqq/guild/util/cq;->a:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    invoke-static {v0, v1}, Lvq1/b;->e(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide/16 v2, 0x5

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-gez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    return v0
.end method

.method private static e(J)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    div-long/2addr p0, v0

    .line 4
    const-wide/16 v0, 0x3c

    .line 5
    .line 6
    div-long/2addr p0, v0

    .line 7
    return-wide p0
.end method

.method private static f(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/QBaseActivity;Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/guild/client/GuildClientParams;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/ej;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/app/QBaseActivity;",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/tencent/mobileqq/guild/client/GuildClientParams;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "requestClientAccountList success"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Guild.client.GuildClientAuthorizationHelper"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/util/cq;->k1(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-ne p2, v2, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcom/tencent/mobileqq/qqguildsdk/data/ej;

    .line 33
    .line 34
    invoke-static {p3, p4, p5, p0}, Lvq1/b;->g(Lcom/tencent/mobileqq/app/QBaseActivity;Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/guild/client/GuildClientParams;Lcom/tencent/mobileqq/qqguildsdk/data/ej;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance p2, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogParams;

    .line 39
    .line 40
    invoke-direct {p2, p5}, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogParams;-><init>(Lcom/tencent/mobileqq/guild/client/GuildClientParams;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogParams;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogParams;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogParams;->b(Ljava/util/List;)Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogParams;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogParams;->a()Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogParams;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p3, p4, p0}, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogFragment;->Hg(Lcom/tencent/mobileqq/app/QBaseActivity;Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogParams;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method private static g(Lcom/tencent/mobileqq/app/QBaseActivity;Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/guild/client/GuildClientParams;Lcom/tencent/mobileqq/qqguildsdk/data/ej;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->A()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/ej;->getRoleId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    new-instance v2, Lvq1/b$c;

    .line 25
    .line 26
    invoke-direct {v2, p0, p1, p2}, Lvq1/b$c;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/guild/client/GuildClientParams;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    invoke-interface {v0, v1, p3, p0, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->bindAppRole(Ljava/lang/String;Ljava/lang/String;ILzp2/d;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static h(Lcom/tencent/mobileqq/app/QBaseActivity;Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/guild/client/GuildClientParams;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->A()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v3, Lvq1/b$b;

    .line 21
    .line 22
    invoke-direct {v3, p2, p0, p1}, Lvq1/b$b;-><init>(Lcom/tencent/mobileqq/guild/client/GuildClientParams;Lcom/tencent/mobileqq/app/QBaseActivity;Landroidx/fragment/app/Fragment;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    invoke-interface {v0, v1, v2, p0, v3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getAppRoleList(Ljava/lang/String;Ljava/lang/String;[BLzp2/bg;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static i(Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/guild/client/GuildClientParams;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, -0x1

    .line 10
    invoke-virtual {p0, v0, v1, p1}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static j()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lcom/tencent/mobileqq/guild/util/cq;->a:J

    .line 6
    .line 7
    return-void
.end method
