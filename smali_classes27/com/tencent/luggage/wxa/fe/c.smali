.class public abstract Lcom/tencent/luggage/wxa/fe/c;
.super Lcom/tencent/luggage/wxa/fe/e;
.source "P"


# static fields
.field private static final a:Ljava/lang/String; = "MicroMsg.BaseRemoveViewJsApi"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/fe/e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/fe/c;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/fi/p;Lorg/json/JSONObject;I)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/fe/c;->a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/fi/p;Lorg/json/JSONObject;I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/fi/p;Lorg/json/JSONObject;I)V
    .locals 7

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/fi/p;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string/jumbo p2, "fail:interrupted"

    .line 4
    invoke-interface {p1, p4, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0, p1, p3}, Lcom/tencent/luggage/wxa/fe/e;->getComponentView(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/yd/f;

    move-result-object p2

    const/4 v0, 0x1

    const-string/jumbo v1, "MicroMsg.BaseRemoveViewJsApi"

    const/4 v2, 0x0

    if-nez p2, :cond_1

    new-array p2, v0, [Ljava/lang/Object;

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    move-result-object p3

    aput-object p3, p2, v2

    const-string/jumbo p3, "invoke JsApi(%s) failed, component view is null"

    invoke-static {v1, p3, p2}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    sget-object p2, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    const-string/jumbo p3, "fail:ComponentView is null."

    invoke-virtual {p0, p3, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p4, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    return-void

    .line 8
    :cond_1
    invoke-interface {p2}, Lcom/tencent/luggage/wxa/yd/f;->getCustomViewContainer()Lcom/tencent/luggage/wxa/yd/f$a;

    move-result-object v3

    if-nez v3, :cond_2

    const-string/jumbo p2, "fail, component custom view container is null"

    .line 9
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    sget-object p2, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    const-string/jumbo p3, "fail:remove view failed"

    invoke-virtual {p0, p3, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p4, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    return-void

    .line 11
    :cond_2
    :try_start_0
    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/fe/e;->getViewId(Lorg/json/JSONObject;)I

    move-result v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/fe/e;->getIndependent(Lorg/json/JSONObject;)Z

    move-result v4

    .line 13
    invoke-interface {p2, v4}, Lcom/tencent/luggage/wxa/yd/f;->a(Z)Lcom/tencent/luggage/wxa/yd/f$a;

    move-result-object v5

    invoke-interface {v5, v3}, Lcom/tencent/luggage/wxa/yd/f$a;->c(I)Landroid/view/View;

    move-result-object v5

    .line 14
    instance-of v6, v5, Lcom/tencent/luggage/wxa/ze/b;

    if-eqz v6, :cond_3

    const-string/jumbo v6, "draggable"

    .line 15
    invoke-virtual {p3, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 16
    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/fe/e;->getDraggable(Lorg/json/JSONObject;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 17
    move-object v6, v5

    check-cast v6, Lcom/tencent/luggage/wxa/ze/b;

    invoke-virtual {v6, v3}, Lcom/tencent/luggage/wxa/ze/b;->a(I)V

    .line 18
    :cond_3
    invoke-interface {p2, v4}, Lcom/tencent/luggage/wxa/yd/f;->a(Z)Lcom/tencent/luggage/wxa/yd/f$a;

    move-result-object v6

    invoke-interface {v6, v3}, Lcom/tencent/luggage/wxa/yd/f$a;->g(I)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 19
    invoke-interface {p2, v4}, Lcom/tencent/luggage/wxa/yd/f;->a(Z)Lcom/tencent/luggage/wxa/yd/f$a;

    move-result-object v6

    invoke-interface {v6, v3}, Lcom/tencent/luggage/wxa/yd/f$a;->f(I)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 20
    invoke-virtual {p0, p2, v3, v5, p3}, Lcom/tencent/luggage/wxa/fe/c;->a(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;)Z

    move-result v6

    goto :goto_0

    :cond_4
    move v6, v2

    :cond_5
    :goto_0
    if-eqz v6, :cond_6

    .line 21
    invoke-interface {p2, v4}, Lcom/tencent/luggage/wxa/yd/f;->a(Z)Lcom/tencent/luggage/wxa/yd/f$a;

    move-result-object p2

    invoke-interface {p2, v3}, Lcom/tencent/luggage/wxa/yd/f$a;->h(I)Lcom/tencent/luggage/wxa/nb/a$c;

    :cond_6
    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/Object;

    .line 22
    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/fe/e;->getParentId(Lorg/json/JSONObject;)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const/4 v0, 0x2

    aput-object p3, p2, v0

    const-string/jumbo p3, "remove view(parentId : %s, viewId : %s, r : %s)"

    invoke-static {v1, p3, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v6, :cond_7

    .line 23
    sget-object p2, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    goto :goto_1

    :cond_7
    sget-object p2, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    :goto_1
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p4, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    return-void

    :catch_0
    move-exception p2

    new-array p3, v0, [Ljava/lang/Object;

    aput-object p2, p3, v2

    const-string/jumbo p2, "get viewId error. exception : %s"

    .line 24
    invoke-static {v1, p2, p3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    sget-object p2, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    const-string/jumbo p3, "fail:view id do not exist"

    invoke-virtual {p0, p3, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p4, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/luggage/wxa/fe/c;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;ILcom/tencent/luggage/wxa/fi/p;)V

    return-void
.end method

.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;ILcom/tencent/luggage/wxa/fi/p;)V
    .locals 7

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/fe/e;->beforeOperateFromOriginThread(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)V

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/un/c0;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0, p1, p4, p2, p3}, Lcom/tencent/luggage/wxa/fe/c;->a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/fi/p;Lorg/json/JSONObject;I)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/fe/c$a;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p4

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/tencent/luggage/wxa/fe/c$a;-><init>(Lcom/tencent/luggage/wxa/fe/c;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/fi/p;Lorg/json/JSONObject;I)V

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
