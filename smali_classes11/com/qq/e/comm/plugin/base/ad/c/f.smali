.class public Lcom/qq/e/comm/plugin/base/ad/c/f;
.super Lcom/qq/e/comm/plugin/base/ad/c/a;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/c/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lorg/json/JSONArray;Lcom/qq/e/comm/plugin/base/ad/model/l;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "Lcom/qq/e/comm/plugin/base/ad/model/l;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 36
    invoke-static {p0, p1, p2, v0}, Lcom/qq/e/comm/plugin/base/ad/c/f;->a(Lorg/json/JSONArray;Lcom/qq/e/comm/plugin/base/ad/model/l;Ljava/lang/String;[Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lorg/json/JSONArray;Lcom/qq/e/comm/plugin/base/ad/model/l;Ljava/lang/String;[Z)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "Lcom/qq/e/comm/plugin/base/ad/model/l;",
            "Ljava/lang/String;",
            "[Z)",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .line 37
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    if-eqz p0, :cond_3

    if-eqz p3, :cond_0

    .line 39
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    array-length v3, p3

    if-eq v2, v3, :cond_0

    const-string/jumbo p0, "ad.len != filter.len!!"

    .line 40
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v2, 0x0

    .line 41
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 42
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    .line 43
    invoke-static {v3, p1, p2, v1}, Lcom/qq/e/comm/plugin/base/ad/c/f;->a(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/base/ad/model/l;Ljava/lang/String;Lorg/json/JSONArray;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 44
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz p3, :cond_2

    xor-int/lit8 v3, v4, 0x1

    .line 45
    aput-boolean v3, p3, v2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-eqz p0, :cond_4

    .line 46
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result p0

    if-lez p0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    if-nez p0, :cond_4

    .line 47
    new-instance p0, Lcom/qq/e/comm/plugin/stat/c;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/stat/c;-><init>()V

    const-string/jumbo p2, "filters"

    .line 48
    invoke-virtual {p0, p2, v1}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 49
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/l;->b()Lcom/qq/e/comm/plugin/base/ad/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/b;->b()I

    move-result p2

    new-instance p3, Lcom/qq/e/comm/plugin/stat/b;

    invoke-direct {p3}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    .line 50
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/l;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    move-result-object p1

    const p3, 0x1877e

    .line 51
    invoke-static {p3, p2, p1, p0}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    :cond_4
    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 7

    .line 24
    invoke-static {}, Lcom/qq/e/comm/plugin/k/y;->a()Lorg/json/JSONObject;

    move-result-object v6

    const-string/jumbo v0, "muidtype"

    const-string/jumbo v1, "imei"

    .line 25
    invoke-static {v6, v0, v1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    const-class v0, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;->getHashDeviceId()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "muid"

    .line 27
    invoke-static {v6, v1, v0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "package_name"

    .line 28
    invoke-static {v6, v1, p0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ""

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "timestamp"

    invoke-static {v6, v1, p0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p0, "install_status"

    .line 30
    invoke-static {v6, p0, p4}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p0, "traceid"

    .line 31
    invoke-static {v6, p0, p1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/16 p0, 0x6e

    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v4, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x3ee

    move-object v1, v6

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    .line 34
    invoke-static/range {v0 .. v5}, Lcom/qq/e/comm/plugin/base/ad/e/d;->a(ILorg/json/JSONObject;Lcom/qq/e/comm/plugin/base/ad/model/l;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-object v6
.end method

.method public static a(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/base/ad/model/l;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 7

    .line 8
    :try_start_0
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/b;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, ""

    .line 9
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v6, "traceid"

    if-eqz v2, :cond_0

    .line 10
    :try_start_1
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const/4 v5, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/qq/e/comm/plugin/base/ad/c/f;->a(Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p3

    .line 12
    new-instance v0, Lcom/qq/e/comm/plugin/stat/c;

    new-instance v1, Lorg/json/JSONObject;

    const-string/jumbo v2, "package_name"

    const-string/jumbo v3, "timestamp"

    const-string/jumbo v4, "install_status"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p3, v2}, Lorg/json/JSONObject;-><init>(Lorg/json/JSONObject;[Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/stat/c;-><init>(Lorg/json/JSONObject;)V

    const-string/jumbo p3, "threadid"

    .line 13
    invoke-virtual {v0, p3, p2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const-string/jumbo p2, "plc"

    .line 14
    invoke-static {p1}, Lcom/qq/e/comm/plugin/base/ad/e/d;->a(Lcom/qq/e/comm/plugin/base/ad/model/l;)Lorg/json/JSONObject;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    if-eqz p4, :cond_1

    .line 15
    invoke-virtual {p4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 16
    :cond_1
    new-instance p2, Lcom/qq/e/comm/plugin/stat/b;

    invoke-direct {p2}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    if-eqz p1, :cond_2

    .line 17
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/l;->a()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    :cond_2
    const-string/jumbo p3, "cl"

    .line 18
    invoke-virtual {p0, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/qq/e/comm/plugin/stat/b;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 19
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/qq/e/comm/plugin/stat/b;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 20
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/b;->b(Lorg/json/JSONObject;)I

    move-result p0

    const p3, 0x1876a

    invoke-static {p3, p0, p2, v0}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    if-eqz p1, :cond_3

    .line 21
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/l;->b()Lcom/qq/e/comm/plugin/base/ad/b;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 22
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/l;->b()Lcom/qq/e/comm/plugin/base/ad/b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/b;->b()I

    move-result p0

    const p1, 0x18774

    invoke-static {p1, p0, p2, v0}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "reportInstallStatus exception. "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Z
    .locals 1

    if-eqz p0, :cond_0

    const-string/jumbo v0, "producttype"

    .line 35
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    const/16 v0, 0x19

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static a(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/base/ad/model/l;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, v0}, Lcom/qq/e/comm/plugin/base/ad/c/f;->a(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/base/ad/model/l;Ljava/lang/String;Lorg/json/JSONArray;)Z

    move-result p0

    return p0
.end method

.method public static a(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/base/ad/model/l;Ljava/lang/String;Lorg/json/JSONArray;)Z
    .locals 6

    .line 2
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/d;->a(Lorg/json/JSONObject;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/qq/e/comm/plugin/base/ad/c/f;->a(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 3
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/b;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/qq/e/comm/plugin/k/c;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    .line 4
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/b;->b(Lorg/json/JSONObject;)I

    move-result v2

    .line 5
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/d;->a(Lorg/json/JSONObject;)Z

    move-result v3

    const-string/jumbo v4, "1"

    const-string/jumbo v5, "0"

    if-eqz v3, :cond_3

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-ne v2, v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_2

    move v1, v3

    move-object v4, v5

    goto :goto_0

    :cond_2
    const-string/jumbo v4, ""

    :goto_0
    if-nez v1, :cond_5

    .line 6
    invoke-static {p0, p1, p2, v4, p3}, Lcom/qq/e/comm/plugin/base/ad/c/f;->a(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/base/ad/model/l;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)V

    goto :goto_2

    :cond_3
    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    move-object v4, v5

    .line 7
    :goto_1
    invoke-static {p0, p1, p2, v4, p3}, Lcom/qq/e/comm/plugin/base/ad/c/f;->a(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/base/ad/model/l;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)V

    :cond_5
    :goto_2
    return v1
.end method

.method private b()Z
    .locals 3

    .line 10
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    move-result-object v0

    const-string/jumbo v1, "is_target_install_report"

    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/managers/setting/SM;->getInteger(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    move v2, v1

    :cond_0
    return v2
.end method


# virtual methods
.method protected b(Lorg/json/JSONArray;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/c/f;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo p1, "ReltargetInstalledReporter Switch close"

    .line 2
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_3

    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_2

    .line 4
    :cond_1
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/model/l;

    sget-object v1, Lcom/qq/e/comm/plugin/base/ad/b;->m:Lcom/qq/e/comm/plugin/base/ad/b;

    const/4 v2, 0x0

    invoke-direct {v0, p2, v1, v2}, Lcom/qq/e/comm/plugin/base/ad/model/l;-><init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/b;Lcom/qq/e/comm/plugin/base/ad/definition/a;)V

    const/4 p2, 0x0

    .line 5
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge p2, v1, :cond_2

    .line 6
    :try_start_0
    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    .line 7
    invoke-static {v1, v0, v2}, Lcom/qq/e/comm/plugin/base/ad/c/f;->a(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/base/ad/model/l;Ljava/lang/String;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    const-string/jumbo v3, "ReltargetInstalledReporter error"

    .line 8
    invoke-static {v3, v1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_2
    const-string/jumbo p1, "ReltargetInstalledReporter preload params error"

    .line 9
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void
.end method
