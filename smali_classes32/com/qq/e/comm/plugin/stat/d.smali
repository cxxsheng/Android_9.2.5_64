.class Lcom/qq/e/comm/plugin/stat/d;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method private static a(Lorg/json/JSONObject;)I
    .locals 3

    const-string/jumbo v0, "ej"

    .line 19
    invoke-static {}, Lcom/qq/e/comm/plugin/stat/f;->b()I

    move-result v1

    .line 20
    invoke-static {p0, v0, v1}, Lcom/qq/e/comm/plugin/stat/d;->a(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x0

    const-string/jumbo v1, "opensdk_param"

    .line 21
    invoke-static {}, Lcom/qq/e/comm/plugin/stat/f;->c()I

    move-result v2

    .line 22
    invoke-static {p0, v1, v2}, Lcom/qq/e/comm/plugin/stat/d;->a(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method private static a(Lorg/json/JSONObject;Ljava/lang/String;I)I
    .locals 3

    .line 23
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 25
    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/k/y;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge p2, v2, :cond_2

    .line 28
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_0

    .line 29
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    return p0

    :cond_3
    :goto_0
    return v1
.end method

.method static a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/stat/f;->a()I

    move-result v0

    .line 2
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string/jumbo p0, ""

    return-object p0

    .line 3
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 5
    instance-of v3, v2, Lorg/json/JSONObject;

    if-nez v3, :cond_1

    return-object v1

    .line 6
    :cond_1
    check-cast v2, Lorg/json/JSONObject;

    .line 7
    invoke-static {v2}, Lcom/qq/e/comm/plugin/stat/d;->a(Lorg/json/JSONObject;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-gt v3, v0, :cond_2

    return-object v1

    .line 10
    :cond_2
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    .line 11
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 12
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 14
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gt v3, v0, :cond_3

    return-object v2

    :catchall_0
    move-exception v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    :cond_4
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
