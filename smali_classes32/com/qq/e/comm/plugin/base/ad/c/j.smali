.class public Lcom/qq/e/comm/plugin/base/ad/c/j;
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

.method private a(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "preloadWXMiniProgramInfo : "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/b;->e(Lorg/json/JSONObject;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/bb;->a(Lorg/json/JSONObject;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/g;->b(Ljava/util/List;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const-string/jumbo v2, "wxPreloadSubMaxNum"

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    invoke-static {p2, v2, v3}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;Ljava/lang/String;I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {}, Lcom/qq/e/comm/plugin/base/ad/c/k;->a()Lcom/qq/e/comm/plugin/base/ad/c/k;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2, p1, p2}, Lcom/qq/e/comm/plugin/base/ad/c/k;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/4 v3, 0x0

    .line 64
    :goto_0
    if-ge v3, v1, :cond_3

    .line 65
    .line 66
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lorg/json/JSONObject;

    .line 71
    .line 72
    invoke-static {v4}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_1
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lorg/json/JSONObject;

    .line 84
    .line 85
    const/4 v5, 0x1

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    const/4 v6, 0x2

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move v6, v5

    .line 91
    :goto_1
    invoke-static {v4, p1, p2, v6, v5}, Lcom/qq/e/comm/plugin/k/bb;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;IZ)I

    .line 92
    .line 93
    .line 94
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    return-void
.end method


# virtual methods
.method protected b(Lorg/json/JSONArray;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/base/ad/c/k;->a()Lcom/qq/e/comm/plugin/base/ad/c/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/qq/e/comm/plugin/base/ad/c/k;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/qq/e/comm/plugin/base/ad/c/k;->a()Lcom/qq/e/comm/plugin/base/ad/c/k;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/base/ad/c/k;->a(Lorg/json/JSONArray;)Landroid/util/Pair;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lorg/json/JSONArray;

    .line 19
    .line 20
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const-string/jumbo p1, "wxLuggagePreload"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {p2, p1, v1, v2}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;Ljava/lang/String;II)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-static {}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->d()V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONArray;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    const-string/jumbo p1, "WXMiniProgramPreloader: adInfo is null"

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/qq/e/comm/plugin/base/ad/c/k;->a()Lcom/qq/e/comm/plugin/base/ad/c/k;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/c/k;->b()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    const-string/jumbo v2, "wxPreloadMaxNum"

    .line 69
    .line 70
    .line 71
    const/4 v3, 0x4

    .line 72
    invoke-static {p2, v2, v3}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;Ljava/lang/String;I)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    :goto_0
    if-ge v1, p1, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-direct {p0, v2, p2}, Lcom/qq/e/comm/plugin/base/ad/c/j;->a(Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception p1

    .line 93
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-static {}, Lcom/qq/e/comm/plugin/base/ad/c/k;->a()Lcom/qq/e/comm/plugin/base/ad/c/k;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/c/k;->b()V

    .line 101
    .line 102
    .line 103
    return-void
.end method
