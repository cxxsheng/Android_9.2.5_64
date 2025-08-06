.class public Lcom/tencent/luggage/wxa/f3/c;
.super Lcom/tencent/luggage/wxa/fe/b;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x12a

.field public static final NAME:Ljava/lang/String; = "insertHTMLWebView"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/fe/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/f3/a;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/f3/c;->b(Lcom/tencent/luggage/wxa/f3/a;)V

    return-void
.end method

.method public static b(Lcom/tencent/luggage/wxa/f3/a;)V
    .locals 3

    .line 12
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f3/a;->getPageView()Lcom/tencent/luggage/wxa/m4/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->D0()Lcom/tencent/luggage/wxa/lj/o0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 13
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/o0;->getWrapperView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 14
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/o0;->getWrapperView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 15
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/o0;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 16
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/o0;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 17
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/o0;->getWrapperView()Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    .line 18
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/o0;->getWrapperView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/high16 v1, 0x60000

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :catchall_0
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f3/a;->getWebView()Lcom/tencent/xweb/WebView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/m4/b;Lorg/json/JSONObject;)I
    .locals 2

    const-string/jumbo v0, "backgroundColor"

    .line 2
    :try_start_0
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/tencent/luggage/wxa/uk/g;->b(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    .line 4
    :catch_0
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/c5/e;->Q1()Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/g;->E()Lcom/tencent/luggage/wxa/fd/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/fd/b;->l()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 6
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0600ab

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public a(Lcom/tencent/luggage/wxa/m4/b;ILandroid/view/View;Lorg/json/JSONObject;)V
    .locals 3

    .line 7
    move-object v0, p3

    check-cast v0, Lcom/tencent/luggage/wxa/f3/a;

    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/f3/a;->setViewId(I)V

    const-string/jumbo v0, "src"

    .line 8
    invoke-virtual {p4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const/4 p2, 0x3

    aput-object p4, v0, p2

    const-string/jumbo p2, "MicroMsg.AppBrand.JsApiInsertHTMLWebView"

    const-string/jumbo v1, "onInsertView appId[%s] viewId[%d] viewHash[%d] src[%s]"

    invoke-static {p2, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    move-object p2, p3

    check-cast p2, Lcom/tencent/luggage/wxa/f3/a;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/f3/c;->b(Lcom/tencent/luggage/wxa/f3/a;)V

    .line 11
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/c5/e;->Q1()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 12
    check-cast p3, Lcom/tencent/luggage/wxa/mh/a;

    invoke-interface {p3, p4}, Lcom/tencent/luggage/wxa/mh/a;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/m4/b;Lorg/json/JSONObject;)Landroid/view/View;
    .locals 4

    .line 1
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/fe/e;->getIndependent(Lorg/json/JSONObject;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/lj/v;->g(Z)Lcom/tencent/luggage/wxa/lj/c0;

    move-result-object v0

    const-class v1, Lcom/tencent/luggage/wxa/f3/a;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lj/c0;->a(Ljava/lang/Class;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    invoke-static {}, Lcom/tencent/xweb/WebView;->hasInited()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v0

    sget-object v2, Lcom/tencent/xweb/WebView;->sDefaultWebViewKind:Lcom/tencent/xweb/WebView$WebViewKind;

    const-string/jumbo v3, "appbrand"

    invoke-static {v0, v2, v3, v1}, Lcom/tencent/xweb/XWebSdk;->initWebviewCore(Landroid/content/Context;Lcom/tencent/xweb/WebView$WebViewKind;Ljava/lang/String;Lcom/tencent/xweb/WebView$PreInitCallback;)V

    .line 4
    :cond_1
    new-instance v0, Lcom/tencent/luggage/wxa/f3/a;

    .line 5
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/luggage/wxa/f3/a;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/m4/b;)V

    .line 6
    new-instance v1, Lcom/tencent/luggage/wxa/f3/c$a;

    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/luggage/wxa/f3/c$a;-><init>(Lcom/tencent/luggage/wxa/f3/c;Lcom/tencent/luggage/wxa/m4/b;Lcom/tencent/luggage/wxa/f3/a;)V

    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/lj/d;->e(Ljava/lang/Runnable;)V

    const v1, 0x7f0a0539

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/f3/c;->a(Lcom/tencent/luggage/wxa/m4/b;Lorg/json/JSONObject;)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 9
    new-instance p2, Lcom/tencent/luggage/wxa/f3/c$b;

    invoke-direct {p2, p0, v0}, Lcom/tencent/luggage/wxa/f3/c$b;-><init>(Lcom/tencent/luggage/wxa/f3/c;Lcom/tencent/luggage/wxa/f3/a;)V

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/lj/d;->a(Lcom/tencent/luggage/wxa/yd/g$a;)V

    .line 10
    new-instance p2, Lcom/tencent/luggage/wxa/f3/c$c;

    invoke-direct {p2, p0, v0}, Lcom/tencent/luggage/wxa/f3/c$c;-><init>(Lcom/tencent/luggage/wxa/f3/c;Lcom/tencent/luggage/wxa/f3/a;)V

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/lj/d;->a(Lcom/tencent/luggage/wxa/yd/g$d;)V

    .line 11
    new-instance p2, Lcom/tencent/luggage/wxa/f3/c$d;

    invoke-direct {p2, p0, v0}, Lcom/tencent/luggage/wxa/f3/c$d;-><init>(Lcom/tencent/luggage/wxa/f3/c;Lcom/tencent/luggage/wxa/f3/a;)V

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/lj/d;->a(Lcom/tencent/luggage/wxa/yd/g$b;)V

    return-object v0
.end method

.method public getViewId(Lorg/json/JSONObject;)I
    .locals 1

    .line 1
    const-string/jumbo v0, "htmlId"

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

.method public bridge synthetic inflateView(Lcom/tencent/luggage/wxa/yd/f;Lorg/json/JSONObject;)Landroid/view/View;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/m4/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/f3/c;->b(Lcom/tencent/luggage/wxa/m4/b;Lorg/json/JSONObject;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic onInsertView(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/m4/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/f3/c;->a(Lcom/tencent/luggage/wxa/m4/b;ILandroid/view/View;Lorg/json/JSONObject;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
