.class public Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdater;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/zq/u$b;


# static fields
.field public static final UPDATE_BIZ_TYPE_PLUGIN_PACKAGE:I = 0x1

.field public static final UPDATE_BIZ_TYPE_PLUGIN_PATCH:I = 0x2


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdateListener;

.field public c:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdater;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdater;->b:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdateListener;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdater;->c:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;

    .line 13
    .line 14
    return-void
.end method

.method public static a()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginManager;->getAllPlugins()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lcom/tencent/xweb/xwalk/plugin/XFileSchedulerFactory;->getScheduler(Ljava/lang/String;)Lcom/tencent/xweb/xwalk/plugin/XFileSchedulerFactory$XFileScheduler;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/br/i0;->isTimeToUpdate(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    return v0

    .line 41
    :cond_2
    return v2
.end method

.method public static getLastCheckPluginUpdateTime()J
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/br/y0;->n()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "XWalkPluginUpdater"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "get time sp is null"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-wide v1

    .line 19
    :cond_0
    const-string/jumbo v3, "nLastFetchPluginConfigTime"

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    return-wide v0
.end method

.method public static isNeedCheckPluginUpdate()Z
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdater;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "XWalkPluginUpdater"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "has plugin need update, fetch plugin config first"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-static {}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdater;->getLastCheckPluginUpdateTime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    sub-long v6, v2, v4

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/luggage/wxa/br/z0;->e()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-long v8, v0

    .line 33
    cmp-long v0, v6, v8

    .line 34
    .line 35
    if-gez v0, :cond_2

    .line 36
    .line 37
    cmp-long v0, v2, v4

    .line 38
    .line 39
    if-gez v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    :cond_2
    :goto_0
    return v1
.end method

.method public static isPluginUpdatingByOtherProcess()Z
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/br/y0;->n()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-string/jumbo v2, "nUpdatingProcessId"

    .line 10
    .line 11
    .line 12
    const/4 v3, -0x1

    .line 13
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-gez v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x1

    .line 29
    const-string/jumbo v5, "XWalkPluginUpdater"

    .line 30
    .line 31
    .line 32
    if-ne v0, v2, :cond_2

    .line 33
    .line 34
    const-string/jumbo v0, "current process is updating plugin"

    .line 35
    .line 36
    .line 37
    invoke-static {v5, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v4

    .line 41
    :cond_2
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string/jumbo v6, "activity"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Landroid/app/ActivityManager;

    .line 53
    .line 54
    :try_start_0
    invoke-static {v2}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getRunningAppProcesses(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v2

    .line 60
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v5, v2}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    :goto_0
    if-eqz v2, :cond_4

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_4

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 85
    .line 86
    iget v7, v6, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 87
    .line 88
    if-ne v7, v0, :cond_3

    .line 89
    .line 90
    iget v0, v6, Landroid/app/ActivityManager$RunningAppProcessInfo;->uid:I

    .line 91
    .line 92
    if-ne v0, v3, :cond_4

    .line 93
    .line 94
    const-string/jumbo v0, "other process is in updating plugin progress"

    .line 95
    .line 96
    .line 97
    invoke-static {v5, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return v4

    .line 101
    :cond_4
    const-string/jumbo v0, "plugin update process pid invalid, clear"

    .line 102
    .line 103
    .line 104
    invoke-static {v5, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdater;->markPluginUpdateFinishedInProcess()V

    .line 108
    .line 109
    .line 110
    return v1
.end method

.method public static markPluginUpdateFinishedInProcess()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/br/y0;->n()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "nUpdatingProcessId"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "XWalkPluginUpdater"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "plugin update progress finish"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static markPluginUpdateStartedInProcess()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/br/y0;->n()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v2, "nUpdatingProcessId"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "plugin update progress start pid "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "XWalkPluginUpdater"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static setLastCheckPluginUpdateTime(J)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/br/y0;->n()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "XWalkPluginUpdater"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "set time sp is null"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "nLastFetchPluginConfigTime"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public cancelPluginUpdate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdater;->c:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->tryCancelUpdate()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public isBusyUpdate()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdater;->c:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->isBusy()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public needCheckUpdate()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdater;->isNeedCheckPluginUpdate()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public setPluginOnlyOneToUpdate(Ljava/lang/String;Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdater;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdater;->b:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdateListener;

    .line 4
    .line 5
    return-void
.end method

.method public startCheck(Landroid/content/Context;Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance p1, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;

    .line 3
    .line 4
    invoke-direct {p1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdater;->c:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdater;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdater;->b:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdateListener;

    .line 12
    .line 13
    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->setParams(Ljava/util/HashMap;Ljava/lang/String;Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdateListener;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdater;->c:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    new-array p2, p2, [Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, ""

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdater;->a:Ljava/lang/String;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdater;->b:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdateListener;

    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p1
.end method
