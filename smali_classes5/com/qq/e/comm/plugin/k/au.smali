.class public Lcom/qq/e/comm/plugin/k/au;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Z

.field private static b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "monitor_and_report"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1, v1}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;II)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput-boolean v0, Lcom/qq/e/comm/plugin/k/au;->a:Z

    .line 10
    .line 11
    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/stat/b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 4
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    .line 5
    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-static {p0, v1}, Lcom/qq/e/comm/plugin/k/au;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/stat/b;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method private static a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/stat/b;
    .locals 2

    .line 8
    new-instance v0, Lcom/qq/e/comm/plugin/stat/b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 10
    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    :cond_0
    if-eqz p1, :cond_1

    const-string/jumbo p0, "cl"

    .line 11
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/stat/b;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    const-string/jumbo p0, "traceid"

    .line 12
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/stat/b;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    const-string/jumbo p0, "ad_first_category"

    .line 13
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/stat/b;->a(I)Lcom/qq/e/comm/plugin/stat/b;

    const-string/jumbo p0, "advertiser_id"

    .line 14
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/stat/b;->b(I)Lcom/qq/e/comm/plugin/stat/b;

    const-string/jumbo p0, "producttype"

    .line 15
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/stat/b;->c(I)Lcom/qq/e/comm/plugin/stat/b;

    const-string/jumbo p0, "inner_adshowtype"

    .line 16
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/stat/b;->d(I)Lcom/qq/e/comm/plugin/stat/b;

    .line 17
    sget-object p0, Lcom/qq/e/comm/plugin/k/au;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/stat/b;->d(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    :cond_1
    return-object v0
.end method

.method public static a()V
    .locals 3

    .line 97
    invoke-static {}, Lcom/qq/e/comm/plugin/k/au;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 98
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/k/y;->a()Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v1, "mem_status"

    .line 99
    invoke-static {}, Lcom/qq/e/comm/plugin/k/ai;->i()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;Ljava/lang/String;I)Lorg/json/JSONObject;

    const v1, 0x144b50

    .line 100
    invoke-static {}, Lcom/qq/e/comm/plugin/k/y;->a()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(ILorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static a(I)V
    .locals 3

    .line 91
    new-instance v0, Lcom/qq/e/comm/plugin/stat/b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    .line 92
    new-instance v1, Lcom/qq/e/comm/plugin/stat/c;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/stat/c;-><init>()V

    const/4 v2, 0x0

    .line 93
    invoke-static {p0, v2, v0, v1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    return-void
.end method

.method public static a(II)V
    .locals 2

    const-string/jumbo v0, "needReportSensorStatus"

    const/4 v1, 0x0

    .line 101
    invoke-static {v0, v1, v1}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "[reportSensorStatus] report sensor status "

    .line 102
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 103
    invoke-static {}, Lcom/qq/e/comm/plugin/k/y;->a()Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v1, "s_status"

    .line 104
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/v;->b(I)I

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 105
    new-instance p1, Lcom/qq/e/comm/plugin/stat/c;

    invoke-direct {p1, v0}, Lcom/qq/e/comm/plugin/stat/c;-><init>(Lorg/json/JSONObject;)V

    const v0, 0x144b51

    const/4 v1, 0x0

    .line 106
    invoke-static {v0, p0, v1, p1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    return-void
.end method

.method public static a(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;I)V
    .locals 2

    if-eqz p3, :cond_0

    if-eqz p4, :cond_0

    const-string/jumbo v0, "error_code"

    .line 94
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p3, v0, v1}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 95
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "TangramReportService trackEvent eventId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "  statusCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 96
    invoke-static {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    return-void
.end method

.method public static a(IILjava/lang/String;I)V
    .locals 2

    .line 21
    new-instance v0, Lcom/qq/e/comm/plugin/stat/c;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/c;-><init>()V

    .line 22
    new-instance v1, Lcom/qq/e/comm/plugin/stat/b;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    .line 23
    invoke-virtual {v1, p2}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    const-string/jumbo p2, "cost_time"

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 25
    invoke-static {p0, p1, v1, v0}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    return-void
.end method

.method public static a(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 18
    invoke-static {p2, p3}, Lcom/qq/e/comm/plugin/k/au;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    return-void
.end method

.method public static a(ILjava/lang/String;Lcom/qq/e/comm/plugin/stat/c;)V
    .locals 1

    :try_start_0
    const-string/jumbo v0, ""

    .line 26
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/k/au;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static a(ILjava/lang/String;ZLcom/qq/e/comm/constants/LoadAdParams;ZI)V
    .locals 2

    .line 28
    new-instance v0, Lcom/qq/e/comm/plugin/stat/c;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/c;-><init>()V

    const-string/jumbo v1, "splash_fetchDelay"

    .line 29
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {v0, v1, p5}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string/jumbo p5, "splash_hotlaunch"

    invoke-virtual {v0, p5, p2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    if-eqz p3, :cond_0

    .line 31
    invoke-virtual {p3}, Lcom/qq/e/comm/constants/LoadAdParams;->getBlockEffectValue()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string/jumbo p5, "splash_blockEffect"

    invoke-virtual {v0, p5, p2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 32
    invoke-virtual {p3}, Lcom/qq/e/comm/constants/LoadAdParams;->getFilterOneShotFlag()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string/jumbo p3, "splash_firstPlayOneshotAdDisable"

    .line 33
    invoke-virtual {v0, p3, p2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 34
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->getCustomLandingPageListener()Lcom/qq/e/comm/pi/CustomLandingPageListener;

    move-result-object p2

    const/4 p3, 0x1

    const/4 p5, 0x0

    if-eqz p2, :cond_1

    move p2, p3

    goto :goto_0

    :cond_1
    move p2, p5

    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string/jumbo v1, "splash_customWebview"

    .line 35
    invoke-virtual {v0, v1, p2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    xor-int/lit8 p2, p4, 0x1

    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string/jumbo p3, "splash_customPlayer"

    invoke-virtual {v0, p3, p2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const-string/jumbo p2, ""

    .line 37
    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/k/au;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    move-result-object p1

    invoke-static {p0, p5, p1, v0}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    return-void
.end method

.method private static a(ILorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    .line 90
    invoke-static {p0, p1, p2}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(ILorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/net/rr/Response;Lcom/qq/e/comm/plugin/base/ad/model/b;JILjava/lang/String;ILjava/lang/String;)V
    .locals 8

    if-eqz p0, :cond_0

    .line 19
    invoke-interface {p0}, Lcom/qq/e/comm/net/rr/Response;->getStatusCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    move v4, p0

    move-object v0, p1

    move-wide v1, p2

    move v3, p6

    move-object v5, p7

    move v6, p4

    move-object v7, p5

    .line 20
    invoke-static/range {v0 .. v7}, Lcom/qq/e/comm/plugin/k/au;->a(Lcom/qq/e/comm/plugin/base/ad/model/b;JIILjava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/base/ad/model/a;JII)V
    .locals 3

    .line 79
    sget-boolean v0, Lcom/qq/e/comm/plugin/k/au;->a:Z

    if-nez v0, :cond_0

    return-void

    .line 80
    :cond_0
    :try_start_0
    new-instance v0, Lcom/qq/e/comm/plugin/k/x;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/k/x;-><init>()V

    .line 81
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/a;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo v1, "pid"

    .line 82
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/model/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/k/x;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/k/x;

    .line 83
    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v2, "cost_time"

    .line 84
    invoke-virtual {v1, v2, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo p1, "adType"

    .line 85
    iget-object p0, p0, Lcom/qq/e/comm/plugin/base/ad/model/a;->c:Lcom/qq/e/comm/plugin/base/ad/b;

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/b;->b()I

    move-result p0

    invoke-virtual {v1, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/high16 p0, -0x80000000

    if-eq p3, p0, :cond_2

    const-string/jumbo p1, "error_code"

    .line 86
    invoke-virtual {v1, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    if-eq p4, p0, :cond_3

    const-string/jumbo p0, "httpErrorCode"

    .line 87
    invoke-virtual {v1, p0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 88
    :cond_3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/k/x;->a()Lorg/json/JSONObject;

    move-result-object p0

    const/16 p1, 0x3ef

    invoke-static {p1, p0, v1}, Lcom/qq/e/comm/plugin/k/au;->a(ILorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string/jumbo p1, " reportExposure error :"

    .line 89
    invoke-static {p1, p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/base/ad/model/b;)V
    .locals 3

    .line 38
    sget-boolean v0, Lcom/qq/e/comm/plugin/k/au;->a:Z

    if-nez v0, :cond_0

    return-void

    .line 39
    :cond_0
    :try_start_0
    new-instance v0, Lcom/qq/e/comm/plugin/k/x;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/k/x;-><init>()V

    .line 40
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/b;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo v1, "pid"

    .line 41
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/b;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/k/x;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/k/x;

    .line 42
    :cond_1
    new-instance v1, Lcom/qq/e/comm/plugin/k/x;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/k/x;-><init>()V

    const-string/jumbo v2, "adType"

    .line 43
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/b;->m()I

    move-result p0

    invoke-virtual {v1, v2, p0}, Lcom/qq/e/comm/plugin/k/x;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/k/x;

    .line 44
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/k/x;->a()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/k/x;->a()Lorg/json/JSONObject;

    move-result-object v0

    const/16 v1, 0x3e8

    invoke-static {v1, p0, v0}, Lcom/qq/e/comm/plugin/k/au;->a(ILorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string/jumbo v0, " reportAdReqStart error :"

    .line 45
    invoke-static {v0, p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/base/ad/model/b;JIILjava/lang/String;ILjava/lang/String;)V
    .locals 10

    if-eqz p0, :cond_0

    .line 60
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/b;->g()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v1, v0

    if-eqz p0, :cond_1

    .line 61
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/b;->m()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    move v2, v0

    move-wide v3, p1

    move v5, p3

    move v6, p4

    move-object v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    .line 62
    invoke-static/range {v1 .. v9}, Lcom/qq/e/comm/plugin/k/au;->a(Ljava/lang/String;IJIILjava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/base/ad/model/b;JZIILjava/lang/String;I)V
    .locals 3

    .line 46
    sget-boolean v0, Lcom/qq/e/comm/plugin/k/au;->a:Z

    if-nez v0, :cond_0

    return-void

    .line 47
    :cond_0
    :try_start_0
    new-instance v0, Lcom/qq/e/comm/plugin/k/x;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/k/x;-><init>()V

    if-eqz p0, :cond_1

    .line 48
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/b;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo v1, "pid"

    .line 49
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/b;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/k/x;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/k/x;

    .line 50
    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    if-eqz p3, :cond_2

    const/16 p3, 0x3e9

    goto :goto_0

    :cond_2
    const/16 p3, 0x3ea

    :goto_0
    const-string/jumbo v2, "cost_time"

    .line 51
    invoke-virtual {v1, v2, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz p0, :cond_3

    const-string/jumbo p1, "adType"

    .line 52
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/b;->m()I

    move-result p0

    invoke-virtual {v1, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3
    const/high16 p0, -0x80000000

    if-eq p4, p0, :cond_4

    const-string/jumbo p1, "error_code"

    .line 53
    invoke-virtual {v1, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_4
    if-eq p5, p0, :cond_5

    const-string/jumbo p1, "httpErrorCode"

    .line 54
    invoke-virtual {v1, p1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 55
    :cond_5
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string/jumbo p1, "internalErrorMessage"

    .line 56
    invoke-virtual {v1, p1, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    if-eq p7, p0, :cond_7

    const-string/jumbo p0, "retCode"

    .line 57
    invoke-virtual {v1, p0, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 58
    :cond_7
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/k/x;->a()Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p3, p0, v1}, Lcom/qq/e/comm/plugin/k/au;->a(ILorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    const-string/jumbo p1, " reportAdReqResult error :"

    .line 59
    invoke-static {p1, p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public static a(Ljava/lang/String;IJIILjava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 63
    sget-boolean v0, Lcom/qq/e/comm/plugin/k/au;->a:Z

    if-nez v0, :cond_0

    return-void

    .line 64
    :cond_0
    :try_start_0
    new-instance v0, Lcom/qq/e/comm/plugin/k/x;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/k/x;-><init>()V

    .line 65
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo v1, "pid"

    .line 66
    invoke-virtual {v0, v1, p0}, Lcom/qq/e/comm/plugin/k/x;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/k/x;

    .line 67
    :cond_1
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "cost_time"

    .line 68
    invoke-virtual {p0, v1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz p1, :cond_2

    const-string/jumbo p2, "adType"

    .line 69
    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    const/high16 p1, -0x80000000

    if-eq p4, p1, :cond_3

    const-string/jumbo p2, "error_code"

    .line 70
    invoke-virtual {p0, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3
    if-eq p5, p1, :cond_4

    const-string/jumbo p2, "httpErrorCode"

    .line 71
    invoke-virtual {p0, p2, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 72
    :cond_4
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    const-string/jumbo p2, "internalErrorMessage"

    .line 73
    invoke-virtual {p0, p2, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    if-eq p7, p1, :cond_6

    const-string/jumbo p1, "retCode"

    .line 74
    invoke-virtual {p0, p1, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 75
    :cond_6
    invoke-static {p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getSDKVersionCode()I

    move-result p1

    const/16 p2, 0x78

    if-lt p1, p2, :cond_7

    const-string/jumbo p1, "ej"

    .line 76
    invoke-static {p8}, Lcom/qq/e/comm/net/ZipCompress;->compressByGzipAndBase64(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    :cond_7
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/k/x;->a()Lorg/json/JSONObject;

    move-result-object p1

    const/16 p2, 0x3ea

    invoke-static {p2, p1, p0}, Lcom/qq/e/comm/plugin/k/au;->a(ILorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string/jumbo p1, " reportAdReqResultWithJsonException error :"

    .line 78
    invoke-static {p1, p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private static b()Z
    .locals 3

    .line 1
    const-string/jumbo v0, "reportHardWareRate"

    .line 2
    .line 3
    .line 4
    const/16 v1, 0xa

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-instance v1, Ljava/util/Random;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 13
    .line 14
    .line 15
    const/16 v2, 0x2710

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ge v1, v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0
.end method
