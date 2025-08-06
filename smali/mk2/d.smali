.class public final Lmk2/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0008\u0010\u0003\u001a\u00020\u0002H\u0007J\u0006\u0010\u0005\u001a\u00020\u0004J\u0006\u0010\u0006\u001a\u00020\u0004J\u000e\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007J\u000e\u0010\n\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007J\u0006\u0010\u000b\u001a\u00020\u0004J\u0010\u0010\u000e\u001a\u00020\u00042\u0008\u0008\u0002\u0010\r\u001a\u00020\u000cJ\u0006\u0010\u000f\u001a\u00020\u0004J\u0006\u0010\u0010\u001a\u00020\u0004J\u0006\u0010\u0011\u001a\u00020\u0004J\u0006\u0010\u0012\u001a\u00020\u0004J\u0006\u0010\u0013\u001a\u00020\u0004\u00a8\u0006\u0016"
    }
    d2 = {
        "Lmk2/d;",
        "",
        "",
        "b",
        "",
        "e",
        "g",
        "",
        "pluginName",
        "d",
        "c",
        "i",
        "",
        "force",
        "l",
        "o",
        "j",
        "h",
        "k",
        "n",
        "<init>",
        "()V",
        "QQPerf-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lmk2/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmk2/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lmk2/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmk2/d;->a:Lmk2/d;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/rmonitor/custom/ICustomDataEditorForIssue;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lmk2/d;->f(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/rmonitor/custom/ICustomDataEditorForIssue;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final b()I
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-wide v0, Lcom/tencent/mobileqq/startup/a;->n:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-gtz v2, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-wide/16 v2, 0x12c

    .line 12
    .line 13
    cmp-long v2, v0, v2

    .line 14
    .line 15
    if-gtz v2, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-wide/16 v2, 0x3e8

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-gtz v0, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const/4 v0, 0x3

    .line 28
    :goto_0
    return v0
.end method

.method private static final f(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/rmonitor/custom/ICustomDataEditorForIssue;)V
    .locals 1

    .line 1
    const-string/jumbo p0, "BranchName"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/util/AppSetting;->getBranchName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p2, p0, p1}, Lcom/tencent/rmonitor/custom/IUserDataEditor;->putUserData(Ljava/lang/String;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcom/tencent/cache/api/memory/a;->b:Lcom/tencent/cache/api/memory/a;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/cache/api/memory/a;->a()Lcom/tencent/cache/api/memory/b;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/cache/api/memory/b;->e()F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string/jumbo p1, "JavaHeap"

    .line 26
    .line 27
    .line 28
    invoke-interface {p2, p1, p0}, Lcom/tencent/rmonitor/custom/IUserDataEditor;->putUserData(Ljava/lang/String;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    sget-object p0, Lcom/tencent/mobileqq/perf/terrible/b;->a:Lcom/tencent/mobileqq/perf/terrible/b;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/perf/terrible/b;->x()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v0, "LastOneSecondGcCount"

    .line 42
    .line 43
    .line 44
    invoke-interface {p2, v0, p1}, Lcom/tencent/rmonitor/custom/IUserDataEditor;->putUserData(Ljava/lang/String;Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/perf/terrible/b;->y()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string/jumbo p1, "LastOneSecondLogCount"

    .line 56
    .line 57
    .line 58
    invoke-interface {p2, p1, p0}, Lcom/tencent/rmonitor/custom/IUserDataEditor;->putUserData(Ljava/lang/String;Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    sget-object p0, Lcom/tencent/mobileqq/perf/tool/AppInfoUtil;->a:Lcom/tencent/mobileqq/perf/tool/AppInfoUtil;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/mobileqq/perf/tool/AppInfoUtil;->a()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string/jumbo p1, "isDebugApk"

    .line 72
    .line 73
    .line 74
    invoke-interface {p2, p1, p0}, Lcom/tencent/rmonitor/custom/IUserDataEditor;->putUserData(Ljava/lang/String;Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lmk2/d;->b()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const-string/jumbo p1, "dex2oatStatus"

    .line 86
    .line 87
    .line 88
    invoke-interface {p2, p1, p0}, Lcom/tencent/rmonitor/custom/IUserDataEditor;->putUserData(Ljava/lang/String;Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public static synthetic m(Lmk2/d;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lmk2/d;->l(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pluginName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/rmonitor/RMonitor;->pauseMonitor(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pluginName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/rmonitor/RMonitor;->resumeMonitor(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    const-string/jumbo v0, "setRMonitorProperty start"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QQRMonitorUtils"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lmk2/e;->h(Z)V

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/rmonitor/RMonitor;->setForkDumpModeOnly(Z)Z

    .line 16
    .line 17
    .line 18
    new-instance v0, Lmk2/c;

    .line 19
    .line 20
    invoke-direct {v0}, Lmk2/c;-><init>()V

    .line 21
    .line 22
    .line 23
    const/16 v3, 0xd9

    .line 24
    .line 25
    invoke-static {v3, v0}, Lcom/tencent/rmonitor/RMonitor;->addProperty(ILjava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "setRMonitorProperty completed"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lmk2/d;->i()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {p0, v2, v0, v1}, Lmk2/d;->m(Lmk2/d;ZILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lmk2/d;->h()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lmk2/d;->k()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lmk2/d;->o()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lmk2/d;->j()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lmk2/d;->n()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "QQRMonitorUtils"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "startRMonitors, start RMonitor.MODE_BIG_BITMAP"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "big_bitmap"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/rmonitor/RMonitor;->startMonitor(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lck2/a;

    .line 22
    .line 23
    invoke-direct {v0}, Lck2/a;-><init>()V

    .line 24
    .line 25
    .line 26
    const/16 v1, 0xd2

    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/rmonitor/RMonitor;->addProperty(ILjava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/rmonitor/metrics/looper/UIRefreshWatcher;->e()Lcom/tencent/rmonitor/metrics/looper/UIRefreshWatcher;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Lcom/tencent/rmonitor/metrics/looper/UIRefreshWatcher;->onStart(Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    const-string/jumbo v1, "startRMonitors, start RMonitor.MODE_DROP_FRAME"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "QQRMonitorUtils"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "looper_metric"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/rmonitor/RMonitor;->startMonitor(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ldk2/a;

    .line 31
    .line 32
    invoke-direct {v0}, Ldk2/a;-><init>()V

    .line 33
    .line 34
    .line 35
    const/16 v1, 0xcb

    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/rmonitor/RMonitor;->addProperty(ILjava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final j()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Integer;

    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v4, 0x1

    .line 18
    aput-object v3, v0, v4

    .line 19
    .line 20
    const/4 v3, 0x7

    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    aput-object v3, v0, v1

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {}, Lcom/tencent/util/AppSetting;->isPublicVersion()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    const-string/jumbo v1, "FD_LOCAL_START"

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lbk2/a;->a(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    move v2, v4

    .line 47
    :cond_0
    sget v1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    const-string/jumbo v0, "QQRMonitorUtils"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "startRMonitors, start RMonitor.MODE_FD_LEAK"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "fd_leak"

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/rmonitor/RMonitor;->startMonitor(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lek2/a;

    .line 77
    .line 78
    invoke-direct {v0}, Lek2/a;-><init>()V

    .line 79
    .line 80
    .line 81
    const/16 v1, 0xd0

    .line 82
    .line 83
    invoke-static {v1, v0}, Lcom/tencent/rmonitor/RMonitor;->addProperty(ILjava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const-string/jumbo v1, "startRMonitors, start RMonitor.MODE_LEAK_INSPECTOR"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "QQRMonitorUtils"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "activity_leak"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/rmonitor/RMonitor;->startMonitor(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lik2/e;

    .line 23
    .line 24
    invoke-direct {v0}, Lik2/e;-><init>()V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0xc9

    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/tencent/rmonitor/RMonitor;->addProperty(ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final l(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/perf/tracker/SceneTracker;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    :cond_0
    const/4 p1, 0x1

    .line 10
    const-string/jumbo v0, "startRMonitors, start RMonitor.MODE_LOOPER"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "QQRMonitorUtils"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "looper_stack"

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/rmonitor/RMonitor;->startMonitor(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Ljk2/c;

    .line 26
    .line 27
    invoke-direct {p1}, Ljk2/c;-><init>()V

    .line 28
    .line 29
    .line 30
    const/16 v0, 0xcd

    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/tencent/rmonitor/RMonitor;->addProperty(ILjava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final n()V
    .locals 3

    .line 1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const-string/jumbo v1, "startRMonitors, start RMonitor.MEMORY_JAVA_PEAK"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "QQRMonitorUtils"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "java_memory_ceiling_hprof"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/rmonitor/RMonitor;->startMonitor(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lkk2/a;

    .line 23
    .line 24
    invoke-direct {v0}, Lkk2/a;-><init>()V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0xca

    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/tencent/rmonitor/RMonitor;->addProperty(ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final o()V
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    const-string/jumbo v2, "QQRMonitorUtils"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "startRMonitors, start RMonitor.MODE_NAT_MEM fail, below android 9"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v0, 0x3

    .line 19
    new-array v0, v0, [Ljava/lang/Integer;

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v1, v0, v4

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    aput-object v5, v0, v3

    .line 35
    .line 36
    const/4 v5, 0x7

    .line 37
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    aput-object v5, v0, v1

    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {}, Lcom/tencent/util/AppSetting;->isPublicVersion()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    const-string/jumbo v1, "NATIVE_LOCAL_START"

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lbk2/a;->a(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    move v4, v3

    .line 63
    :cond_1
    sget v1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    if-nez v4, :cond_2

    .line 76
    .line 77
    const-string/jumbo v0, "startRMonitors, start RMonitor.MODE_NAT_MEM"

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "native_memory"

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/rmonitor/RMonitor;->startMonitor(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Llk2/a;

    .line 90
    .line 91
    invoke-direct {v0}, Llk2/a;-><init>()V

    .line 92
    .line 93
    .line 94
    const/16 v1, 0xd1

    .line 95
    .line 96
    invoke-static {v1, v0}, Lcom/tencent/rmonitor/RMonitor;->addProperty(ILjava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_2
    return-void
.end method
