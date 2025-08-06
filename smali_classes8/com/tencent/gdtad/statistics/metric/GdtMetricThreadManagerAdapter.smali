.class final Lcom/tencent/gdtad/statistics/metric/GdtMetricThreadManagerAdapter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/monitor/metric/m;


# instance fields
.field private a:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getQQCommonThreadLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/gdtad/statistics/metric/GdtMetricThreadManagerAdapter;->a:Landroid/os/Handler;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public postDelayed(Ljava/lang/Runnable;IJ)Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getQQCommonThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const-string/jumbo v2, "GdtMetricThreadManagerAdapter"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "[postDelayed] do nothing, common thread is not alive"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    if-eq p2, v3, :cond_2

    .line 24
    .line 25
    const/16 v0, 0xa

    .line 26
    .line 27
    if-eq p2, v0, :cond_1

    .line 28
    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p3, "[postDelayed] do nothing, unknown type, type:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return v1

    .line 51
    :cond_1
    iget-object p2, p0, Lcom/tencent/gdtad/statistics/metric/GdtMetricThreadManagerAdapter;->a:Landroid/os/Handler;

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/gdtad/statistics/metric/GdtMetricThreadManagerAdapter$1;

    .line 54
    .line 55
    invoke-direct {v0, p0, p1}, Lcom/tencent/gdtad/statistics/metric/GdtMetricThreadManagerAdapter$1;-><init>(Lcom/tencent/gdtad/statistics/metric/GdtMetricThreadManagerAdapter;Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v0, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    return p1

    .line 63
    :cond_2
    iget-object p2, p0, Lcom/tencent/gdtad/statistics/metric/GdtMetricThreadManagerAdapter;->a:Landroid/os/Handler;

    .line 64
    .line 65
    invoke-virtual {p2, p1, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    return p1
.end method

.method public quitSafely()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
