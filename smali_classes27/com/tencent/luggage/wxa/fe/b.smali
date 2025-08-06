.class public abstract Lcom/tencent/luggage/wxa/fe/b;
.super Lcom/tencent/luggage/wxa/fe/e;
.source "P"


# static fields
.field public static final KEY_BASE_VIEW_DESTROY_LISTENER:Ljava/lang/String; = "baseViewDestroyListener"

.field private static final TAG:Ljava/lang/String; = "MicroMsg.BaseInsertViewJsApi"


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

.method public static synthetic access$000(Lcom/tencent/luggage/wxa/fe/b;Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;Z)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/luggage/wxa/fe/b;->a(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$100(Lcom/tencent/luggage/wxa/fe/b;Lcom/tencent/luggage/wxa/yd/f;IZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/fe/b;->a(Lcom/tencent/luggage/wxa/yd/f;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;Z)V
    .locals 2

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fe/b;->enableGesture()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-interface {p1, p5}, Lcom/tencent/luggage/wxa/yd/f;->a(Z)Lcom/tencent/luggage/wxa/yd/f$a;

    move-result-object p5

    const/4 v0, 0x1

    invoke-interface {p5, p2, v0}, Lcom/tencent/luggage/wxa/yd/f$a;->a(IZ)Lcom/tencent/luggage/wxa/nb/a$c;

    move-result-object p2

    const-string/jumbo p5, "disableScroll"

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p4, p5, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {p2, p5, v1}, Lcom/tencent/luggage/wxa/nb/a$c;->b(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/nb/a$c;

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fe/b;->enableLongClick()Z

    move-result p5

    const-string/jumbo v1, "enableLongClick"

    invoke-virtual {p2, v1, p5}, Lcom/tencent/luggage/wxa/nb/a$c;->b(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/nb/a$c;

    const-string/jumbo p5, "data"

    .line 7
    invoke-static {p4, p5}, Lcom/tencent/luggage/wxa/rn/a;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, p5, v1}, Lcom/tencent/luggage/wxa/nb/a$c;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/nb/a$c;

    const-string/jumbo p5, "gesture"

    .line 8
    invoke-virtual {p4, p5, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p4

    if-eqz p4, :cond_1

    .line 9
    invoke-static {p1, p3, p2}, Lcom/tencent/luggage/wxa/hh/e;->a(Lcom/tencent/luggage/wxa/yd/d;Landroid/view/View;Lcom/tencent/luggage/wxa/nb/a$c;)V

    :cond_1
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/yd/f;IZ)V
    .locals 9

    .line 10
    invoke-interface {p1, p3}, Lcom/tencent/luggage/wxa/yd/f;->a(Z)Lcom/tencent/luggage/wxa/yd/f$a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, p2, v1}, Lcom/tencent/luggage/wxa/yd/f$a;->a(IZ)Lcom/tencent/luggage/wxa/nb/a$c;

    move-result-object v0

    const/4 v1, 0x0

    const-string/jumbo v8, "baseViewDestroyListener"

    .line 11
    invoke-virtual {v0, v8, v1}, Lcom/tencent/luggage/wxa/nb/a$c;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/yd/g$c;

    if-nez v1, :cond_0

    .line 12
    new-instance v1, Lcom/tencent/luggage/wxa/fe/b$b;

    move-object v2, v1

    move-object v3, p0

    move-object v4, p1

    move v5, p3

    move v6, p2

    move-object v7, v0

    invoke-direct/range {v2 .. v7}, Lcom/tencent/luggage/wxa/fe/b$b;-><init>(Lcom/tencent/luggage/wxa/fe/b;Lcom/tencent/luggage/wxa/yd/f;ZILcom/tencent/luggage/wxa/nb/a$c;)V

    .line 13
    invoke-virtual {v0, v8, v1}, Lcom/tencent/luggage/wxa/nb/a$c;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/nb/a$c;

    .line 14
    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/yd/g;->a(Lcom/tencent/luggage/wxa/yd/g$c;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/yd/f;Lcom/tencent/luggage/wxa/fi/p;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fe/j;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1, p3}, Lcom/tencent/luggage/wxa/fe/e;->beforeOperateFromOriginThread(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)V

    .line 2
    new-instance v6, Lcom/tencent/luggage/wxa/fe/b$a;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p4

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/tencent/luggage/wxa/fe/b$a;-><init>(Lcom/tencent/luggage/wxa/fe/b;Lcom/tencent/luggage/wxa/yd/f;Lcom/tencent/luggage/wxa/fi/p;Lcom/tencent/luggage/wxa/fe/j;Lorg/json/JSONObject;)V

    invoke-interface {p1, v6}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public enableGesture()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public enableLongClick()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public inflateView(Lcom/tencent/luggage/wxa/yd/f;Lorg/json/JSONObject;)Landroid/view/View;
    .locals 1

    .line 2
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "inflateView must be inflated."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public inflateView(Lcom/tencent/luggage/wxa/yd/f;Lorg/json/JSONObject;I)Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/luggage/wxa/yd/f;",
            "Lorg/json/JSONObject;",
            "I)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/fe/b;->inflateView(Lcom/tencent/luggage/wxa/yd/f;Lorg/json/JSONObject;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/luggage/wxa/fe/b;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;ILcom/tencent/luggage/wxa/fi/p;)V

    return-void
.end method

.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;ILcom/tencent/luggage/wxa/fi/p;)V
    .locals 2

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/fe/e;->getComponentView(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/yd/f;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x0

    aput-object p4, p2, v0

    const-string/jumbo p4, "MicroMsg.BaseInsertViewJsApi"

    const-string/jumbo v0, "invoke JsApi(%s) failed, component view is null"

    invoke-static {p4, v0, p2}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    sget-object p2, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    const-string/jumbo p4, "fail:ComponentView is null."

    invoke-virtual {p0, p4, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    return-void

    .line 5
    :cond_0
    new-instance v1, Lcom/tencent/luggage/wxa/fe/j;

    invoke-direct {v1, p1, p3}, Lcom/tencent/luggage/wxa/fe/j;-><init>(Lcom/tencent/luggage/wxa/yd/d;I)V

    invoke-virtual {p0, v0, p4, p2, v1}, Lcom/tencent/luggage/wxa/fe/b;->a(Lcom/tencent/luggage/wxa/yd/f;Lcom/tencent/luggage/wxa/fi/p;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fe/j;)V

    return-void
.end method

.method public isAsyncCallback()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onInsertView(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onInsertViewWithAsyncCallback(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fe/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/luggage/wxa/yd/f;",
            "I",
            "Landroid/view/View;",
            "Lorg/json/JSONObject;",
            "Lcom/tencent/luggage/wxa/fe/j;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method
