.class public Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final NEED_AGREE_PRIVACY:Ljava/lang/String; = "needAgreePrivacy"

.field private static final SYSTEM_CALL_INSTALL_APP_LIST:Ljava/lang/String; = "call system api:PackageManager."

.field private static final TAG:Ljava/lang/String; = "InstalledAppListMonitor"

.field public static lastApplicationInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/pm/ApplicationInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static lastLaunchIntentForPackage:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public static lastPackageInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/pm/PackageInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static lastRunningAppProcessInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/app/ActivityManager$RunningAppProcessInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->lastPackageInfoList:Ljava/util/List;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->lastApplicationInfoList:Ljava/util/List;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->lastLaunchIntentForPackage:Ljava/util/Map;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->lastRunningAppProcessInfoList:Ljava/util/List;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstalledApplications(Landroid/content/pm/PackageManager;I)Ljava/util/List;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/pm/PackageManager;",
            "I)",
            "Ljava/util/List<",
            "Landroid/content/pm/ApplicationInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lat3/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lat3/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ban"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "cache_only"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "memory"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lat3/a$a;->d()Lat3/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    const-string/jumbo v2, "appinfo"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "PM#G_IN_APPS"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getInstalledApplications(I)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sput-object p0, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->lastApplicationInfoList:Ljava/util/List;

    .line 53
    .line 54
    const-string/jumbo p0, ""

    .line 55
    .line 56
    .line 57
    invoke-static {v3, p0}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->handleEventReport(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->lastApplicationInfoList:Ljava/util/List;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_0
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->A(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->lastApplicationInfoList:Ljava/util/List;

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    return-object p0
.end method

.method public static getInstalledPackages(Landroid/content/pm/PackageManager;I)Ljava/util/List;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/pm/PackageManager;",
            "I)",
            "Ljava/util/List<",
            "Landroid/content/pm/PackageInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lat3/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lat3/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ban"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "cache_only"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "memory"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lat3/a$a;->d()Lat3/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    const-string/jumbo v2, "appinfo"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "PM#G_IN_PKGS"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sput-object p0, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->lastPackageInfoList:Ljava/util/List;

    .line 53
    .line 54
    const-string/jumbo p0, ""

    .line 55
    .line 56
    .line 57
    invoke-static {v3, p0}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->handleEventReport(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->lastPackageInfoList:Ljava/util/List;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_0
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->A(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->lastPackageInfoList:Ljava/util/List;

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    return-object p0
.end method

.method public static getLaunchIntentForPackage(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/Intent;
    .locals 4

    .line 1
    new-instance v0, Lat3/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lat3/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ban"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "cache_only"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "memory"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lat3/a$a;->d()Lat3/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "PM#G_LAU_INT_FOR_PKG"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const-string/jumbo v3, "appinfo"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v1, v0, v2}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sget-object v0, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->lastLaunchIntentForPackage:Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_0
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->A(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->lastLaunchIntentForPackage:Ljava/util/Map;

    .line 65
    .line 66
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Landroid/content/Intent;

    .line 71
    .line 72
    if-nez p0, :cond_1

    .line 73
    .line 74
    new-instance p0, Landroid/content/Intent;

    .line 75
    .line 76
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-object p0

    .line 80
    :cond_2
    new-instance p0, Landroid/content/Intent;

    .line 81
    .line 82
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 83
    .line 84
    .line 85
    return-object p0
.end method

.method public static getPackageInfo(Landroid/content/pm/PackageManager;Landroid/content/pm/VersionedPackage;I)Landroid/content/pm/PackageInfo;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 16
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1

    if-eqz p1, :cond_1

    .line 17
    invoke-static {p1}, Lcom/tencent/qcircle/shadow/core/runtime/a;->a(Landroid/content/pm/VersionedPackage;)Ljava/lang/String;

    move-result-object v2

    .line 18
    invoke-static {v2}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->isSelfPackageName(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 19
    invoke-static {p0, p1, p2}, Lcom/tencent/qmethod/pandoraex/monitor/n;->a(Landroid/content/pm/PackageManager;Landroid/content/pm/VersionedPackage;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    return-object p0

    .line 20
    :cond_0
    invoke-static {v2}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/k;->j(Ljava/lang/String;)V

    .line 21
    :cond_1
    new-instance v2, Lat3/a$a;

    invoke-direct {v2}, Lat3/a$a;-><init>()V

    const-string/jumbo v3, "ban"

    .line 22
    invoke-virtual {v2, v3}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    move-result-object v2

    const-string/jumbo v3, "cache_only"

    .line 23
    invoke-virtual {v2, v3}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    move-result-object v2

    const-string/jumbo v3, "appinfo"

    .line 24
    invoke-virtual {v2, v3}, Lat3/a$a;->f(Ljava/lang/String;)Lat3/a$a;

    move-result-object v2

    const-string/jumbo v4, "PM#G_PKG_INFO_VP"

    .line 25
    invoke-virtual {v2, v4}, Lat3/a$a;->c(Ljava/lang/String;)Lat3/a$a;

    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lat3/a$a;->d()Lat3/a;

    move-result-object v2

    const/4 v5, 0x0

    .line 27
    invoke-static {v3, v4, v2, v5}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    move-result-object v3

    .line 28
    invoke-static {v3}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-lt v0, v1, :cond_2

    .line 29
    invoke-static {p0, p1, p2}, Lcom/tencent/qmethod/pandoraex/monitor/n;->a(Landroid/content/pm/PackageManager;Landroid/content/pm/VersionedPackage;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    return-object p0

    .line 30
    :cond_2
    invoke-static {v2}, Lcom/tencent/qmethod/pandoraex/api/e;->o(Lat3/a;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 31
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p0, v0

    invoke-static {v2, p1, p0}, Lcom/tencent/qmethod/pandoraex/api/e;->a(Lat3/a;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/PackageInfo;

    return-object p0

    :cond_3
    if-eqz p1, :cond_4

    if-lt v0, v1, :cond_4

    .line 32
    new-instance p0, Landroid/content/pm/PackageManager$NameNotFoundException;

    invoke-static {p1}, Lcom/tencent/qcircle/shadow/core/runtime/a;->a(Landroid/content/pm/VersionedPackage;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 33
    :cond_4
    new-instance p0, Landroid/content/pm/PackageManager$NameNotFoundException;

    const-string/jumbo p1, ""

    invoke-direct {p0, p1}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->isSelfPackageName(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/k;->j(Ljava/lang/String;)V

    .line 4
    new-instance v0, Lat3/a$a;

    invoke-direct {v0}, Lat3/a$a;-><init>()V

    const-string/jumbo v1, "ban"

    .line 5
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    move-result-object v0

    const-string/jumbo v1, "cache_only"

    .line 6
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    move-result-object v0

    const-string/jumbo v1, "appinfo"

    .line 7
    invoke-virtual {v0, v1}, Lat3/a$a;->f(Ljava/lang/String;)Lat3/a$a;

    move-result-object v0

    const-string/jumbo v2, "PM#G_PKG_INFO_N"

    .line 8
    invoke-virtual {v0, v2}, Lat3/a$a;->c(Ljava/lang/String;)Lat3/a$a;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lat3/a$a;->d()Lat3/a;

    move-result-object v0

    const/4 v3, 0x0

    .line 10
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    move-result-object v1

    .line 11
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 12
    invoke-virtual {p0, p1, p2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    return-object p0

    .line 13
    :cond_1
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/api/e;->o(Lat3/a;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    .line 14
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, p1

    invoke-static {v0, p0, v1}, Lcom/tencent/qmethod/pandoraex/api/e;->a(Lat3/a;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/PackageInfo;

    return-object p0

    .line 15
    :cond_2
    new-instance p0, Landroid/content/pm/PackageManager$NameNotFoundException;

    invoke-direct {p0, p1}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getRunningAppProcesses(Landroid/app/ActivityManager;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/ActivityManager;",
            ")",
            "Ljava/util/List<",
            "Landroid/app/ActivityManager$RunningAppProcessInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lat3/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lat3/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ban"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "cache_only"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "memory"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lat3/a$a;->d()Lat3/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "AM#G_RN_A_PC"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const-string/jumbo v3, "appinfo"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v1, v0, v2}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sput-object p0, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->lastRunningAppProcessInfoList:Ljava/util/List;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_0
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->A(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->lastRunningAppProcessInfoList:Ljava/util/List;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    return-object p0
.end method

.method public static isSelfPackageName(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->b()Landroid/content/Context;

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
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->f()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    :cond_2
    return v1
.end method

.method private static isSpecificPackage(Landroid/content/Intent;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method public static queryIntentActivities(Landroid/content/pm/PackageManager;Landroid/content/Intent;I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/pm/PackageManager;",
            "Landroid/content/Intent;",
            "I)",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->isSpecificPackage(Landroid/content/Intent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Lat3/a$a;

    .line 13
    .line 14
    invoke-direct {v0}, Lat3/a$a;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "ban"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "cache_only"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lat3/a$a;->d()Lat3/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "PM#QUERY_INT_ACT"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const-string/jumbo v3, "appinfo"

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v1, v0, v2}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    return-object p0
.end method

.method public static queryIntentServices(Landroid/content/pm/PackageManager;Landroid/content/Intent;I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/pm/PackageManager;",
            "Landroid/content/Intent;",
            "I)",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->isSpecificPackage(Landroid/content/Intent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Lat3/a$a;

    .line 13
    .line 14
    invoke-direct {v0}, Lat3/a$a;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "ban"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "cache_only"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lat3/a$a;->d()Lat3/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "PM#QUERY_INT_SERV"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const-string/jumbo v3, "appinfo"

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v1, v0, v2}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    return-object p0
.end method
