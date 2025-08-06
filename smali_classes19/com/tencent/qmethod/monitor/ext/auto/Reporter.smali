.class public final Lcom/tencent/qmethod/monitor/ext/auto/Reporter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0014\u0010\n\u001a\u00020\u0006*\u00020\u00082\u0006\u0010\t\u001a\u00020\u0002H\u0002J\u0014\u0010\u000b\u001a\u00020\u0008*\u00020\u00082\u0006\u0010\t\u001a\u00020\u0002H\u0002J\u0014\u0010\u000e\u001a\u00020\u000c*\u00020\u00022\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0008\u0010\u000f\u001a\u00020\u0004H\u0002J\u0008\u0010\u0011\u001a\u00020\u0010H\u0002J\u000e\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002R\u0014\u0010\u0015\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u001b\u0010\u001b\u001a\u00020\u00168BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/qmethod/monitor/ext/auto/Reporter;",
        "",
        "Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;",
        "bean",
        "",
        "c",
        "",
        "k",
        "Lorg/json/JSONObject;",
        "info",
        "j",
        "i",
        "",
        "key",
        "g",
        "h",
        "Lcom/tencent/qmethod/monitor/report/SampleHelper$SampleStatus;",
        "d",
        "e",
        "a",
        "Ljava/lang/Object;",
        "SAMPLE_LOCK",
        "Landroid/os/Handler;",
        "b",
        "Lkotlin/Lazy;",
        "f",
        "()Landroid/os/Handler;",
        "handler",
        "<init>",
        "()V",
        "qmethod-privacy-monitor_tencentBuglyRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/Object;

.field private static final b:Lkotlin/Lazy;

.field public static final c:Lcom/tencent/qmethod/monitor/ext/auto/Reporter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qmethod/monitor/ext/auto/Reporter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qmethod/monitor/ext/auto/Reporter;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qmethod/monitor/ext/auto/Reporter;->c:Lcom/tencent/qmethod/monitor/ext/auto/Reporter;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/qmethod/monitor/ext/auto/Reporter;->a:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/qmethod/monitor/ext/auto/Reporter$handler$2;->INSTANCE:Lcom/tencent/qmethod/monitor/ext/auto/Reporter$handler$2;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/tencent/qmethod/monitor/ext/auto/Reporter;->b:Lkotlin/Lazy;

    .line 24
    .line 25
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

.method public static final synthetic a(Lcom/tencent/qmethod/monitor/ext/auto/Reporter;Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qmethod/monitor/ext/auto/Reporter;->c(Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic b(Lcom/tencent/qmethod/monitor/ext/auto/Reporter;Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qmethod/monitor/ext/auto/Reporter;->k(Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;->getType()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-gez p1, :cond_1

    .line 7
    .line 8
    sget-object p1, Lcom/tencent/qmethod/monitor/a;->h:Lcom/tencent/qmethod/monitor/a;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/qmethod/monitor/a;->g()Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;->i()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const-string/jumbo p1, "AutoReporter"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "ignore activity start"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v1}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return v0

    .line 30
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qmethod/monitor/ext/auto/Reporter;->h()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    return v0

    .line 37
    :cond_2
    const/4 p1, 0x1

    .line 38
    return p1
.end method

.method private final d()Lcom/tencent/qmethod/monitor/report/SampleHelper$SampleStatus;
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/config/ConfigManager;->h:Lcom/tencent/qmethod/monitor/config/ConfigManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/config/ConfigManager;->p()Lcom/tencent/qmethod/monitor/config/bean/d;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/config/bean/d;->g()Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "func_auto_monitor"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/qmethod/monitor/config/bean/e;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/config/bean/e;->e()D

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-wide/16 v1, 0x0

    .line 28
    .line 29
    :goto_0
    move-wide v4, v1

    .line 30
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/config/ConfigManager;->p()Lcom/tencent/qmethod/monitor/config/bean/d;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/config/bean/d;->g()Ljava/util/HashMap;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "func_auto_monitor"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/qmethod/monitor/config/bean/e;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/config/bean/e;->d()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v0, 0x0

    .line 55
    :goto_1
    sget-object v1, Lcom/tencent/qmethod/monitor/ext/auto/Reporter;->a:Ljava/lang/Object;

    .line 56
    .line 57
    monitor-enter v1

    .line 58
    :try_start_0
    sget-object v2, Lcom/tencent/qmethod/monitor/base/util/d;->a:Lcom/tencent/qmethod/monitor/base/util/d;

    .line 59
    .line 60
    const-string/jumbo v3, "KEY_AUTO_REPORT"

    .line 61
    .line 62
    .line 63
    const/4 v10, 0x2

    .line 64
    invoke-virtual {v2, v10, v3, v0}, Lcom/tencent/qmethod/monitor/base/util/d;->b(ILjava/lang/String;I)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    sget-object v0, Lcom/tencent/qmethod/monitor/report/SampleHelper$SampleStatus;->GLOBAL_LIMIT:Lcom/tencent/qmethod/monitor/report/SampleHelper$SampleStatus;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    monitor-exit v1

    .line 73
    return-object v0

    .line 74
    :cond_2
    :try_start_1
    sget-object v3, Lcom/tencent/qmethod/monitor/report/SampleHelper;->l:Lcom/tencent/qmethod/monitor/report/SampleHelper;

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x6

    .line 79
    const/4 v9, 0x0

    .line 80
    invoke-static/range {v3 .. v9}, Lcom/tencent/qmethod/monitor/report/SampleHelper;->z(Lcom/tencent/qmethod/monitor/report/SampleHelper;DIIILjava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    sget-object v0, Lcom/tencent/qmethod/monitor/report/SampleHelper$SampleStatus;->GLOBAL_RATE:Lcom/tencent/qmethod/monitor/report/SampleHelper$SampleStatus;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    monitor-exit v1

    .line 89
    return-object v0

    .line 90
    :cond_3
    :try_start_2
    const-string/jumbo v0, "KEY_AUTO_REPORT"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v10, v0}, Lcom/tencent/qmethod/monitor/base/util/d;->d(ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    .line 98
    monitor-exit v1

    .line 99
    sget-object v0, Lcom/tencent/qmethod/monitor/report/SampleHelper$SampleStatus;->PASS:Lcom/tencent/qmethod/monitor/report/SampleHelper$SampleStatus;

    .line 100
    .line 101
    return-object v0

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    monitor-exit v1

    .line 104
    throw v0
.end method

.method private final f()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/ext/auto/Reporter;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/os/Handler;

    .line 8
    .line 9
    return-object v0
.end method

.method private final g(Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p1    # Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;->getExtraInfo(Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo p1, ""

    .line 15
    .line 16
    .line 17
    :goto_0
    return-object p1
.end method

.method private final h()Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/qmethod/monitor/ext/auto/Reporter;->d()Lcom/tencent/qmethod/monitor/report/SampleHelper$SampleStatus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/qmethod/monitor/report/SampleHelper$SampleStatus;->PASS:Lcom/tencent/qmethod/monitor/report/SampleHelper$SampleStatus;

    .line 6
    .line 7
    if-eq v1, v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-eqz v1, :cond_1

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "ignore report, because of "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v2, "AutoReporter"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return v1
.end method

.method private final i(Lorg/json/JSONObject;Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;)Lorg/json/JSONObject;
    .locals 2
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;->getType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "type"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "componentInfo"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;->getComponentInfo()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "AutoCallSelf"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p2, v0}, Lcom/tencent/qmethod/monitor/ext/auto/Reporter;->g(Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "autoCallSelf"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "CallingPid"

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p2, v0}, Lcom/tencent/qmethod/monitor/ext/auto/Reporter;->g(Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "callingPid"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "CallingUid"

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p2, v0}, Lcom/tencent/qmethod/monitor/ext/auto/Reporter;->g(Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "callingUid"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "CalleePid"

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p2, v0}, Lcom/tencent/qmethod/monitor/ext/auto/Reporter;->g(Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "CalleeUid"

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p2, v0}, Lcom/tencent/qmethod/monitor/ext/auto/Reporter;->g(Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, "KEY_PROVIDER_URI"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v0}, Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;->getExtraInfo(Ljava/lang/String;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v1, "keyProviderURI"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "KEY_ACTION"

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, p2, v0}, Lcom/tencent/qmethod/monitor/ext/auto/Reporter;->g(Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string/jumbo v1, "keyAction"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v0, "KEY_INTENT"

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, p2, v0}, Lcom/tencent/qmethod/monitor/ext/auto/Reporter;->g(Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string/jumbo v1, "keyIntent"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, "Trace"

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, p2, v0}, Lcom/tencent/qmethod/monitor/ext/auto/Reporter;->g(Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    const-string/jumbo v0, "keyTrace"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    const-string/jumbo p2, "procName"

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/core/collector/utils/a;->a()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    return-object p1
.end method

.method private final j(Lorg/json/JSONObject;Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;)V
    .locals 2
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/base/util/NetworkUtil;->c:Lcom/tencent/qmethod/monitor/base/util/NetworkUtil;

    .line 2
    .line 3
    new-instance v1, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v1, p2}, Lcom/tencent/qmethod/monitor/ext/auto/Reporter;->i(Lorg/json/JSONObject;Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const-string/jumbo v1, "JSONObject().putAttribut\u2026rtParams(info).toString()"

    .line 17
    .line 18
    .line 19
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Lcom/tencent/qmethod/monitor/base/util/NetworkUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string/jumbo v0, "Attributes"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    sget-object p2, Lcom/tencent/qmethod/monitor/a;->h:Lcom/tencent/qmethod/monitor/a;

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/tencent/qmethod/monitor/a;->g()Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;->i()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    new-instance p2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "report info: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo p2, "AutoReporter"

    .line 63
    .line 64
    .line 65
    invoke-static {p2, p1}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method private final k(Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;)V
    .locals 5

    .line 1
    sget-object v0, Lus3/b;->b:Lus3/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;->getTimeStamp()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-wide/16 v3, 0x3e8

    .line 8
    .line 9
    div-long/2addr v1, v3

    .line 10
    const-string/jumbo v3, "compliance"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "self_launch"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3, v4, v1, v2}, Lus3/b;->e(Ljava/lang/String;Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :try_start_0
    sget-object v1, Lcom/tencent/qmethod/monitor/ext/auto/Reporter;->c:Lcom/tencent/qmethod/monitor/ext/auto/Reporter;

    .line 21
    .line 22
    invoke-direct {v1, v0, p1}, Lcom/tencent/qmethod/monitor/ext/auto/Reporter;->j(Lorg/json/JSONObject;Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;)V
    :try_end_0
    .catch Ljava/security/InvalidParameterException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    sget-object p1, Lts3/d;->e:Lts3/d;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-direct {v1, v0, v2}, Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;-><init>(Lorg/json/JSONObject;Z)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/tencent/qmethod/monitor/ext/auto/Reporter$a;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/qmethod/monitor/ext/auto/Reporter$a;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1, v0}, Lts3/d;->a(Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;Lts3/c$a;)Z

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    move-exception p1

    .line 43
    const-string/jumbo v0, "AutoReporter"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "report error:"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1, p1}, Lcom/tencent/qmethod/pandoraex/core/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final e(Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;)V
    .locals 4
    .param p1    # Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bean"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qmethod/monitor/ext/auto/Reporter;->f()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/qmethod/monitor/ext/auto/Reporter$doReport$1;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lcom/tencent/qmethod/monitor/ext/auto/Reporter$doReport$1;-><init>(Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v2, 0x2710

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method
