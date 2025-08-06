.class public Lcom/tencent/luggage/wxa/gf/c;
.super Lcom/tencent/luggage/wxa/fe/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/gf/c$b;
    }
.end annotation


# static fields
.field private static final CTRL_INDEX:I = 0x16f

.field public static final NAME:Ljava/lang/String; = "operateLivePlayer"

.field private static final b:Ljava/lang/String; = "MicroMsg.JsApiOperateLivePlayer"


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

    .line 29
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "bitmap recycle "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.JsApiOperateLivePlayer"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/gf/c;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/gf/c;->a(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private a(Lcom/tencent/mm/plugin/appbrand/jsapi/live/a;Lcom/tencent/luggage/wxa/yd/f;Lcom/tencent/luggage/wxa/fe/j;Lorg/json/JSONObject;)V
    .locals 1

    .line 26
    new-instance v0, Lcom/tencent/luggage/wxa/gf/c$a;

    invoke-direct {v0, p0, p3, p2}, Lcom/tencent/luggage/wxa/gf/c$a;-><init>(Lcom/tencent/luggage/wxa/gf/c;Lcom/tencent/luggage/wxa/fe/j;Lcom/tencent/luggage/wxa/yd/f;)V

    invoke-virtual {p1, v0}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/a;->a(Lcom/tencent/rtmp/TXLivePlayer$ITXSnapshotListener;)V

    const-string/jumbo p2, "snapshot"

    .line 27
    invoke-virtual {p1, p2, p4}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/a;->a(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 28
    sget-object p1, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/tencent/luggage/wxa/fe/j;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fe/j;)Z
    .locals 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "onOperateView : livePlayerId=%d"

    const-string/jumbo v4, "MicroMsg.JsApiOperateLivePlayer"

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
    instance-of v2, v1, Lcom/tencent/mm/plugin/appbrand/jsapi/live/a;

    if-nez v2, :cond_1

    const-string/jumbo p1, "targetView not AppBrandLivePlayerView"

    .line 7
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 8
    :cond_1
    check-cast v1, Lcom/tencent/mm/plugin/appbrand/jsapi/live/a;

    const-string/jumbo v2, "type"

    .line 9
    invoke-virtual {p4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v2, v0, v3

    const-string/jumbo v5, "onOperateView operateType=%s"

    .line 10
    invoke-static {v4, v5, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v0, "snapshot"

    .line 11
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 12
    invoke-direct {p0, v1, p1, p5, p4}, Lcom/tencent/luggage/wxa/gf/c;->a(Lcom/tencent/mm/plugin/appbrand/jsapi/live/a;Lcom/tencent/luggage/wxa/yd/f;Lcom/tencent/luggage/wxa/fe/j;Lorg/json/JSONObject;)V

    goto :goto_5

    :cond_2
    const-string/jumbo v0, "requestFullScreen"

    .line 13
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "data"

    .line 14
    invoke-virtual {p4, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 15
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    .line 16
    :cond_3
    invoke-virtual {v0, v3, v3}, Lorg/json/JSONArray;->optInt(II)I

    move-result v3

    goto :goto_1

    :cond_4
    :goto_0
    const-string/jumbo v0, "onOperateView directionArr nil"

    .line 17
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    :goto_1
    invoke-virtual {v1, v3}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/a;->a(I)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 19
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    :goto_2
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, v0}, Lcom/tencent/luggage/wxa/fe/j;->a(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    const-string/jumbo v0, "exitFullScreen"

    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 21
    invoke-virtual {v1}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/a;->d()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 22
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    goto :goto_3

    :cond_7
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    :goto_3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, v0}, Lcom/tencent/luggage/wxa/fe/j;->a(Ljava/lang/String;)V

    goto :goto_5

    .line 23
    :cond_8
    invoke-virtual {v1, v2, p4}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/a;->a(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 24
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    goto :goto_4

    :cond_9
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    :goto_4
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, v0}, Lcom/tencent/luggage/wxa/fe/j;->a(Ljava/lang/String;)V

    .line 25
    :goto_5
    invoke-super/range {p0 .. p5}, Lcom/tencent/luggage/wxa/fe/d;->a(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fe/j;)Z

    move-result p1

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

.method public isAsyncCallback()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
