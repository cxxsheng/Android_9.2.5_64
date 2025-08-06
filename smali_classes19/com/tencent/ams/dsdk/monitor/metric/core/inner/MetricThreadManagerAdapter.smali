.class public Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricThreadManagerAdapter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/monitor/metric/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricThreadManagerAdapter$SafeRunnable;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "MetricThreadManagerAdapter"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricThreadManagerAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    :cond_0
    return-void
.end method


# virtual methods
.method public postDelayed(Ljava/lang/Runnable;IJ)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricThreadManagerAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v3, p1

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :cond_0
    const/16 v0, 0xa

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    if-eq p2, v0, :cond_1

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/ams/dsdk/utils/WorkThreadManager;->getInstance()Lcom/tencent/ams/dsdk/utils/WorkThreadManager;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    new-instance v0, Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricThreadManagerAdapter$SafeRunnable;

    .line 55
    .line 56
    const-string/jumbo v3, "commonSingleThread"

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, p1, v3, v2}, Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricThreadManagerAdapter$SafeRunnable;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricThreadManagerAdapter$1;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v0, p3, p4}, Lcom/tencent/ams/dsdk/utils/WorkThreadManager;->scheduleOnSingleThread(Ljava/lang/Runnable;J)V

    .line 63
    .line 64
    .line 65
    return v1

    .line 66
    :cond_1
    const-wide/16 v3, 0x0

    .line 67
    .line 68
    cmp-long p2, p3, v3

    .line 69
    .line 70
    const-string/jumbo v0, "networkThread"

    .line 71
    .line 72
    .line 73
    if-nez p2, :cond_2

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/ams/dsdk/utils/WorkThreadManager;->getInstance()Lcom/tencent/ams/dsdk/utils/WorkThreadManager;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2}, Lcom/tencent/ams/dsdk/utils/WorkThreadManager;->getBackgroundThreadPool()Ljava/util/concurrent/Executor;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    new-instance p3, Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricThreadManagerAdapter$SafeRunnable;

    .line 84
    .line 85
    invoke-direct {p3, p1, v0, v2}, Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricThreadManagerAdapter$SafeRunnable;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricThreadManagerAdapter$1;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-static {}, Lcom/tencent/ams/dsdk/utils/WorkThreadManager;->getInstance()Lcom/tencent/ams/dsdk/utils/WorkThreadManager;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    new-instance v3, Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricThreadManagerAdapter$SafeRunnable;

    .line 97
    .line 98
    invoke-direct {v3, p1, v0, v2}, Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricThreadManagerAdapter$SafeRunnable;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricThreadManagerAdapter$1;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v3, p3, p4}, Lcom/tencent/ams/dsdk/utils/WorkThreadManager;->scheduleOnSingleThread(Ljava/lang/Runnable;J)V

    .line 102
    .line 103
    .line 104
    :goto_0
    return v1
.end method

.method public quitSafely()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricThreadManagerAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    return v0
.end method
