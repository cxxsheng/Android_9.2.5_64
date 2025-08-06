.class public Lcom/tencent/luggage/wxa/ag/i$a;
.super Lcom/tencent/luggage/wxa/ag/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ag/i;->a(Lcom/tencent/luggage/wxa/yd/f;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic i:Lcom/tencent/luggage/wxa/ag/i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ag/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ag/i$a;->i:Lcom/tencent/luggage/wxa/ag/i;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ag/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ag/i$a;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/ag/c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/am/b;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/ag/c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/ag/e;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method public b(Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "column"

    .line 2
    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "array"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "fail:invalid data"

    .line 17
    .line 18
    .line 19
    if-ltz v0, :cond_2

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-gez v3, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/4 v3, 0x0

    .line 31
    :try_start_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    new-array v5, v4, [Ljava/lang/String;

    .line 36
    .line 37
    move v6, v3

    .line 38
    :goto_0
    if-ge v6, v4, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    aput-object v7, v5, v6

    .line 45
    .line 46
    add-int/lit8 v6, v6, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string/jumbo v1, "current"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    new-instance v1, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandMultiOptionsPickerV2$b;

    .line 57
    .line 58
    invoke-direct {v1, v5, p1}, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandMultiOptionsPickerV2$b;-><init>([Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    new-instance p1, Lcom/tencent/luggage/wxa/ag/i$a$a;

    .line 62
    .line 63
    invoke-direct {p1, p0, v0, v1}, Lcom/tencent/luggage/wxa/ag/i$a$a;-><init>(Lcom/tencent/luggage/wxa/ag/i$a;ILcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandMultiOptionsPickerV2$b;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ag/e;->a(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catch_0
    move-exception p1

    .line 71
    new-array v0, v3, [Ljava/lang/Object;

    .line 72
    .line 73
    const-string/jumbo v1, "MicroMsg.AppBrand.JsApiUpdateMultiPickerView"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "opt params"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, p1, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/ag/e;->a(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    :goto_1
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/ag/e;->a(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
