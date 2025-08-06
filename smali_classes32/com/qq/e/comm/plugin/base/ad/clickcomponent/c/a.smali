.class public Lcom/qq/e/comm/plugin/base/ad/clickcomponent/c/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)I
    .locals 2

    if-eqz p0, :cond_5

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->j()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->d()Lcom/qq/e/comm/plugin/base/ad/model/f;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->d()Lcom/qq/e/comm/plugin/base/ad/model/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->p()I

    move-result v0

    const/16 v1, 0xc

    if-eq v0, v1, :cond_4

    const/16 v1, 0x19

    if-eq v0, v1, :cond_3

    const/16 v1, 0x2e

    if-eq v0, v1, :cond_2

    const/16 v1, 0x3e8

    if-eq v0, v1, :cond_1

    const/4 p0, -0x2

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/c/a;->f(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)I

    move-result p0

    goto :goto_0

    .line 4
    :cond_2
    invoke-static {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/c/a;->d(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)I

    move-result p0

    goto :goto_0

    .line 5
    :cond_3
    invoke-static {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/c/a;->e(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)I

    move-result p0

    goto :goto_0

    .line 6
    :cond_4
    invoke-static {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/c/a;->c(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)I

    move-result p0

    :goto_0
    return p0

    :cond_5
    :goto_1
    const/4 p0, -0x1

    return p0
.end method

.method private static a(Lorg/json/JSONObject;)Z
    .locals 0

    .line 7
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/b;->f(Lorg/json/JSONObject;)Z

    move-result p0

    return p0
.end method

.method public static b(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->d()Lcom/qq/e/comm/plugin/base/ad/model/f;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/b;->a(Lcom/qq/e/comm/plugin/base/ad/model/f;)Z

    move-result p0

    return p0
.end method

.method private static b(Lorg/json/JSONObject;)Z
    .locals 1

    const-string/jumbo v0, "customized_invoke_url"

    .line 2
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 3
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/ay;->b(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static c(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->j()Lorg/json/JSONObject;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/c/a;->b(Lorg/json/JSONObject;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 p0, 0x65

    return p0

    .line 3
    :cond_0
    invoke-static {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/c/a;->h(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 p0, 0x66

    return p0

    .line 4
    :cond_1
    invoke-static {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/c/a;->g(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 p0, 0x67

    return p0

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/d;->d(Lorg/json/JSONObject;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/16 p0, 0x68

    return p0

    .line 6
    :cond_3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/c/a;->d(Lorg/json/JSONObject;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/16 p0, 0x69

    return p0

    :cond_4
    const/16 p0, -0x64

    return p0
.end method

.method private static c(Lorg/json/JSONObject;)Z
    .locals 0

    .line 7
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/b;->d(Lorg/json/JSONObject;)Z

    move-result p0

    return p0
.end method

.method private static d(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->j()Lorg/json/JSONObject;

    move-result-object p0

    .line 2
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/b;->c(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x12d

    return p0

    .line 3
    :cond_0
    invoke-static {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/c/a;->e(Lorg/json/JSONObject;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x12e

    return p0

    :cond_1
    const/16 p0, -0x12c

    return p0
.end method

.method private static d(Lorg/json/JSONObject;)Z
    .locals 1

    .line 4
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/d;->a(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/d;->e(Lorg/json/JSONObject;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static e(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->j()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/c/a;->b(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0xc9

    return p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->j()Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/c/a;->d(Lorg/json/JSONObject;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0xca

    return p0

    :cond_1
    const/16 p0, -0xc8

    return p0
.end method

.method private static e(Lorg/json/JSONObject;)Z
    .locals 1

    const-string/jumbo v0, "wx_minigame_jump_type"

    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static f(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->j()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/c/a;->c(Lorg/json/JSONObject;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 p0, 0x191

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/c/a;->a(Lorg/json/JSONObject;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const/16 p0, 0x192

    .line 21
    .line 22
    return p0

    .line 23
    :cond_1
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/c/a;->b(Lorg/json/JSONObject;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    const/16 p0, 0x193

    .line 30
    .line 31
    return p0

    .line 32
    :cond_2
    invoke-static {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/c/a;->g(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_3

    .line 37
    .line 38
    const/16 p0, 0x194

    .line 39
    .line 40
    return p0

    .line 41
    :cond_3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/c/a;->d(Lorg/json/JSONObject;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_4

    .line 46
    .line 47
    const/16 p0, 0x195

    .line 48
    .line 49
    return p0

    .line 50
    :cond_4
    const/16 p0, -0x190

    .line 51
    .line 52
    return p0
.end method

.method private static g(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/c;->e(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    :goto_1
    return p0
.end method

.method private static h(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->j()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/c;->a(Lorg/json/JSONObject;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/c;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method
