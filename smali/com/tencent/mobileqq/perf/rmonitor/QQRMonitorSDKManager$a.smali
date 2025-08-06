.class public final Lcom/tencent/mobileqq/perf/rmonitor/QQRMonitorSDKManager$a;
.super Lcom/tencent/mobileqq/perf/tracker/callback/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/perf/rmonitor/QQRMonitorSDKManager;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/tencent/mobileqq/perf/rmonitor/QQRMonitorSDKManager$a",
        "Lcom/tencent/mobileqq/perf/tracker/callback/a;",
        "",
        "onProcessForeground",
        "onProcessBackground",
        "QQPerf-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/perf/tracker/callback/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/perf/rmonitor/QQRMonitorSDKManager$a;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final m()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/perf/rmonitor/QQRMonitorSDKManager;->a()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/perf/rmonitor/QQRMonitorSDKManager;->a:Lcom/tencent/mobileqq/perf/rmonitor/QQRMonitorSDKManager;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/rmonitor/QQRMonitorSDKManager;->b(Lcom/tencent/mobileqq/perf/rmonitor/QQRMonitorSDKManager;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object v0, Lmk2/d;->a:Lmk2/d;

    .line 19
    .line 20
    const-string/jumbo v1, "looper_stack"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lmk2/d;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/perf/record/c;->a()Lcom/tencent/mobileqq/perf/record/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/perf/record/c;->c(Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public onProcessBackground()V
    .locals 2

    .line 1
    sget-object v0, Lmk2/d;->a:Lmk2/d;

    .line 2
    .line 3
    const-string/jumbo v1, "looper_stack"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lmk2/d;->c(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/perf/record/c;->a()Lcom/tencent/mobileqq/perf/record/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/perf/record/c;->c(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onProcessForeground()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/tool/QQPerfHandlerThreadManager;->a:Lcom/tencent/mobileqq/perf/tool/QQPerfHandlerThreadManager$a;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/perf/rmonitor/a;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/mobileqq/perf/rmonitor/a;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/perf/tool/QQPerfHandlerThreadManager$a;->a(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
