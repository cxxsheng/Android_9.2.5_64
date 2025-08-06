.class public final Lcom/tencent/mobileqq/perf/rmonitor/QQRMonitorSDKManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0008\u0010\u0003\u001a\u00020\u0002H\u0007J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0002H\u0002J\u0006\u0010\u0007\u001a\u00020\u0002J\u0006\u0010\u0008\u001a\u00020\u0002R\u0014\u0010\u000c\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0014\u0010\r\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000bR\u0016\u0010\u0010\u001a\u00020\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/perf/rmonitor/QQRMonitorSDKManager;",
        "",
        "",
        "c",
        "h",
        "g",
        "f",
        "d",
        "e",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "b",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "mStarted",
        "isForegroundStarted",
        "",
        "J",
        "uin",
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
.field public static final a:Lcom/tencent/mobileqq/perf/rmonitor/QQRMonitorSDKManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static d:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/perf/rmonitor/QQRMonitorSDKManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/perf/rmonitor/QQRMonitorSDKManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/perf/rmonitor/QQRMonitorSDKManager;->a:Lcom/tencent/mobileqq/perf/rmonitor/QQRMonitorSDKManager;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/perf/rmonitor/QQRMonitorSDKManager;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/mobileqq/perf/rmonitor/QQRMonitorSDKManager;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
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

.method public static final synthetic a()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/rmonitor/QQRMonitorSDKManager;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/perf/rmonitor/QQRMonitorSDKManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/perf/rmonitor/QQRMonitorSDKManager;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final c()V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/rmonitor/QQRMonitorSDKManager;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "QQRMonitorSDKManager"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    const-string/jumbo v0, "RMonitor init"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/tencent/mobileqq/perf/rmonitor/QQRMonitorSDKManager;->a:Lcom/tencent/mobileqq/perf/rmonitor/QQRMonitorSDKManager;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/mobileqq/perf/rmonitor/QQRMonitorSDKManager;->h()V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/mobileqq/perf/rmonitor/QQRMonitorSDKManager;->g()V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/mobileqq/perf/rmonitor/QQRMonitorSDKManager;->f()V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    sub-long/2addr v5, v3

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "RMonitor init success, cost :"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    const/4 v0, 0x2

    .line 69
    const-string/jumbo v2, "init , RMonitor has mStarted"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_0
    return-void
.end method

.method private final f()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/perf/rmonitor/QQRMonitorSDKManager$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/perf/rmonitor/QQRMonitorSDKManager$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/perf/tracker/SceneTracker;->d:Lcom/tencent/mobileqq/perf/tracker/SceneTracker;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/perf/tracker/SceneTracker;->v(Lcom/tencent/mobileqq/perf/tracker/callback/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final g()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/config/QQPerfConfigLoader;->a:Lcom/tencent/mobileqq/perf/config/QQPerfConfigLoader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/config/QQPerfConfigLoader;->b()Lcom/tencent/mobileqq/perf/config/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/perf/config/a;->e()Lcom/tencent/mobileqq/perf/config/plugin/d;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {}, Lcom/tencent/util/AppSetting;->getBranchName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string/jumbo v3, "master"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/util/AppSetting;->isDebugVersion()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    sget v2, Lmqq/app/MobileQQ;->sProcessId:I

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    if-eq v2, v3, :cond_0

    .line 34
    .line 35
    new-instance v2, Lhk2/b;

    .line 36
    .line 37
    iget v3, v1, Lcom/tencent/mobileqq/perf/config/plugin/d;->g:I

    .line 38
    .line 39
    iget v4, v1, Lcom/tencent/mobileqq/perf/config/plugin/d;->f:I

    .line 40
    .line 41
    invoke-direct {v2, v3, v4}, Lhk2/b;-><init>(II)V

    .line 42
    .line 43
    .line 44
    sget-object v3, Lfk2/b;->n:Lfk2/b;

    .line 45
    .line 46
    invoke-virtual {v3, v1, v2}, Lgk2/a;->n(Lcom/tencent/mobileqq/perf/config/plugin/d;Lhk2/a;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sget-object v2, Lfk2/b;->n:Lfk2/b;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Lgk2/a;->m(Lcom/tencent/mobileqq/perf/config/plugin/d;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    sget-object v1, Lfk2/a;->n:Lfk2/a;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/config/QQPerfConfigLoader;->b()Lcom/tencent/mobileqq/perf/config/a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/config/a;->d()Lcom/tencent/mobileqq/perf/config/plugin/d;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v1, v0}, Lgk2/a;->m(Lcom/tencent/mobileqq/perf/config/plugin/d;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private final h()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/perf/tracker/SceneTracker;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/perf/rmonitor/QQRMonitorSDKManager;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lmk2/d;->a:Lmk2/d;

    .line 14
    .line 15
    invoke-virtual {v0}, Lmk2/d;->e()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lmk2/d;->g()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/perf/rmonitor/QQRMonitorSDKManager;->e()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "page_launch"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/rmonitor/RMonitor;->startMonitor(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/perf/record/c;->a()Lcom/tencent/mobileqq/perf/record/c;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/perf/record/c;->b(Z)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 5

    .line 1
    const-string/jumbo v0, "QQRMonitorSDKManager"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lmk2/e;->g()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x1

    .line 9
    :try_start_0
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    sput-wide v3, Lcom/tencent/mobileqq/perf/rmonitor/QQRMonitorSDKManager;->d:J

    .line 14
    .line 15
    const/16 v3, 0x66

    .line 16
    .line 17
    invoke-static {v3, v1}, Lcom/tencent/rmonitor/RMonitor;->setProperty(ILjava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "setUin, "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v1

    .line 43
    const-string/jumbo v3, "setUin error"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "mqq.intent.action.ACCOUNT_CHANGED"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/perf/rmonitor/QQRMonitorSDKManager$registerAccountReceiver$qqAccountReceiver$1;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/perf/rmonitor/QQRMonitorSDKManager$registerAccountReceiver$qqAccountReceiver$1;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 18
    .line 19
    invoke-virtual {v2, v1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    return-void
.end method
