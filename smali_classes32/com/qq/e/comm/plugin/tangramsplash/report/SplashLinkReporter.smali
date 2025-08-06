.class public Lcom/qq/e/comm/plugin/tangramsplash/report/SplashLinkReporter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/tangramsplash/report/SplashLinkReporter$SourceType;
    }
.end annotation


# direct methods
.method private static a(I)I
    .locals 4

    .line 1
    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x6

    const/4 v3, 0x5

    if-ne p0, v2, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    if-ne p0, v0, :cond_2

    :goto_0
    move v0, v1

    goto :goto_1

    :cond_2
    const/4 v0, 0x7

    const/4 v1, 0x4

    if-ne p0, v0, :cond_3

    goto :goto_0

    :cond_3
    if-ne p0, v3, :cond_4

    const/4 v0, 0x3

    goto :goto_1

    :cond_4
    if-ne p0, v1, :cond_5

    const/16 v0, 0x13

    goto :goto_1

    :cond_5
    const/high16 v0, -0x80000000

    :goto_1
    return v0
.end method

.method private static a(Lcom/qq/e/comm/plugin/base/ad/model/r;)I
    .locals 3

    const/16 v0, 0x3e7

    if-nez p0, :cond_0

    return v0

    .line 61
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bi()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->ad()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 62
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bf()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bf()I

    move-result v1

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bf()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bf()I

    move-result p0

    if-nez p0, :cond_4

    :cond_2
    const/16 p0, 0xe

    return p0

    :cond_3
    :goto_0
    const/16 p0, 0xd

    return p0

    :cond_4
    return v0
.end method

.method public static a(ILcom/qq/e/comm/plugin/base/ad/model/r;)V
    .locals 3

    .line 2
    new-instance v0, Lcom/qq/e/comm/plugin/stat/b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/stat/b;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 4
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/stat/b;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 5
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 6
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 7
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/report/SplashLinkReporter;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;)I

    move-result p1

    const-string/jumbo v2, "order_type"

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/stat/b;->a(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/stat/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 p1, 0x0

    const/4 v1, 0x0

    .line 11
    invoke-static {p0, p1, v0, v1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    return-void
.end method

.method public static a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 12
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 13
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/managers/GDTADManager;->getAppStatus()Lcom/qq/e/comm/managers/status/APPStatus;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/managers/status/APPStatus;->getAPPID()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    sget-object v3, Lcom/qq/e/comm/plugin/base/ad/b;->e:Lcom/qq/e/comm/plugin/base/ad/b;

    invoke-direct {v0, v1, p1, v2, v3}, Lcom/qq/e/comm/plugin/base/ad/model/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/b;)V

    .line 14
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->e(Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    invoke-static {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/report/SplashLinkReporter;->a(ILcom/qq/e/comm/plugin/base/ad/model/r;)V

    return-void

    :catchall_0
    move-exception p0

    const-string/jumbo p1, "reportOutSplashEvent error"

    .line 16
    invoke-static {p1, p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static a(ILjava/lang/String;Ljava/lang/String;IJILjava/lang/String;)V
    .locals 1

    .line 38
    new-instance v0, Lcom/qq/e/comm/plugin/stat/b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    .line 39
    invoke-virtual {v0, p2}, Lcom/qq/e/comm/plugin/stat/b;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 40
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 41
    invoke-virtual {v0, p4, p5}, Lcom/qq/e/comm/plugin/stat/b;->a(J)Lcom/qq/e/comm/plugin/stat/b;

    .line 42
    invoke-virtual {v0, p7}, Lcom/qq/e/comm/plugin/stat/b;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 43
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 44
    invoke-static {p3}, Lcom/qq/e/comm/plugin/tangramsplash/report/SplashLinkReporter;->a(I)I

    move-result p2

    const/high16 p3, -0x80000000

    if-eq p2, p3, :cond_0

    const-string/jumbo p3, "res_type"

    .line 45
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string/jumbo p2, "error_code"

    .line 46
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/stat/b;->a(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/stat/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x0

    const/4 p2, 0x0

    .line 49
    invoke-static {p0, p1, v0, p2}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    return-void
.end method

.method public static a(ILjava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V
    .locals 1

    .line 27
    new-instance v0, Lcom/qq/e/comm/plugin/stat/b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    .line 28
    invoke-virtual {v0, p2}, Lcom/qq/e/comm/plugin/stat/b;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 29
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 30
    invoke-virtual {v0, p4, p5}, Lcom/qq/e/comm/plugin/stat/b;->a(J)Lcom/qq/e/comm/plugin/stat/b;

    .line 31
    invoke-virtual {v0, p6}, Lcom/qq/e/comm/plugin/stat/b;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 32
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 33
    invoke-static {p3}, Lcom/qq/e/comm/plugin/tangramsplash/report/SplashLinkReporter;->a(I)I

    move-result p2

    const/high16 p3, -0x80000000

    if-eq p2, p3, :cond_0

    const-string/jumbo p3, "res_type"

    .line 34
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    :cond_0
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/stat/b;->a(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/stat/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x0

    const/4 p2, 0x0

    .line 37
    invoke-static {p0, p1, v0, p2}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    return-void
.end method

.method public static a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 17
    new-instance v0, Lcom/qq/e/comm/plugin/stat/b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    .line 18
    invoke-virtual {v0, p2}, Lcom/qq/e/comm/plugin/stat/b;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 19
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 20
    invoke-virtual {v0, p4}, Lcom/qq/e/comm/plugin/stat/b;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 21
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 22
    invoke-static {p3}, Lcom/qq/e/comm/plugin/tangramsplash/report/SplashLinkReporter;->a(I)I

    move-result p2

    const/high16 p3, -0x80000000

    if-eq p2, p3, :cond_0

    const-string/jumbo p3, "res_type"

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    :cond_0
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/stat/b;->a(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/stat/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x0

    const/4 p2, 0x0

    .line 26
    invoke-static {p0, p1, v0, p2}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/base/ad/model/r;III)V
    .locals 3

    .line 50
    new-instance v0, Lcom/qq/e/comm/plugin/stat/b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    if-eqz p0, :cond_0

    .line 51
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/stat/b;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 52
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/stat/b;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 53
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 54
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v2, "error_code"

    .line 55
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v1, v2, p3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p3, "enum_code"

    .line 56
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p3, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p2, "order_type"

    .line 57
    invoke-static {p0}, Lcom/qq/e/comm/plugin/tangramsplash/report/SplashLinkReporter;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p2, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/stat/b;->a(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/stat/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    const/4 p2, 0x0

    .line 60
    invoke-static {p1, p0, v0, p2}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    return-void
.end method

.method public static b(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/stat/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lcom/qq/e/comm/plugin/stat/b;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p4}, Lcom/qq/e/comm/plugin/stat/b;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 13
    .line 14
    .line 15
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {p3}, Lcom/qq/e/comm/plugin/tangramsplash/report/SplashLinkReporter;->a(I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    const/high16 p3, -0x80000000

    .line 25
    .line 26
    if-eq p2, p3, :cond_0

    .line 27
    .line 28
    const-string/jumbo p3, "res_type"

    .line 29
    .line 30
    .line 31
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/stat/b;->a(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/stat/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    const/4 p1, 0x0

    .line 51
    const/4 p2, 0x0

    .line 52
    invoke-static {p0, p1, v0, p2}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
