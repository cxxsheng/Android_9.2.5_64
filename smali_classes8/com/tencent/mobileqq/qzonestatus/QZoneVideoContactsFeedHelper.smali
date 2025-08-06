.class public Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method static bridge synthetic a(Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/app/SessionInfo;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper;->e(Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/app/SessionInfo;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qzonestatus/a;->h()Lcom/tencent/mobileqq/qzonestatus/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzonestatus/a;->f()Lcom/tencent/av/app/VideoAppInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/qzonestatus/a;->h()Lcom/tencent/mobileqq/qzonestatus/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzonestatus/a;->i()Lcom/tencent/av/app/SessionInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/qzonestatus/a;->h()Lcom/tencent/mobileqq/qzonestatus/a;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qzonestatus/a;->g()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper;->i(Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/app/SessionInfo;Landroid/app/Activity;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static c(Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/app/SessionInfo;Landroid/app/Activity;)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    const-string/jumbo p1, "app interface is null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "QZoneVideoContactsFeedHelper"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper;->i(Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/app/SessionInfo;Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static d()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qzonestatus/a;->h()Lcom/tencent/mobileqq/qzonestatus/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzonestatus/a;->e()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/qzonestatus/a;->h()Lcom/tencent/mobileqq/qzonestatus/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qzonestatus/a;->u(Lcom/tencent/mobileqq/qzonestatus/a$a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static e(Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/app/SessionInfo;Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper$2;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2, p0}, Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper$2;-><init>(Lcom/tencent/av/app/SessionInfo;Landroid/app/Activity;Lcom/tencent/av/app/VideoAppInterface;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static f(Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/app/SessionInfo;Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qzonestatus/a;->h()Lcom/tencent/mobileqq/qzonestatus/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qzonestatus/a;->l(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/qzonestatus/a;->h()Lcom/tencent/mobileqq/qzonestatus/a;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qzonestatus/a;->v(Lcom/tencent/av/app/SessionInfo;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/qzonestatus/a;->h()Lcom/tencent/mobileqq/qzonestatus/a;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/qzonestatus/a;->s(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static g(Z)Z
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QZoneSetting"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "qavBackPressSwitch"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    if-ne v0, v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v3, 0x0

    .line 22
    :goto_0
    return v3
.end method

.method public static h(Lcom/tencent/av/app/SessionInfo;Landroid/app/Activity;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "QZoneVideoContactsFeedHelper"

    .line 3
    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "session info is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/av/utils/aj;->c()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    new-instance p0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "already enter home page "

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/av/utils/aj;->c()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance p1, Lcom/tencent/mobileqq/qzonestatus/QAVChangeToSmallScreenEvent;

    .line 50
    .line 51
    invoke-direct {p1}, Lcom/tencent/mobileqq/qzonestatus/QAVChangeToSmallScreenEvent;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-object p0, p0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 59
    .line 60
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    const-class p0, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    .line 65
    .line 66
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    move-object v2, p0

    .line 71
    check-cast v2, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    const/16 v7, 0x1c

    .line 75
    .line 76
    move-object v3, p1

    .line 77
    invoke-interface/range {v2 .. v7}, Lcom/tencent/qzonehub/api/IQZoneRouteApi;->launchUserHome(Landroid/content/Context;JZI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception p0

    .line 82
    new-instance p1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, "parse peer uin exception "

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    return-void
.end method

.method private static i(Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/app/SessionInfo;Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qzonestatus/a;->h()Lcom/tencent/mobileqq/qzonestatus/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzonestatus/a;->n(Lcom/tencent/av/app/SessionInfo;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    const-string/jumbo p1, "entrance info is not valid"

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, "QZoneVideoContactsFeedHelper"

    .line 16
    .line 17
    .line 18
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper$1;

    .line 27
    .line 28
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper$1;-><init>(Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/app/SessionInfo;Landroid/app/Activity;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static j(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qzonestatus/a;->h()Lcom/tencent/mobileqq/qzonestatus/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qzonestatus/a;->t(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
