.class public Lcom/qq/e/comm/plugin/k/z;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/stat/b;
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/stat/b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    if-eqz p0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->c()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$c;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->c()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$c;

    move-result-object v1

    iget-object v1, v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$c;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 4
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->g()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/stat/b;->f(I)Lcom/qq/e/comm/plugin/stat/b;

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->j()Lorg/json/JSONObject;

    move-result-object p0

    .line 6
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo v1, "cl"

    .line 7
    invoke-static {p0, v1}, Lcom/qq/e/comm/plugin/k/y;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/stat/b;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    const-string/jumbo v1, "traceid"

    .line 8
    invoke-static {p0, v1}, Lcom/qq/e/comm/plugin/k/y;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/stat/b;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    const-string/jumbo v1, "ad_first_category"

    .line 9
    invoke-static {p0, v1}, Lcom/qq/e/comm/plugin/k/y;->c(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/stat/b;->a(I)Lcom/qq/e/comm/plugin/stat/b;

    const-string/jumbo v1, "advertiser_id"

    .line 10
    invoke-static {p0, v1}, Lcom/qq/e/comm/plugin/k/y;->c(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/stat/b;->b(I)Lcom/qq/e/comm/plugin/stat/b;

    const-string/jumbo v1, "producttype"

    .line 11
    invoke-static {p0, v1}, Lcom/qq/e/comm/plugin/k/y;->c(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/stat/b;->c(I)Lcom/qq/e/comm/plugin/stat/b;

    const-string/jumbo v1, "inner_adshowtype"

    .line 12
    invoke-static {p0, v1}, Lcom/qq/e/comm/plugin/k/y;->c(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/stat/b;->d(I)Lcom/qq/e/comm/plugin/stat/b;

    .line 13
    :cond_1
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/stat/b;->a(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/stat/b;

    return-object v0
.end method

.method public static a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;Z)Lcom/qq/e/comm/plugin/stat/b;
    .locals 3

    .line 37
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    :try_start_0
    const-string/jumbo p1, "deeplink_type"

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string/jumbo p1, "deeplink_scene"

    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    :goto_0
    invoke-static {p0, v0}, Lcom/qq/e/comm/plugin/k/z;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/stat/b;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/qq/e/comm/plugin/f/b;)Lcom/qq/e/comm/plugin/stat/b;
    .locals 4

    .line 14
    new-instance v0, Lcom/qq/e/comm/plugin/stat/b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    if-eqz p0, :cond_3

    .line 15
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/f/b;->c()Ljava/lang/String;

    move-result-object v1

    .line 16
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 17
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/stat/b;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/f/b;->d()Ljava/lang/String;

    move-result-object v1

    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 20
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/stat/b;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/f/b;->b()Ljava/lang/String;

    move-result-object v1

    .line 22
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 23
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 24
    :cond_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v2, "autodownload"

    .line 25
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/f/b;->e()I

    move-result v3

    invoke-static {v1, v2, v3}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v2, "download_scene"

    .line 26
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/f/b;->f()I

    move-result p0

    invoke-static {v1, v2, p0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 27
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/stat/b;->a(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/stat/b;

    :cond_3
    return-object v0
.end method

.method public static a(Lcom/qq/e/comm/plugin/stat/b;Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/stat/b;
    .locals 3

    if-nez p0, :cond_0

    .line 44
    new-instance p0, Lcom/qq/e/comm/plugin/stat/b;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    :cond_0
    if-nez p1, :cond_1

    .line 45
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string/jumbo p1, "lp_type"

    const/4 v1, 0x2

    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p1, "click_req_type"

    const/4 v1, 0x3

    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    move-object p1, v0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v2, v0

    move-object v0, p1

    move-object p1, v2

    .line 48
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    :goto_1
    move-object v0, p1

    .line 49
    :goto_2
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/stat/b;->a(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/stat/b;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/qq/e/comm/plugin/stat/b;Lorg/json/JSONObject;J)Lcom/qq/e/comm/plugin/stat/b;
    .locals 2

    if-nez p0, :cond_0

    .line 42
    new-instance p0, Lcom/qq/e/comm/plugin/stat/b;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/stat/b;->a(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/stat/b;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p2

    invoke-virtual {p0, v0, v1}, Lcom/qq/e/comm/plugin/stat/b;->a(J)Lcom/qq/e/comm/plugin/stat/b;

    move-result-object p0

    return-object p0

    .line 43
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/stat/b;->a(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/stat/b;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p2

    invoke-virtual {p0, v0, v1}, Lcom/qq/e/comm/plugin/stat/b;->a(J)Lcom/qq/e/comm/plugin/stat/b;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/stat/b;
    .locals 2

    .line 28
    new-instance v0, Lcom/qq/e/comm/plugin/stat/b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    .line 29
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v1, "cl"

    .line 30
    invoke-static {p0, v1}, Lcom/qq/e/comm/plugin/k/y;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/stat/b;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    const-string/jumbo v1, "traceid"

    .line 31
    invoke-static {p0, v1}, Lcom/qq/e/comm/plugin/k/y;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/stat/b;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    const-string/jumbo v1, "ad_first_category"

    .line 32
    invoke-static {p0, v1}, Lcom/qq/e/comm/plugin/k/y;->c(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/stat/b;->a(I)Lcom/qq/e/comm/plugin/stat/b;

    const-string/jumbo v1, "advertiser_id"

    .line 33
    invoke-static {p0, v1}, Lcom/qq/e/comm/plugin/k/y;->c(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/stat/b;->b(I)Lcom/qq/e/comm/plugin/stat/b;

    const-string/jumbo v1, "producttype"

    .line 34
    invoke-static {p0, v1}, Lcom/qq/e/comm/plugin/k/y;->c(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/stat/b;->c(I)Lcom/qq/e/comm/plugin/stat/b;

    const-string/jumbo v1, "inner_adshowtype"

    .line 35
    invoke-static {p0, v1}, Lcom/qq/e/comm/plugin/k/y;->c(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/stat/b;->d(I)Lcom/qq/e/comm/plugin/stat/b;

    .line 36
    :cond_0
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/stat/b;->a(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/stat/b;

    return-object v0
.end method
