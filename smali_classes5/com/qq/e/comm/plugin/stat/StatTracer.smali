.class public Lcom/qq/e/comm/plugin/stat/StatTracer;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static instantReport(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "linkEventInstantReport"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {p0, v0, v1, v1}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;Ljava/lang/String;II)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/qq/e/comm/plugin/stat/j;->a()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V
    .locals 1

    const/4 v0, 0x0

    .line 9
    invoke-static {p0, p1, p2, v0}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    return-void
.end method

.method public static trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V
    .locals 1

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move-object p2, v0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/stat/b;->a()Lorg/json/JSONObject;

    move-result-object p2

    :goto_0
    if-nez p3, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/stat/c;->a()Lorg/json/JSONObject;

    move-result-object v0

    .line 8
    :goto_1
    invoke-static {p0, p1, p2, v0}, Lcom/qq/e/comm/plugin/stat/j;->a(IILorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static trackEvent(IILjava/lang/String;Lorg/json/JSONObject;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string/jumbo v1, "pid"

    .line 2
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 3
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 4
    :goto_0
    invoke-static {p0, p1, v0, p3}, Lcom/qq/e/comm/plugin/stat/j;->a(IILorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static trackEvent(ILorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0, p1, p2}, Lcom/qq/e/comm/plugin/stat/j;->a(IILorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method
