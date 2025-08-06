.class public Lcom/tencent/mobileqq/bgprobe/BackgroundProbeManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/bgprobe/BackgroundProbeManager$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final c:J

.field private static d:Z

.field private static e:Z


# instance fields
.field private a:J

.field private b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x11d65

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/bgprobe/BackgroundProbeManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    const-wide/16 v1, 0x1

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    sput-wide v0, Lcom/tencent/mobileqq/bgprobe/BackgroundProbeManager;->c:J

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    sput-boolean v0, Lcom/tencent/mobileqq/bgprobe/BackgroundProbeManager;->e:Z

    .line 35
    .line 36
    return-void
.end method

.method constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/bgprobe/BackgroundProbeManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    return-void

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/bgprobe/BackgroundProbeManager;->b:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v2, "KEY_LAST_PROBE_SERVICE_START_TIME_MS"

    .line 28
    .line 29
    .line 30
    const-wide/16 v3, 0x0

    .line 31
    .line 32
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    iput-wide v2, p0, Lcom/tencent/mobileqq/bgprobe/BackgroundProbeManager;->a:J

    .line 37
    .line 38
    new-instance v0, Ljava/util/Random;

    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    invoke-direct {v0, v2, v3}, Ljava/util/Random;-><init>(J)V

    .line 45
    .line 46
    .line 47
    const v2, 0x186a0

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v1, 0x0

    .line 58
    :goto_0
    sput-boolean v1, Lcom/tencent/mobileqq/bgprobe/BackgroundProbeManager;->e:Z

    .line 59
    .line 60
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/bgprobe/BackgroundProbeManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/bgprobe/BackgroundProbeManager;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/bgprobe/BackgroundProbeManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/bgprobe/BackgroundProbeManager;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static c()Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/bgprobe/BackgroundProbeManager;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v3

    .line 14
    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v4, 0x18

    .line 17
    .line 18
    if-lt v1, v4, :cond_1

    .line 19
    .line 20
    move v1, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v1, v3

    .line 23
    :goto_1
    if-eqz v0, :cond_2

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move v2, v3

    .line 29
    :goto_2
    return v2
.end method

.method public static d()Lcom/tencent/mobileqq/bgprobe/BackgroundProbeManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/bgprobe/BackgroundProbeManager$a;->a()Lcom/tencent/mobileqq/bgprobe/BackgroundProbeManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static e()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/bgprobe/BackgroundProbeManager;->d()Lcom/tencent/mobileqq/bgprobe/BackgroundProbeManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/bgprobe/BackgroundProbeManager$1;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/bgprobe/BackgroundProbeManager$1;-><init>(Lcom/tencent/mobileqq/bgprobe/BackgroundProbeManager;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/tencent/mobileqq/bgprobe/BackgroundProbeManager$2;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/bgprobe/BackgroundProbeManager$2;-><init>(Lcom/tencent/mobileqq/bgprobe/BackgroundProbeManager;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/mobileqq/bgprobe/BackgroundProbeManager;->f()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "onRunningBackground: invoked.  probeEnabled: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string/jumbo v4, "BackgroundProbeManager"

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x2

    .line 47
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const-wide/32 v3, 0x2bf20

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v3, v4}, Lcom/tencent/mobileqq/troop/troopapps/g;->g(Ljava/lang/Runnable;J)V

    .line 56
    .line 57
    .line 58
    :cond_1
    const-wide/32 v0, 0x2c308

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/troop/troopapps/g;->g(Ljava/lang/Runnable;J)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private f()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/bgprobe/BackgroundProbeManager;->a:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    sget-wide v2, Lcom/tencent/mobileqq/bgprobe/BackgroundProbeManager;->c:J

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/bgprobe/BackgroundProbeManager;->c()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v2

    .line 29
    :goto_1
    return v1
.end method

.method private g()V
    .locals 4

    .line 1
    :try_start_0
    sget-boolean v0, Lcom/tencent/mobileqq/bgprobe/BackgroundProbeManager;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/content/Intent;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/bgprobe/BackgroundProbeManager;->b:Landroid/content/Context;

    .line 8
    .line 9
    const-class v2, Lcom/tencent/mobileqq/bgprobe/BackgroundService;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/bgprobe/BackgroundProbeManager;->b:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lcom/tencent/mobileqq/bgprobe/BackgroundProbeManager;->a:J

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    sput-boolean v0, Lcom/tencent/mobileqq/bgprobe/BackgroundProbeManager;->d:Z

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/bgprobe/BackgroundProbeManager;->b:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "KEY_LAST_PROBE_SERVICE_START_TIME_MS"

    .line 39
    .line 40
    .line 41
    iget-wide v2, p0, Lcom/tencent/mobileqq/bgprobe/BackgroundProbeManager;->a:J

    .line 42
    .line 43
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    new-instance v0, Lcom/tencent/mobileqq/bgprobe/BackgroundException;

    .line 52
    .line 53
    const-string/jumbo v1, "startProbeService failed"

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/bgprobe/BackgroundException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/qqperf/monitor/crash/catchedexception/a;->b(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    :goto_0
    return-void
.end method

.method private h()V
    .locals 4

    .line 1
    :try_start_0
    sget-boolean v0, Lcom/tencent/mobileqq/bgprobe/BackgroundProbeManager;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/content/Intent;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/bgprobe/BackgroundProbeManager;->b:Landroid/content/Context;

    .line 8
    .line 9
    const-class v2, Lcom/tencent/mobileqq/bgprobe/BackgroundService;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/bgprobe/BackgroundProbeManager;->b:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string/jumbo v2, "stopProbeService: failed. "

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "BackgroundProbeManager"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    :goto_0
    return-void
.end method

.method private static i()I
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :try_start_0
    const-string/jumbo v1, "com.tencent.mobileqq"

    .line 10
    .line 11
    .line 12
    const/16 v2, 0x80

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    return v0

    .line 23
    :catchall_0
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method
