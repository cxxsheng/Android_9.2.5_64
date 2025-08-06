.class public Lcom/tencent/luggage/wxa/lj/m0;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/lj/o0;


# instance fields
.field public a:Landroid/view/ViewGroup;

.field public b:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(II)V
    .locals 0

    .line 2
    return-void
.end method

.method public a(IJ)V
    .locals 0

    .line 3
    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/m0;->a:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    .line 9
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/m0;->a:Landroid/view/ViewGroup;

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/m0;->b:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    .line 11
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/m0;->b:Landroid/view/ViewGroup;

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 4
    return-void
.end method

.method public a(Ljava/net/URL;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 0

    .line 5
    return-void
.end method

.method public a(Ljava/net/URL;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 0

    .line 6
    return-void
.end method

.method public a(Landroid/graphics/Canvas;)Z
    .locals 0

    .line 7
    const/4 p1, 0x0

    return p1
.end method

.method public addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/m0;->a:Landroid/view/ViewGroup;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/m0;->b:Landroid/view/ViewGroup;

    .line 5
    .line 6
    return-void
.end method

.method public evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getContentHeight()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getContentView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/m0;->b:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFullscreenImpl()Lcom/tencent/luggage/wxa/xj/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public synthetic getPageView()Lcom/tencent/luggage/wxa/lj/v;
    .locals 1

    .line 1
    invoke-static {p0}, Lyc1/l;->a(Lcom/tencent/luggage/wxa/lj/o0;)Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getUserAgentString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "MiniGame"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getWebScrollX()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getWebScrollY()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getWrapperView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/m0;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public onBackground()V
    .locals 0

    .line 1
    return-void
.end method

.method public onForeground()V
    .locals 0

    .line 1
    return-void
.end method

.method public setAppBrandInfo(Ljava/util/Map;)V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic setAppBrandWebViewClient(Lcom/tencent/luggage/wxa/lj/b0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lyc1/l;->b(Lcom/tencent/luggage/wxa/lj/o0;Lcom/tencent/luggage/wxa/lj/b0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic setDisableContextMenuItems(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lyc1/l;->c(Lcom/tencent/luggage/wxa/lj/o0;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setFullscreenImpl(Lcom/tencent/luggage/wxa/xj/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setJsExceptionHandler(Lcom/tencent/luggage/wxa/fi/i;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnScrollChangedListener(Lcom/tencent/luggage/wxa/lj/f0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnTrimListener(Lcom/tencent/luggage/wxa/lj/e0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setVerticalScrollBarEnabled(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setWebViewLayoutListener(Lcom/tencent/luggage/wxa/lj/d0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setXWebKeyboardImpl(Lcom/tencent/luggage/wxa/lj/h0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public x()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public z()V
    .locals 0

    .line 1
    return-void
.end method
