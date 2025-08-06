.class public Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReporter;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static flush()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKConfiguration;->isEnableMetricReport()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricService;->getInstance()Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricService;->flush()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static report(JDLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JD",
            "Ljava/util/List<",
            "Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;",
            ">;)V"
        }
    .end annotation

    .line 8
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKConfiguration;->isEnableMetricReport()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/ams/dsdk/monitor/metric/core/inner/Metric;

    invoke-direct {v0, p0, p1}, Lcom/tencent/ams/dsdk/monitor/metric/core/inner/Metric;-><init>(J)V

    invoke-virtual {v0, p2, p3}, Lcom/tencent/ams/dsdk/monitor/metric/core/inner/Metric;->setValue(D)Lcom/tencent/ams/dsdk/monitor/metric/core/inner/Metric;

    move-result-object p0

    if-eqz p4, :cond_2

    .line 10
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;

    if-nez p2, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    iget-object p3, p2, Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;->tagName:Ljava/lang/String;

    iget-object p2, p2, Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;->tagValue:Ljava/lang/String;

    invoke-virtual {p0, p3, p2}, Lcom/tencent/ams/dsdk/monitor/metric/core/inner/Metric;->setTagSet(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ams/dsdk/monitor/metric/core/inner/Metric;

    goto :goto_0

    .line 12
    :cond_2
    invoke-static {}, Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricService;->getInstance()Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricService;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricService;->handle(Lcom/tencent/ams/monitor/metric/i;)V

    return-void
.end method

.method public static varargs report(JD[Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKConfiguration;->isEnableMetricReport()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/ams/dsdk/monitor/metric/core/inner/Metric;

    invoke-direct {v0, p0, p1}, Lcom/tencent/ams/dsdk/monitor/metric/core/inner/Metric;-><init>(J)V

    invoke-virtual {v0, p2, p3}, Lcom/tencent/ams/dsdk/monitor/metric/core/inner/Metric;->setValue(D)Lcom/tencent/ams/dsdk/monitor/metric/core/inner/Metric;

    move-result-object p0

    if-eqz p4, :cond_2

    .line 3
    array-length p1, p4

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_2

    aget-object p3, p4, p2

    if-nez p3, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    iget-object v0, p3, Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;->tagName:Ljava/lang/String;

    iget-object p3, p3, Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;->tagValue:Ljava/lang/String;

    invoke-virtual {p0, v0, p3}, Lcom/tencent/ams/dsdk/monitor/metric/core/inner/Metric;->setTagSet(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ams/dsdk/monitor/metric/core/inner/Metric;

    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 5
    :cond_2
    invoke-static {}, Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricService;->getInstance()Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricService;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricService;->handle(Lcom/tencent/ams/monitor/metric/i;)V

    return-void
.end method

.method public static report(JLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;",
            ">;)V"
        }
    .end annotation

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 13
    invoke-static {p0, p1, v0, v1, p2}, Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReporter;->report(JDLjava/util/List;)V

    return-void
.end method

.method public static varargs report(J[Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;)V
    .locals 2

    .line 6
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKConfiguration;->isEnableMetricReport()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 7
    invoke-static {p0, p1, v0, v1, p2}, Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReporter;->report(JD[Lcom/tencent/ams/dsdk/monitor/metric/core/TagSet;)V

    return-void
.end method

.method public static shutdownSafely()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKConfiguration;->isEnableMetricReport()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricService;->getInstance()Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/ams/dsdk/monitor/metric/core/inner/MetricService;->shutDownSafely()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
