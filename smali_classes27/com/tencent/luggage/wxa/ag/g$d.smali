.class public final Lcom/tencent/luggage/wxa/ag/g$d;
.super Lcom/tencent/luggage/wxa/ag/e;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ag/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final i:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ag/e;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/ag/g$d;->i:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/ag/g$a;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ag/g$d;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ag/g$d;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/ag/e;->d()V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/ag/g$d;)Lcom/tencent/luggage/wxa/am/a;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/am/b;->b()Lcom/tencent/luggage/wxa/am/a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)V
    .locals 11

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/ag/e;->a(Lorg/json/JSONObject;)V

    const-string/jumbo v0, "array"

    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const-string/jumbo v1, "current"

    .line 4
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const-string/jumbo v1, "fail:invalid data"

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    .line 5
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-eq v2, v3, :cond_0

    goto/16 :goto_2

    .line 6
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    const-string/jumbo v3, "ok"

    const-string/jumbo v4, "MicroMsg.JsApiShowMultiPickerView"

    if-gtz v2, :cond_1

    .line 7
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/ag/e;->a(Ljava/lang/String;)V

    const-string/jumbo p1, "showMultiPickerView , empty range (one-dimensional)"

    .line 8
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    new-instance p1, Lcom/tencent/luggage/wxa/ag/g$d$a;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/ag/g$d$a;-><init>(Lcom/tencent/luggage/wxa/ag/g$d;)V

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ag/e;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    .line 10
    :try_start_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v5

    new-array v5, v5, [Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandMultiOptionsPickerV2$b;

    const/4 v6, 0x1

    move v7, v2

    move v8, v6

    .line 11
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-ge v7, v9, :cond_3

    .line 12
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v9

    .line 13
    invoke-virtual {p1, v7}, Lorg/json/JSONArray;->getInt(I)I

    move-result v10

    invoke-static {v9, v10}, Lcom/tencent/luggage/wxa/ag/g;->a(Lorg/json/JSONArray;I)Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandMultiOptionsPickerV2$b;

    move-result-object v10

    aput-object v10, v5, v7

    .line 14
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-gtz v9, :cond_2

    move v9, v6

    goto :goto_1

    :cond_2
    move v9, v2

    :goto_1
    and-int/2addr v8, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    if-eqz v8, :cond_4

    .line 15
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/ag/e;->a(Ljava/lang/String;)V

    const-string/jumbo p1, "showMultiPickerView , empty range (multi-dimensional)"

    .line 16
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    new-instance p1, Lcom/tencent/luggage/wxa/ag/g$d$b;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/ag/g$d$b;-><init>(Lcom/tencent/luggage/wxa/ag/g$d;)V

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ag/e;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 18
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ag/g$d;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 19
    invoke-virtual {p0, p0}, Lcom/tencent/luggage/wxa/ag/e;->a(Ljava/lang/Runnable;)V

    return-void

    :catch_0
    move-exception p1

    new-array v0, v2, [Ljava/lang/Object;

    const-string/jumbo v2, "opt params"

    .line 20
    invoke-static {v4, p1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/ag/e;->a(Ljava/lang/String;)V

    return-void

    .line 22
    :cond_5
    :goto_2
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/ag/e;->a(Ljava/lang/String;)V

    return-void
.end method

.method public b(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    return-void
.end method

.method public run()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandMultiOptionsPickerV2;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/am/b;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/ag/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandMultiOptionsPickerV2;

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
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ag/g$d;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, [Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandMultiOptionsPickerV2$b;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    array-length v2, v1

    .line 29
    if-gtz v2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0, v1}, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandMultiOptionsPickerV2;->a([Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandMultiOptionsPickerV2$b;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/am/b;->b()Lcom/tencent/luggage/wxa/am/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lcom/tencent/luggage/wxa/ag/g$d$c;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/ag/g$d$c;-><init>(Lcom/tencent/luggage/wxa/ag/g$d;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/am/c;->setOnResultListener(Lcom/tencent/luggage/wxa/am/c$i;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/am/b;->b()Lcom/tencent/luggage/wxa/am/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/tencent/luggage/wxa/ag/g$d$d;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/ag/g$d$d;-><init>(Lcom/tencent/luggage/wxa/ag/g$d;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/am/c;->setOnValueUpdateListener(Lcom/tencent/luggage/wxa/am/c$j;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/am/b;->b()Lcom/tencent/luggage/wxa/am/a;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ag/e;->g:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/am/a;->setHeader(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/am/b;->b()Lcom/tencent/luggage/wxa/am/a;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/am/a;->j()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    :goto_0
    const-string/jumbo v0, "fail error data"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ag/e;->a(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
