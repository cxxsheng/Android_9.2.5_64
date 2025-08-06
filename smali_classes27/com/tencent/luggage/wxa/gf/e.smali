.class public Lcom/tencent/luggage/wxa/gf/e;
.super Lcom/tencent/luggage/wxa/fe/c;
.source "P"


# static fields
.field private static final CTRL_INDEX:I = 0x16a

.field public static final NAME:Ljava/lang/String; = "removeLivePusher"

.field private static final b:Ljava/lang/String; = "MicroMsg.JsApiRemoveLivePusher"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/fe/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;)Z
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/fe/c;->a(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;)Z

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    new-array p4, p1, [Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    aput-object v0, p4, v1

    .line 13
    .line 14
    const-string/jumbo v0, "onRemoveView livePusherId=%d"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "MicroMsg.JsApiRemoveLivePusher"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, p4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    instance-of p4, p3, Lcom/tencent/luggage/wxa/ze/b;

    .line 24
    .line 25
    if-nez p4, :cond_0

    .line 26
    .line 27
    new-array p1, p1, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, p1, v1

    .line 34
    .line 35
    const-string/jumbo p2, "the view(%s) is not a instance of CoverViewContainer"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_0
    check-cast p3, Lcom/tencent/luggage/wxa/ze/b;

    .line 43
    .line 44
    const-class p2, Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {p3, p2}, Lcom/tencent/luggage/wxa/ze/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Landroid/view/View;

    .line 51
    .line 52
    instance-of p3, p2, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;

    .line 53
    .line 54
    if-nez p3, :cond_1

    .line 55
    .line 56
    const-string/jumbo p1, "targetView not AppBrandLivePusherView"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return v1

    .line 63
    :cond_1
    check-cast p2, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;

    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->d()V

    .line 66
    .line 67
    .line 68
    return p1
.end method

.method public getViewId(Lorg/json/JSONObject;)I
    .locals 1

    .line 1
    const-string/jumbo v0, "livePusherId"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method
