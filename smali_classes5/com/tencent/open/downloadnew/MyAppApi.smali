.class public Lcom/tencent/open/downloadnew/MyAppApi;
.super Lcom/tencent/open/downloadnew/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/open/downloadnew/MyAppApi$e;,
        Lcom/tencent/open/downloadnew/MyAppApi$f;,
        Lcom/tencent/open/downloadnew/MyAppApi$g;,
        Lcom/tencent/open/downloadnew/MyAppApi$h;,
        Lcom/tencent/open/downloadnew/MyAppApi$QQDownloadListener;,
        Lcom/tencent/open/downloadnew/MyAppApi$YYBDownloadListener;
    }
.end annotation


# static fields
.field protected static u:Lcom/tencent/open/downloadnew/MyAppApi;


# instance fields
.field protected a:Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;

.field protected b:Lcom/tencent/tmassistantsdk/ITMAssistantCallBackListener;

.field protected c:Z

.field protected d:Z

.field protected e:J

.field protected f:J

.field protected final g:J

.field protected h:Landroid/content/DialogInterface$OnClickListener;

.field protected i:Lcom/tencent/open/downloadnew/MyAppApi$h;

.field protected j:Lcom/tencent/open/downloadnew/MyAppDialog;

.field protected k:Z

.field protected l:J

.field m:Z

.field n:Ljava/lang/String;

.field protected o:Z

.field protected p:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

.field q:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

.field protected r:Lcom/tencent/open/downloadnew/MyAppApi$YYBDownloadListener;

.field private s:Z

.field private final t:I


# direct methods
.method protected constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/downloadnew/c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/open/downloadnew/MyAppApi$QQDownloadListener;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/open/downloadnew/MyAppApi$QQDownloadListener;-><init>(Lcom/tencent/open/downloadnew/MyAppApi;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi;->b:Lcom/tencent/tmassistantsdk/ITMAssistantCallBackListener;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/open/downloadnew/MyAppApi;->c:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/open/downloadnew/MyAppApi;->d:Z

    .line 15
    .line 16
    const-wide/16 v1, -0x1

    .line 17
    .line 18
    iput-wide v1, p0, Lcom/tencent/open/downloadnew/MyAppApi;->f:J

    .line 19
    .line 20
    const-wide/32 v1, 0x2bf20

    .line 21
    .line 22
    .line 23
    iput-wide v1, p0, Lcom/tencent/open/downloadnew/MyAppApi;->g:J

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/tencent/open/downloadnew/MyAppApi;->k:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/open/downloadnew/MyAppApi;->m:Z

    .line 28
    .line 29
    const-string/jumbo v1, ""

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/open/downloadnew/MyAppApi;->n:Ljava/lang/String;

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/tencent/open/downloadnew/MyAppApi;->o:Z

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iput-object v1, p0, Lcom/tencent/open/downloadnew/MyAppApi;->r:Lcom/tencent/open/downloadnew/MyAppApi$YYBDownloadListener;

    .line 38
    .line 39
    iput-boolean v0, p0, Lcom/tencent/open/downloadnew/MyAppApi;->s:Z

    .line 40
    .line 41
    const v0, 0x6c2f50

    .line 42
    .line 43
    .line 44
    iput v0, p0, Lcom/tencent/open/downloadnew/MyAppApi;->t:I

    .line 45
    .line 46
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/open/downloadnew/MyAppApi;->H()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    const-string/jumbo v1, "MyAppApi"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "MyAppApi init>>>"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2, v0}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->F()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/open/downloadnew/MyAppApi;->W()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static A()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->getQQDownloadApiLevel(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static declared-synchronized D()Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/open/downloadnew/MyAppApi;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/open/downloadnew/MyAppApi;->u:Lcom/tencent/open/downloadnew/MyAppApi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    monitor-exit v0

    .line 12
    return v1

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    monitor-exit v0

    .line 15
    throw v1
.end method

.method public static E()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->n()I

    .line 3
    .line 4
    .line 5
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    const/4 v2, 0x2

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v2, 0x1

    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    move v0, v2

    .line 14
    :cond_1
    return v0

    .line 15
    :catch_0
    move-exception v1

    .line 16
    const-string/jumbo v2, "MyAppApi"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "hasValidQQDownloader>>>"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3, v1}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return v0
.end method

.method public static F()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/open/downloadnew/d;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static J()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->K()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/open/downloadnew/d;->l()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->N()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method private static K()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public static L()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "com.tencent.mobileqq"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method private M(Lcom/tencent/open/downloadnew/DownloadInfo;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v0, "1101070898"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    return p1
.end method

.method private static N()Z
    .locals 1

    .line 1
    invoke-static {}, Lmqq/app/Foreground;->isCurrentProcessForeground()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/open/downloadnew/d;->k()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    return v0
.end method

.method private static U(Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->setContext(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/tmassistant/st/SDKReportManager2;->getInstance()Lcom/tencent/tmassistant/st/SDKReportManager2;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v1, 0xf

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, v1, p0}, Lcom/tencent/tmassistant/st/SDKReportManager2;->postReport(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static V()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/open/downloadnew/MyAppApi$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/open/downloadnew/MyAppApi$2;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/open/downloadnew/MyAppApi;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/open/downloadnew/MyAppApi;->s:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/open/downloadnew/MyAppApi;Lcom/tencent/open/downloadnew/DownloadInfo;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/downloadnew/MyAppApi;->M(Lcom/tencent/open/downloadnew/DownloadInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic c()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method static bridge synthetic d()Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->z()Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static bridge synthetic e()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static e0()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->F()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/open/downloadnew/MyAppApi$1;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/open/downloadnew/MyAppApi$1;-><init>()V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x10

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    const-wide/16 v4, 0x1388

    .line 14
    .line 15
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/open/downloadnew/MyAppApi;->U(Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->m0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static m()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/open/downloadnew/d;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->getQQDownloadApiLevel(Landroid/content/Context;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x7

    .line 20
    if-lt v0, v1, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    return v0
.end method

.method private static m0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/open/downloadnew/h;->c()Lcom/tencent/open/downloadnew/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/open/downloadnew/h;->f()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->z()Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "com.live.watermelon.Instrumentation"

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->mComponentName:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/open/downloadnew/MyAppApi;->U(Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static n()I
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    const-string/jumbo v2, "com.tencent.android.qqdownloader"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    const/4 v3, 0x0

    .line 24
    :try_start_0
    invoke-static {v0, v2, v3}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    return v1

    .line 31
    :cond_2
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getQQDownloaderAPILevel()I

    .line 36
    .line 37
    .line 38
    move-result v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    const/4 v1, 0x2

    .line 40
    if-le v1, v0, :cond_3

    .line 41
    .line 42
    return v1

    .line 43
    :cond_3
    return v3

    .line 44
    :catch_0
    move-exception v0

    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "yyb installed check error:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v2, "TAMST_WAKE"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v0}, Lcom/tencent/open/base/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return v1
.end method

.method private u(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "1101070898"

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "1101070898_"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    return-object p1
.end method

.method public static x()Lcom/tencent/open/downloadnew/MyAppApi;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/open/downloadnew/MyAppApi;->u:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/open/downloadnew/MyAppApi;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/open/downloadnew/MyAppApi;->u:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/open/downloadnew/MyAppApi;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/open/downloadnew/MyAppApi;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/open/downloadnew/MyAppApi;->u:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->V()V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/tencent/open/downloadnew/MyAppApi;->u:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 28
    .line 29
    return-object v0
.end method

.method private static z()Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;
    .locals 3
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->getDefaultModel()Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iput v1, v0, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->mOuterCallMode:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput v1, v0, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->mOuterCallType:I

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iput-wide v1, v0, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->mOuterCallTime:J

    .line 16
    .line 17
    const-string/jumbo v1, "SplashActivity"

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->mComponentName:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method


# virtual methods
.method public B(Landroid/app/Activity;Landroid/os/Bundle;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 27

    .line 1
    move-object/from16 v14, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    move-object/from16 v12, p3

    .line 8
    .line 9
    const-string/jumbo v0, "TIME-STATISTIC"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "MyAppApi--handleDownloadAction"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->getQQDownloadApiLevel(Landroid/content/Context;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x6

    .line 23
    if-lt v0, v1, :cond_0

    .line 24
    .line 25
    const-string/jumbo v0, "OuterCall_MyAppApi_HandleDownloadAction"

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-virtual {v13, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 33
    .line 34
    .line 35
    :cond_0
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/open/downloadnew/MyAppApi;->v()Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->checkQQDownloaderInstalled()I

    .line 40
    .line 41
    .line 42
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    .line 47
    .line 48
    const/4 v0, -0x1

    .line 49
    :goto_0
    sget-object v1, Lcom/tencent/open/downloadnew/e;->g:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-virtual {v13, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    sget-object v1, Lcom/tencent/open/downloadnew/e;->h:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    invoke-virtual {v13, v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    sget-object v1, Lcom/tencent/open/downloadnew/e;->n:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v13, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    sget-object v1, Lcom/tencent/open/downloadnew/e;->k:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v13, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    sget-object v1, Lcom/tencent/open/downloadnew/e;->i:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v13, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    sget-object v1, Lcom/tencent/open/downloadnew/e;->b:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v13, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    const-string/jumbo v1, "dialogType"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v13, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v16

    .line 94
    sget-object v1, Lcom/tencent/open/downloadnew/e;->u:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v13, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 97
    .line 98
    .line 99
    move-result v17

    .line 100
    sget-object v1, Lcom/tencent/open/downloadnew/e;->v:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v13, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 103
    .line 104
    .line 105
    move-result v18

    .line 106
    invoke-static {}, Lcom/tencent/open/downloadnew/d;->u()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-static {}, Lcom/tencent/open/downloadnew/d;->d()Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    new-instance v7, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v2, " useMyAppFlag = "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const-string/jumbo v7, "OpenConfig-MyAppApi"

    .line 133
    .line 134
    .line 135
    invoke-static {v7, v2}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2, v8}, Lcom/tencent/open/downloadnew/DownloadManager;->w(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-eqz v2, :cond_1

    .line 147
    .line 148
    iget v7, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->J:I

    .line 149
    .line 150
    if-ne v7, v4, :cond_1

    .line 151
    .line 152
    move v7, v4

    .line 153
    goto :goto_1

    .line 154
    :cond_1
    const/4 v7, 0x0

    .line 155
    :goto_1
    const-string/jumbo v4, "MyAppApi"

    .line 156
    .line 157
    .line 158
    move/from16 v21, v10

    .line 159
    .line 160
    const-string/jumbo v10, "200"

    .line 161
    .line 162
    .line 163
    move-object/from16 v22, v2

    .line 164
    .line 165
    const/4 v2, 0x0

    .line 166
    if-eqz v1, :cond_2

    .line 167
    .line 168
    if-nez v5, :cond_4

    .line 169
    .line 170
    :cond_2
    if-nez v7, :cond_4

    .line 171
    .line 172
    if-eqz v12, :cond_3

    .line 173
    .line 174
    new-instance v0, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v3, "allowMyApp="

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v1, " allowMyAppDownload="

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v1, " taskExist="

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v4, v0}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const/4 v0, 0x0

    .line 214
    invoke-interface {v12, v2, v0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 215
    .line 216
    .line 217
    :cond_3
    invoke-static {v10, v9, v8}, Lcom/tencent/open/business/base/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_4
    const/4 v5, 0x2

    .line 222
    if-eq v0, v5, :cond_c

    .line 223
    .line 224
    const/4 v1, 0x1

    .line 225
    if-ne v0, v1, :cond_5

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_5
    if-nez v0, :cond_11

    .line 229
    .line 230
    invoke-static {}, Lcom/tencent/open/downloadnew/d;->i()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-nez v0, :cond_8

    .line 235
    .line 236
    if-eqz v7, :cond_6

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_6
    if-eqz v12, :cond_7

    .line 240
    .line 241
    const/4 v0, 0x0

    .line 242
    invoke-interface {v12, v2, v0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 243
    .line 244
    .line 245
    :cond_7
    invoke-static {v10, v9, v8}, Lcom/tencent/open/business/base/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_7

    .line 249
    .line 250
    :cond_8
    :goto_2
    const-string/jumbo v0, "YYB"

    .line 251
    .line 252
    .line 253
    invoke-static {v9, v0}, Lcom/tencent/open/business/base/e;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-nez v6, :cond_9

    .line 258
    .line 259
    invoke-virtual {v14, v15, v13, v3, v11}, Lcom/tencent/open/downloadnew/MyAppApi;->f0(Landroid/content/Context;Landroid/os/Bundle;ZZ)Z

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_9
    invoke-virtual {v14, v15, v13, v3, v11}, Lcom/tencent/open/downloadnew/MyAppApi;->j0(Landroid/content/Context;Landroid/os/Bundle;ZZ)V

    .line 264
    .line 265
    .line 266
    :goto_3
    if-nez v22, :cond_b

    .line 267
    .line 268
    move/from16 v1, v21

    .line 269
    .line 270
    if-eq v1, v5, :cond_a

    .line 271
    .line 272
    const/16 v2, 0xc

    .line 273
    .line 274
    if-ne v1, v2, :cond_b

    .line 275
    .line 276
    :cond_a
    const-string/jumbo v1, "202"

    .line 277
    .line 278
    .line 279
    invoke-static {v1, v0, v8}, Lcom/tencent/open/business/base/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_7

    .line 283
    .line 284
    :cond_b
    invoke-static {v10, v0, v8}, Lcom/tencent/open/business/base/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_7

    .line 288
    .line 289
    :cond_c
    :goto_4
    move/from16 v1, v21

    .line 290
    .line 291
    iget-object v5, v14, Lcom/tencent/open/downloadnew/MyAppApi;->j:Lcom/tencent/open/downloadnew/MyAppDialog;

    .line 292
    .line 293
    if-eqz v5, :cond_e

    .line 294
    .line 295
    invoke-virtual {v5}, Landroid/app/Dialog;->isShowing()Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-eqz v5, :cond_e

    .line 300
    .line 301
    iget-object v5, v14, Lcom/tencent/open/downloadnew/MyAppApi;->j:Lcom/tencent/open/downloadnew/MyAppDialog;

    .line 302
    .line 303
    invoke-virtual {v5}, Lcom/tencent/open/downloadnew/MyAppDialog;->S()Landroid/app/Activity;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    if-ne v5, v15, :cond_d

    .line 308
    .line 309
    const-string/jumbo v0, "mTipDialog is showing return"

    .line 310
    .line 311
    .line 312
    invoke-static {v4, v0}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :cond_d
    :try_start_1
    iget-object v5, v14, Lcom/tencent/open/downloadnew/MyAppApi;->j:Lcom/tencent/open/downloadnew/MyAppDialog;

    .line 317
    .line 318
    invoke-virtual {v5}, Lcom/tencent/open/downloadnew/MyAppDialog;->dismiss()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 319
    .line 320
    .line 321
    :catch_1
    iput-object v2, v14, Lcom/tencent/open/downloadnew/MyAppApi;->j:Lcom/tencent/open/downloadnew/MyAppDialog;

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_e
    iput-object v2, v14, Lcom/tencent/open/downloadnew/MyAppApi;->j:Lcom/tencent/open/downloadnew/MyAppDialog;

    .line 325
    .line 326
    :goto_5
    invoke-static {}, Lcom/tencent/open/downloadnew/d;->g()Z

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    if-eqz v5, :cond_12

    .line 331
    .line 332
    const/4 v5, 0x2

    .line 333
    if-eq v1, v5, :cond_f

    .line 334
    .line 335
    const/16 v5, 0xc

    .line 336
    .line 337
    if-eq v1, v5, :cond_f

    .line 338
    .line 339
    goto/16 :goto_8

    .line 340
    .line 341
    :cond_f
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    new-instance v5, Lcom/tencent/open/downloadnew/MyAppApi$7;

    .line 346
    .line 347
    invoke-direct {v5, v14, v9, v8}, Lcom/tencent/open/downloadnew/MyAppApi$7;-><init>(Lcom/tencent/open/downloadnew/MyAppApi;Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v4, v5}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 351
    .line 352
    .line 353
    invoke-static {}, Lcom/tencent/open/downloadnew/d;->s()Z

    .line 354
    .line 355
    .line 356
    move-result v19

    .line 357
    new-instance v20, Lcom/tencent/open/downloadnew/MyAppApi$d;

    .line 358
    .line 359
    move v10, v1

    .line 360
    move-object/from16 v1, v20

    .line 361
    .line 362
    move-object v5, v2

    .line 363
    move-object/from16 v2, p0

    .line 364
    .line 365
    move-object/from16 v4, p3

    .line 366
    .line 367
    move-object v15, v5

    .line 368
    move-object/from16 v5, p2

    .line 369
    .line 370
    move/from16 v21, v7

    .line 371
    .line 372
    move/from16 v7, v19

    .line 373
    .line 374
    move-object/from16 v22, v8

    .line 375
    .line 376
    move-object/from16 v8, p1

    .line 377
    .line 378
    move-object/from16 v23, v9

    .line 379
    .line 380
    move/from16 v24, v10

    .line 381
    .line 382
    move-object/from16 v10, v22

    .line 383
    .line 384
    move/from16 v25, v11

    .line 385
    .line 386
    move/from16 v11, v21

    .line 387
    .line 388
    move-object v15, v12

    .line 389
    move/from16 v12, v25

    .line 390
    .line 391
    move/from16 v13, v16

    .line 392
    .line 393
    invoke-direct/range {v1 .. v13}, Lcom/tencent/open/downloadnew/MyAppApi$d;-><init>(Lcom/tencent/open/downloadnew/MyAppApi;ZLandroid/content/DialogInterface$OnClickListener;Landroid/os/Bundle;IZLandroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZZI)V

    .line 394
    .line 395
    .line 396
    new-instance v8, Lcom/tencent/open/downloadnew/MyAppApi$f;

    .line 397
    .line 398
    move-object/from16 v12, v22

    .line 399
    .line 400
    move-object/from16 v13, v23

    .line 401
    .line 402
    invoke-direct {v8, v14, v15, v13, v12}, Lcom/tencent/open/downloadnew/MyAppApi$f;-><init>(Lcom/tencent/open/downloadnew/MyAppApi;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    new-instance v9, Lcom/tencent/open/downloadnew/MyAppApi$e;

    .line 406
    .line 407
    invoke-direct {v9, v14, v13, v12}, Lcom/tencent/open/downloadnew/MyAppApi$e;-><init>(Lcom/tencent/open/downloadnew/MyAppApi;Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    if-lez v18, :cond_10

    .line 411
    .line 412
    if-lez v17, :cond_10

    .line 413
    .line 414
    sub-int v18, v18, v17

    .line 415
    .line 416
    if-lez v18, :cond_10

    .line 417
    .line 418
    invoke-static/range {v18 .. v18}, Lcom/tencent/open/downloadnew/YybHandleUtil;->a(I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    move-object v6, v1

    .line 423
    goto :goto_6

    .line 424
    :cond_10
    const/4 v6, 0x0

    .line 425
    :goto_6
    const-string/jumbo v1, "source"

    .line 426
    .line 427
    .line 428
    move-object/from16 v11, p2

    .line 429
    .line 430
    invoke-virtual {v11, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v10

    .line 434
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    new-instance v5, Lcom/tencent/open/downloadnew/MyAppApi$9;

    .line 439
    .line 440
    move-object v1, v5

    .line 441
    move-object/from16 v2, p0

    .line 442
    .line 443
    move-object/from16 v3, p1

    .line 444
    .line 445
    move/from16 v4, v24

    .line 446
    .line 447
    move-object v15, v5

    .line 448
    move v5, v0

    .line 449
    move-object v0, v7

    .line 450
    move-object/from16 v7, v20

    .line 451
    .line 452
    move/from16 v11, v19

    .line 453
    .line 454
    move-object/from16 v26, v12

    .line 455
    .line 456
    move-object/from16 v12, p2

    .line 457
    .line 458
    invoke-direct/range {v1 .. v12}, Lcom/tencent/open/downloadnew/MyAppApi$9;-><init>(Lcom/tencent/open/downloadnew/MyAppApi;Landroid/app/Activity;IILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;Lcom/tencent/open/downloadnew/MyAppApi$f;Lcom/tencent/open/downloadnew/MyAppApi$e;Ljava/lang/String;ZLandroid/os/Bundle;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v15}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 462
    .line 463
    .line 464
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    new-instance v1, Lcom/tencent/open/downloadnew/MyAppApi$10;

    .line 469
    .line 470
    move-object/from16 v2, v26

    .line 471
    .line 472
    invoke-direct {v1, v14, v13, v2}, Lcom/tencent/open/downloadnew/MyAppApi$10;-><init>(Lcom/tencent/open/downloadnew/MyAppApi;Ljava/lang/String;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 476
    .line 477
    .line 478
    move-object/from16 v1, p3

    .line 479
    .line 480
    iput-object v1, v14, Lcom/tencent/open/downloadnew/MyAppApi;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 481
    .line 482
    :cond_11
    :goto_7
    return-void

    .line 483
    :cond_12
    :goto_8
    move/from16 v24, v1

    .line 484
    .line 485
    move-object v2, v8

    .line 486
    move-object v13, v9

    .line 487
    move-object v1, v12

    .line 488
    new-instance v0, Ljava/lang/StringBuilder;

    .line 489
    .line 490
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 491
    .line 492
    .line 493
    const-string/jumbo v3, "not allowShowDialog return actionCode = "

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    move/from16 v3, v24

    .line 500
    .line 501
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-static {v4, v0}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    if-eqz v1, :cond_13

    .line 512
    .line 513
    const/4 v0, 0x0

    .line 514
    const/4 v3, 0x0

    .line 515
    invoke-interface {v1, v0, v3}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 516
    .line 517
    .line 518
    :cond_13
    invoke-static {v10, v13, v2}, Lcom/tencent/open/business/base/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    return-void
.end method

.method public C(Landroid/app/Activity;Landroid/os/Bundle;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->getQQDownloadApiLevel(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v5, 0x6

    .line 14
    if-lt v0, v5, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "OuterCall_MyAppApi_HandleDownloadAction"

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    invoke-virtual {v3, v0, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    :cond_0
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/open/downloadnew/MyAppApi;->v()Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->checkQQDownloaderInstalled()I

    .line 31
    .line 32
    .line 33
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    .line 38
    .line 39
    const/4 v0, -0x1

    .line 40
    :goto_0
    sget-object v5, Lcom/tencent/open/downloadnew/e;->g:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-virtual {v3, v5, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    sget-object v7, Lcom/tencent/open/downloadnew/e;->h:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v8, 0x1

    .line 50
    invoke-virtual {v3, v7, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    sget-object v9, Lcom/tencent/open/downloadnew/e;->n:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v3, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    sget-object v10, Lcom/tencent/open/downloadnew/e;->k:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v3, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    invoke-static {}, Lcom/tencent/open/downloadnew/d;->u()Z

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    invoke-static {}, Lcom/tencent/open/downloadnew/d;->d()Z

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    sget-object v13, Lcom/tencent/open/downloadnew/e;->b:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v3, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    sget-object v14, Lcom/tencent/open/downloadnew/e;->i:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v3, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    invoke-virtual {v15, v13}, Lcom/tencent/open/downloadnew/DownloadManager;->w(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    if-eqz v15, :cond_1

    .line 95
    .line 96
    iget v6, v15, Lcom/tencent/open/downloadnew/DownloadInfo;->J:I

    .line 97
    .line 98
    if-ne v6, v8, :cond_1

    .line 99
    .line 100
    move v6, v8

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    const/4 v6, 0x0

    .line 103
    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    move/from16 v16, v10

    .line 109
    .line 110
    const-string/jumbo v10, " useMyAppFlag = "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    const-string/jumbo v10, "OpenConfig-MyAppApi"

    .line 124
    .line 125
    .line 126
    invoke-static {v10, v8}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const/4 v8, 0x0

    .line 130
    const-string/jumbo v10, "200"

    .line 131
    .line 132
    .line 133
    if-eqz v11, :cond_2

    .line 134
    .line 135
    if-nez v12, :cond_4

    .line 136
    .line 137
    :cond_2
    if-nez v6, :cond_4

    .line 138
    .line 139
    if-eqz v4, :cond_3

    .line 140
    .line 141
    const/4 v0, 0x0

    .line 142
    invoke-interface {v4, v8, v0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 143
    .line 144
    .line 145
    :cond_3
    invoke-static {v10, v14, v13}, Lcom/tencent/open/business/base/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    const-string/jumbo v11, "202"

    .line 150
    .line 151
    .line 152
    const/4 v12, 0x2

    .line 153
    if-eq v0, v12, :cond_c

    .line 154
    .line 155
    const/4 v12, 0x1

    .line 156
    if-ne v0, v12, :cond_5

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_5
    invoke-static {}, Lcom/tencent/open/downloadnew/d;->i()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_8

    .line 164
    .line 165
    if-eqz v6, :cond_6

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_6
    if-eqz v4, :cond_7

    .line 169
    .line 170
    const/4 v0, 0x0

    .line 171
    invoke-interface {v4, v8, v0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 172
    .line 173
    .line 174
    :cond_7
    invoke-static {v10, v14, v13}, Lcom/tencent/open/business/base/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_8
    :goto_2
    if-nez v9, :cond_9

    .line 179
    .line 180
    invoke-virtual {v1, v2, v3, v5, v7}, Lcom/tencent/open/downloadnew/MyAppApi;->f0(Landroid/content/Context;Landroid/os/Bundle;ZZ)Z

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_9
    invoke-virtual {v1, v2, v3, v5, v7}, Lcom/tencent/open/downloadnew/MyAppApi;->j0(Landroid/content/Context;Landroid/os/Bundle;ZZ)V

    .line 185
    .line 186
    .line 187
    :goto_3
    const-string/jumbo v0, "YYB"

    .line 188
    .line 189
    .line 190
    invoke-static {v14, v0}, Lcom/tencent/open/business/base/e;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-nez v15, :cond_b

    .line 195
    .line 196
    move/from16 v2, v16

    .line 197
    .line 198
    const/4 v3, 0x2

    .line 199
    if-eq v2, v3, :cond_a

    .line 200
    .line 201
    const/16 v3, 0xc

    .line 202
    .line 203
    if-ne v2, v3, :cond_b

    .line 204
    .line 205
    :cond_a
    invoke-static {v11, v0, v13}, Lcom/tencent/open/business/base/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_b
    invoke-static {v10, v0, v13}, Lcom/tencent/open/business/base/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_c
    :goto_4
    if-eqz v4, :cond_d

    .line 214
    .line 215
    const/4 v0, 0x0

    .line 216
    invoke-interface {v4, v8, v0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 217
    .line 218
    .line 219
    :cond_d
    invoke-static {v11, v14, v13}, Lcom/tencent/open/business/base/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :goto_5
    return-void
.end method

.method public G(Landroid/app/Activity;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/open/downloadnew/YybHandleUtil$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/tencent/open/downloadnew/YybHandleUtil$a;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    new-array p1, p1, [Ljava/lang/Void;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public H()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/open/downloadnew/MyAppApi;->s()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-gt v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V1;->getInstance()Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi;->a:Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V2;->getInstance()Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi;->a:Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;

    .line 20
    .line 21
    :goto_0
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi;->a:Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->initTMAssistantCallYYBApi(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/open/downloadnew/MyAppApi;->X()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public I()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V2;->getInstance()Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi;->a:Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->initTMAssistantCallYYBApi(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/open/downloadnew/MyAppApi;->X()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public O()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/open/downloadnew/MyAppApi;->s()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-gt v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    return v0
.end method

.method public P(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/open/downloadnew/MyAppApi$5;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/open/downloadnew/MyAppApi$5;-><init>(Lcom/tencent/open/downloadnew/MyAppApi;Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected Q(Landroid/app/Activity;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/open/downloadnew/MyAppApi;->o:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi;->p:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/open/downloadnew/MyAppApi;->n0()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->x()Lcom/tencent/open/downloadnew/MyAppApi;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->E()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-wide v3, p0, Lcom/tencent/open/downloadnew/MyAppApi;->e:J

    .line 27
    .line 28
    const-wide/16 v5, -0x1

    .line 29
    .line 30
    cmp-long v0, v3, v5

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/open/downloadnew/MyAppApi;->v()Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-wide v3, p0, Lcom/tencent/open/downloadnew/MyAppApi;->e:J

    .line 39
    .line 40
    invoke-virtual {v0, v3, v4}, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->removeDownloadTask(J)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {p0, p1, v1}, Lcom/tencent/open/downloadnew/MyAppApi;->h0(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iput-boolean v2, p0, Lcom/tencent/open/downloadnew/MyAppApi;->o:Z

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/open/downloadnew/MyAppApi;->o()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iput-boolean v2, p0, Lcom/tencent/open/downloadnew/MyAppApi;->o:Z

    .line 53
    .line 54
    iput-object v1, p0, Lcom/tencent/open/downloadnew/MyAppApi;->p:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/open/downloadnew/MyAppApi;->o()V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method protected R(Landroid/app/Activity;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "yyb_via_info.txt"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    iget-wide v3, p0, Lcom/tencent/open/downloadnew/MyAppApi;->f:J

    .line 9
    .line 10
    sub-long/2addr v1, v3

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "judgeInstallFlag -- mInstalledFlag = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-boolean v4, p0, Lcom/tencent/open/downloadnew/MyAppApi;->c:Z

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "mInstallTime = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-wide v4, p0, Lcom/tencent/open/downloadnew/MyAppApi;->f:J

    .line 34
    .line 35
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, " countTime ="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string/jumbo v4, "MyAppApi"

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v3}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-boolean v3, p0, Lcom/tencent/open/downloadnew/MyAppApi;->c:Z

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    if-eqz v3, :cond_a

    .line 61
    .line 62
    iget-wide v5, p0, Lcom/tencent/open/downloadnew/MyAppApi;->f:J

    .line 63
    .line 64
    const-wide/16 v7, -0x1

    .line 65
    .line 66
    cmp-long v3, v5, v7

    .line 67
    .line 68
    const/4 v5, 0x1

    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    const-wide/32 v9, 0x2bf20

    .line 72
    .line 73
    .line 74
    cmp-long v1, v1, v9

    .line 75
    .line 76
    if-lez v1, :cond_0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move v1, v4

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    :goto_0
    move v1, v5

    .line 82
    :goto_1
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->E()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const/4 v3, 0x0

    .line 87
    if-eqz v2, :cond_6

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/open/downloadnew/MyAppApi;->n0()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_2

    .line 94
    .line 95
    iput-boolean v4, p0, Lcom/tencent/open/downloadnew/MyAppApi;->d:Z

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    iput-boolean v5, p0, Lcom/tencent/open/downloadnew/MyAppApi;->d:Z

    .line 99
    .line 100
    :goto_2
    iget-boolean v0, p0, Lcom/tencent/open/downloadnew/MyAppApi;->d:Z

    .line 101
    .line 102
    if-nez v0, :cond_9

    .line 103
    .line 104
    if-nez v1, :cond_9

    .line 105
    .line 106
    iget-wide v5, p0, Lcom/tencent/open/downloadnew/MyAppApi;->e:J

    .line 107
    .line 108
    cmp-long v0, v5, v7

    .line 109
    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/tencent/open/downloadnew/MyAppApi;->v()Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-wide v5, p0, Lcom/tencent/open/downloadnew/MyAppApi;->e:J

    .line 117
    .line 118
    invoke-virtual {v0, v5, v6}, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->removeDownloadTask(J)Z

    .line 119
    .line 120
    .line 121
    :cond_3
    invoke-static {}, Lcom/tencent/open/downloadnew/d;->i()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi;->i:Lcom/tencent/open/downloadnew/MyAppApi$h;

    .line 128
    .line 129
    if-eqz v0, :cond_9

    .line 130
    .line 131
    iget v1, v0, Lcom/tencent/open/downloadnew/MyAppApi$h;->e:I

    .line 132
    .line 133
    if-nez v1, :cond_4

    .line 134
    .line 135
    iget-object v1, v0, Lcom/tencent/open/downloadnew/MyAppApi$h;->a:Landroid/os/Bundle;

    .line 136
    .line 137
    iget-boolean v2, v0, Lcom/tencent/open/downloadnew/MyAppApi$h;->b:Z

    .line 138
    .line 139
    iget-boolean v0, v0, Lcom/tencent/open/downloadnew/MyAppApi$h;->c:Z

    .line 140
    .line 141
    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/tencent/open/downloadnew/MyAppApi;->f0(Landroid/content/Context;Landroid/os/Bundle;ZZ)Z

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    iget-object v1, v0, Lcom/tencent/open/downloadnew/MyAppApi$h;->a:Landroid/os/Bundle;

    .line 146
    .line 147
    iget-boolean v2, v0, Lcom/tencent/open/downloadnew/MyAppApi$h;->b:Z

    .line 148
    .line 149
    iget-boolean v0, v0, Lcom/tencent/open/downloadnew/MyAppApi$h;->c:Z

    .line 150
    .line 151
    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/tencent/open/downloadnew/MyAppApi;->j0(Landroid/content/Context;Landroid/os/Bundle;ZZ)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_5
    if-nez v1, :cond_9

    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/open/downloadnew/MyAppApi;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 158
    .line 159
    if-eqz p1, :cond_9

    .line 160
    .line 161
    invoke-interface {p1, v3, v4}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_6
    :try_start_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v2}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    new-instance v2, Ljava/io/File;

    .line 198
    .line 199
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-eqz p1, :cond_7

    .line 207
    .line 208
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p1}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p1, v0}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    .line 218
    .line 219
    :catch_0
    :cond_7
    iget-boolean p1, p0, Lcom/tencent/open/downloadnew/MyAppApi;->d:Z

    .line 220
    .line 221
    if-nez p1, :cond_9

    .line 222
    .line 223
    if-nez v1, :cond_9

    .line 224
    .line 225
    iget-wide v5, p0, Lcom/tencent/open/downloadnew/MyAppApi;->e:J

    .line 226
    .line 227
    cmp-long p1, v5, v7

    .line 228
    .line 229
    if-eqz p1, :cond_8

    .line 230
    .line 231
    invoke-virtual {p0}, Lcom/tencent/open/downloadnew/MyAppApi;->v()Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    iget-wide v5, p0, Lcom/tencent/open/downloadnew/MyAppApi;->e:J

    .line 236
    .line 237
    invoke-virtual {p1, v5, v6}, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->removeDownloadTask(J)Z

    .line 238
    .line 239
    .line 240
    :cond_8
    if-nez v1, :cond_9

    .line 241
    .line 242
    iget-object p1, p0, Lcom/tencent/open/downloadnew/MyAppApi;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 243
    .line 244
    if-eqz p1, :cond_9

    .line 245
    .line 246
    invoke-interface {p1, v3, v4}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 247
    .line 248
    .line 249
    :cond_9
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/open/downloadnew/MyAppApi;->o()V

    .line 250
    .line 251
    .line 252
    :cond_a
    iget-boolean p1, p0, Lcom/tencent/open/downloadnew/MyAppApi;->m:Z

    .line 253
    .line 254
    const-string/jumbo v0, "showToast"

    .line 255
    .line 256
    .line 257
    const-string/jumbo v1, "showTost_pf"

    .line 258
    .line 259
    .line 260
    if-nez p1, :cond_b

    .line 261
    .line 262
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->E()Z

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    if-nez p1, :cond_b

    .line 267
    .line 268
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-virtual {p1}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {p1, v1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-interface {p1, v0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    iput-boolean v2, p0, Lcom/tencent/open/downloadnew/MyAppApi;->m:Z

    .line 285
    .line 286
    const-string/jumbo v2, "toast_msg"

    .line 287
    .line 288
    .line 289
    const-string/jumbo v3, ""

    .line 290
    .line 291
    .line 292
    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    iput-object p1, p0, Lcom/tencent/open/downloadnew/MyAppApi;->n:Ljava/lang/String;

    .line 297
    .line 298
    :cond_b
    iget-boolean p1, p0, Lcom/tencent/open/downloadnew/MyAppApi;->m:Z

    .line 299
    .line 300
    if-eqz p1, :cond_d

    .line 301
    .line 302
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->E()Z

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    if-nez p1, :cond_c

    .line 307
    .line 308
    new-instance p1, Landroid/os/Handler;

    .line 309
    .line 310
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-direct {p1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 315
    .line 316
    .line 317
    new-instance v2, Lcom/tencent/open/downloadnew/MyAppApi$6;

    .line 318
    .line 319
    invoke-direct {v2, p0}, Lcom/tencent/open/downloadnew/MyAppApi$6;-><init>(Lcom/tencent/open/downloadnew/MyAppApi;)V

    .line 320
    .line 321
    .line 322
    const-wide/16 v5, 0x7d0

    .line 323
    .line 324
    invoke-virtual {p1, v2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 325
    .line 326
    .line 327
    :cond_c
    iput-boolean v4, p0, Lcom/tencent/open/downloadnew/MyAppApi;->m:Z

    .line 328
    .line 329
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-virtual {p1}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-virtual {p1, v1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    iget-boolean v1, p0, Lcom/tencent/open/downloadnew/MyAppApi;->m:Z

    .line 346
    .line 347
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 348
    .line 349
    .line 350
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 351
    .line 352
    .line 353
    :cond_d
    return-void
.end method

.method protected S(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/open/downloadnew/DownloadInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 11
    .line 12
    const/16 p1, 0xa

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lcom/tencent/open/downloadnew/DownloadInfo;->j(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, v1}, Lcom/tencent/open/downloadnew/DownloadManager;->K(ILcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public T()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi;->a:Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/open/downloadnew/MyAppApi;->b:Lcom/tencent/tmassistantsdk/ITMAssistantCallBackListener;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->unregisterListener(Lcom/tencent/tmassistantsdk/ITMAssistantCallBackListener;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi;->a:Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->destroyQQDownloaderOpenSDK()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    const-string/jumbo v1, "MyAppApi"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "onDestroy>>>"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Lcom/tencent/open/base/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    const-class v0, Lcom/tencent/open/downloadnew/MyAppApi;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    const/4 v1, 0x0

    .line 28
    :try_start_1
    sput-object v1, Lcom/tencent/open/downloadnew/MyAppApi;->u:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw v1
.end method

.method protected W()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "mqq.intent.action.ACCOUNT_EXPIRED"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/tencent/open/downloadnew/MyAppApi$c;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/open/downloadnew/MyAppApi$c;-><init>(Lcom/tencent/open/downloadnew/MyAppApi;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected X()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/open/downloadnew/MyAppApi;->v()Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/open/downloadnew/MyAppApi;->b:Lcom/tencent/tmassistantsdk/ITMAssistantCallBackListener;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->registerListener(Lcom/tencent/tmassistantsdk/ITMAssistantCallBackListener;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public Y()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/open/downloadnew/MyAppApi;->l:J

    .line 4
    .line 5
    return-void
.end method

.method public Z(ZLjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/open/downloadnew/MyAppApi;->m:Z

    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/open/downloadnew/MyAppApi;->n:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v0, "showTost_pf"

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "showToast"

    .line 35
    .line 36
    .line 37
    iget-boolean v1, p0, Lcom/tencent/open/downloadnew/MyAppApi;->m:Z

    .line 38
    .line 39
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "toast_msg"

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method protected a0(Landroid/app/Activity;IILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;Ljava/lang/String;ZLandroid/os/Bundle;)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    move-object/from16 v6, p10

    .line 14
    .line 15
    const-string/jumbo v7, "0"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v8, "_"

    .line 19
    .line 20
    .line 21
    sget-object v9, Lcom/tencent/open/downloadnew/e;->p:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v6, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    const-string/jumbo v10, "dialogType"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    const-string/jumbo v11, "auto_start_yyb_download"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    const-string/jumbo v12, "MyAppApi--showTipDialog"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v13, "TIME-STATISTIC"

    .line 45
    .line 46
    .line 47
    invoke-static {v13, v12}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v12, "-showTipDialog-"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v14, "MyAppApi"

    .line 54
    .line 55
    .line 56
    invoke-static {v14, v12}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    if-nez v2, :cond_0

    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    const/4 v15, 0x2

    .line 67
    move/from16 v16, v11

    .line 68
    .line 69
    const/4 v11, 0x1

    .line 70
    if-ne v3, v11, :cond_3

    .line 71
    .line 72
    if-ne v0, v15, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const/16 v11, 0xc

    .line 76
    .line 77
    if-ne v0, v11, :cond_2

    .line 78
    .line 79
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    move v11, v15

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    const/4 v11, 0x1

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    const/16 v11, 0xc

    .line 90
    .line 91
    if-ne v0, v15, :cond_5

    .line 92
    .line 93
    :cond_4
    const/4 v11, 0x3

    .line 94
    goto :goto_0

    .line 95
    :cond_5
    if-ne v0, v11, :cond_4

    .line 96
    .line 97
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_4

    .line 102
    .line 103
    const/4 v11, 0x4

    .line 104
    :goto_0
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    move-object/from16 v0, p8

    .line 111
    .line 112
    invoke-static {v11, v0}, Lcom/tencent/open/downloadnew/d;->o(ILjava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    goto :goto_1

    .line 117
    :cond_6
    move-object v0, v9

    .line 118
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v17

    .line 122
    const/16 v19, 0x0

    .line 123
    .line 124
    if-eqz v17, :cond_b

    .line 125
    .line 126
    const/4 v15, 0x1

    .line 127
    if-eq v11, v15, :cond_a

    .line 128
    .line 129
    const/4 v15, 0x2

    .line 130
    if-eq v11, v15, :cond_9

    .line 131
    .line 132
    const/4 v0, 0x3

    .line 133
    if-eq v11, v0, :cond_8

    .line 134
    .line 135
    const/4 v0, 0x4

    .line 136
    if-eq v11, v0, :cond_7

    .line 137
    .line 138
    const v15, 0x7f120c52

    .line 139
    .line 140
    .line 141
    invoke-virtual {v12, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    goto :goto_2

    .line 146
    :cond_7
    const/4 v15, 0x1

    .line 147
    new-array v0, v15, [Ljava/lang/Object;

    .line 148
    .line 149
    aput-object p4, v0, v19

    .line 150
    .line 151
    const v15, 0x7f120c55

    .line 152
    .line 153
    .line 154
    invoke-virtual {v12, v15, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    goto :goto_2

    .line 159
    :cond_8
    const v15, 0x7f120c54

    .line 160
    .line 161
    .line 162
    invoke-virtual {v12, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    goto :goto_2

    .line 167
    :cond_9
    const/4 v15, 0x1

    .line 168
    new-array v0, v15, [Ljava/lang/Object;

    .line 169
    .line 170
    aput-object p4, v0, v19

    .line 171
    .line 172
    const v15, 0x7f120c53

    .line 173
    .line 174
    .line 175
    invoke-virtual {v12, v15, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    goto :goto_2

    .line 180
    :cond_a
    const v15, 0x7f120c52

    .line 181
    .line 182
    .line 183
    invoke-virtual {v12, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    :cond_b
    :goto_2
    const/4 v15, 0x2

    .line 188
    if-eq v11, v15, :cond_c

    .line 189
    .line 190
    const/4 v15, 0x4

    .line 191
    if-ne v11, v15, :cond_e

    .line 192
    .line 193
    :cond_c
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    if-eqz v9, :cond_e

    .line 198
    .line 199
    const/4 v9, 0x1

    .line 200
    :try_start_0
    new-array v15, v9, [Ljava/lang/Object;

    .line 201
    .line 202
    aput-object p4, v15, v19

    .line 203
    .line 204
    invoke-static {v0, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 208
    goto :goto_4

    .line 209
    :catch_0
    move-exception v0

    .line 210
    const/4 v9, 0x2

    .line 211
    if-ne v11, v9, :cond_d

    .line 212
    .line 213
    const v9, 0x7f120c52

    .line 214
    .line 215
    .line 216
    invoke-virtual {v12, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    goto :goto_3

    .line 221
    :cond_d
    const v9, 0x7f120c54

    .line 222
    .line 223
    .line 224
    invoke-virtual {v12, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    :goto_3
    new-instance v11, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v15, " errorMsg = "

    .line 234
    .line 235
    .line 236
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v14, v0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    move-object v0, v9

    .line 254
    :cond_e
    :goto_4
    const v9, 0x7f120c67

    .line 255
    .line 256
    .line 257
    invoke-virtual {v12, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    const/4 v11, 0x1

    .line 262
    if-ne v3, v11, :cond_f

    .line 263
    .line 264
    if-ne v10, v11, :cond_f

    .line 265
    .line 266
    const v0, 0x7f120c68

    .line 267
    .line 268
    .line 269
    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    const v0, 0x7f120c56

    .line 274
    .line 275
    .line 276
    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    :cond_f
    new-instance v3, Lcom/tencent/open/downloadnew/MyAppDialog;

    .line 281
    .line 282
    invoke-direct {v3, v2}, Lcom/tencent/open/downloadnew/MyAppDialog;-><init>(Landroid/app/Activity;)V

    .line 283
    .line 284
    .line 285
    const v11, 0x7f120c63

    .line 286
    .line 287
    .line 288
    const/4 v12, 0x1

    .line 289
    invoke-virtual {v3, v11, v5, v12}, Lcom/tencent/open/downloadnew/MyAppDialog;->a0(ILandroid/content/DialogInterface$OnClickListener;Z)Lcom/tencent/open/downloadnew/MyAppDialog;

    .line 290
    .line 291
    .line 292
    xor-int/lit8 v14, p9, 0x1

    .line 293
    .line 294
    const v15, 0x7f120c66

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3, v15, v4, v14}, Lcom/tencent/open/downloadnew/MyAppDialog;->U(ILandroid/content/DialogInterface$OnClickListener;Z)Lcom/tencent/open/downloadnew/MyAppDialog;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3, v9}, Lcom/tencent/open/downloadnew/MyAppDialog;->b0(Ljava/lang/String;)Lcom/tencent/open/downloadnew/MyAppDialog;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3, v0}, Lcom/tencent/open/downloadnew/MyAppDialog;->V(Ljava/lang/String;)Lcom/tencent/open/downloadnew/MyAppDialog;

    .line 304
    .line 305
    .line 306
    if-ne v10, v12, :cond_10

    .line 307
    .line 308
    const-string/jumbo v0, "#D2D1D1"

    .line 309
    .line 310
    .line 311
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    invoke-virtual {v3, v11, v0, v5, v12}, Lcom/tencent/open/downloadnew/MyAppDialog;->Z(IILandroid/content/DialogInterface$OnClickListener;Z)Lcom/tencent/open/downloadnew/MyAppDialog;

    .line 316
    .line 317
    .line 318
    const-string/jumbo v0, "#3AC8FF"

    .line 319
    .line 320
    .line 321
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    xor-int/lit8 v5, p9, 0x1

    .line 326
    .line 327
    invoke-virtual {v3, v15, v0, v4, v5}, Lcom/tencent/open/downloadnew/MyAppDialog;->T(IILandroid/content/DialogInterface$OnClickListener;Z)Lcom/tencent/open/downloadnew/MyAppDialog;

    .line 328
    .line 329
    .line 330
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    const v5, 0x7f082084

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v3, v0}, Lcom/tencent/open/downloadnew/MyAppDialog;->Y(Landroid/graphics/drawable/Drawable;)V

    .line 342
    .line 343
    .line 344
    const-string/jumbo v0, "#848484"

    .line 345
    .line 346
    .line 347
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    invoke-virtual {v3, v0}, Lcom/tencent/open/downloadnew/MyAppDialog;->W(I)Lcom/tencent/open/downloadnew/MyAppDialog;

    .line 352
    .line 353
    .line 354
    :cond_10
    invoke-virtual {v3, v12}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 355
    .line 356
    .line 357
    move-object/from16 v5, p7

    .line 358
    .line 359
    invoke-virtual {v3, v5}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 360
    .line 361
    .line 362
    new-instance v0, Lcom/tencent/open/downloadnew/MyAppApi$a;

    .line 363
    .line 364
    invoke-direct {v0, v1}, Lcom/tencent/open/downloadnew/MyAppApi$a;-><init>(Lcom/tencent/open/downloadnew/MyAppApi;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 368
    .line 369
    .line 370
    instance-of v0, v2, Lmqq/app/AppActivity;

    .line 371
    .line 372
    if-eqz v0, :cond_11

    .line 373
    .line 374
    move-object v0, v2

    .line 375
    check-cast v0, Lmqq/app/AppActivity;

    .line 376
    .line 377
    invoke-virtual {v0}, Lmqq/app/AppActivity;->isResume()Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-nez v0, :cond_11

    .line 382
    .line 383
    const-string/jumbo v0, "MyAppApi--showTipDialog---cancel !isResume"

    .line 384
    .line 385
    .line 386
    invoke-static {v13, v0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :cond_11
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->isFinishing()Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-nez v0, :cond_12

    .line 395
    .line 396
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 397
    .line 398
    .line 399
    const/16 v17, 0x0

    .line 400
    .line 401
    const-string/jumbo v18, "dc00898"

    .line 402
    .line 403
    .line 404
    const-string/jumbo v19, ""

    .line 405
    .line 406
    .line 407
    const-string/jumbo v20, ""

    .line 408
    .line 409
    .line 410
    const-string/jumbo v21, "0X8008F7A"

    .line 411
    .line 412
    .line 413
    const-string/jumbo v22, "0X8008F7A"

    .line 414
    .line 415
    .line 416
    const/16 v23, 0x0

    .line 417
    .line 418
    const/16 v24, 0x0

    .line 419
    .line 420
    const-string/jumbo v25, ""

    .line 421
    .line 422
    .line 423
    const-string/jumbo v26, ""

    .line 424
    .line 425
    .line 426
    const-string/jumbo v27, ""

    .line 427
    .line 428
    .line 429
    const-string/jumbo v28, ""

    .line 430
    .line 431
    .line 432
    invoke-static/range {v17 .. v28}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    const/4 v2, 0x1

    .line 436
    if-ne v10, v2, :cond_12

    .line 437
    .line 438
    sget-object v0, Lcom/tencent/open/downloadnew/e;->i:Ljava/lang/String;

    .line 439
    .line 440
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    new-instance v2, Ljava/lang/StringBuilder;

    .line 445
    .line 446
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 447
    .line 448
    .line 449
    const-string/jumbo v5, "pageId"

    .line 450
    .line 451
    .line 452
    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    const-string/jumbo v5, "moduleId"

    .line 463
    .line 464
    .line 465
    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    sget-object v5, Lcom/tencent/open/downloadnew/e;->f:Ljava/lang/String;

    .line 476
    .line 477
    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    sget-object v5, Lcom/tencent/open/downloadnew/e;->c:Ljava/lang/String;

    .line 488
    .line 489
    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    sget-object v5, Lcom/tencent/open/downloadnew/e;->d:Ljava/lang/String;

    .line 500
    .line 501
    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    const-string/jumbo v5, "6006"

    .line 513
    .line 514
    .line 515
    invoke-static {v5, v7, v7, v0, v2}, Lcom/tencent/open/appstore/report/AppCenterReporter;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    move/from16 v2, v16

    .line 519
    .line 520
    const/4 v5, 0x1

    .line 521
    if-ne v2, v5, :cond_12

    .line 522
    .line 523
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    new-instance v2, Lcom/tencent/open/downloadnew/MyAppApi$15;

    .line 528
    .line 529
    invoke-direct {v2, v1, v4, v3}, Lcom/tencent/open/downloadnew/MyAppApi$15;-><init>(Lcom/tencent/open/downloadnew/MyAppApi;Landroid/content/DialogInterface$OnClickListener;Lcom/tencent/open/downloadnew/MyAppDialog;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 533
    .line 534
    .line 535
    goto :goto_5

    .line 536
    :catch_1
    move-exception v0

    .line 537
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 538
    .line 539
    .line 540
    :cond_12
    :goto_5
    const-string/jumbo v0, "MyAppApi--showTipDialog---complete"

    .line 541
    .line 542
    .line 543
    invoke-static {v13, v0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    iput-object v3, v1, Lcom/tencent/open/downloadnew/MyAppApi;->j:Lcom/tencent/open/downloadnew/MyAppDialog;

    .line 547
    .line 548
    return-void
.end method

.method public b0(Landroid/content/Context;Lorg/json/JSONArray;ILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-ge v1, v0, :cond_5

    .line 18
    .line 19
    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    new-instance v3, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 27
    .line 28
    invoke-direct {v3}, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, "recommendId"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iput-object v5, v3, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->recommendId:Ljava/lang/String;

    .line 39
    .line 40
    sget-object v5, Lcom/tencent/open/downloadnew/e;->M:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iput-object v5, v3, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->channelId:Ljava/lang/String;

    .line 47
    .line 48
    sget-object v5, Lcom/tencent/open/downloadnew/e;->f:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    iput-object v5, v3, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->taskPackageName:Ljava/lang/String;

    .line 55
    .line 56
    sget-object v5, Lcom/tencent/open/downloadnew/e;->e:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    iput v5, v3, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->taskVersion:I

    .line 63
    .line 64
    sget-object v5, Lcom/tencent/open/downloadnew/e;->i:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iput-object v5, v3, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->via:Ljava/lang/String;

    .line 71
    .line 72
    sget-object v5, Lcom/tencent/open/downloadnew/e;->d:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iput-object v5, v3, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->taskApkId:Ljava/lang/String;

    .line 79
    .line 80
    sget-object v5, Lcom/tencent/open/downloadnew/e;->c:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    iput-object v5, v3, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->taskAppId:Ljava/lang/String;

    .line 87
    .line 88
    sget-object v5, Lcom/tencent/open/downloadnew/e;->c:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    iput-object v5, v3, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->SNGAppId:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_3

    .line 101
    .line 102
    sget-object v5, Lcom/tencent/open/downloadnew/e;->b:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iput-object v2, v3, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->SNGAppId:Ljava/lang/String;

    .line 109
    .line 110
    :cond_3
    iget-object v2, v3, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->via:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    iput-object p4, v3, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->via:Ljava/lang/String;

    .line 119
    .line 120
    :cond_4
    iput-object p5, v3, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->source:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_5
    const/4 p2, 0x2

    .line 129
    if-ne p3, p2, :cond_6

    .line 130
    .line 131
    const/4 p2, 0x3

    .line 132
    :cond_6
    move v5, p2

    .line 133
    new-instance p2, Lcom/tencent/open/downloadnew/MyAppApi$11;

    .line 134
    .line 135
    move-object v1, p2

    .line 136
    move-object v2, p0

    .line 137
    move-object v3, p1

    .line 138
    move-object v6, p4

    .line 139
    invoke-direct/range {v1 .. v6}, Lcom/tencent/open/downloadnew/MyAppApi$11;-><init>(Lcom/tencent/open/downloadnew/MyAppApi;Landroid/content/Context;Ljava/util/ArrayList;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const/16 p1, 0x10

    .line 143
    .line 144
    const/4 p3, 0x0

    .line 145
    const/4 p4, 0x1

    .line 146
    invoke-static {p2, p1, p3, p4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public c0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "biz_src_yyb"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    if-nez p3, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/open/downloadnew/d;->B()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    cmp-long p3, v2, v0

    .line 17
    .line 18
    if-gtz p3, :cond_0

    .line 19
    .line 20
    const-wide/16 v0, 0x7d0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-wide v0, v2

    .line 24
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    new-instance v2, Lcom/tencent/open/downloadnew/MyAppApi$19;

    .line 29
    .line 30
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/open/downloadnew/MyAppApi$19;-><init>(Lcom/tencent/open/downloadnew/MyAppApi;Landroid/app/Activity;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, v2, v0, v1}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public d0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 2

    .line 1
    const-string/jumbo v0, "MyAppApi"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "startDownloadYyb"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string/jumbo p2, "https://a.app.qq.com/o/myapp-down?g_f=991310"

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object v1, Lcom/tencent/open/downloadnew/e;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {p0, p5}, Lcom/tencent/open/downloadnew/MyAppApi;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p5

    .line 30
    invoke-virtual {v0, v1, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object p5, Lcom/tencent/open/downloadnew/e;->j:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, p5, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object p2, Lcom/tencent/open/downloadnew/e;->f:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo p5, "com.tencent.android.qqdownloader"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object p2, Lcom/tencent/open/downloadnew/e;->k:Ljava/lang/String;

    .line 47
    .line 48
    const/4 p5, 0x2

    .line 49
    invoke-virtual {v0, p2, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    sget-object p2, Lcom/tencent/open/downloadnew/e;->i:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object p2, Lcom/tencent/open/downloadnew/e;->l:Ljava/lang/String;

    .line 58
    .line 59
    sget-object p3, Lcom/tencent/open/downloadnew/YybHandleUtil;->c:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p2, 0x0

    .line 65
    const/4 p3, 0x1

    .line 66
    if-ne p4, p3, :cond_1

    .line 67
    .line 68
    sget-object p5, Lcom/tencent/open/downloadnew/e;->x:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, p5, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    sget-object p5, Lcom/tencent/open/downloadnew/e;->x:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, p5, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    :goto_0
    sget-object p5, Lcom/tencent/open/downloadnew/e;->E:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, p5, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    sget-object p4, Lcom/tencent/open/downloadnew/e;->m:Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo p5, "yyb"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p4, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget-object p4, Lcom/tencent/open/downloadnew/e;->c:Ljava/lang/String;

    .line 93
    .line 94
    const-string/jumbo p5, "5848"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p4, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sget-object p4, Lcom/tencent/open/downloadnew/e;->g:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, p4, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    sget-object p4, Lcom/tencent/open/downloadnew/e;->h:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, p4, p6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 108
    .line 109
    .line 110
    sget-object p4, Lcom/tencent/open/downloadnew/e;->n:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0, p4, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo p3, "biz_src_yyb"

    .line 116
    .line 117
    .line 118
    const/4 p4, 0x0

    .line 119
    invoke-static {p1, v0, p3, p4, p2}, Lcom/tencent/open/downloadnew/DownloadApi;->d(Landroid/app/Activity;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;I)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public f0(Landroid/content/Context;Landroid/os/Bundle;ZZ)Z
    .locals 17

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move/from16 v9, p3

    .line 8
    .line 9
    move/from16 v10, p4

    .line 10
    .line 11
    const-string/jumbo v1, "MyAppApi--startToAppDetail "

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "TIME-STATISTIC"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v1}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    if-nez v5, :cond_0

    .line 22
    .line 23
    return v7

    .line 24
    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->getQQDownloadApiLevel(Landroid/content/Context;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v3, 0x6

    .line 29
    if-lt v1, v3, :cond_1

    .line 30
    .line 31
    const-string/jumbo v1, "OuterCall_MyAppApi_StartToAppDetail"

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    invoke-virtual {v5, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {v11, v5}, Lcom/tencent/open/downloadnew/MyAppApi;->r(Landroid/os/Bundle;)Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v1, v4, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->SNGAppId:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/open/downloadnew/DownloadApi;->l(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    return v7

    .line 54
    :cond_2
    invoke-static {}, Lcom/tencent/open/downloadnew/d;->p()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Lcom/tencent/open/adapter/a;->l()J

    .line 63
    .line 64
    .line 65
    move-result-wide v12

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    const-wide/16 v15, 0x0

    .line 69
    .line 70
    cmp-long v1, v12, v15

    .line 71
    .line 72
    if-lez v1, :cond_3

    .line 73
    .line 74
    iget-wide v7, v11, Lcom/tencent/open/downloadnew/MyAppApi;->l:J

    .line 75
    .line 76
    cmp-long v1, v12, v7

    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    const/4 v1, 0x1

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    const/4 v1, 0x0

    .line 83
    :goto_0
    if-eqz v1, :cond_6

    .line 84
    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    instance-of v8, v0, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 88
    .line 89
    if-nez v8, :cond_4

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    new-instance v15, Lcom/tencent/open/base/k;

    .line 93
    .line 94
    invoke-direct {v15}, Lcom/tencent/open/base/k;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance v6, Lcom/tencent/open/downloadnew/MyAppApi$12;

    .line 98
    .line 99
    move-object v1, v6

    .line 100
    move-object/from16 v2, p0

    .line 101
    .line 102
    move-object v3, v15

    .line 103
    move-object/from16 v5, p2

    .line 104
    .line 105
    move-object v14, v6

    .line 106
    move-wide v6, v12

    .line 107
    move v12, v8

    .line 108
    move-object/from16 v8, p1

    .line 109
    .line 110
    move/from16 v9, p3

    .line 111
    .line 112
    move/from16 v10, p4

    .line 113
    .line 114
    invoke-direct/range {v1 .. v10}, Lcom/tencent/open/downloadnew/MyAppApi$12;-><init>(Lcom/tencent/open/downloadnew/MyAppApi;Lcom/tencent/open/base/k;Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;Landroid/os/Bundle;JLandroid/content/Context;ZZ)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v15, v14}, Lcom/tencent/open/base/k;->d(Lcom/tencent/open/base/k$b;)V

    .line 118
    .line 119
    .line 120
    if-eqz v12, :cond_5

    .line 121
    .line 122
    check-cast v0, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 123
    .line 124
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-wide/32 v1, 0x2a520e62

    .line 129
    .line 130
    .line 131
    const-string/jumbo v3, "com.tencent.android.qqdownloader"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v15, v0, v1, v2, v3}, Lcom/tencent/open/base/k;->b(Lmqq/app/AppRuntime;JLjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    const/4 v0, 0x1

    .line 138
    return v0

    .line 139
    :cond_6
    :goto_1
    invoke-virtual {v11, v4, v5}, Lcom/tencent/open/downloadnew/MyAppApi;->q(Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;Landroid/os/Bundle;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v3, v1}, Lcom/tencent/open/downloadnew/DownloadManager;->e(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 148
    .line 149
    .line 150
    :try_start_0
    const-string/jumbo v1, "State_Log"

    .line 151
    .line 152
    .line 153
    new-instance v3, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v6, "OpenSDK startToAppDetail param SNGAppId="

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object v6, v4, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->SNGAppId:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v6, " apkId="

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-object v6, v4, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->taskApkId:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v6, " taskAppId="

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-object v6, v4, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->taskAppId:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v6, " source="

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget-object v6, v4, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->source:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v6, " packageName="

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v6, v4, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->taskPackageName:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v6, " version="

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    iget v6, v4, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->taskVersion:I

    .line 220
    .line 221
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string/jumbo v6, " uin="

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    iget-object v6, v4, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->uin:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v6, " via="

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    iget-object v6, v4, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->via:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string/jumbo v6, " autoDownload="

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string/jumbo v6, " autoInstall="

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-static {v1, v3}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    const-string/jumbo v1, "mDownloadSdk.startToAppDetail"

    .line 272
    .line 273
    .line 274
    invoke-static {v2, v1}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/open/downloadnew/MyAppApi;->s()I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    const/4 v2, 0x2

    .line 282
    if-gt v1, v2, :cond_7

    .line 283
    .line 284
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/open/downloadnew/MyAppApi;->v()Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V1;

    .line 289
    .line 290
    invoke-virtual {v1, v0, v4, v9, v10}, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V1;->startToAppDetail(Landroid/content/Context;Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;ZZ)V

    .line 291
    .line 292
    .line 293
    :goto_2
    const/4 v0, 0x1

    .line 294
    goto :goto_4

    .line 295
    :cond_7
    sget-object v1, Lcom/tencent/open/downloadnew/e;->k:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    invoke-virtual {v11, v5}, Lcom/tencent/open/downloadnew/MyAppApi;->y(Landroid/os/Bundle;)I

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    const/4 v2, 0x3

    .line 306
    if-ne v1, v2, :cond_8

    .line 307
    .line 308
    const/4 v5, 0x0

    .line 309
    const/4 v9, 0x0

    .line 310
    goto :goto_3

    .line 311
    :cond_8
    move v5, v10

    .line 312
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/open/downloadnew/MyAppApi;->v()Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    check-cast v1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V2;

    .line 317
    .line 318
    move-object/from16 v2, p1

    .line 319
    .line 320
    move-object v3, v4

    .line 321
    move v4, v9

    .line 322
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V2;->startToAppDetail(Landroid/content/Context;Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;ZZI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 323
    .line 324
    .line 325
    goto :goto_2

    .line 326
    :goto_4
    return v0

    .line 327
    :catch_0
    move-exception v0

    .line 328
    const-string/jumbo v1, "MyAppApi"

    .line 329
    .line 330
    .line 331
    const-string/jumbo v2, "startToAppDetail err"

    .line 332
    .line 333
    .line 334
    invoke-static {v1, v2, v0}, Lcom/tencent/open/base/f;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 335
    .line 336
    .line 337
    const/4 v1, 0x0

    .line 338
    return v1
.end method

.method public g0(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/open/downloadnew/MyAppApi$16;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/open/downloadnew/MyAppApi$16;-><init>(Lcom/tencent/open/downloadnew/MyAppApi;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected h(Landroid/os/Bundle;ZZ)J
    .locals 1

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "--addDownloadTaskFromAppDetail--params = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "autoDownload = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    const-string/jumbo v0, "MyAppApi"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p3}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    const-wide/16 p1, -0x1

    .line 37
    .line 38
    return-wide p1

    .line 39
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/open/downloadnew/MyAppApi;->r(Landroid/os/Bundle;)Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/tencent/open/downloadnew/MyAppApi;->q:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/open/downloadnew/MyAppApi;->v()Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-virtual {p3, p1, p2, p2}, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->addDownloadTaskFromAppDetail(Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;ZZ)J

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    return-wide p1
.end method

.method protected h0(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/open/downloadnew/d;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/open/adapter/a;->l()J

    .line 10
    .line 11
    .line 12
    move-result-wide v5

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    cmp-long v0, v5, v0

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    iget-wide v0, p0, Lcom/tencent/open/downloadnew/MyAppApi;->l:J

    .line 22
    .line 23
    cmp-long v0, v5, v0

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-nez v0, :cond_3

    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/open/downloadnew/MyAppApi;->p:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/open/downloadnew/MyAppApi;->s()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    const/4 v0, 0x2

    .line 41
    const-string/jumbo v1, "2"

    .line 42
    .line 43
    .line 44
    if-gt p2, v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/open/downloadnew/MyAppApi;->v()Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V1;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi;->p:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 53
    .line 54
    invoke-virtual {p2, p1, v0, v1}, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V1;->startToAuthorized(Landroid/content/Context;Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/open/downloadnew/MyAppApi;->v()Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V2;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi;->p:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 65
    .line 66
    invoke-virtual {p2, p1, v0, v1}, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V2;->startToAuthorized(Landroid/content/Context;Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    const/4 p1, 0x0

    .line 70
    iput-object p1, p0, Lcom/tencent/open/downloadnew/MyAppApi;->p:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const-string/jumbo p1, "MyAppApi"

    .line 74
    .line 75
    .line 76
    const-string/jumbo p2, "startToAuthorizedDirect mLastAuthorizeParam = null, needCarryQQIdentity = false"

    .line 77
    .line 78
    .line 79
    invoke-static {p1, p2}, Lcom/tencent/open/base/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    new-instance v0, Lcom/tencent/open/base/k;

    .line 84
    .line 85
    invoke-direct {v0}, Lcom/tencent/open/base/k;-><init>()V

    .line 86
    .line 87
    .line 88
    new-instance v1, Lcom/tencent/open/downloadnew/MyAppApi$17;

    .line 89
    .line 90
    move-object v2, v1

    .line 91
    move-object v3, p0

    .line 92
    move-object v4, v0

    .line 93
    move-object v7, p1

    .line 94
    move-object v8, p2

    .line 95
    invoke-direct/range {v2 .. v8}, Lcom/tencent/open/downloadnew/MyAppApi$17;-><init>(Lcom/tencent/open/downloadnew/MyAppApi;Lcom/tencent/open/base/k;JLandroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lcom/tencent/open/base/k;->d(Lcom/tencent/open/base/k$b;)V

    .line 99
    .line 100
    .line 101
    instance-of p2, p1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 102
    .line 103
    if-eqz p2, :cond_4

    .line 104
    .line 105
    check-cast p1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 106
    .line 107
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-wide/32 v1, 0x2a520e62

    .line 112
    .line 113
    .line 114
    const-string/jumbo p2, "com.tencent.android.qqdownloader"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p1, v1, v2, p2}, Lcom/tencent/open/base/k;->b(Lmqq/app/AppRuntime;JLjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    :goto_2
    return-void
.end method

.method protected i(Landroid/os/Bundle;ZZ)J
    .locals 1

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "--addDownloadTaskFromTaskList--params = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "autoDownload = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    const-string/jumbo v0, "MyAppApi"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p3}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    const-wide/16 p1, -0x1

    .line 37
    .line 38
    return-wide p1

    .line 39
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/open/downloadnew/MyAppApi;->r(Landroid/os/Bundle;)Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/tencent/open/downloadnew/MyAppApi;->q:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/open/downloadnew/MyAppApi;->v()Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-virtual {p3, p1, p2, p2}, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->addDownloadTaskFromTaskList(Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;ZZ)J

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    return-wide p1
.end method

.method protected i0(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/app/Activity;)V
    .locals 17

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const-string/jumbo v1, "channelId"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "appName"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "appPackageName"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "via"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "apkId"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "myAppid"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "appid"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, ""

    .line 27
    .line 28
    .line 29
    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    .line 30
    .line 31
    move-object/from16 v10, p1

    .line 32
    .line 33
    invoke-direct {v9, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v9, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    invoke-virtual {v9, v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v9, v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v11, "versionCode"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v9, v11, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    invoke-virtual {v9, v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    invoke-virtual {v9, v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    const v14, 0x7f1251f9

    .line 61
    .line 62
    .line 63
    invoke-static {v14}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v14

    .line 67
    invoke-virtual {v9, v2, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v14

    .line 71
    invoke-virtual {v9, v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v15, "appAuthorizedStr"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9, v15, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    move-object/from16 p1, v10

    .line 82
    .line 83
    new-instance v10, Landroid/os/Bundle;

    .line 84
    .line 85
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v16

    .line 92
    if-eqz v16, :cond_0

    .line 93
    .line 94
    const-string/jumbo v11, "1"

    .line 95
    .line 96
    .line 97
    :cond_0
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    move-object/from16 v16, v13

    .line 102
    .line 103
    sget-object v13, Lcom/tencent/open/downloadnew/e;->b:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v9, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v10, v13, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sget-object v7, Lcom/tencent/open/downloadnew/e;->c:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v9, v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v10, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sget-object v6, Lcom/tencent/open/downloadnew/e;->d:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v10, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    sget-object v5, Lcom/tencent/open/downloadnew/e;->e:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v10, v5, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    sget-object v5, Lcom/tencent/open/downloadnew/e;->f:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v10, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sget-object v3, Lcom/tencent/open/downloadnew/e;->i:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v10, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    sget-object v3, Lcom/tencent/open/downloadnew/e;->l:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v10, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    sget-object v2, Lcom/tencent/open/downloadnew/e;->B:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v10, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    sget-object v1, Lcom/tencent/open/downloadnew/e;->D:Ljava/lang/String;

    .line 172
    .line 173
    const-string/jumbo v2, "channel"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v10, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    sget-object v1, Lcom/tencent/open/downloadnew/e;->w:Ljava/lang/String;

    .line 184
    .line 185
    const-string/jumbo v2, "uin"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v10, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v12, v10}, Lcom/tencent/open/downloadnew/MyAppApi;->r(Landroid/os/Bundle;)Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iput-object v1, v12, Lcom/tencent/open/downloadnew/MyAppApi;->p:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 200
    .line 201
    const-string/jumbo v2, "2"

    .line 202
    .line 203
    .line 204
    iput-object v2, v1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->actionFlag:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->E()Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_1

    .line 211
    .line 212
    move-object/from16 v9, p3

    .line 213
    .line 214
    invoke-virtual {v12, v9, v0}, Lcom/tencent/open/downloadnew/MyAppApi;->h0(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :cond_1
    move-object/from16 v9, p3

    .line 220
    .line 221
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-nez v1, :cond_2

    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const v2, 0x7f1251f6

    .line 237
    .line 238
    .line 239
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v15

    .line 250
    :goto_0
    invoke-static {}, Lcom/tencent/open/downloadnew/d;->s()Z

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    new-instance v13, Lcom/tencent/open/downloadnew/MyAppApi$b;

    .line 255
    .line 256
    move-object v1, v13

    .line 257
    move-object/from16 v2, p0

    .line 258
    .line 259
    move-object v3, v10

    .line 260
    move v4, v11

    .line 261
    move-object/from16 v5, p3

    .line 262
    .line 263
    move-object/from16 v6, v16

    .line 264
    .line 265
    move-object/from16 v7, p2

    .line 266
    .line 267
    move-object/from16 v8, p1

    .line 268
    .line 269
    invoke-direct/range {v1 .. v8}, Lcom/tencent/open/downloadnew/MyAppApi$b;-><init>(Lcom/tencent/open/downloadnew/MyAppApi;Landroid/os/Bundle;ZLandroid/app/Activity;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    new-instance v7, Lcom/tencent/open/downloadnew/MyAppApi$f;

    .line 273
    .line 274
    move-object/from16 v1, p1

    .line 275
    .line 276
    move-object/from16 v2, v16

    .line 277
    .line 278
    invoke-direct {v7, v12, v0, v2, v1}, Lcom/tencent/open/downloadnew/MyAppApi$f;-><init>(Lcom/tencent/open/downloadnew/MyAppApi;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    new-instance v8, Lcom/tencent/open/downloadnew/MyAppApi$e;

    .line 282
    .line 283
    invoke-direct {v8, v12, v2, v1}, Lcom/tencent/open/downloadnew/MyAppApi$e;-><init>(Lcom/tencent/open/downloadnew/MyAppApi;Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    sget-object v0, Lcom/tencent/open/downloadnew/e;->p:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v10, v0, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    const/4 v3, 0x1

    .line 292
    const/4 v4, 0x1

    .line 293
    const-string/jumbo v5, "0"

    .line 294
    .line 295
    .line 296
    const-string/jumbo v0, "biz_src_yyb"

    .line 297
    .line 298
    .line 299
    move-object/from16 v1, p0

    .line 300
    .line 301
    move-object/from16 v2, p3

    .line 302
    .line 303
    move-object v6, v13

    .line 304
    move-object v9, v0

    .line 305
    move-object v0, v10

    .line 306
    move v10, v11

    .line 307
    move-object v11, v0

    .line 308
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/open/downloadnew/MyAppApi;->a0(Landroid/app/Activity;IILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;Ljava/lang/String;ZLandroid/os/Bundle;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 309
    .line 310
    .line 311
    goto :goto_1

    .line 312
    :catch_0
    move-exception v0

    .line 313
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 314
    .line 315
    .line 316
    :goto_1
    return-void
.end method

.method protected j(Landroid/os/Bundle;)J
    .locals 5

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    :try_start_0
    const-string/jumbo v2, "MyAppApi"

    .line 4
    .line 5
    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "--addDownloadTaskFromTmast--params = "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v2, v3}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    return-wide v0

    .line 30
    :cond_0
    const-string/jumbo v2, "url"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/open/downloadnew/MyAppApi;->v()Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, p1}, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->addDownloadTaskFromTmast(Landroid/os/Bundle;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    return-wide v0

    .line 45
    :catch_0
    move-exception p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 47
    .line 48
    .line 49
    return-wide v0
.end method

.method protected j0(Landroid/content/Context;Landroid/os/Bundle;ZZ)V
    .locals 15

    .line 1
    move-object v11, p0

    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    move-object/from16 v5, p2

    .line 5
    .line 6
    const-string/jumbo v1, "MyAppApi--startToDownloadTaskList"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "TIME-STATISTIC"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->getQQDownloadApiLevel(Landroid/content/Context;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v3, 0x6

    .line 20
    if-lt v1, v3, :cond_0

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    const-string/jumbo v1, "OuterCall_MyAppApi_StartToDownloadList"

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-virtual {v5, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 32
    .line 33
    .line 34
    :cond_0
    if-eqz v5, :cond_7

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0, v5}, Lcom/tencent/open/downloadnew/MyAppApi;->r(Landroid/os/Bundle;)Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {}, Lcom/tencent/open/downloadnew/d;->p()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Lcom/tencent/open/adapter/a;->l()J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    const/4 v3, 0x0

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    const-wide/16 v8, 0x0

    .line 60
    .line 61
    cmp-long v1, v6, v8

    .line 62
    .line 63
    if-lez v1, :cond_2

    .line 64
    .line 65
    iget-wide v8, v11, Lcom/tencent/open/downloadnew/MyAppApi;->l:J

    .line 66
    .line 67
    cmp-long v1, v6, v8

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    move v1, v3

    .line 74
    :goto_0
    if-eqz v1, :cond_4

    .line 75
    .line 76
    instance-of v12, v0, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 77
    .line 78
    if-nez v12, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    new-instance v13, Lcom/tencent/open/base/k;

    .line 82
    .line 83
    invoke-direct {v13}, Lcom/tencent/open/base/k;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance v14, Lcom/tencent/open/downloadnew/MyAppApi$13;

    .line 87
    .line 88
    move-object v1, v14

    .line 89
    move-object v2, p0

    .line 90
    move-object v3, v13

    .line 91
    move-object/from16 v5, p2

    .line 92
    .line 93
    move-object/from16 v8, p1

    .line 94
    .line 95
    move/from16 v9, p3

    .line 96
    .line 97
    move/from16 v10, p4

    .line 98
    .line 99
    invoke-direct/range {v1 .. v10}, Lcom/tencent/open/downloadnew/MyAppApi$13;-><init>(Lcom/tencent/open/downloadnew/MyAppApi;Lcom/tencent/open/base/k;Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;Landroid/os/Bundle;JLandroid/content/Context;ZZ)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v13, v14}, Lcom/tencent/open/base/k;->d(Lcom/tencent/open/base/k$b;)V

    .line 103
    .line 104
    .line 105
    if-eqz v12, :cond_7

    .line 106
    .line 107
    check-cast v0, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 108
    .line 109
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-wide/32 v1, 0x2a520e62

    .line 114
    .line 115
    .line 116
    const-string/jumbo v3, "com.tencent.android.qqdownloader"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v13, v0, v1, v2, v3}, Lcom/tencent/open/base/k;->b(Lmqq/app/AppRuntime;JLjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_3

    .line 123
    .line 124
    :cond_4
    :goto_1
    invoke-virtual {p0, v4, v5}, Lcom/tencent/open/downloadnew/MyAppApi;->q(Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;Landroid/os/Bundle;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v6, v1}, Lcom/tencent/open/downloadnew/DownloadManager;->e(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 133
    .line 134
    .line 135
    :try_start_0
    const-string/jumbo v1, "State_Log"

    .line 136
    .line 137
    .line 138
    new-instance v6, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v7, "OpenSDK startToDownloadTaskList param SNGAppId="

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v7, v4, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->SNGAppId:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v7, " apkId="

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-object v7, v4, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->taskApkId:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v7, " taskAppId="

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-object v7, v4, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->taskAppId:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v7, " packageName="

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object v7, v4, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->taskPackageName:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v7, " version="

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget v7, v4, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->taskVersion:I

    .line 194
    .line 195
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v7, " uin="

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    iget-object v7, v4, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->uin:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string/jumbo v7, " via="

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget-object v7, v4, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->via:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-static {v1, v6}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const-string/jumbo v1, "mDownloadSdk.startToDownloadTaskList"

    .line 228
    .line 229
    .line 230
    invoke-static {v2, v1}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Lcom/tencent/open/downloadnew/MyAppApi;->s()I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    const/4 v2, 0x2

    .line 238
    if-gt v1, v2, :cond_5

    .line 239
    .line 240
    invoke-virtual {p0}, Lcom/tencent/open/downloadnew/MyAppApi;->v()Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V1;

    .line 245
    .line 246
    move/from16 v2, p3

    .line 247
    .line 248
    move/from16 v6, p4

    .line 249
    .line 250
    invoke-virtual {v1, v0, v4, v2, v6}, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V1;->startToDownloadTaskList(Landroid/content/Context;Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;ZZ)V

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_5
    move/from16 v2, p3

    .line 255
    .line 256
    move/from16 v6, p4

    .line 257
    .line 258
    sget-object v1, Lcom/tencent/open/downloadnew/e;->k:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    invoke-virtual {p0, v5}, Lcom/tencent/open/downloadnew/MyAppApi;->y(Landroid/os/Bundle;)I

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    const/4 v5, 0x3

    .line 269
    if-ne v1, v5, :cond_6

    .line 270
    .line 271
    move v5, v3

    .line 272
    move v6, v5

    .line 273
    goto :goto_2

    .line 274
    :cond_6
    move v5, v2

    .line 275
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/open/downloadnew/MyAppApi;->v()Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V2;

    .line 280
    .line 281
    move-object/from16 v2, p1

    .line 282
    .line 283
    move-object v3, v4

    .line 284
    move v4, v5

    .line 285
    move v5, v6

    .line 286
    move v6, v7

    .line 287
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V2;->startToDownloadTaskList(Landroid/content/Context;Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;ZZI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :catch_0
    move-exception v0

    .line 292
    new-instance v1, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    const-string/jumbo v2, "--startToDownloadTaskList--Exception = "

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    const-string/jumbo v1, "MyAppApi"

    .line 311
    .line 312
    .line 313
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :cond_7
    :goto_3
    return-void
.end method

.method protected k(Landroid/os/Bundle;)J
    .locals 5

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    :try_start_0
    const-string/jumbo v2, "MyAppApi"

    .line 4
    .line 5
    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "--addDownloadTaskFromAppDetail--params = "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v2, v3}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    return-wide v0

    .line 30
    :cond_0
    const-string/jumbo v2, "url"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    const-string/jumbo v3, "tmast"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    const-string/jumbo v3, "tpmast"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/open/downloadnew/MyAppApi;->v()Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2, p1}, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->addDownloadTaskFromWebview(Landroid/os/Bundle;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    return-wide v0

    .line 71
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/open/downloadnew/MyAppApi;->v()Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2, p1}, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->addDownloadTaskFromTmast(Landroid/os/Bundle;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    return-wide v0

    .line 80
    :catch_0
    move-exception p1

    .line 81
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 82
    .line 83
    .line 84
    :cond_3
    return-wide v0
.end method

.method public k0(Landroid/content/Context;Landroid/os/Bundle;)Z
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    const-string/jumbo v0, "TIME-STATISTIC"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "mDownloadSdk.startToDownloadListWithParams"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/open/downloadnew/MyAppApi;->v()Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->startToDownloadTaskListWithParams(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1
.end method

.method public l()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/open/downloadnew/d;->u()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/open/downloadnew/d;->i()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method public l0(Landroid/content/Context;Landroid/os/Bundle;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "MyAppApi--startToWebView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TIME-STATISTIC"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_0
    const-string/jumbo v0, "url"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string/jumbo v0, "mDownloadSdk.startToAppDetail"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/open/downloadnew/MyAppApi;->v()Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->startToWebView(Landroid/content/Context;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    return p1
.end method

.method protected n0()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/open/downloadnew/MyAppApi;->e:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->isExistActoin(J)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method protected o()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MyAppApi"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "clearInstallParam"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi;->i:Lcom/tencent/open/downloadnew/MyAppApi$h;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, p0, Lcom/tencent/open/downloadnew/MyAppApi;->c:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/tencent/open/downloadnew/MyAppApi;->d:Z

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi;->q:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 21
    .line 22
    return-void
.end method

.method protected p(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "downloadYyb"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MyAppApi"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p3, v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v2, "_1101070898"

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Lcom/tencent/open/downloadnew/DownloadApi;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v2, p0, Lcom/tencent/open/downloadnew/MyAppApi;->r:Lcom/tencent/open/downloadnew/MyAppApi$YYBDownloadListener;

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    new-instance v2, Lcom/tencent/open/downloadnew/MyAppApi$YYBDownloadListener;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Lcom/tencent/open/downloadnew/MyAppApi$YYBDownloadListener;-><init>(Lcom/tencent/open/downloadnew/MyAppApi;)V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lcom/tencent/open/downloadnew/MyAppApi;->r:Lcom/tencent/open/downloadnew/MyAppApi$YYBDownloadListener;

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, p0, Lcom/tencent/open/downloadnew/MyAppApi;->r:Lcom/tencent/open/downloadnew/MyAppApi$YYBDownloadListener;

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Lcom/tencent/open/downloadnew/DownloadManager;->Y(Lcom/tencent/open/downloadnew/DownloadListener;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-direct {p0, p4}, Lcom/tencent/open/downloadnew/MyAppApi;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3, v2}, Lcom/tencent/open/downloadnew/DownloadManager;->w(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "---startDownloadYYB---"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v1, v3}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    if-ne p3, v0, :cond_2

    .line 76
    .line 77
    iput-boolean p1, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->T:Z

    .line 78
    .line 79
    iput-boolean v0, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->U:Z

    .line 80
    .line 81
    iput v0, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->W:I

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iput-boolean v0, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->T:Z

    .line 85
    .line 86
    iput-boolean p1, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->U:Z

    .line 87
    .line 88
    iput p1, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->W:I

    .line 89
    .line 90
    :goto_0
    iput-object p2, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->C:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1, v2}, Lcom/tencent/open/downloadnew/DownloadManager;->e(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1, v2}, Lcom/tencent/open/downloadnew/DownloadManager;->d0(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_4

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    invoke-static {}, Lcom/tencent/open/downloadnew/d;->n()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p5

    .line 118
    :goto_1
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    const-string/jumbo p5, "https://a.app.qq.com/o/myapp-down?g_f=991310"

    .line 125
    .line 126
    .line 127
    :cond_5
    move-object v2, p5

    .line 128
    const/4 v6, 0x0

    .line 129
    move-object v0, p0

    .line 130
    move-object v1, p1

    .line 131
    move-object v3, p2

    .line 132
    move v4, p3

    .line 133
    move-object v5, p4

    .line 134
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/open/downloadnew/MyAppApi;->d0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    .line 135
    .line 136
    .line 137
    :goto_2
    return-void
.end method

.method public q(Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;Landroid/os/Bundle;)Lcom/tencent/open/downloadnew/DownloadInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/open/downloadnew/DownloadInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->J:I

    .line 8
    .line 9
    iget-object v1, p1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->SNGAppId:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->taskAppId:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->G:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->taskPackageName:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->taskApkId:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->H:Ljava/lang/String;

    .line 24
    .line 25
    iget v1, p1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->taskVersion:I

    .line 26
    .line 27
    iput v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->I:I

    .line 28
    .line 29
    iget-object v1, p1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->recommendId:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->g0:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->channelId:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->i0:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    sget-object p1, Lcom/tencent/open/downloadnew/e;->i:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->C:Ljava/lang/String;

    .line 46
    .line 47
    sget-object p1, Lcom/tencent/open/downloadnew/e;->l:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->i:Ljava/lang/String;

    .line 54
    .line 55
    sget-object p1, Lcom/tencent/open/downloadnew/e;->j:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 62
    .line 63
    sget-object p1, Lcom/tencent/open/downloadnew/e;->G:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput p1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->K:I

    .line 70
    .line 71
    :cond_0
    return-object v0
.end method

.method protected r(Landroid/os/Bundle;)Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/open/downloadnew/e;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    sget-object v0, Lcom/tencent/open/downloadnew/e;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    sget-object v0, Lcom/tencent/open/downloadnew/e;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    sget-object v0, Lcom/tencent/open/downloadnew/e;->f:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    sget-object v0, Lcom/tencent/open/downloadnew/e;->i:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lcom/tencent/open/downloadnew/e;->e:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    :try_start_0
    sget-object v5, Lcom/tencent/open/downloadnew/e;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    :catch_0
    :cond_0
    move v5, v1

    .line 54
    iget-boolean v1, p0, Lcom/tencent/open/downloadnew/MyAppApi;->c:Z

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    const-string/jumbo v1, "NEWYYB"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Lcom/tencent/open/business/base/e;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const-string/jumbo v1, "YYB"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Lcom/tencent/open/business/base/e;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_0
    move-object v6, v0

    .line 74
    sget-object v0, Lcom/tencent/open/downloadnew/e;->B:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    sget-object v0, Lcom/tencent/open/downloadnew/e;->D:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget-object v1, Lcom/tencent/open/downloadnew/e;->C:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const/4 v8, 0x1

    .line 92
    if-ne v1, v8, :cond_2

    .line 93
    .line 94
    const-string/jumbo v0, "ANDROIDQQ-gray"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, "1"

    .line 98
    .line 99
    .line 100
    :goto_1
    move-object v10, v0

    .line 101
    move-object v11, v1

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    const-string/jumbo v9, ""

    .line 108
    .line 109
    .line 110
    if-eqz v8, :cond_3

    .line 111
    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string/jumbo v1, "ANDROIDQQ"

    .line 128
    .line 129
    .line 130
    move-object v11, v0

    .line 131
    move-object v10, v1

    .line 132
    goto :goto_2

    .line 133
    :cond_3
    new-instance v8, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    goto :goto_1

    .line 149
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v1, " channelId:"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const-string/jumbo v1, "State_Log"

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    new-instance v0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 174
    .line 175
    const-string/jumbo v8, ""

    .line 176
    .line 177
    .line 178
    const-string/jumbo v9, ""

    .line 179
    .line 180
    .line 181
    move-object v1, v0

    .line 182
    invoke-direct/range {v1 .. v11}, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v1}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {v1}, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->getQQDownloadApiLevel(Landroid/content/Context;)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    const/4 v2, 0x6

    .line 198
    if-lt v1, v2, :cond_4

    .line 199
    .line 200
    iget-object v1, v0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->timePointMap:Ljava/util/Map;

    .line 201
    .line 202
    const-string/jumbo v2, "OuterCall_JS_DoDownloadAction"

    .line 203
    .line 204
    .line 205
    const-wide/16 v3, 0x0

    .line 206
    .line 207
    invoke-virtual {p1, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 208
    .line 209
    .line 210
    move-result-wide v5

    .line 211
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    iget-object v1, v0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->timePointMap:Ljava/util/Map;

    .line 219
    .line 220
    const-string/jumbo v2, "OuterCall_DownloadApi_DoDownloadAction"

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 224
    .line 225
    .line 226
    move-result-wide v5

    .line 227
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    iget-object v1, v0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->timePointMap:Ljava/util/Map;

    .line 235
    .line 236
    const-string/jumbo v2, "OuterCall_DownloadApi_DoDownloadActionByMyApp"

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 240
    .line 241
    .line 242
    move-result-wide v5

    .line 243
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    iget-object v1, v0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->timePointMap:Ljava/util/Map;

    .line 251
    .line 252
    const-string/jumbo v2, "OuterCall_MyAppApi_HandleDownloadAction"

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 256
    .line 257
    .line 258
    move-result-wide v5

    .line 259
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    iget-object v1, v0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->timePointMap:Ljava/util/Map;

    .line 267
    .line 268
    const-string/jumbo v2, "OuterCall_MyAppApi_StartToAppDetail"

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 272
    .line 273
    .line 274
    move-result-wide v5

    .line 275
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    iget-object v1, v0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->timePointMap:Ljava/util/Map;

    .line 283
    .line 284
    const-string/jumbo v2, "OuterCall_MyAppApi_StartToDownloadList"

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 288
    .line 289
    .line 290
    move-result-wide v3

    .line 291
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    :cond_4
    const-string/jumbo v1, "big_brother_source_key"

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    iput-object v1, v0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->source:Ljava/lang/String;

    .line 306
    .line 307
    const-string/jumbo v1, "recommendId"

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    iput-object p1, v0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->recommendId:Ljava/lang/String;

    .line 315
    .line 316
    new-instance p1, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    const-string/jumbo v1, "recommendId:"

    .line 322
    .line 323
    .line 324
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    iget-object v1, v0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->recommendId:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    const-string/jumbo v1, "MyAppApi"

    .line 337
    .line 338
    .line 339
    invoke-static {v1, p1}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    return-object v0
.end method

.method protected s()I
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->getQQDownloadApiLevel(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string/jumbo v1, "com.tencent.android.qqdownloader"

    .line 14
    .line 15
    .line 16
    sget-object v2, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 17
    .line 18
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/cooperation/a;->d(Ljava/lang/String;Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    :cond_0
    return v0
.end method

.method public t()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi;->i:Lcom/tencent/open/downloadnew/MyAppApi$h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/open/downloadnew/MyAppApi$h;->a:Landroid/os/Bundle;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/open/downloadnew/e;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method protected declared-synchronized v()Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi;->a:Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/open/downloadnew/MyAppApi;->H()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi;->a:Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-object v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    monitor-exit p0

    .line 15
    throw v0
.end method

.method public w(Landroid/os/Bundle;)Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->E()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/open/downloadnew/MyAppApi;->r(Landroid/os/Bundle;)Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0}, Lcom/tencent/open/downloadnew/MyAppApi;->s()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x2

    .line 20
    if-gt v1, v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/open/downloadnew/MyAppApi;->v()Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V1;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V1;->getDownloadTaskState(Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;)Lcom/tencent/tmassistantsdk/TMAssistantCallYYBTaskInfo;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;

    .line 35
    .line 36
    iget-object v2, p1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBTaskInfo;->mUrl:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v3, p1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBTaskInfo;->mSavePath:Ljava/lang/String;

    .line 39
    .line 40
    iget v4, p1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBTaskInfo;->mState:I

    .line 41
    .line 42
    iget-wide v5, p1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBTaskInfo;->mReceiveDataLen:J

    .line 43
    .line 44
    iget-wide v7, p1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBTaskInfo;->mTotalDataLen:J

    .line 45
    .line 46
    iget-object v9, p1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBTaskInfo;->mContentType:Ljava/lang/String;

    .line 47
    .line 48
    move-object v1, v0

    .line 49
    invoke-direct/range {v1 .. v9}, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-object v0

    .line 53
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/open/downloadnew/MyAppApi;->v()Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V2;

    .line 58
    .line 59
    invoke-virtual {v1, p1}, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V2;->getDownloadTaskState(Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;)Lcom/tencent/tmassistantsdk/TMAssistantCallYYBTaskInfo;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    new-instance v0, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;

    .line 66
    .line 67
    iget-object v2, p1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBTaskInfo;->mUrl:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v3, p1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBTaskInfo;->mSavePath:Ljava/lang/String;

    .line 70
    .line 71
    iget v4, p1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBTaskInfo;->mState:I

    .line 72
    .line 73
    iget-wide v5, p1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBTaskInfo;->mReceiveDataLen:J

    .line 74
    .line 75
    iget-wide v7, p1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBTaskInfo;->mTotalDataLen:J

    .line 76
    .line 77
    iget-object v9, p1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBTaskInfo;->mContentType:Ljava/lang/String;

    .line 78
    .line 79
    move-object v1, v0

    .line 80
    invoke-direct/range {v1 .. v9}, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_0
    return-object v0
.end method

.method protected y(Landroid/os/Bundle;)I
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/open/downloadnew/e;->k:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x3

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x1

    .line 15
    :goto_0
    return p1
.end method
