.class public abstract Lcom/tencent/luggage/wxa/zq/u;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/zq/u$c;,
        Lcom/tencent/luggage/wxa/zq/u$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/zq/u$c;

.field public static final b:Lcom/tencent/luggage/wxa/zq/u$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/zq/s;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/zq/s;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/zq/u;->a:Lcom/tencent/luggage/wxa/zq/u$c;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdater;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdater;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/luggage/wxa/zq/u;->b:Lcom/tencent/luggage/wxa/zq/u$b;

    .line 14
    .line 15
    return-void
.end method

.method public static a()V
    .locals 3

    const-string/jumbo v0, "XWebUpdater"

    const-string/jumbo v1, "checkNeedDownload, start check runtime update"

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "UpdaterCheckType"

    const-string/jumbo v2, "2"

    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    sget-object v1, Lcom/tencent/luggage/wxa/zq/u;->a:Lcom/tencent/luggage/wxa/zq/u$c;

    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Lcom/tencent/luggage/wxa/zq/u$c;->startCheck(Landroid/content/Context;Ljava/util/HashMap;)V

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 5

    .line 2
    invoke-static {p0}, Lorg/xwalk/core/XWalkEnvironment;->ensureInitEnvironment(Landroid/content/Context;)V

    const-string/jumbo p0, "checkConfigUpdate, start check base config update"

    const-string/jumbo v0, "XWebUpdater"

    .line 3
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "UpdaterCheckType"

    const-string/jumbo v2, "5"

    .line 5
    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    sget-object v3, Lcom/tencent/luggage/wxa/zq/u;->a:Lcom/tencent/luggage/wxa/zq/u$c;

    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-interface {v3, v4, p0}, Lcom/tencent/luggage/wxa/zq/u$c;->startCheck(Landroid/content/Context;Ljava/util/HashMap;)V

    const-string/jumbo p0, "checkConfigUpdate, start check plugin config update"

    .line 7
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 9
    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    sget-object v0, Lcom/tencent/luggage/wxa/zq/u;->b:Lcom/tencent/luggage/wxa/zq/u$b;

    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Lcom/tencent/luggage/wxa/zq/u$c;->startCheck(Landroid/content/Context;Ljava/util/HashMap;)V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/zq/u;->c(Landroid/content/Context;Ljava/util/HashMap;)V

    return-void
.end method

.method public static a(Z)Z
    .locals 5

    .line 15
    const-class v0, Lcom/tencent/luggage/wxa/zq/u;

    monitor-enter v0

    .line 16
    :try_start_0
    invoke-static {}, Lcom/tencent/luggage/wxa/zq/u;->b()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 17
    monitor-exit v0

    return v2

    .line 18
    :cond_0
    sget-object v1, Lcom/tencent/luggage/wxa/zq/u;->a:Lcom/tencent/luggage/wxa/zq/u$c;

    invoke-interface {v1}, Lcom/tencent/luggage/wxa/zq/u$c;->needCheckUpdate()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    const-string/jumbo p0, "XWebUpdater"

    const-string/jumbo v1, "needCheckUpdate, sRuntimeUpdater ret true"

    .line 19
    invoke-static {p0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    monitor-exit v0

    return v3

    :cond_1
    const-string/jumbo v1, "XWebUpdater"

    const-string/jumbo v4, "needCheckUpdate, sRuntimeUpdater ret false"

    .line 21
    invoke-static {v1, v4}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_2

    .line 22
    monitor-exit v0

    return v2

    .line 23
    :cond_2
    sget-object p0, Lcom/tencent/luggage/wxa/zq/u;->b:Lcom/tencent/luggage/wxa/zq/u$b;

    invoke-interface {p0}, Lcom/tencent/luggage/wxa/zq/u$c;->needCheckUpdate()Z

    move-result p0

    if-eqz p0, :cond_3

    const-string/jumbo p0, "XWebUpdater"

    const-string/jumbo v1, "needCheckUpdate, sPluginUpdater ret true"

    .line 24
    invoke-static {p0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    monitor-exit v0

    return v3

    :cond_3
    const-string/jumbo p0, "XWebUpdater"

    const-string/jumbo v1, "needCheckUpdate, sPluginUpdater ret false"

    .line 26
    invoke-static {p0, v1}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static b(Landroid/content/Context;Ljava/util/HashMap;)V
    .locals 5

    .line 11
    const-class v0, Lcom/tencent/luggage/wxa/zq/u;

    monitor-enter v0

    .line 12
    :try_start_0
    invoke-static {}, Lcom/tencent/luggage/wxa/br/n0;->L()V

    const-string/jumbo v1, "XWebUpdater"

    const-string/jumbo v2, "startCheck, start check runtime update"

    .line 13
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-static {}, Lcom/tencent/luggage/wxa/zq/u;->e()V

    .line 15
    sget-object v1, Lcom/tencent/luggage/wxa/zq/u;->a:Lcom/tencent/luggage/wxa/zq/u$c;

    invoke-interface {v1, p0, p1}, Lcom/tencent/luggage/wxa/zq/u$c;->startCheck(Landroid/content/Context;Ljava/util/HashMap;)V

    if-eqz p1, :cond_0

    const-string/jumbo v1, "UpdaterCheckType"

    .line 16
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string/jumbo v2, "XWebUpdater"

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "startCheck, check type:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_2

    const-string/jumbo v2, "0"

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string/jumbo v2, "7"

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 20
    :cond_1
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 21
    new-instance v2, Lcom/tencent/luggage/wxa/zq/u$a;

    invoke-direct {v2, p0, p1}, Lcom/tencent/luggage/wxa/zq/u$a;-><init>(Landroid/content/Context;Ljava/util/HashMap;)V

    const-wide/16 p0, 0x1388

    invoke-virtual {v1, v2, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    .line 22
    :cond_2
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/zq/u;->c(Landroid/content/Context;Ljava/util/HashMap;)V

    .line 23
    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static b()Z
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/br/y0;->a()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const-string/jumbo v2, "XWebUpdater"

    if-nez v0, :cond_0

    const-string/jumbo v0, "checkUpdateTimeThreshold, init xweb environment first"

    .line 2
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 3
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/br/y0;->o()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string/jumbo v3, "last_check_update_time"

    const-wide/16 v4, 0x0

    .line 4
    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 6
    invoke-static {}, Lcom/tencent/luggage/wxa/zq/u;->c()J

    move-result-wide v7

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "checkUpdateTimeThreshold, timeThreshold="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v9, ", lastCheckTime="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v9, ", currentTime="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/xweb/XWebSdk;->getInstalledNewstVersion(Landroid/content/Context;)I

    move-result v0

    if-lez v0, :cond_1

    sub-long/2addr v5, v3

    .line 9
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    cmp-long v0, v3, v7

    if-gez v0, :cond_1

    const-string/jumbo v0, "checkUpdateTimeThreshold, check too fast"

    .line 10
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static c()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/br/i0;->getFetchConfigPeriod()J

    move-result-wide v0

    return-wide v0
.end method

.method public static c(Landroid/content/Context;Ljava/util/HashMap;)V
    .locals 3

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/br/n0;->K()V

    const-string/jumbo v0, "XWebUpdater"

    const-string/jumbo v1, "startCheck, start check plugin update"

    .line 3
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/zq/u;->b:Lcom/tencent/luggage/wxa/zq/u$b;

    const-string/jumbo v1, ""

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/zq/u$b;->setPluginOnlyOneToUpdate(Ljava/lang/String;Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdateListener;)V

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/luggage/wxa/zq/u$c;->startCheck(Landroid/content/Context;Ljava/util/HashMap;)V

    return-void
.end method

.method public static d()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/zq/u;->a:Lcom/tencent/luggage/wxa/zq/u$c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/zq/u$c;->isBusyUpdate()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lcom/tencent/luggage/wxa/zq/u;->b:Lcom/tencent/luggage/wxa/zq/u$b;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/zq/u$c;->isBusyUpdate()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    return v0
.end method

.method public static e()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/br/y0;->a()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "XWebUpdater"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "saveCheckUpdateTime, init first"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/br/y0;->o()Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    const-string/jumbo v3, "last_check_update_time"

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static f()V
    .locals 3

    .line 1
    const-string/jumbo v0, "XWebUpdater"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "tryEmbedInstall, start check runtime update"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "UpdaterCheckType"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "4"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/tencent/luggage/wxa/zq/u;->a:Lcom/tencent/luggage/wxa/zq/u$c;

    .line 25
    .line 26
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v1, v2, v0}, Lcom/tencent/luggage/wxa/zq/u$c;->startCheck(Landroid/content/Context;Ljava/util/HashMap;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static g()V
    .locals 3

    .line 1
    const-string/jumbo v0, "XWebUpdater"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "tryStartDownload, start check runtime update"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/luggage/wxa/zq/u;->a:Lcom/tencent/luggage/wxa/zq/u$c;

    .line 11
    .line 12
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/zq/u$c;->startCheck(Landroid/content/Context;Ljava/util/HashMap;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
