.class public Lcom/tencent/qmethod/pandoraex/core/collector/CollectorCore;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final d:Ljava/lang/Object;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/tencent/qmethod/pandoraex/core/collector/a;

.field private c:Lzs3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qmethod/pandoraex/core/collector/CollectorCore;->d:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qmethod/pandoraex/core/collector/CollectorCore;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Lcom/tencent/qmethod/pandoraex/core/collector/a;

    .line 7
    .line 8
    const-string/jumbo v0, "0c800065317"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "1884376177"

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, v0, v1}, Lcom/tencent/qmethod/pandoraex/core/collector/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/qmethod/pandoraex/core/collector/CollectorCore;->b:Lcom/tencent/qmethod/pandoraex/core/collector/a;

    .line 18
    .line 19
    return-void
.end method

.method static synthetic a(Lcom/tencent/qmethod/pandoraex/core/collector/CollectorCore;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qmethod/pandoraex/core/collector/CollectorCore;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/tencent/qmethod/pandoraex/core/collector/CollectorCore;Landroid/content/Context;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qmethod/pandoraex/core/collector/CollectorCore;->h(Landroid/content/Context;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic c(Lcom/tencent/qmethod/pandoraex/core/collector/CollectorCore;Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qmethod/pandoraex/core/collector/CollectorCore;->f(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic d(Lcom/tencent/qmethod/pandoraex/core/collector/CollectorCore;)Lzs3/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qmethod/pandoraex/core/collector/CollectorCore;->c:Lzs3/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/tencent/qmethod/pandoraex/core/collector/CollectorCore;)Lcom/tencent/qmethod/pandoraex/core/collector/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qmethod/pandoraex/core/collector/CollectorCore;->b:Lcom/tencent/qmethod/pandoraex/core/collector/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private f(Landroid/content/Context;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/core/collector/CollectorCore;->c:Lzs3/a;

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
    sget-object v0, Lcom/tencent/qmethod/pandoraex/core/collector/CollectorCore;->d:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v2, p0, Lcom/tencent/qmethod/pandoraex/core/collector/CollectorCore;->c:Lzs3/a;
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
    new-instance v2, Lzs3/a;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget v5, v5, Landroid/content/pm/ApplicationInfo;->labelRes:I

    .line 26
    .line 27
    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v6, p1, v3}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {v2, v4, v5, p1}, Lzs3/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Lcom/tencent/qmethod/pandoraex/core/collector/CollectorCore;->c:Lzs3/a;

    .line 49
    .line 50
    invoke-virtual {v2}, Lzs3/a;->a()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception p1

    .line 55
    :try_start_2
    const-string/jumbo v2, "CollectAppInfo.CollectorCore"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "initAppItem exception"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v4, p1}, Lcom/tencent/qmethod/pandoraex/core/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    iget-object p1, p0, Lcom/tencent/qmethod/pandoraex/core/collector/CollectorCore;->c:Lzs3/a;

    .line 66
    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    const-string/jumbo p1, "CollectAppInfo.CollectorCore"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "appItem is init fail! "

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v0}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return v3

    .line 79
    :cond_2
    return v1

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 82
    throw p1
.end method

.method private h(Landroid/content/Context;I)Z
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/qmethod/pandoraex/core/collector/utils/SamplingUtil;->c(Landroid/content/Context;I)Lcom/tencent/qmethod/pandoraex/core/collector/utils/SamplingUtil$SamplingResult;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object p2, Lcom/tencent/qmethod/pandoraex/core/collector/utils/SamplingUtil$SamplingResult;->REPORT:Lcom/tencent/qmethod/pandoraex/core/collector/utils/SamplingUtil$SamplingResult;

    .line 6
    .line 7
    if-eq p1, p2, :cond_0

    .line 8
    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "filter report for reason = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo p2, "CollectAppInfo.CollectorCore"

    .line 32
    .line 33
    .line 34
    invoke-static {p2, p1}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    return p1

    .line 39
    :cond_0
    const/4 p1, 0x1

    .line 40
    return p1
.end method


# virtual methods
.method public g()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qmethod/pandoraex/core/collector/CollectorCore$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qmethod/pandoraex/core/collector/CollectorCore$1;-><init>(Lcom/tencent/qmethod/pandoraex/core/collector/CollectorCore;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x3a98

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/qmethod/pandoraex/core/x;->j(Ljava/lang/Runnable;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
