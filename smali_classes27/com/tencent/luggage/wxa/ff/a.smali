.class public abstract Lcom/tencent/luggage/wxa/ff/a;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ff/a;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/ff/a;->a:Z

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public abstract a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
.end method

.method public final b(Lcom/tencent/luggage/wxa/yd/d;)Z
    .locals 2

    .line 9
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    .line 10
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v0

    :cond_0
    const-string/jumbo v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 11
    invoke-static {v0, p1, v1}, Lcom/tencent/luggage/wxa/h6/k;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final b(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ff/a;->b(Lcom/tencent/luggage/wxa/yd/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ff/a;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string/jumbo p2, "fail:system permission denied"

    .line 3
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    return v1

    .line 4
    :cond_1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_2

    .line 5
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    const-string/jumbo p2, "MicroMsg.AppBrand.BaseLbsAsyncJsApi"

    const-string/jumbo v0, "operateRecorder, pageContext is null"

    .line 6
    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "fail:internal error invalid android context"

    .line 7
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    return v1

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/luggage/util/LuggageActivityHelper;->FOR(Landroid/content/Context;)Lcom/tencent/luggage/util/LuggageActivityHelper;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/ff/a$a;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/ff/a$a;-><init>(Lcom/tencent/luggage/wxa/ff/a;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V

    const-string/jumbo p2, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/luggage/util/LuggageActivityHelper;->checkRequestPermission(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Lcom/tencent/luggage/util/LuggageActivityHelper$h;)Z

    move-result p1

    return p1
.end method

.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/ff/a;->b(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "MicroMsg.AppBrand.BaseLbsAsyncJsApi"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-array p1, v3, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    aput-object p2, p1, v2

    .line 19
    .line 20
    const-string/jumbo p2, "%s requestPermission fail"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    if-nez p2, :cond_1

    .line 28
    .line 29
    new-array p2, v3, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    aput-object v0, p2, v2

    .line 36
    .line 37
    const-string/jumbo v0, "%s invalid data"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p2, "fail:invalid data"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/ff/a;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
