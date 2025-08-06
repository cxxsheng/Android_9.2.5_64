.class public final Lcom/tencent/luggage/wxa/ag/k;
.super Lcom/tencent/luggage/wxa/ag/e;
.source "P"


# instance fields
.field public C:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ag/e;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/ag/k;->i:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/luggage/wxa/ag/k;->j:I

    .line 8
    .line 9
    const v1, 0x7fffffff

    .line 10
    .line 11
    .line 12
    iput v1, p0, Lcom/tencent/luggage/wxa/ag/k;->k:I

    .line 13
    .line 14
    iput v1, p0, Lcom/tencent/luggage/wxa/ag/k;->l:I

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/luggage/wxa/ag/k;->m:I

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/luggage/wxa/ag/k;->C:I

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ag/k;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ag/k;->e()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ag/k;ZLjava/lang/String;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/ag/k;->a(ZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)V
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/ag/e;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final a(ZLjava/lang/String;)V
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/am/b;->b()Lcom/tencent/luggage/wxa/am/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/am/b;->b()Lcom/tencent/luggage/wxa/am/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/am/a;->d()V

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    const-string/jumbo p1, "fail cancel"

    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/ag/e;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string/jumbo p1, "fail"

    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/ag/e;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    .line 9
    :cond_2
    new-instance p1, Ljava/util/HashMap;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string/jumbo v0, "value"

    .line 10
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p2, "ok"

    .line 11
    invoke-virtual {p0, p2, p1}, Lcom/tencent/luggage/wxa/ag/e;->a(Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    return-void
.end method

.method public b(Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "range"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string/jumbo v3, "start"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string/jumbo v4, "end"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v3}, Lcom/tencent/luggage/wxa/am/f;->a(Ljava/lang/String;)[I

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    aget v4, v3, v2

    .line 33
    .line 34
    iput v4, p0, Lcom/tencent/luggage/wxa/ag/k;->i:I

    .line 35
    .line 36
    aget v3, v3, v1

    .line 37
    .line 38
    iput v3, p0, Lcom/tencent/luggage/wxa/ag/k;->j:I

    .line 39
    .line 40
    :cond_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/am/f;->a(Ljava/lang/String;)[I

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    aget v3, v0, v2

    .line 47
    .line 48
    iput v3, p0, Lcom/tencent/luggage/wxa/ag/k;->k:I

    .line 49
    .line 50
    aget v0, v0, v1

    .line 51
    .line 52
    iput v0, p0, Lcom/tencent/luggage/wxa/ag/k;->l:I

    .line 53
    .line 54
    :cond_1
    iget v0, p0, Lcom/tencent/luggage/wxa/ag/k;->i:I

    .line 55
    .line 56
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lcom/tencent/luggage/wxa/ag/k;->i:I

    .line 61
    .line 62
    iget v0, p0, Lcom/tencent/luggage/wxa/ag/k;->j:I

    .line 63
    .line 64
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, p0, Lcom/tencent/luggage/wxa/ag/k;->j:I

    .line 69
    .line 70
    iget v0, p0, Lcom/tencent/luggage/wxa/ag/k;->k:I

    .line 71
    .line 72
    const/16 v3, 0x17

    .line 73
    .line 74
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput v0, p0, Lcom/tencent/luggage/wxa/ag/k;->k:I

    .line 79
    .line 80
    iget v0, p0, Lcom/tencent/luggage/wxa/ag/k;->l:I

    .line 81
    .line 82
    const/16 v3, 0x3b

    .line 83
    .line 84
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iput v0, p0, Lcom/tencent/luggage/wxa/ag/k;->l:I

    .line 89
    .line 90
    const-string/jumbo v0, "current"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Lcom/tencent/luggage/wxa/am/f;->a(Ljava/lang/String;)[I

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_2

    .line 102
    .line 103
    aget v0, p1, v2

    .line 104
    .line 105
    iput v0, p0, Lcom/tencent/luggage/wxa/ag/k;->m:I

    .line 106
    .line 107
    aget p1, p1, v1

    .line 108
    .line 109
    iput p1, p0, Lcom/tencent/luggage/wxa/ag/k;->C:I

    .line 110
    .line 111
    :cond_2
    new-instance p1, Lcom/tencent/luggage/wxa/ag/k$a;

    .line 112
    .line 113
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/ag/k$a;-><init>(Lcom/tencent/luggage/wxa/ag/k;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ag/e;->a(Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/am/b;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/ag/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "fail cant init view"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ag/e;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/am/b;->b()Lcom/tencent/luggage/wxa/am/a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget v2, p0, Lcom/tencent/luggage/wxa/ag/k;->i:I

    .line 23
    .line 24
    iget v3, p0, Lcom/tencent/luggage/wxa/ag/k;->j:I

    .line 25
    .line 26
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;->setMinTime(II)V

    .line 27
    .line 28
    .line 29
    iget v2, p0, Lcom/tencent/luggage/wxa/ag/k;->k:I

    .line 30
    .line 31
    iget v3, p0, Lcom/tencent/luggage/wxa/ag/k;->l:I

    .line 32
    .line 33
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;->setMaxTime(II)V

    .line 34
    .line 35
    .line 36
    iget v2, p0, Lcom/tencent/luggage/wxa/ag/k;->m:I

    .line 37
    .line 38
    iget v3, p0, Lcom/tencent/luggage/wxa/ag/k;->C:I

    .line 39
    .line 40
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;->init(II)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/tencent/luggage/wxa/ag/k$b;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/ag/k$b;-><init>(Lcom/tencent/luggage/wxa/ag/k;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/am/c;->setOnResultListener(Lcom/tencent/luggage/wxa/am/c$i;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ag/e;->g:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/am/a;->setHeader(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/am/a;->j()V

    .line 57
    .line 58
    .line 59
    return-void
.end method
