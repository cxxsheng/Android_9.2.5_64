.class public final Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AdMetricService"

.field private static volatile sInstance:Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;


# instance fields
.field private mWeakAdapter:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/statistics/metric/IAdMetricServiceAdapter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getAdapter()Lcom/tencent/ad/tangram/statistics/metric/IAdMetricServiceAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->mWeakAdapter:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/ad/tangram/statistics/metric/IAdMetricServiceAdapter;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method public static getInstance()Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->sInstance:Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->sInstance:Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->sInstance:Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;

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
    sget-object v0, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->sInstance:Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public build(J)Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->getAdapter()Lcom/tencent/ad/tangram/statistics/metric/IAdMetricServiceAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "AdMetricService"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "[build] error, adapter is null, id:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {v1, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lcom/tencent/ad/tangram/statistics/metric/AdMetricDefault;

    .line 32
    .line 33
    invoke-direct {p1}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricDefault;-><init>()V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/tencent/ad/tangram/statistics/metric/IAdMetricServiceAdapter;->build(J)Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "[build] error, metric is null, id:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v1, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lcom/tencent/ad/tangram/statistics/metric/AdMetricDefault;

    .line 65
    .line 66
    invoke-direct {p1}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricDefault;-><init>()V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_1
    return-object v0
.end method

.method public flush(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->getAdapter()Lcom/tencent/ad/tangram/statistics/metric/IAdMetricServiceAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "AdMetricService"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "[flush] do nothing, adapter is null"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/ad/tangram/statistics/metric/IAdMetricServiceAdapter;->flush(Ljava/lang/ref/WeakReference;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public handle(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;",
            ")V"
        }
    .end annotation

    if-nez p2, :cond_0

    const-string/jumbo p1, "AdMetricService"

    const-string/jumbo p2, "[handle] do nothing, metric is null"

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 3
    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->handle(Ljava/lang/ref/WeakReference;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    return-void
.end method

.method public handle(Ljava/lang/ref/WeakReference;Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->getAdapter()Lcom/tencent/ad/tangram/statistics/metric/IAdMetricServiceAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo p1, "AdMetricService"

    const-string/jumbo p2, "[handle] do nothing, adapter is null"

    .line 6
    invoke-static {p1, p2}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/tencent/ad/tangram/statistics/metric/IAdMetricServiceAdapter;->handle(Ljava/lang/ref/WeakReference;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    return-void
.end method

.method public setAdapter(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/statistics/metric/IAdMetricServiceAdapter;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->mWeakAdapter:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method public setReportEnabled(Ljava/lang/ref/WeakReference;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->getAdapter()Lcom/tencent/ad/tangram/statistics/metric/IAdMetricServiceAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "[setReportEnabled] do nothing, adapter is null, enabled:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p2, "AdMetricService"

    .line 26
    .line 27
    .line 28
    invoke-static {p2, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/tencent/ad/tangram/statistics/metric/IAdMetricServiceAdapter;->setReportEnabled(Ljava/lang/ref/WeakReference;Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
