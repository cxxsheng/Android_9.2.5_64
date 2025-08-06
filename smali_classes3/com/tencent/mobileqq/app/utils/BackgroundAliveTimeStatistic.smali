.class public Lcom/tencent/mobileqq/app/utils/BackgroundAliveTimeStatistic;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:J

.field private static b:Z

.field private static c:Z

.field private static d:I

.field private static e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const v0, 0x11c7f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/app/utils/BackgroundAliveTimeStatistic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    sput-wide v0, Lcom/tencent/mobileqq/app/utils/BackgroundAliveTimeStatistic;->a:J

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    sput-boolean v0, Lcom/tencent/mobileqq/app/utils/BackgroundAliveTimeStatistic;->b:Z

    .line 29
    .line 30
    sget v1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    move v1, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v1, v0

    .line 38
    :goto_0
    sput-boolean v1, Lcom/tencent/mobileqq/app/utils/BackgroundAliveTimeStatistic;->c:Z

    .line 39
    .line 40
    sput v0, Lcom/tencent/mobileqq/app/utils/BackgroundAliveTimeStatistic;->d:I

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    const-wide v5, 0x3f1a36e2e0000000L    # 9.999999747378752E-5

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    cmpg-double v1, v3, v5

    .line 52
    .line 53
    if-gez v1, :cond_2

    .line 54
    .line 55
    move v0, v2

    .line 56
    :cond_2
    sput-boolean v0, Lcom/tencent/mobileqq/app/utils/BackgroundAliveTimeStatistic;->e:Z

    .line 57
    .line 58
    return-void
.end method

.method public static a()V
    .locals 5

    .line 1
    :try_start_0
    sget-boolean v0, Lcom/tencent/mobileqq/app/utils/BackgroundAliveTimeStatistic;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, Lcom/tencent/mobileqq/app/utils/BackgroundAliveTimeStatistic;->e:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-boolean v0, Lcom/tencent/mobileqq/app/utils/BackgroundAliveTimeStatistic;->b:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    sput-wide v0, Lcom/tencent/mobileqq/app/utils/BackgroundAliveTimeStatistic;->a:J

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    sput v0, Lcom/tencent/mobileqq/app/utils/BackgroundAliveTimeStatistic;->d:I

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "bg_alive_sp_file"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "bg_time_sp_key"

    .line 36
    .line 37
    .line 38
    sget-wide v3, Lcom/tencent/mobileqq/app/utils/BackgroundAliveTimeStatistic;->a:J

    .line 39
    .line 40
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "bg_mem_sp_key"

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    const/4 v1, 0x1

    .line 55
    const-string/jumbo v2, "clearBackgroundTickCount error"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "BackgroundAliveTimeStatistic"

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    :goto_0
    return-void
.end method

.method public static b()V
    .locals 4

    .line 1
    :try_start_0
    sget-boolean v0, Lcom/tencent/mobileqq/app/utils/BackgroundAliveTimeStatistic;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-boolean v0, Lcom/tencent/mobileqq/app/utils/BackgroundAliveTimeStatistic;->e:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-boolean v0, Lcom/tencent/mobileqq/app/utils/BackgroundAliveTimeStatistic;->b:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-wide v0, Lcom/tencent/mobileqq/app/utils/BackgroundAliveTimeStatistic;->a:J

    .line 14
    .line 15
    const-wide/16 v2, 0x1

    .line 16
    .line 17
    add-long/2addr v0, v2

    .line 18
    sput-wide v0, Lcom/tencent/mobileqq/app/utils/BackgroundAliveTimeStatistic;->a:J

    .line 19
    .line 20
    cmp-long v0, v0, v2

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getPss()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    long-to-int v0, v0

    .line 29
    sput v0, Lcom/tencent/mobileqq/app/utils/BackgroundAliveTimeStatistic;->d:I

    .line 30
    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "bg_alive_sp_file"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "bg_time_sp_key"

    .line 48
    .line 49
    .line 50
    sget-wide v2, Lcom/tencent/mobileqq/app/utils/BackgroundAliveTimeStatistic;->a:J

    .line 51
    .line 52
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "bg_mem_sp_key"

    .line 56
    .line 57
    .line 58
    sget v2, Lcom/tencent/mobileqq/app/utils/BackgroundAliveTimeStatistic;->d:I

    .line 59
    .line 60
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    const/4 v1, 0x1

    .line 69
    const-string/jumbo v2, "onBackgroundTick error"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "BackgroundAliveTimeStatistic"

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    return-void
.end method

.method public static c()V
    .locals 10

    .line 1
    const-string/jumbo v0, "bg_mem_sp_key"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "bg_time_sp_key"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    :try_start_0
    sget-boolean v3, Lcom/tencent/mobileqq/app/utils/BackgroundAliveTimeStatistic;->b:Z

    .line 9
    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    sget-boolean v3, Lcom/tencent/mobileqq/app/utils/BackgroundAliveTimeStatistic;->c:Z

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sput-boolean v2, Lcom/tencent/mobileqq/app/utils/BackgroundAliveTimeStatistic;->b:Z

    .line 17
    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    sput-wide v3, Lcom/tencent/mobileqq/app/utils/BackgroundAliveTimeStatistic;->a:J

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    sput v5, Lcom/tencent/mobileqq/app/utils/BackgroundAliveTimeStatistic;->d:I

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    const-string/jumbo v7, "bg_alive_sp_file"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6, v7, v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-interface {v6, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v8

    .line 44
    invoke-interface {v6, v0, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-static {v8, v9, v6}, Lcom/tencent/mobileqq/app/utils/BackgroundAliveTimeStatistic;->d(JI)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v7, v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    invoke-interface {v7, v0, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    const-string/jumbo v1, "BackgroundAliveTimeStatistic"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "reportBackgroundAliveTime error"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    :goto_0
    return-void
.end method

.method private static d(JI)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/mobileqq/app/utils/BackgroundAliveTimeStatistic$1;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/app/utils/BackgroundAliveTimeStatistic$1;-><init>(JI)V

    .line 14
    .line 15
    .line 16
    const-wide/16 p0, 0x3e8

    .line 17
    .line 18
    invoke-virtual {v0, v1, p0, p1}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
