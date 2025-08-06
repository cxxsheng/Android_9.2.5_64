.class public final Lcom/tencent/ads/monitor/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:Ljava/lang/String; = "AdPing"

.field private static b:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/tencent/ads/monitor/AdMonitor;I)Ljava/util/Map;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "pf"

    const-string/jumbo v2, "aphone"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "lcount"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "v"

    const-string/jumbo v1, "QQZoneAndroidV1.1_20161226"

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "ty"

    const-string/jumbo v1, "web"

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "appversion"

    invoke-static {}, Lcom/tencent/ads/monitor/AdMonitor;->getAppVersion()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/tencent/ads/AdManager;->getChid()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "chid"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/tencent/ads/monitor/AdMonitor;->getAdInfo()Lcom/tencent/ads/data/AdInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/tencent/ads/monitor/AdMonitor;->getAdInfo()Lcom/tencent/ads/data/AdInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/ads/data/AdInfo;->getVideoDuration()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "dura"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "vid"

    invoke-virtual {p0}, Lcom/tencent/ads/monitor/AdMonitor;->getVideoId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "coverid"

    invoke-virtual {p0}, Lcom/tencent/ads/monitor/AdMonitor;->getCoverId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/tencent/ads/monitor/AdMonitor;->getAdInfo()Lcom/tencent/ads/data/AdInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/ads/data/AdInfo;->getAid()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "l"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/tencent/ads/monitor/AdMonitor;->getAdInfo()Lcom/tencent/ads/data/AdInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/ads/data/AdInfo;->getOaid()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "oadid"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/tencent/ads/monitor/AdMonitor;->getAdInfo()Lcom/tencent/ads/data/AdInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/ads/data/AdInfo;->getTpid()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "tpid"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method private static a(Lcom/tencent/ads/data/AdItem;JZ)V
    .locals 9

    .line 2
    const-string/jumbo v0, "AdPing"

    if-nez p0, :cond_0

    const-string/jumbo p0, "doOtherPing adItem == null"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ads/data/AdItem;->getReportUrlOther()[Lcom/tencent/ads/data/ReportItem;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    array-length v4, v1

    move v5, v2

    :goto_0
    if-lt v5, v4, :cond_1

    goto :goto_1

    :cond_1
    aget-object v6, v1, v5

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/tencent/ads/data/ReportItem;->b()I

    move-result v7

    int-to-long v7, v7

    cmp-long v7, p1, v7

    if-gez v7, :cond_2

    if-eqz p3, :cond_3

    :cond_2
    invoke-virtual {v6}, Lcom/tencent/ads/data/ReportItem;->c()Z

    move-result v7

    if-nez v7, :cond_3

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v6}, Lcom/tencent/ads/data/ReportItem;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v3}, Lcom/tencent/ads/data/ReportItem;->a(Z)V

    new-instance v6, Lcom/tencent/ads/monitor/e;

    invoke-direct {v6}, Lcom/tencent/ads/monitor/e;-><init>()V

    invoke-virtual {v6, v8}, Lcom/tencent/ads/monitor/e;->a(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lcom/tencent/ads/monitor/e;->a(Ljava/util/Map;)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "onExposed! API "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/tencent/ads/monitor/e;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/tencent/ads/monitor/PingService;->getInstance()Lcom/tencent/ads/monitor/PingService;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/tencent/ads/monitor/PingService;->doPing(Lcom/tencent/ads/monitor/e;)V

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/ads/monitor/b;->a()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/tencent/ads/data/AdItem;->getReportSdkItem()[Lcom/tencent/ads/data/ReportItem;

    move-result-object p0

    if-eqz p0, :cond_9

    array-length v1, p0

    :goto_2
    if-lt v2, v1, :cond_5

    goto :goto_4

    :cond_5
    aget-object v4, p0, v2

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/tencent/ads/data/ReportItem;->c()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v4}, Lcom/tencent/ads/data/ReportItem;->b()I

    move-result v5

    int-to-long v5, v5

    cmp-long v5, p1, v5

    if-gez v5, :cond_6

    if-eqz p3, :cond_8

    :cond_6
    invoke-virtual {v4, v3}, Lcom/tencent/ads/data/ReportItem;->a(Z)V

    invoke-virtual {v4}, Lcom/tencent/ads/data/ReportItem;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v4, v3}, Lcom/tencent/ads/data/ReportItem;->a(Z)V

    goto :goto_3

    :cond_7
    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "onExposed! SDK "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/tencent/ads/data/ReportItem;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v4}, Lcom/tencent/ads/data/ReportItem;->a()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/tencent/ads/monitor/e;

    invoke-direct {v5}, Lcom/tencent/ads/monitor/e;-><init>()V

    invoke-virtual {v5, v4}, Lcom/tencent/ads/monitor/e;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/tencent/ads/monitor/PingService;->getInstance()Lcom/tencent/ads/monitor/PingService;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/tencent/ads/monitor/PingService;->doPing(Lcom/tencent/ads/monitor/e;)V

    :cond_8
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_9
    :goto_4
    return-void
.end method

.method private static a(Lcom/tencent/ads/data/ReportItem;JZ)V
    .locals 2

    .line 3
    invoke-virtual {p0}, Lcom/tencent/ads/data/ReportItem;->b()I

    move-result v0

    int-to-long v0, v0

    cmp-long p1, p1, v0

    if-gez p1, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ads/data/ReportItem;->c()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/tencent/ads/data/ReportItem;->a()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p0, p3}, Lcom/tencent/ads/data/ReportItem;->a(Z)V

    new-instance p0, Lcom/tencent/ads/monitor/e;

    invoke-direct {p0}, Lcom/tencent/ads/monitor/e;-><init>()V

    invoke-virtual {p0, p2}, Lcom/tencent/ads/monitor/e;->a(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/tencent/ads/monitor/e;->a(Ljava/util/Map;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "onExposed! API "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/tencent/ads/monitor/e;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "AdPing"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/tencent/ads/monitor/PingService;->getInstance()Lcom/tencent/ads/monitor/PingService;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/tencent/ads/monitor/PingService;->doPing(Lcom/tencent/ads/monitor/e;)V

    :cond_1
    return-void
.end method

.method public static a(Lcom/tencent/ads/monitor/AdMonitor;Lcom/tencent/ads/data/AdItem;)V
    .locals 3

    .line 4
    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/ads/data/AdItem;->getReportItem()Lcom/tencent/ads/data/ReportItem;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/tencent/ads/data/AdItem;->getReportItem()Lcom/tencent/ads/data/ReportItem;

    move-result-object v0

    new-instance v1, Lcom/tencent/ads/monitor/e;

    invoke-direct {v1}, Lcom/tencent/ads/monitor/e;-><init>()V

    invoke-virtual {v1}, Lcom/tencent/ads/monitor/e;->i()V

    invoke-virtual {v0}, Lcom/tencent/ads/data/ReportItem;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/ads/monitor/e;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/tencent/ads/data/AdItem;->getLcount()I

    move-result v2

    invoke-static {p0, v2}, Lcom/tencent/ads/monitor/b;->a(Lcom/tencent/ads/monitor/AdMonitor;I)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/ads/monitor/e;->a(Ljava/util/Map;)V

    invoke-virtual {v1}, Lcom/tencent/ads/monitor/e;->l()V

    invoke-virtual {p0}, Lcom/tencent/ads/monitor/AdMonitor;->getRequestId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/tencent/ads/monitor/e;->d(Ljava/lang/String;)V

    invoke-static {}, Lcom/tencent/ads/monitor/PingService;->getInstance()Lcom/tencent/ads/monitor/PingService;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/tencent/ads/monitor/PingService;->doPing(Lcom/tencent/ads/monitor/e;)V

    const-wide/16 v1, 0x0

    const/4 p0, 0x1

    invoke-static {p1, v1, v2, p0}, Lcom/tencent/ads/monitor/b;->a(Lcom/tencent/ads/data/AdItem;JZ)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p1, "doEmptyPing: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/tencent/ads/data/ReportItem;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "AdPing"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method private static a(Lcom/tencent/ads/monitor/AdMonitor;Lcom/tencent/ads/data/AdItem;JLcom/tencent/ads/data/ReportItem;)V
    .locals 2

    .line 5
    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p4, v0}, Lcom/tencent/ads/data/ReportItem;->a(Z)V

    new-instance v0, Lcom/tencent/ads/monitor/e;

    invoke-direct {v0}, Lcom/tencent/ads/monitor/e;-><init>()V

    invoke-virtual {v0}, Lcom/tencent/ads/monitor/e;->i()V

    invoke-virtual {p1}, Lcom/tencent/ads/data/AdItem;->getLcount()I

    move-result p1

    invoke-static {p0, p1}, Lcom/tencent/ads/monitor/b;->a(Lcom/tencent/ads/monitor/AdMonitor;I)Ljava/util/Map;

    move-result-object p1

    const-string/jumbo v1, "t"

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p4}, Lcom/tencent/ads/data/ReportItem;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/tencent/ads/monitor/e;->a(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/tencent/ads/monitor/e;->a(Ljava/util/Map;)V

    invoke-virtual {v0}, Lcom/tencent/ads/monitor/e;->l()V

    invoke-virtual {p0}, Lcom/tencent/ads/monitor/AdMonitor;->getRequestId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/tencent/ads/monitor/e;->d(Ljava/lang/String;)V

    invoke-static {}, Lcom/tencent/ads/monitor/PingService;->getInstance()Lcom/tencent/ads/monitor/PingService;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/tencent/ads/monitor/PingService;->doPing(Lcom/tencent/ads/monitor/e;)V

    return-void
.end method

.method public static a(Lcom/tencent/ads/monitor/AdMonitor;Lcom/tencent/ads/data/AdItem;JZZ)V
    .locals 4

    .line 6
    const-string/jumbo v0, "AdPing"

    if-nez p1, :cond_0

    const-string/jumbo p0, "handlePing adItem == null"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/tencent/ads/data/AdItem;->getReportItem()Lcom/tencent/ads/data/ReportItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/ads/data/ReportItem;->b()I

    move-result v2

    int-to-long v2, v2

    cmp-long v2, p2, v2

    if-gez v2, :cond_1

    if-nez p4, :cond_1

    if-eqz p5, :cond_3

    :cond_1
    invoke-virtual {v1}, Lcom/tencent/ads/data/ReportItem;->c()Z

    move-result p4

    if-nez p4, :cond_3

    if-eqz p5, :cond_2

    invoke-virtual {v1}, Lcom/tencent/ads/data/ReportItem;->b()I

    move-result p4

    int-to-long v2, p4

    cmp-long p4, p2, v2

    if-gez p4, :cond_2

    invoke-virtual {v1}, Lcom/tencent/ads/data/ReportItem;->b()I

    move-result p2

    int-to-long p2, p2

    :cond_2
    new-instance p4, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "doInnerPing:"

    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {v0, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p0, :cond_3

    const/4 p4, 0x1

    invoke-virtual {v1, p4}, Lcom/tencent/ads/data/ReportItem;->a(Z)V

    new-instance p4, Lcom/tencent/ads/monitor/e;

    invoke-direct {p4}, Lcom/tencent/ads/monitor/e;-><init>()V

    invoke-virtual {p4}, Lcom/tencent/ads/monitor/e;->i()V

    invoke-virtual {p1}, Lcom/tencent/ads/data/AdItem;->getLcount()I

    move-result v0

    invoke-static {p0, v0}, Lcom/tencent/ads/monitor/b;->a(Lcom/tencent/ads/monitor/AdMonitor;I)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v2, "t"

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/tencent/ads/data/ReportItem;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v1}, Lcom/tencent/ads/monitor/e;->a(Ljava/lang/String;)V

    invoke-virtual {p4, v0}, Lcom/tencent/ads/monitor/e;->a(Ljava/util/Map;)V

    invoke-virtual {p4}, Lcom/tencent/ads/monitor/e;->l()V

    invoke-virtual {p0}, Lcom/tencent/ads/monitor/AdMonitor;->getRequestId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p0}, Lcom/tencent/ads/monitor/e;->d(Ljava/lang/String;)V

    invoke-static {}, Lcom/tencent/ads/monitor/PingService;->getInstance()Lcom/tencent/ads/monitor/PingService;

    move-result-object p0

    invoke-virtual {p0, p4}, Lcom/tencent/ads/monitor/PingService;->doPing(Lcom/tencent/ads/monitor/e;)V

    :cond_3
    invoke-static {p1, p2, p3, p5}, Lcom/tencent/ads/monitor/b;->a(Lcom/tencent/ads/data/AdItem;JZ)V

    return-void
.end method

.method private static a(Ljava/lang/String;)V
    .locals 1

    .line 7
    invoke-static {p0}, Lcom/tencent/ads/utility/Utils;->isHttpUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/tencent/ads/monitor/e;

    invoke-direct {v0}, Lcom/tencent/ads/monitor/e;-><init>()V

    invoke-virtual {v0, p0}, Lcom/tencent/ads/monitor/e;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/tencent/ads/monitor/PingService;->getInstance()Lcom/tencent/ads/monitor/PingService;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/tencent/ads/monitor/PingService;->doPing(Lcom/tencent/ads/monitor/e;)V

    return-void
.end method

.method public static a(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 9

    .line 8
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v1, ""

    if-eqz p0, :cond_4

    :try_start_1
    const-string/jumbo v2, "ex_name"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    if-eqz p0, :cond_5

    array-length v3, p0

    if-lez v3, :cond_5

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    array-length v4, p0

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    if-lt v5, v4, :cond_2

    const-string/jumbo p0, "ex_callStackSymbols"

    invoke-virtual {v0, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_2
    aget-object v7, p0, v5

    if-eqz v7, :cond_3

    add-int/lit8 v8, v6, 0x1

    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    move v6, v8

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    move-object v2, v1

    :cond_5
    :goto_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_6

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, " "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_6
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_7

    const-string/jumbo p0, "ex_reason"

    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_8

    const-string/jumbo p0, "ex_msg"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    const-string/jumbo p0, "macaddress"

    invoke-static {}, Lcom/tencent/ads/monitor/AdMonitor;->getMac()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p0, "uin"

    invoke-static {}, Lcom/tencent/ads/monitor/AdMonitor;->getUin()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p0, "imei"

    invoke-static {}, Lcom/tencent/ads/monitor/AdMonitor;->getImei()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p0, "appname"

    invoke-static {}, Lcom/tencent/ads/utility/SystemUtil;->getApkName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p0, "pf"

    const-string/jumbo p1, "aphone"

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    :goto_3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_9

    return-void

    :cond_9
    new-instance p1, Lcom/tencent/ads/monitor/e;

    invoke-direct {p1}, Lcom/tencent/ads/monitor/e;-><init>()V

    invoke-static {}, Lcom/tencent/ads/service/a;->a()Lcom/tencent/ads/service/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/ads/service/a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/ads/monitor/e;->a(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/tencent/ads/monitor/e;->b(Ljava/lang/String;)V

    invoke-static {}, Lcom/tencent/ads/monitor/PingService;->getInstance()Lcom/tencent/ads/monitor/PingService;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/tencent/ads/monitor/PingService;->doPing(Lcom/tencent/ads/monitor/e;)V

    return-void
.end method

.method public static a([Lcom/tencent/ads/data/ReportClickItem;)V
    .locals 6

    .line 9
    if-eqz p0, :cond_4

    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-lt v1, v0, :cond_1

    return-void

    :cond_1
    aget-object v2, p0, v1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/tencent/ads/data/ReportClickItem;->a()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_3

    invoke-virtual {v2}, Lcom/tencent/ads/data/ReportClickItem;->b()I

    move-result v3

    const-string/jumbo v5, "AdPing"

    if-ne v3, v4, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "doClickPing API: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/tencent/ads/data/ReportClickItem;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Lcom/tencent/ads/data/ReportClickItem;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/ads/utility/Utils;->isHttpUrl(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Lcom/tencent/ads/monitor/e;

    invoke-direct {v3}, Lcom/tencent/ads/monitor/e;-><init>()V

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/tencent/ads/monitor/b;->a()Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "doClickPing SDK: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/tencent/ads/data/ReportClickItem;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Lcom/tencent/ads/data/ReportClickItem;->c()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/tencent/ads/monitor/e;

    invoke-direct {v3}, Lcom/tencent/ads/monitor/e;-><init>()V

    :goto_1
    invoke-virtual {v3, v2}, Lcom/tencent/ads/monitor/e;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/tencent/ads/monitor/PingService;->getInstance()Lcom/tencent/ads/monitor/PingService;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/tencent/ads/monitor/PingService;->doPing(Lcom/tencent/ads/monitor/e;)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    return-void
.end method

.method private static a()Z
    .locals 1

    .line 10
    invoke-static {}, Lcom/tencent/ads/service/a;->a()Lcom/tencent/ads/service/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/ads/service/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/tencent/ads/monitor/b;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static b(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, ""

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "ex_name"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    if-eqz p0, :cond_5

    array-length v3, p0

    if-lez v3, :cond_5

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    array-length v4, p0

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    if-lt v5, v4, :cond_2

    const-string/jumbo p0, "ex_callStackSymbols"

    invoke-virtual {v0, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_2
    aget-object v7, p0, v5

    if-eqz v7, :cond_3

    add-int/lit8 v8, v6, 0x1

    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    move v6, v8

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    move-object v2, v1

    :cond_5
    :goto_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_6

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, " "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_6
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_7

    const-string/jumbo p0, "ex_reason"

    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_8

    const-string/jumbo p0, "ex_msg"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    const-string/jumbo p0, "macaddress"

    invoke-static {}, Lcom/tencent/ads/monitor/AdMonitor;->getMac()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p0, "uin"

    invoke-static {}, Lcom/tencent/ads/monitor/AdMonitor;->getUin()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p0, "imei"

    invoke-static {}, Lcom/tencent/ads/monitor/AdMonitor;->getImei()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p0, "appname"

    invoke-static {}, Lcom/tencent/ads/utility/SystemUtil;->getApkName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p0, "pf"

    const-string/jumbo p1, "aphone"

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static b(Lcom/tencent/ads/monitor/AdMonitor;I)Ljava/util/Map;
    .locals 1

    .line 2
    invoke-static {p0, p1}, Lcom/tencent/ads/monitor/b;->a(Lcom/tencent/ads/monitor/AdMonitor;I)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0}, Lcom/tencent/ads/monitor/AdMonitor;->getAdInfo()Lcom/tencent/ads/data/AdInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/tencent/ads/monitor/AdMonitor;->getAdInfo()Lcom/tencent/ads/data/AdInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/ads/data/AdInfo;->getAid()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "target"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method private static b(Ljava/lang/String;)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/tencent/ads/monitor/b;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method private static b()Z
    .locals 1

    .line 4
    const/4 v0, 0x1

    return v0
.end method

.method private static c()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
