.class public final Lcom/tencent/rmonitor/launch/AppLaunchInstallerImpl;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/rmonitor/launch/AppLaunchInstallerImpl$a;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tencent/rmonitor/launch/AppLaunchInstallerImpl;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/rmonitor/launch/AppLaunchInstallerImpl$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/rmonitor/launch/AppLaunchInstallerImpl;-><init>()V

    return-void
.end method

.method private a(Landroid/app/Application;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "rmonitor_app_launch_monitor_activity_before_landing"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "array"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, v1, v2, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    :goto_0
    invoke-static {}, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->getInstance()Lcom/tencent/rmonitor/launch/AppLaunchMonitor;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    array-length v2, p1

    .line 38
    if-lez v2, :cond_2

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v2, v1

    .line 43
    :goto_1
    invoke-virtual {v0, v2}, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->enableCheckActivityBeforeLanding(Z)V

    .line 44
    .line 45
    .line 46
    :goto_2
    if-eqz p1, :cond_3

    .line 47
    .line 48
    array-length v0, p1

    .line 49
    if-ge v1, v0, :cond_3

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->getInstance()Lcom/tencent/rmonitor/launch/AppLaunchMonitor;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    aget-object v2, p1, v1

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->addActivityNameBeforeLanding(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 65
    .line 66
    const-string/jumbo v1, "RMonitor_launch_installer"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "get rmonitor config fail "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/rmonitor/common/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    return-void
.end method

.method private b(Landroid/app/Application;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "rmonitor_app_launch_monitor_landing_activity"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "array"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, v1, v2, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    :goto_0
    const/4 v0, 0x0

    .line 31
    :goto_1
    if-eqz p1, :cond_2

    .line 32
    .line 33
    array-length v1, p1

    .line 34
    if-ge v0, v1, :cond_2

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->getInstance()Lcom/tencent/rmonitor/launch/AppLaunchMonitor;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    aget-object v2, p1, v0

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->addLandingActivityName(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 50
    .line 51
    const-string/jumbo v1, "RMonitor_launch_installer"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "get rmonitor config fail "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/rmonitor/common/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method private c(Landroid/app/Application;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/rmonitor/launch/AppLaunchInstallerImpl;->isLaunchMonitorEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/rmonitor/launch/AppLaunchInstallerImpl;->setLaunchMonitorEnabled(Z)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/rmonitor/launch/AppLaunchInstallerImpl;->l()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/rmonitor/launch/AppLaunchInstallerImpl;->i(Landroid/app/Application;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private d(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/rmonitor/launch/AppLaunchInstallerImpl;->f()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 9
    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 44
    .line 45
    .line 46
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v2

    .line 49
    sget-object v3, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 50
    .line 51
    const-string/jumbo v4, "RMonitor_launch_installer"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4, v2}, Lcom/tencent/rmonitor/common/logger/Logger;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    :goto_0
    const-string/jumbo v2, "createFile"

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, v2, p1, v1, v0}, Lcom/tencent/rmonitor/launch/AppLaunchInstallerImpl;->k(Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private e(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/rmonitor/launch/AppLaunchInstallerImpl;->f()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 9
    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 44
    .line 45
    .line 46
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v2

    .line 49
    sget-object v3, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 50
    .line 51
    const-string/jumbo v4, "RMonitor_launch_installer"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4, v2}, Lcom/tencent/rmonitor/common/logger/Logger;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    :goto_0
    const-string/jumbo v2, "deleteFile"

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, v2, p1, v1, v0}, Lcom/tencent/rmonitor/launch/AppLaunchInstallerImpl;->k(Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private f()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/launch/AppLaunchInstallerImpl;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/bugly/common/utils/ContextUtil;->getGlobalContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    return-object v0
.end method

.method private g()I
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/rmonitor/launch/AppLaunchInstallerImpl;->h()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v2, "launcher_not_safe_count"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    :cond_0
    return v1
.end method

.method public static getInstance()Lcom/tencent/rmonitor/launch/AppLaunchInstallerImpl;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/launch/AppLaunchInstallerImpl$a;->a()Lcom/tencent/rmonitor/launch/AppLaunchInstallerImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private h()Landroid/content/SharedPreferences;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/rmonitor/launch/AppLaunchInstallerImpl;->f()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "RMonitor_SP"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return-object v0
.end method

.method private i(Landroid/app/Application;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/bugly/common/utils/AndroidVersion;->isOverJellyBeanMr2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/rmonitor/launch/AppLaunchInstallerImpl;->b(Landroid/app/Application;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/rmonitor/launch/AppLaunchInstallerImpl;->a(Landroid/app/Application;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->getInstance()Lcom/tencent/rmonitor/launch/AppLaunchMonitor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->startOnApplicationOnCreate(Landroid/app/Application;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object p1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 22
    .line 23
    const-string/jumbo v0, "RMonitor_launch_installer"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "installAppLaunchMonitor fail for api level below JellyBeanMr2."

    .line 27
    .line 28
    .line 29
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public static install(Landroid/content/Context;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/bugly/GlobalConfig;->markAppLaunch()V

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    move-object v0, p0

    .line 15
    :cond_1
    instance-of v1, v0, Landroid/app/Application;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    check-cast v0, Landroid/app/Application;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/rmonitor/launch/AppLaunchInstallerImpl;->getInstance()Lcom/tencent/rmonitor/launch/AppLaunchInstallerImpl;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/rmonitor/launch/AppLaunchInstallerImpl;->initContextRef(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/rmonitor/launch/AppLaunchInstallerImpl;->getInstance()Lcom/tencent/rmonitor/launch/AppLaunchInstallerImpl;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {p0, v0}, Lcom/tencent/rmonitor/launch/AppLaunchInstallerImpl;->c(Landroid/app/Application;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    new-array v1, v1, [Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v2, "RMonitor_launch_installer"

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    aput-object v2, v1, v3

    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "install fail for application context is null, context: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const/4 v2, 0x1

    .line 66
    aput-object p0, v1, v2

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    :catchall_0
    :goto_1
    return-void
.end method

.method private j(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/rmonitor/launch/AppLaunchInstallerImpl;->f()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Ljava/io/File;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v1, 0x0

    .line 42
    :goto_0
    const-string/jumbo v2, "isFileExist"

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v2, p1, v1, v0}, Lcom/tencent/rmonitor/launch/AppLaunchInstallerImpl;->k(Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    return v1
.end method

.method private k(Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;)V
    .locals 16

    .line 1
    const-string/jumbo v0, "null"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "not null"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x7

    .line 8
    const-string/jumbo v3, ", context: "

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x6

    .line 12
    const/4 v5, 0x5

    .line 13
    const-string/jumbo v6, ", ret: "

    .line 14
    .line 15
    .line 16
    const/4 v7, 0x4

    .line 17
    const/4 v8, 0x3

    .line 18
    const-string/jumbo v9, ", fileName: "

    .line 19
    .line 20
    .line 21
    const/4 v10, 0x2

    .line 22
    const/4 v11, 0x1

    .line 23
    const-string/jumbo v12, "RMonitor_launch_installer"

    .line 24
    .line 25
    .line 26
    const/4 v13, 0x0

    .line 27
    const/16 v14, 0x8

    .line 28
    .line 29
    if-nez p3, :cond_1

    .line 30
    .line 31
    sget-object v15, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 32
    .line 33
    new-array v14, v14, [Ljava/lang/String;

    .line 34
    .line 35
    aput-object v12, v14, v13

    .line 36
    .line 37
    aput-object p1, v14, v11

    .line 38
    .line 39
    aput-object v9, v14, v10

    .line 40
    .line 41
    aput-object p2, v14, v8

    .line 42
    .line 43
    aput-object v6, v14, v7

    .line 44
    .line 45
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    aput-object v6, v14, v5

    .line 50
    .line 51
    aput-object v3, v14, v4

    .line 52
    .line 53
    if-nez p4, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object v0, v1

    .line 57
    :goto_0
    aput-object v0, v14, v2

    .line 58
    .line 59
    invoke-virtual {v15, v14}, Lcom/tencent/rmonitor/common/logger/Logger;->w([Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    sget-object v15, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 64
    .line 65
    new-array v14, v14, [Ljava/lang/String;

    .line 66
    .line 67
    aput-object v12, v14, v13

    .line 68
    .line 69
    aput-object p1, v14, v11

    .line 70
    .line 71
    aput-object v9, v14, v10

    .line 72
    .line 73
    aput-object p2, v14, v8

    .line 74
    .line 75
    aput-object v6, v14, v7

    .line 76
    .line 77
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    aput-object v6, v14, v5

    .line 82
    .line 83
    aput-object v3, v14, v4

    .line 84
    .line 85
    if-nez p4, :cond_2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move-object v0, v1

    .line 89
    :goto_1
    aput-object v0, v14, v2

    .line 90
    .line 91
    invoke-virtual {v15, v14}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_2
    return-void
.end method

.method private l()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/rmonitor/launch/AppLaunchInstallerImpl;->isProtectCheckEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/rmonitor/launch/AppLaunchInstallerImpl$1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/rmonitor/launch/AppLaunchInstallerImpl$1;-><init>(Lcom/tencent/rmonitor/launch/AppLaunchInstallerImpl;)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v1, 0x4e20

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/bugly/common/thread/ThreadManager;->runInMainThread(Ljava/lang/Runnable;J)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private m(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/rmonitor/launch/AppLaunchInstallerImpl;->h()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "launcher_not_safe_count"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public checkLastLauncherUnsafe()Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/rmonitor/launch/AppLaunchInstallerImpl;->isLauncherSafe()Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v1}, Lcom/tencent/rmonitor/launch/AppLaunchInstallerImpl;->m(I)V

    .line 10
    .line 11
    .line 12
    move v0, v1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/tencent/rmonitor/launch/AppLaunchInstallerImpl;->g()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-int/2addr v2, v0

    .line 19
    const/4 v3, 0x4

    .line 20
    if-le v2, v3, :cond_1

    .line 21
    .line 22
    move v3, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v3, v1

    .line 25
    :goto_0
    invoke-direct {p0, v2}, Lcom/tencent/rmonitor/launch/AppLaunchInstallerImpl;->m(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    move v0, v3

    .line 29
    goto :goto_1

    .line 30
    :catchall_0
    move-exception v2

    .line 31
    sget-object v3, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    new-array v4, v4, [Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v5, "RMonitor_launch_installer"

    .line 37
    .line 38
    .line 39
    aput-object v5, v4, v1

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "isLastLaunchMonitorUnSafe, t: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    aput-object v1, v4, v0

    .line 60
    .line 61
    invoke-virtual {v3, v4}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    return v0
.end method

.method public initContextRef(Landroid/content/Context;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/rmonitor/launch/AppLaunchInstallerImpl;->a:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public isLaunchMonitorEnabled()Z
    .locals 1

    .line 1
    const-string/jumbo v0, "RMonitor_launch_monitor"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/rmonitor/launch/AppLaunchInstallerImpl;->j(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public isLauncherSafe()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/rmonitor/launch/AppLaunchInstallerImpl;->h()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v2, "launcher_is_safe"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    :cond_0
    return v1
.end method

.method public isProtectCheckEnabled()Z
    .locals 1

    .line 1
    const-string/jumbo v0, "RMonitor_enable_protect"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/rmonitor/launch/AppLaunchInstallerImpl;->j(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public setLaunchMonitorEnabled(Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "RMonitor_launch_monitor"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/rmonitor/launch/AppLaunchInstallerImpl;->d(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/rmonitor/launch/AppLaunchInstallerImpl;->e(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method public setLauncherSafe(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/rmonitor/launch/AppLaunchInstallerImpl;->h()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "launcher_is_safe"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public setProtectCheckEnabled(Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "RMonitor_enable_protect"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/rmonitor/launch/AppLaunchInstallerImpl;->d(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/rmonitor/launch/AppLaunchInstallerImpl;->e(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method
