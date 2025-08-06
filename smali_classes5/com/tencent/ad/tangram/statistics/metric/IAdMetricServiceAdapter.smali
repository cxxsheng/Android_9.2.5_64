.class public interface abstract Lcom/tencent/ad/tangram/statistics/metric/IAdMetricServiceAdapter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation


# virtual methods
.method public abstract build(J)Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;
.end method

.method public abstract flush(Ljava/lang/ref/WeakReference;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract handle(Ljava/lang/ref/WeakReference;Ljava/util/concurrent/CopyOnWriteArrayList;)V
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
.end method

.method public abstract setReportEnabled(Ljava/lang/ref/WeakReference;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;Z)V"
        }
    .end annotation
.end method
