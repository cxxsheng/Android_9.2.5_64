.class public Lcom/tencent/luggage/wxa/te/h;
.super Lcom/tencent/luggage/wxa/fe/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/te/h$a;,
        Lcom/tencent/luggage/wxa/te/h$b;
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I = 0x252

.field public static final NAME:Ljava/lang/String; = "insertWebGLCanvas"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lcom/tencent/luggage/wxa/te/h$a;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/te/h$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/te/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/te/h;->c:Lcom/tencent/luggage/wxa/te/h$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/fe/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/te/h;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/te/h;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/te/h;->a:Ljava/util/HashMap;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/m4/b;Lorg/json/JSONObject;I)Landroid/view/View;
    .locals 6

    const-string/jumbo v0, "component"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "inflateView of HTMLCanvasElement for canvasId ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "] ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "JsApiInsertHTMLCanvasElement"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/m4/b;->t1()Lcom/tencent/luggage/wxa/r4/d;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-class v3, Lcom/tencent/luggage/wxa/w1/c;

    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/r4/d;->h(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/w1/c;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    const-string/jumbo p1, "hy: webgl extension not exists!"

    .line 4
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 5
    :cond_1
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/w1/c;->o()Lcom/tencent/magicbrush/b;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v2

    :cond_2
    const-string/jumbo v1, "scrollSupportedTouchEvent"

    const/4 v2, 0x0

    .line 6
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/te/h;->b:Z

    .line 7
    new-instance v1, Lcom/tencent/luggage/wxa/te/h$b;

    invoke-direct {v1, p0, p3}, Lcom/tencent/luggage/wxa/te/h$b;-><init>(Lcom/tencent/luggage/wxa/te/h;I)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 8
    iget-object v4, p0, Lcom/tencent/luggage/wxa/te/h;->a:Ljava/util/HashMap;

    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    new-instance v3, Lcom/tencent/magicbrush/ui/g;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string/jumbo v5, "component.context"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/tencent/magicbrush/ui/g$h;->b:Lcom/tencent/magicbrush/ui/g$h;

    invoke-direct {v3, v4, v5}, Lcom/tencent/magicbrush/ui/g;-><init>(Landroid/content/Context;Lcom/tencent/magicbrush/ui/g$h;)V

    .line 10
    invoke-virtual {v3, v0}, Lcom/tencent/magicbrush/ui/g;->setMagicBrush(Lcom/tencent/magicbrush/b;)V

    .line 11
    invoke-virtual {v3}, Lcom/tencent/magicbrush/ui/g;->getPreparedListeners()Lcom/tencent/luggage/wxa/w8/c;

    move-result-object v4

    new-instance v5, Lcom/tencent/luggage/wxa/te/h$c;

    invoke-direct {v5, v1}, Lcom/tencent/luggage/wxa/te/h$c;-><init>(Lcom/tencent/luggage/wxa/te/h$b;)V

    invoke-virtual {v4, v5}, Lcom/tencent/luggage/wxa/w8/c;->a(Ljava/lang/Object;)V

    const-string/jumbo v1, "transparentBackground"

    .line 12
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 13
    invoke-virtual {v3, v2}, Lcom/tencent/magicbrush/ui/g;->setOpaque(Z)V

    .line 14
    :cond_3
    sget-object p2, Lcom/tencent/luggage/wxa/te/a;->c:Lcom/tencent/luggage/wxa/te/a$b;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "component.appId"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Lcom/tencent/luggage/wxa/te/a$b;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/te/a;

    move-result-object v1

    invoke-virtual {v1, p3, v3}, Lcom/tencent/luggage/wxa/te/a;->a(ILcom/tencent/magicbrush/ui/g;)V

    .line 15
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/te/h;->b:Z

    if-eqz v1, :cond_4

    .line 16
    invoke-virtual {v3, v2}, Lcom/tencent/magicbrush/ui/g;->setEnableTouchEvent(Z)V

    .line 17
    :cond_4
    new-instance v1, Lcom/tencent/luggage/wxa/te/h$d;

    invoke-direct {v1, p1, p3, v0}, Lcom/tencent/luggage/wxa/te/h$d;-><init>(Lcom/tencent/luggage/wxa/m4/b;ILcom/tencent/magicbrush/b;)V

    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/lj/d;->a(Lcom/tencent/luggage/wxa/yd/g$d;)V

    .line 18
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->M0()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 19
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Lcom/tencent/luggage/wxa/te/a$b;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/te/a;

    move-result-object p2

    .line 20
    invoke-virtual {p2, p3}, Lcom/tencent/luggage/wxa/te/a;->c(I)V

    .line 21
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/te/a;->b()I

    move-result p2

    const/4 v1, 0x1

    if-ne p2, v1, :cond_5

    .line 22
    invoke-virtual {v0}, Lcom/tencent/magicbrush/MBRuntime;->n()V

    .line 23
    :cond_5
    new-instance p2, Lcom/tencent/luggage/wxa/te/h$e;

    invoke-direct {p2, p1, p3, v0}, Lcom/tencent/luggage/wxa/te/h$e;-><init>(Lcom/tencent/luggage/wxa/m4/b;ILcom/tencent/magicbrush/b;)V

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/lj/d;->a(Lcom/tencent/luggage/wxa/yd/g$b;)V

    .line 24
    new-instance p2, Lcom/tencent/luggage/wxa/ze/b;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1, v3}, Lcom/tencent/luggage/wxa/ze/b;-><init>(Landroid/content/Context;Landroid/view/View;)V

    return-object p2
.end method

.method public a(Lcom/tencent/luggage/wxa/m4/b;ILandroid/view/View;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fe/j;)V
    .locals 1

    const-string/jumbo v0, "component"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "view"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "data"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "callback"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object p1, p0, Lcom/tencent/luggage/wxa/te/h;->a:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/tencent/luggage/wxa/te/h$b;

    invoke-virtual {p1, p5}, Lcom/tencent/luggage/wxa/te/h$b;->a(Lcom/tencent/luggage/wxa/fe/j;)V

    return-void
.end method

.method public enableGesture()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/te/h;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public enableLongClick()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/te/h;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public getViewId(Lorg/json/JSONObject;)I
    .locals 1

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "canvasId"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public bridge synthetic inflateView(Lcom/tencent/luggage/wxa/yd/f;Lorg/json/JSONObject;I)Landroid/view/View;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/m4/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/te/h;->a(Lcom/tencent/luggage/wxa/m4/b;Lorg/json/JSONObject;I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public isAsyncCallback()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public bridge synthetic onInsertViewWithAsyncCallback(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fe/j;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/m4/b;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/luggage/wxa/te/h;->a(Lcom/tencent/luggage/wxa/m4/b;ILandroid/view/View;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fe/j;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
