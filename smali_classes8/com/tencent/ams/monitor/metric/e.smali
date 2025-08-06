.class public Lcom/tencent/ams/monitor/metric/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lcom/tencent/ams/monitor/metric/l;)Lcom/tencent/ams/monitor/metric/k;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-interface {p0}, Lcom/tencent/ams/monitor/metric/l;->getWeakLogAdapter()Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    new-instance v2, Lcom/tencent/ams/monitor/metric/d;

    .line 11
    .line 12
    invoke-direct {v2, v1}, Lcom/tencent/ams/monitor/metric/d;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "AdMetricServiceBuilder"

    .line 16
    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    const-string/jumbo p0, "[build] error, config is null"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3, p0}, Lcom/tencent/ams/monitor/metric/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    invoke-interface {p0}, Lcom/tencent/ams/monitor/metric/l;->cloneDeeply()Lcom/tencent/ams/monitor/metric/l;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance v4, Lcom/tencent/ams/monitor/metric/h;

    .line 32
    .line 33
    invoke-direct {v4, v1}, Lcom/tencent/ams/monitor/metric/h;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, p0}, Lcom/tencent/ams/monitor/metric/h;->c(Lcom/tencent/ams/monitor/metric/l;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    const-string/jumbo p0, "[build] error, configCloned is not valid"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3, p0}, Lcom/tencent/ams/monitor/metric/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    new-instance v0, Lcom/tencent/ams/monitor/metric/AdMetricService;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/tencent/ams/monitor/metric/AdMetricService;-><init>(Lcom/tencent/ams/monitor/metric/l;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method
