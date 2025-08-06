.class public abstract Lcom/tencent/luggage/wxa/fe/d;
.super Lcom/tencent/luggage/wxa/fe/e;
.source "P"


# static fields
.field private static final a:Ljava/lang/String; = "MicroMsg.BaseUpdateViewJsApi"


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

.method public static synthetic a(Lcom/tencent/luggage/wxa/fe/d;Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;Z)V
    .locals 0

    .line 3
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/luggage/wxa/fe/d;->a(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;Z)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;Z)V
    .locals 1

    const-string/jumbo p3, "disableScroll"

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fe/d;->enableGesture()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    :try_start_0
    invoke-interface {p1, p5}, Lcom/tencent/luggage/wxa/yd/f;->a(Z)Lcom/tencent/luggage/wxa/yd/f$a;

    move-result-object p1

    const/4 p5, 0x0

    invoke-interface {p1, p2, p5}, Lcom/tencent/luggage/wxa/yd/f$a;->a(IZ)Lcom/tencent/luggage/wxa/nb/a$c;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p4, p3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    const-string/jumbo p4, "isTouching"

    .line 7
    invoke-virtual {p1, p4}, Lcom/tencent/luggage/wxa/nb/a$c;->c(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_0

    xor-int/lit8 p4, p2, 0x1

    .line 8
    invoke-virtual {p1, p3, p4}, Lcom/tencent/luggage/wxa/nb/a$c;->a(Ljava/lang/String;Z)Z

    move-result p3

    if-eq p3, p2, :cond_1

    const-string/jumbo p3, "disableScroll-nextState"

    .line 9
    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/nb/a$c;->b(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/nb/a$c;

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/nb/a$c;->b(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/nb/a$c;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/luggage/wxa/yd/f;",
            "I",
            "Landroid/view/View;",
            "Lorg/json/JSONObject;",
            ")Z"
        }
    .end annotation

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fe/j;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/luggage/wxa/yd/f;",
            "I",
            "Landroid/view/View;",
            "Lorg/json/JSONObject;",
            "Lcom/tencent/luggage/wxa/fe/j;",
            ")Z"
        }
    .end annotation

    .line 2
    const/4 p1, 0x1

    return p1
.end method

.method public enableGesture()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/luggage/wxa/fe/d;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;ILcom/tencent/luggage/wxa/fi/p;)V

    return-void
.end method

.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;ILcom/tencent/luggage/wxa/fi/p;)V
    .locals 8

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/fe/e;->getComponentView(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/yd/f;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    sget-object p2, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    const-string/jumbo p4, "fail:ComponentView is null."

    invoke-virtual {p0, p4, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    return-void

    .line 4
    :cond_0
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/fe/e;->beforeOperateFromOriginThread(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)V

    .line 6
    new-instance v7, Lcom/tencent/luggage/wxa/fe/d$a;

    move-object v0, v7

    move-object v1, p0

    move-object v3, p4

    move-object v4, p1

    move v5, p3

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/tencent/luggage/wxa/fe/d$a;-><init>(Lcom/tencent/luggage/wxa/fe/d;Ljava/lang/ref/WeakReference;Lcom/tencent/luggage/wxa/fi/p;Lcom/tencent/luggage/wxa/yd/d;ILorg/json/JSONObject;)V

    invoke-interface {p1, v7}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public isAsyncCallback()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
