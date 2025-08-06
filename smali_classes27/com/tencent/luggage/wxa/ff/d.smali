.class public Lcom/tencent/luggage/wxa/ff/d;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# static fields
.field private static final CTRL_INDEX:I = 0x24b

.field private static final NAME:Ljava/lang/String; = "disableLocationUpdate"


# instance fields
.field public a:Lcom/tencent/luggage/wxa/ff/o;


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


# virtual methods
.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 1

    .line 1
    const-string/jumbo p2, "disableLocationUpdate invoke"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "MicroMsg.AppBrand.JsApiDisableLocationUpdate"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-class p2, Lcom/tencent/luggage/wxa/ff/o;

    .line 11
    .line 12
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/yd/d;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/m;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lcom/tencent/luggage/wxa/ff/o;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ff/d;->a:Lcom/tencent/luggage/wxa/ff/o;

    .line 19
    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    const-string/jumbo p2, "fail:location update not enabled"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ff/o;->n()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, "ok"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
