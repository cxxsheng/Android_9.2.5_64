.class public Lcom/tencent/mm/plugin/appbrand/jsapi/live/c;
.super Lcom/tencent/luggage/wxa/fe/d;
.source "P"


# static fields
.field private static final CTRL_INDEX:I = 0x16b

.field public static final NAME:Ljava/lang/String; = "operateLivePusher"

.field private static final b:Ljava/lang/String; = "MicroMsg.JsApiOperateLivePusher"

.field private static final c:Ljava/lang/String; = "snapshot"

.field private static final d:Ljava/lang/String; = "playBGM"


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

.method private a(Landroid/graphics/Bitmap;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 28
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "bitmap recycle "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.JsApiOperateLivePusher"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void
.end method

.method private a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fe/j;)V
    .locals 2

    const-string/jumbo v0, "url"

    .line 19
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo p1, "MicroMsg.JsApiOperateLivePusher"

    const-string/jumbo p2, "operatePlayBgm, url is nil"

    .line 21
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    sget-object p1, Lcom/tencent/luggage/wxa/bf/e;->k:Lcom/tencent/luggage/wxa/bf/c;

    const-string/jumbo p2, "fail:url is nil"

    invoke-virtual {p0, p2, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Lcom/tencent/luggage/wxa/fe/j;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 23
    :cond_0
    new-instance v1, Lcom/tencent/mm/plugin/appbrand/jsapi/live/c$a;

    invoke-direct {v1, p0, p3, p2, v0}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/c$a;-><init>(Lcom/tencent/mm/plugin/appbrand/jsapi/live/c;Lorg/json/JSONObject;Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-static {p1, v0, p2, v1}, Lcom/tencent/luggage/wxa/vk/g;->c(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/vk/g$d;)V

    .line 24
    sget-object p1, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Lcom/tencent/luggage/wxa/fe/j;->a(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private a(Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;Lcom/tencent/luggage/wxa/yd/f;Lcom/tencent/luggage/wxa/fe/j;Lorg/json/JSONObject;)V
    .locals 1

    .line 25
    new-instance v0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/c$b;

    invoke-direct {v0, p0, p3, p2}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/c$b;-><init>(Lcom/tencent/mm/plugin/appbrand/jsapi/live/c;Lcom/tencent/luggage/wxa/fe/j;Lcom/tencent/luggage/wxa/yd/f;)V

    invoke-virtual {p1, v0}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->a(Lcom/tencent/rtmp/TXLivePusher$ITXSnapshotListener;)V

    const-string/jumbo p2, "snapshot"

    .line 26
    invoke-virtual {p1, p2, p4}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->a(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 27
    sget-object p1, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/tencent/luggage/wxa/fe/j;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/plugin/appbrand/jsapi/live/c;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/c;->a(Landroid/graphics/Bitmap;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fe/j;)Z
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "onOperateView : livePusherId=%d"

    const-string/jumbo v4, "MicroMsg.JsApiOperateLivePusher"

    invoke-static {v4, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    instance-of v1, p3, Lcom/tencent/luggage/wxa/ze/b;

    if-nez v1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v3

    const-string/jumbo p2, "the view(%s) is not a instance of CoverViewContainer"

    invoke-static {v4, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 5
    :cond_0
    move-object v1, p3

    check-cast v1, Lcom/tencent/luggage/wxa/ze/b;

    const-class v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/ze/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 6
    instance-of v2, v1, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;

    if-nez v2, :cond_1

    const-string/jumbo p1, "targetView not AppBrandLivePusherView"

    .line 7
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 8
    :cond_1
    check-cast v1, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;

    const-string/jumbo v2, "type"

    .line 9
    invoke-virtual {p4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v2, v0, v3

    const-string/jumbo v3, "onOperateView operateType=%s"

    .line 10
    invoke-static {v4, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v0, "snapshot"

    .line 11
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 12
    invoke-direct {p0, v1, p1, p5, p4}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/c;->a(Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;Lcom/tencent/luggage/wxa/yd/f;Lcom/tencent/luggage/wxa/fe/j;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "playBGM"

    .line 13
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 14
    invoke-direct {p0, p1, v1, p4, p5}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/c;->a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fe/j;)V

    goto :goto_0

    .line 15
    :cond_3
    invoke-virtual {v1, v2, p4}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->a(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 16
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, v0}, Lcom/tencent/luggage/wxa/fe/j;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 17
    :cond_4
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, v0}, Lcom/tencent/luggage/wxa/fe/j;->a(Ljava/lang/String;)V

    .line 18
    :goto_0
    invoke-super/range {p0 .. p5}, Lcom/tencent/luggage/wxa/fe/d;->a(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fe/j;)Z

    move-result p1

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

.method public isAsyncCallback()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
