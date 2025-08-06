.class public Lcom/tencent/mobileqq/util/api/impl/AppBadgeServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/util/api/IAppBadgeService;


# static fields
.field private static final LOG_TIME_OFFSET:J = 0xea60L

.field private static final TAG:Ljava/lang/String; = "AppBadgeServiceImpl"


# instance fields
.field badgeHelper:Lcom/tencent/mobileqq/app/RefreshBadgeHelper;

.field private isSupportBadge:Ljava/lang/Boolean;

.field private mAppRuntime:Lmqq/app/AppRuntime;

.field private mLastLogTime:[J

.field private updateBadgeWhenForeground:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [J

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/util/api/impl/AppBadgeServiceImpl;->mLastLogTime:[J

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/util/api/impl/AppBadgeServiceImpl;->isSupportBadge:Ljava/lang/Boolean;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/util/api/impl/AppBadgeServiceImpl;->updateBadgeWhenForeground:Ljava/lang/Boolean;

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 8
        -0x1
        -0x1
    .end array-data
.end method

.method private shouldUpdateBadge()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/util/api/impl/AppBadgeServiceImpl;->isSupportBadge:Ljava/lang/Boolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/util/api/impl/AppBadgeServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 7
    .line 8
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/tencent/util/BadgeUtils;->j(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/util/api/impl/AppBadgeServiceImpl;->isSupportBadge:Ljava/lang/Boolean;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "[shouldUpdateBadge] isSupportBadge = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/util/api/impl/AppBadgeServiceImpl;->isSupportBadge:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v2, "AppBadgeServiceImpl"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/util/api/impl/AppBadgeServiceImpl;->isSupportBadge:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v2, 0x0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    return v2

    .line 58
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/util/api/impl/AppBadgeServiceImpl;->updateBadgeWhenForeground:Ljava/lang/Boolean;

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 69
    .line 70
    const-string/jumbo v3, "notification_refresh_badge_on_foreground_9015"

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/tencent/mobileqq/util/api/impl/AppBadgeServiceImpl;->updateBadgeWhenForeground:Ljava/lang/Boolean;

    .line 82
    .line 83
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/util/api/impl/AppBadgeServiceImpl;->updateBadgeWhenForeground:Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    return v1

    .line 92
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/util/api/impl/AppBadgeServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 93
    .line 94
    iget-boolean v3, v0, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    .line 95
    .line 96
    if-nez v3, :cond_5

    .line 97
    .line 98
    iget-boolean v0, v0, Lmqq/app/AppRuntime;->isBackgroundStop:Z

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    move v1, v2

    .line 104
    :cond_5
    :goto_0
    return v1
.end method


# virtual methods
.method public getAppBadgeCount(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/util/api/impl/AppBadgeServiceImpl;->badgeHelper:Lcom/tencent/mobileqq/app/RefreshBadgeHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/RefreshBadgeHelper;->h(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/util/api/impl/AppBadgeServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/app/RefreshBadgeHelper;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/app/RefreshBadgeHelper;-><init>(Lmqq/app/AppRuntime;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/util/api/impl/AppBadgeServiceImpl;->badgeHelper:Lcom/tencent/mobileqq/app/RefreshBadgeHelper;

    .line 9
    .line 10
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/util/api/impl/AppBadgeServiceImpl;->badgeHelper:Lcom/tencent/mobileqq/app/RefreshBadgeHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/RefreshBadgeHelper;->m(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public refreshAppBadge()V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/util/api/impl/AppBadgeServiceImpl;->refreshAppBadge(I)V

    return-void
.end method

.method public refreshAppBadge(I)V
    .locals 10

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/util/api/impl/AppBadgeServiceImpl;->shouldUpdateBadge()Z

    move-result v0

    const/4 v1, 0x2

    const-string/jumbo v2, "AppBadgeServiceImpl"

    const-wide/32 v3, 0xea60

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, Lcom/tencent/mobileqq/util/api/impl/AppBadgeServiceImpl;->mLastLogTime:[J

    const/4 v7, 0x0

    aget-wide v8, v0, v7

    sub-long/2addr v5, v8

    cmp-long v0, v5, v3

    if-ltz v0, :cond_0

    const-string/jumbo v0, "refreshAppBadge"

    .line 4
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/util/api/impl/AppBadgeServiceImpl;->mLastLogTime:[J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    aput-wide v1, v0, v7

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/util/api/impl/AppBadgeServiceImpl;->badgeHelper:Lcom/tencent/mobileqq/app/RefreshBadgeHelper;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/RefreshBadgeHelper;->l(I)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object p1, p0, Lcom/tencent/mobileqq/util/api/impl/AppBadgeServiceImpl;->mLastLogTime:[J

    const/4 v0, 0x1

    aget-wide v7, p1, v0

    sub-long/2addr v5, v7

    cmp-long p1, v5, v3

    if-ltz p1, :cond_2

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "refreshAppBadge fail cause isBackground_Pause = "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/mobileqq/util/api/impl/AppBadgeServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    iget-boolean v3, v3, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", isBackground_Stop = "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/mobileqq/util/api/impl/AppBadgeServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    iget-boolean v3, v3, Lmqq/app/AppRuntime;->isBackgroundStop:Z

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", isSupportBadge + "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/mobileqq/util/api/impl/AppBadgeServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 9
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/util/BadgeUtils;->j(Landroid/content/Context;)Z

    move-result v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/util/api/impl/AppBadgeServiceImpl;->mLastLogTime:[J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    aput-wide v1, p1, v0

    :cond_2
    :goto_0
    return-void
.end method
