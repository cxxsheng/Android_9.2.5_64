.class public final Lgf3/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method private static a(Lcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;J)Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/gdtad/aditem/GdtAd;->getPosId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->getInstance()Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p3, p4}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->build(J)Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    const-string/jumbo p4, "posId"

    .line 18
    .line 19
    .line 20
    invoke-interface {p3, p4, p0}, Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;->setTagSet(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string/jumbo p3, "kuiklyBundleName"

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, p3, p1}, Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;->setTagSet(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string/jumbo p1, "kuiklyPageName"

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, p1, p2}, Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;->setTagSet(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->getInstance()Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p4, p5, p6, p2, p3}, Lgf3/a;->a(Lcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;J)Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const-string/jumbo p3, "eventName"

    .line 23
    .line 24
    .line 25
    invoke-interface {p2, p3, p7}, Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;->setTagSet(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->handle(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
