.class public Lcom/tencent/luggage/wxa/gf/f;
.super Lcom/tencent/luggage/wxa/fe/d;
.source "P"


# static fields
.field private static final CTRL_INDEX:I = 0x16d

.field public static final NAME:Ljava/lang/String; = "updateLivePlayer"

.field private static final b:Ljava/lang/String; = "MicroMsg.JsApiUpdateLivePlayer"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/fe/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;)Z
    .locals 4

    .line 1
    const/4 p1, 0x1

    .line 2
    new-array v0, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const-string/jumbo v1, "onUpdateView : livePlayerId=%d"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "MicroMsg.JsApiUpdateLivePlayer"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    instance-of v0, p3, Lcom/tencent/luggage/wxa/ze/b;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    new-array p1, p1, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, p1, v2

    .line 31
    .line 32
    const-string/jumbo p2, "the view(%s) is not a instance of CoverViewContainer"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return v2

    .line 39
    :cond_0
    check-cast p3, Lcom/tencent/luggage/wxa/ze/b;

    .line 40
    .line 41
    const-class p2, Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {p3, p2}, Lcom/tencent/luggage/wxa/ze/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Landroid/view/View;

    .line 48
    .line 49
    instance-of p3, p2, Lcom/tencent/mm/plugin/appbrand/jsapi/live/a;

    .line 50
    .line 51
    if-nez p3, :cond_1

    .line 52
    .line 53
    const-string/jumbo p1, "targetView not AppBrandLivePlayerView"

    .line 54
    .line 55
    .line 56
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return v2

    .line 60
    :cond_1
    check-cast p2, Lcom/tencent/mm/plugin/appbrand/jsapi/live/a;

    .line 61
    .line 62
    invoke-static {p4}, Lcom/tencent/luggage/wxa/gf/j;->a(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-virtual {p2, p3}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/a;->b(Landroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    return p1
.end method

.method public getViewId(Lorg/json/JSONObject;)I
    .locals 1

    .line 1
    const-string/jumbo v0, "livePlayerId"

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
