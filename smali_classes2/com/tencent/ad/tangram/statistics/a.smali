.class public final Lcom/tencent/ad/tangram/statistics/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent$Adapter;


# static fields
.field public static final TAG:Ljava/lang/String; = "AdLinkReporterAdapter"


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

.method private static buildParams(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/ad/tangram/version/AdVersion;->getInstance()Lcom/tencent/ad/tangram/version/AdVersion;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lcom/tencent/ad/tangram/version/AdVersion;->getAppVersion()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, v1, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport;->av:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p0}, Lcom/tencent/ad/tangram/net/AdNet;->getType(Landroid/content/Context;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iput v2, v1, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport;->ct:I

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    iput v2, v1, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport;->os:I

    .line 29
    .line 30
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v2, v1, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport;->ov:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string/jumbo p0, ""

    .line 52
    .line 53
    .line 54
    :goto_0
    iput-object p0, v1, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport;->pkg:Ljava/lang/String;

    .line 55
    .line 56
    const/16 p0, 0x9

    .line 57
    .line 58
    iput p0, v1, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport;->sdk_st:I

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/ad/tangram/json/AdJSON;->fromObject(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    instance-of v1, p0, Lorg/json/JSONObject;

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    check-cast p0, Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    move-object v0, p0

    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const-string/jumbo v1, "AdLinkReporterAdapter"

    .line 78
    .line 79
    .line 80
    invoke-static {v1, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    :goto_1
    return-object v0
.end method

.method private static reportAsync(Lorg/json/JSONObject;)V
    .locals 3
    .param p0    # Lorg/json/JSONObject;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 18
    invoke-static {p0}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->isJSONObjectNull(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    .line 20
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    move-result-object v1

    new-instance v2, Lcom/tencent/ad/tangram/statistics/a$a;

    invoke-direct {v2, v0, p0}, Lcom/tencent/ad/tangram/statistics/a$a;-><init>([BLorg/json/JSONObject;)V

    const/4 p0, 0x4

    invoke-virtual {v1, v2, p0}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public reportAsync(Landroid/content/Context;ILorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 4

    const-string/jumbo v0, "AdLinkReporterAdapter"

    .line 1
    invoke-static {p1}, Lcom/tencent/ad/tangram/statistics/a;->buildParams(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object p1

    .line 2
    :try_start_0
    new-instance v1, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportEvent;

    invoke-direct {v1}, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportEvent;-><init>()V

    const/4 v2, 0x1

    .line 3
    iput v2, v1, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportEvent;->seq:I

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportEvent;->ts:J

    .line 5
    iput p2, v1, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportEvent;->ei:I

    .line 6
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 7
    invoke-static {v1}, Lcom/tencent/ad/tangram/json/AdJSON;->fromObject(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 8
    instance-of v2, v1, Lorg/json/JSONObject;

    if-eqz v2, :cond_0

    .line 9
    move-object p2, v1

    check-cast p2, Lorg/json/JSONObject;

    :cond_0
    const-string/jumbo v1, "biz"

    .line 10
    invoke-virtual {p2, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p3, "ext"

    .line 11
    invoke-virtual {p2, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    new-instance p3, Lorg/json/JSONArray;

    invoke-direct {p3}, Lorg/json/JSONArray;-><init>()V

    .line 13
    invoke-virtual {p3, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string/jumbo p2, "events"

    .line 14
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    const-string/jumbo p3, "reportAsync buildParams"

    .line 15
    invoke-static {v0, p3, p2}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "reportAsync "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-static {p1}, Lcom/tencent/ad/tangram/statistics/a;->reportAsync(Lorg/json/JSONObject;)V

    return-void
.end method
