.class final Lcom/tencent/raft/measure/MeasureCore;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final e:Ljava/lang/Object;


# instance fields
.field private final a:Lcom/tencent/raft/measure/report/ATTAReporter;

.field private b:Lcom/tencent/raft/measure/config/MeasureAppConfig;

.field private c:Lcom/tencent/raft/measure/report/AppInfo;

.field d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x362e

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/raft/measure/MeasureCore;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/raft/measure/MeasureCore;->e:Ljava/lang/Object;

    .line 28
    .line 29
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/raft/measure/MeasureCore;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean v1, p0, Lcom/tencent/raft/measure/MeasureCore;->d:Z

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/raft/measure/config/MeasureAppConfigBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/tencent/raft/measure/config/MeasureAppConfigBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/raft/measure/config/MeasureAppConfigBuilder;->create()Lcom/tencent/raft/measure/config/MeasureAppConfig;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/raft/measure/MeasureCore;->b:Lcom/tencent/raft/measure/config/MeasureAppConfig;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/raft/measure/report/ATTAReporter;

    .line 33
    .line 34
    const-string/jumbo v1, "08500061666"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "3978713261"

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, Lcom/tencent/raft/measure/report/ATTAReporter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/raft/measure/MeasureCore;->a:Lcom/tencent/raft/measure/report/ATTAReporter;

    .line 44
    .line 45
    return-void
.end method

.method static synthetic a(Lcom/tencent/raft/measure/MeasureCore;Landroid/content/Context;Lcom/tencent/raft/measure/config/RAFTComConfig;Ljava/lang/String;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/raft/measure/MeasureCore;->o(Landroid/content/Context;Lcom/tencent/raft/measure/config/RAFTComConfig;Ljava/lang/String;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic b(Lcom/tencent/raft/measure/MeasureCore;Landroid/content/Context;Lcom/tencent/raft/measure/config/RAFTComConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/raft/measure/MeasureCore;->m(Landroid/content/Context;Lcom/tencent/raft/measure/config/RAFTComConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lcom/tencent/raft/measure/MeasureCore;Landroid/content/Context;Lcom/tencent/raft/measure/config/RAFTComConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/raft/measure/MeasureCore;->g(Landroid/content/Context;Lcom/tencent/raft/measure/config/RAFTComConfig;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d(Lcom/tencent/raft/measure/MeasureCore;)Lcom/tencent/raft/measure/config/MeasureAppConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/raft/measure/MeasureCore;->b:Lcom/tencent/raft/measure/config/MeasureAppConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/tencent/raft/measure/MeasureCore;Landroid/content/Context;Lcom/tencent/raft/measure/config/RAFTComConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/raft/measure/MeasureCore;->i(Landroid/content/Context;Lcom/tencent/raft/measure/config/RAFTComConfig;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f(Landroid/content/Context;)Z
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/raft/measure/MeasureCore;->c:Lcom/tencent/raft/measure/report/AppInfo;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    sget-object v0, Lcom/tencent/raft/measure/MeasureCore;->e:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v2, p0, Lcom/tencent/raft/measure/MeasureCore;->c:Lcom/tencent/raft/measure/report/AppInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    :try_start_1
    new-instance v2, Lcom/tencent/raft/measure/report/AppInfo;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {p1}, Lcom/tencent/raft/measure/MeasureCore;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v6, p1, v3}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v2, v4, v5, p1}, Lcom/tencent/raft/measure/report/AppInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lcom/tencent/raft/measure/MeasureCore;->c:Lcom/tencent/raft/measure/report/AppInfo;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/raft/measure/report/AppInfo;->ensureNotNull()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p1

    .line 49
    :try_start_2
    const-string/jumbo v2, "MeasureCore"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "initAppItem exception"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v4, p1}, Lcom/tencent/raft/measure/log/RLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    iget-object p1, p0, Lcom/tencent/raft/measure/MeasureCore;->c:Lcom/tencent/raft/measure/report/AppInfo;

    .line 60
    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    const-string/jumbo p1, "MeasureCore"

    .line 64
    .line 65
    .line 66
    new-array v0, v1, [Ljava/lang/Object;

    .line 67
    .line 68
    const-string/jumbo v1, "appItem is init fail! "

    .line 69
    .line 70
    .line 71
    aput-object v1, v0, v3

    .line 72
    .line 73
    invoke-static {p1, v0}, Lcom/tencent/raft/measure/log/RLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return v3

    .line 77
    :cond_2
    return v1

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 80
    throw p1
.end method

.method private g(Landroid/content/Context;Lcom/tencent/raft/measure/config/RAFTComConfig;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/raft/measure/config/RAFTComConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/raft/measure/MeasureCore;->f(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-string/jumbo v2, "MeasureCore"

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    new-array p1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string/jumbo p2, "appItem is init fail! "

    .line 15
    .line 16
    .line 17
    aput-object p2, p1, v0

    .line 18
    .line 19
    invoke-static {v2, p1}, Lcom/tencent/raft/measure/log/RLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {p2}, Lcom/tencent/raft/measure/utils/SamplingUtil;->startUpSampling(Lcom/tencent/raft/measure/config/RAFTComConfig;)Lcom/tencent/raft/measure/utils/SamplingUtil$SamplingResult;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object v3, Lcom/tencent/raft/measure/utils/SamplingUtil$SamplingResult;->REPORT:Lcom/tencent/raft/measure/utils/SamplingUtil$SamplingResult;

    .line 28
    .line 29
    if-eq p1, v3, :cond_2

    .line 30
    .line 31
    sget-object v3, Lcom/tencent/raft/measure/utils/SamplingUtil$SamplingResult;->REPEAT_LIMIT:Lcom/tencent/raft/measure/utils/SamplingUtil$SamplingResult;

    .line 32
    .line 33
    if-eq p1, v3, :cond_1

    .line 34
    .line 35
    new-array v1, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "filter Usage for "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/tencent/raft/measure/config/RAFTComConfig;->getUniKey()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p2, " reason = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    aput-object p1, v1, v0

    .line 73
    .line 74
    invoke-static {v2, v1}, Lcom/tencent/raft/measure/log/RLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void

    .line 78
    :cond_2
    new-instance p1, Lcom/tencent/raft/measure/report/StartUpReportItem;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/raft/measure/MeasureCore;->c:Lcom/tencent/raft/measure/report/AppInfo;

    .line 81
    .line 82
    invoke-direct {p1, p2, v0}, Lcom/tencent/raft/measure/report/StartUpReportItem;-><init>(Lcom/tencent/raft/measure/config/RAFTComConfig;Lcom/tencent/raft/measure/report/AppInfo;)V

    .line 83
    .line 84
    .line 85
    new-instance p2, Lorg/json/JSONArray;

    .line 86
    .line 87
    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/raft/measure/report/StartUpReportItem;->toUrlParams()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p2, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/raft/measure/MeasureCore;->a:Lcom/tencent/raft/measure/report/ATTAReporter;

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Lcom/tencent/raft/measure/report/ATTAReporter;->doPostBatchReport(Lorg/json/JSONArray;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private i(Landroid/content/Context;Lcom/tencent/raft/measure/config/RAFTComConfig;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/raft/measure/config/RAFTComConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "BuglySdkInfos"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2}, Lcom/tencent/raft/measure/config/RAFTComConfig;->getComVersion()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p2}, Lcom/tencent/raft/measure/config/RAFTComConfig;->getComName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string/jumbo v3, ""

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-boolean p1, p0, Lcom/tencent/raft/measure/MeasureCore;->d:Z

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/raft/measure/MeasureCore;->j()Lcom/tencent/raft/measure/config/MeasureAppConfig;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/tencent/raft/measure/config/MeasureAppConfig;->isDebug()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    :cond_0
    const/4 p1, 0x1

    .line 45
    new-array p1, p1, [Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "exist same version "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/tencent/raft/measure/config/RAFTComConfig;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    aput-object p2, p1, v1

    .line 70
    .line 71
    const-string/jumbo p2, "MeasureCore"

    .line 72
    .line 73
    .line 74
    invoke-static {p2, p1}, Lcom/tencent/raft/measure/log/RLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput-boolean v1, p0, Lcom/tencent/raft/measure/MeasureCore;->d:Z

    .line 78
    .line 79
    :cond_1
    return-void

    .line 80
    :cond_2
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p2}, Lcom/tencent/raft/measure/config/RAFTComConfig;->getComName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p2}, Lcom/tencent/raft/measure/config/RAFTComConfig;->getComVersion()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 93
    .line 94
    .line 95
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private static k(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->labelRes:I

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->nonLocalizedLabel:Ljava/lang/CharSequence;

    .line 22
    .line 23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-static {v1, p0, v2}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-nez p0, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    :goto_0
    return-object v0

    .line 61
    :catch_0
    move-exception p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method private m(Landroid/content/Context;Lcom/tencent/raft/measure/config/RAFTComConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/raft/measure/config/RAFTComConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Lcom/tencent/raft/measure/config/RAFTComConfig;->isDataValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const-string/jumbo v3, "MeasureCore"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-array p1, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    new-instance p3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p4, "SLIComConfig not valid "

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/raft/measure/config/RAFTComConfig;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    aput-object p3, p1, v1

    .line 37
    .line 38
    invoke-static {v3, p1}, Lcom/tencent/raft/measure/log/RLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/raft/measure/MeasureCore;->b:Lcom/tencent/raft/measure/config/MeasureAppConfig;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/raft/measure/config/MeasureAppConfig;->isDebug()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    new-instance p1, Lcom/tencent/raft/measure/exception/ComConfigInvalidException;

    .line 51
    .line 52
    invoke-direct {p1, p2}, Lcom/tencent/raft/measure/exception/ComConfigInvalidException;-><init>(Lcom/tencent/raft/measure/config/RAFTComConfig;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/raft/measure/MeasureCore;->f(Landroid/content/Context;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    new-array p1, v2, [Ljava/lang/Object;

    .line 63
    .line 64
    const-string/jumbo p2, "appItem is init fail! "

    .line 65
    .line 66
    .line 67
    aput-object p2, p1, v1

    .line 68
    .line 69
    invoke-static {v3, p1}, Lcom/tencent/raft/measure/log/RLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    new-instance p1, Lcom/tencent/raft/measure/report/SLIReportItem;

    .line 74
    .line 75
    invoke-direct {p1, p2, p3, p4, p5}, Lcom/tencent/raft/measure/report/SLIReportItem;-><init>(Lcom/tencent/raft/measure/config/RAFTComConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lcom/tencent/raft/measure/MeasureCore;->c:Lcom/tencent/raft/measure/report/AppInfo;

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Lcom/tencent/raft/measure/report/SLIReportItem;->setAppInfo(Lcom/tencent/raft/measure/report/AppInfo;)V

    .line 81
    .line 82
    .line 83
    new-instance p2, Lorg/json/JSONArray;

    .line 84
    .line 85
    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/raft/measure/report/SLIReportItem;->toUrlParams()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p2, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/raft/measure/MeasureCore;->a:Lcom/tencent/raft/measure/report/ATTAReporter;

    .line 96
    .line 97
    invoke-virtual {p1, p2}, Lcom/tencent/raft/measure/report/ATTAReporter;->doPostBatchReport(Lorg/json/JSONArray;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private o(Landroid/content/Context;Lcom/tencent/raft/measure/config/RAFTComConfig;Ljava/lang/String;I)Z
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/raft/measure/config/RAFTComConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/raft/measure/utils/SamplingUtil;->getSLISamplingResult(Landroid/content/Context;Lcom/tencent/raft/measure/config/RAFTComConfig;Ljava/lang/String;I)Lcom/tencent/raft/measure/utils/SamplingUtil$SamplingResult;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object p2, Lcom/tencent/raft/measure/utils/SamplingUtil$SamplingResult;->REPORT:Lcom/tencent/raft/measure/utils/SamplingUtil$SamplingResult;

    .line 6
    .line 7
    const/4 p4, 0x0

    .line 8
    if-eq p1, p2, :cond_1

    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/raft/measure/MeasureCore;->b:Lcom/tencent/raft/measure/config/MeasureAppConfig;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/raft/measure/config/MeasureAppConfig;->isDebug()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const/4 v0, 0x1

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    new-array p2, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "filter report for key="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p3, " reason = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    aput-object p1, p2, p4

    .line 53
    .line 54
    const-string/jumbo p1, "MeasureCore"

    .line 55
    .line 56
    .line 57
    invoke-static {p1, p2}, Lcom/tencent/raft/measure/log/RLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return v0

    .line 61
    :cond_1
    return p4
.end method


# virtual methods
.method h(Landroid/content/Context;Lcom/tencent/raft/measure/config/RAFTComConfig;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/raft/measure/config/RAFTComConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Lcom/tencent/raft/measure/config/RAFTComConfig;->isDataValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    new-array p1, p1, [Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "SLIComConfig not valid "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/raft/measure/config/RAFTComConfig;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    aput-object v0, p1, v1

    .line 34
    .line 35
    const-string/jumbo v0, "MeasureCore"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p1}, Lcom/tencent/raft/measure/log/RLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/raft/measure/MeasureCore;->b:Lcom/tencent/raft/measure/config/MeasureAppConfig;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/raft/measure/config/MeasureAppConfig;->isDebug()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    new-instance p1, Lcom/tencent/raft/measure/exception/ComConfigInvalidException;

    .line 51
    .line 52
    invoke-direct {p1, p2}, Lcom/tencent/raft/measure/exception/ComConfigInvalidException;-><init>(Lcom/tencent/raft/measure/config/RAFTComConfig;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/raft/measure/MeasureCore;->b:Lcom/tencent/raft/measure/config/MeasureAppConfig;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/raft/measure/config/MeasureAppConfig;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lcom/tencent/raft/measure/MeasureCore$2;

    .line 63
    .line 64
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/raft/measure/MeasureCore$2;-><init>(Lcom/tencent/raft/measure/MeasureCore;Landroid/content/Context;Lcom/tencent/raft/measure/config/RAFTComConfig;)V

    .line 65
    .line 66
    .line 67
    const-wide/16 p1, 0x1388

    .line 68
    .line 69
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 70
    .line 71
    invoke-interface {v0, v1, p1, p2, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method j()Lcom/tencent/raft/measure/config/MeasureAppConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/raft/measure/MeasureCore;->b:Lcom/tencent/raft/measure/config/MeasureAppConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method l(Landroid/content/Context;Lcom/tencent/raft/measure/config/RAFTComConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/raft/measure/config/RAFTComConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object v8, p0

    .line 2
    iget-object v0, v8, Lcom/tencent/raft/measure/MeasureCore;->b:Lcom/tencent/raft/measure/config/MeasureAppConfig;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/raft/measure/config/MeasureAppConfig;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 5
    .line 6
    .line 7
    move-result-object v9

    .line 8
    new-instance v10, Lcom/tencent/raft/measure/MeasureCore$1;

    .line 9
    .line 10
    move-object v0, v10

    .line 11
    move-object v1, p0

    .line 12
    move-object v2, p1

    .line 13
    move-object v3, p2

    .line 14
    move-object v4, p3

    .line 15
    move/from16 v5, p5

    .line 16
    .line 17
    move-object v6, p4

    .line 18
    move-object/from16 v7, p6

    .line 19
    .line 20
    invoke-direct/range {v0 .. v7}, Lcom/tencent/raft/measure/MeasureCore$1;-><init>(Lcom/tencent/raft/measure/MeasureCore;Landroid/content/Context;Lcom/tencent/raft/measure/config/RAFTComConfig;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v0, 0x1388

    .line 24
    .line 25
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    invoke-interface {v9, v10, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method n(Lcom/tencent/raft/measure/config/MeasureAppConfig;)V
    .locals 0
    .param p1    # Lcom/tencent/raft/measure/config/MeasureAppConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/raft/measure/MeasureCore;->b:Lcom/tencent/raft/measure/config/MeasureAppConfig;

    .line 2
    .line 3
    return-void
.end method
