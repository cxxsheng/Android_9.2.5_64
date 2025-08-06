.class public final Lcom/tencent/luggage/wxa/ag/j;
.super Lcom/tencent/luggage/wxa/ag/e;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ag/e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ag/j;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/ag/e;->d()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ag/j;[Ljava/lang/String;I)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/ag/j;->a([Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)V
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/ag/e;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final a([Ljava/lang/String;I)V
    .locals 3

    .line 4
    const-class v0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandOptionsPickerV3;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/am/b;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/ag/c;

    move-result-object v0

    check-cast v0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandOptionsPickerV3;

    if-nez v0, :cond_0

    const-string/jumbo p1, "fail cant init view"

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ag/e;->a(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/am/b;->b()Lcom/tencent/luggage/wxa/am/a;

    move-result-object v1

    .line 7
    new-instance v2, Lcom/tencent/luggage/wxa/ag/j$c;

    invoke-direct {v2, p0, v1}, Lcom/tencent/luggage/wxa/ag/j$c;-><init>(Lcom/tencent/luggage/wxa/ag/j;Lcom/tencent/luggage/wxa/am/a;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 8
    invoke-virtual {v0, p2}, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandOptionsPickerV3;->c(I)V

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandOptionsPickerV3;->e()V

    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandOptionsPickerV3;->a([Ljava/lang/String;)V

    .line 11
    new-instance p1, Lcom/tencent/luggage/wxa/ag/j$d;

    invoke-direct {p1, p0, v1, v0}, Lcom/tencent/luggage/wxa/ag/j$d;-><init>(Lcom/tencent/luggage/wxa/ag/j;Lcom/tencent/luggage/wxa/am/a;Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandOptionsPickerV3;)V

    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/am/c;->setOnResultListener(Lcom/tencent/luggage/wxa/am/c$i;)V

    .line 12
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ag/e;->g:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/am/a;->setHeader(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/am/a;->j()V

    return-void
.end method

.method public b(Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "array"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "current"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v1, 0x0

    .line 17
    const-string/jumbo v3, "MicroMsg.AppBrand.JsApi.OptionsPickerHandler"

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-gtz v4, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    new-array v4, v4, [Ljava/lang/String;

    .line 34
    .line 35
    move v5, v2

    .line 36
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-ge v5, v6, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    aput-object v6, v4, v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    add-int/lit8 v5, v5, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance v0, Lcom/tencent/luggage/wxa/ag/j$b;

    .line 52
    .line 53
    invoke-direct {v0, p0, v4, p1}, Lcom/tencent/luggage/wxa/ag/j$b;-><init>(Lcom/tencent/luggage/wxa/ag/j;[Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ag/e;->a(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catch_0
    move-exception p1

    .line 61
    const/4 v0, 0x1

    .line 62
    new-array v0, v0, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    aput-object p1, v0, v2

    .line 69
    .line 70
    const-string/jumbo p1, "opt data.array, exp = %s"

    .line 71
    .line 72
    .line 73
    invoke-static {v3, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, "fail"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1, v1}, Lcom/tencent/luggage/wxa/ag/e;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    :goto_1
    const-string/jumbo p1, "showPickerView as selector, empty range"

    .line 84
    .line 85
    .line 86
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo p1, "ok"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1, v1}, Lcom/tencent/luggage/wxa/ag/e;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Lcom/tencent/luggage/wxa/ag/j$a;

    .line 96
    .line 97
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/ag/j$a;-><init>(Lcom/tencent/luggage/wxa/ag/j;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ag/e;->a(Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
