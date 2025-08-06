.class public final Lcom/tencent/gdtad/adapter/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/statistics/metric/IAdMetricServiceAdapter;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public build(J)Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gdtad/statistics/metric/a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/gdtad/statistics/metric/a;-><init>(J)V

    .line 4
    .line 5
    .line 6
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
    invoke-static {}, Lcom/tencent/gdtad/statistics/metric/e;->b()Lcom/tencent/gdtad/statistics/metric/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/statistics/metric/e;->a(Ljava/lang/ref/WeakReference;)V

    .line 6
    .line 7
    .line 8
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

    .line 1
    invoke-static {}, Lcom/tencent/gdtad/statistics/metric/e;->b()Lcom/tencent/gdtad/statistics/metric/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/gdtad/statistics/metric/e;->c(Ljava/lang/ref/WeakReference;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    .line 6
    .line 7
    .line 8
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
    invoke-static {}, Lcom/tencent/gdtad/statistics/metric/e;->b()Lcom/tencent/gdtad/statistics/metric/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/gdtad/statistics/metric/e;->d(Ljava/lang/ref/WeakReference;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
