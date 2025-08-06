.class public Lcom/qq/e/comm/plugin/k/i;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$a;)Ljava/lang/String;
    .locals 3

    .line 4
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/high16 v0, -0x80000000

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$a;->b()I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v0

    .line 6
    :goto_0
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/i;->a(Lorg/json/JSONObject;)Lorg/json/JSONArray;

    move-result-object v2

    if-eq p1, v0, :cond_3

    .line 7
    invoke-static {v2, p1}, Lcom/qq/e/comm/plugin/k/i;->b(Lorg/json/JSONArray;I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    invoke-static {v2, p1}, Lcom/qq/e/comm/plugin/k/i;->a(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string/jumbo p1, "schema_url"

    .line 9
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    return-object v1

    :cond_3
    const-string/jumbo p1, "customized_invoke_url"

    .line 10
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lorg/json/JSONObject;)Lorg/json/JSONArray;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string/jumbo v0, "materials"

    .line 2
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lorg/json/JSONArray;I)Lorg/json/JSONObject;
    .locals 1

    .line 3
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONArray;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static b(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$a;)Ljava/lang/String;
    .locals 3

    .line 2
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/high16 v0, -0x80000000

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$a;->b()I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v0

    .line 4
    :goto_0
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/i;->a(Lorg/json/JSONObject;)Lorg/json/JSONArray;

    move-result-object v2

    if-eq p1, v0, :cond_3

    .line 5
    invoke-static {v2, p1}, Lcom/qq/e/comm/plugin/k/i;->b(Lorg/json/JSONArray;I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 6
    invoke-static {v2, p1}, Lcom/qq/e/comm/plugin/k/i;->a(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string/jumbo p1, "wx_mini_program_path"

    .line 7
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    return-object v1

    :cond_3
    const-string/jumbo p1, "wechat_app_path"

    .line 8
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static b(Lorg/json/JSONArray;I)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONArray;)Z

    move-result v0

    if-nez v0, :cond_0

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result p0

    if-ge p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static c(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$a;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const/high16 v0, -0x80000000

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$a;->b()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move p1, v0

    .line 19
    :goto_0
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/i;->a(Lorg/json/JSONObject;)Lorg/json/JSONArray;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eq p1, v0, :cond_3

    .line 24
    .line 25
    invoke-static {v2, p1}, Lcom/qq/e/comm/plugin/k/i;->b(Lorg/json/JSONArray;I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-static {v2, p1}, Lcom/qq/e/comm/plugin/k/i;->a(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    const-string/jumbo p1, "click_url"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_2
    return-object v1

    .line 45
    :cond_3
    const-string/jumbo p1, "rl"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
