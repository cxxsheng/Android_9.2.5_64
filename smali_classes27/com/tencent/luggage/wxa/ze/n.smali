.class public Lcom/tencent/luggage/wxa/ze/n;
.super Lcom/tencent/luggage/wxa/fe/d;
.source "P"


# static fields
.field private static final CTRL_INDEX:I = 0x1bf

.field public static final NAME:Ljava/lang/String; = "updateScrollView"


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

.method public static synthetic a(Lcom/tencent/luggage/wxa/ze/n;Lorg/json/JSONObject;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/fe/e;->getIndependent(Lorg/json/JSONObject;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;)Z
    .locals 7

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p4, v0, v1

    const-string/jumbo v3, "onUpdateView(viewId : %s, %s)"

    const-string/jumbo v4, "MicroMsg.JsApiUpdateScrollView"

    invoke-static {v4, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    instance-of v0, p3, Lcom/tencent/luggage/wxa/ze/t;

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v2

    const-string/jumbo p2, "the view(%s) is not a instance of WxaScrollView"

    invoke-static {v4, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 5
    :cond_0
    move-object v0, p3

    check-cast v0, Lcom/tencent/luggage/wxa/ze/t;

    const-string/jumbo v3, "style"

    .line 6
    invoke-virtual {p4, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    .line 7
    invoke-static {p3, v3}, Lcom/tencent/luggage/wxa/hh/f;->a(Landroid/view/View;Lorg/json/JSONObject;)V

    :try_start_0
    const-string/jumbo v3, "needScrollEvent"

    .line 8
    invoke-virtual {p4, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 9
    new-instance v3, Lcom/tencent/luggage/wxa/ze/n$a;

    invoke-direct {v3, p0, p1, p4, p2}, Lcom/tencent/luggage/wxa/ze/n$a;-><init>(Lcom/tencent/luggage/wxa/ze/n;Lcom/tencent/luggage/wxa/yd/f;Lorg/json/JSONObject;I)V

    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/ze/t;->setOnScrollChangedListener(Lcom/tencent/luggage/wxa/ze/q;)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/ze/t;->setOnScrollChangedListener(Lcom/tencent/luggage/wxa/ze/q;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    const-string/jumbo v3, "scrollLeft"

    .line 11
    invoke-virtual {p4, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    const-string/jumbo v3, "scrollX"

    .line 12
    invoke-virtual {p4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 13
    invoke-virtual {p4, v3, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    new-array v5, v1, [Ljava/lang/Object;

    .line 14
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v2

    const-string/jumbo v6, "scrollHorizontal:%b"

    invoke-static {v4, v6, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/ze/t;->setScrollHorizontal(Z)V

    :cond_2
    const-string/jumbo v3, "scrollY"

    .line 16
    invoke-virtual {p4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 17
    invoke-virtual {p4, v3, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    new-array v5, v1, [Ljava/lang/Object;

    .line 18
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v2

    const-string/jumbo v6, "scrollVertical:%b"

    invoke-static {v4, v6, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/ze/t;->setScrollVertical(Z)V

    :cond_3
    const-string/jumbo v3, "scrollTop"

    .line 20
    invoke-virtual {p4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v5

    invoke-static {p4, v3, v5}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result v3

    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v2

    const-string/jumbo v2, "scrollTop:%d"

    invoke-static {v4, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-virtual {v0, v1, v3}, Lcom/tencent/luggage/wxa/ze/t;->scrollTo(II)V

    .line 24
    :cond_4
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/fe/d;->a(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;)Z

    move-result p1

    return p1
.end method

.method public getViewId(Lorg/json/JSONObject;)I
    .locals 1

    .line 1
    const-string/jumbo v0, "viewId"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method
