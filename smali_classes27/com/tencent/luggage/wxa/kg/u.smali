.class public Lcom/tencent/luggage/wxa/kg/u;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0xe5

.field public static final NAME:Ljava/lang/String; = "setScreenBrightness"


# instance fields
.field public a:F

.field public b:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/luggage/wxa/kg/u;->a:F

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/kg/u;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/kg/u;->b:F

    return p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/kg/u;F)F
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/kg/u;->b:F

    return p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/kg/u;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/kg/u;->a:F

    return p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/kg/u;F)F
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/kg/u;->a:F

    return p1
.end method


# virtual methods
.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "JsApiSetScreenBrightness!"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.JsApiSetScreenBrightness"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    const-string/jumbo p2, "fail:data is null"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "data is null"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    instance-of v0, v0, Landroid/app/Activity;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const-string/jumbo p2, "setScreenBrightness, server context is not activity, don\'t do invoke"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p2, "fail:context is not activity"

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
    new-instance v0, Lcom/tencent/luggage/wxa/kg/u$a;

    .line 55
    .line 56
    invoke-direct {v0, p0, p2, p1, p3}, Lcom/tencent/luggage/wxa/kg/u$a;-><init>(Lcom/tencent/luggage/wxa/kg/u;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/yd/d;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
