.class public abstract Lcom/tencent/luggage/wxa/lj/g0;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/lj/o0;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/lj/o0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/o0;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "webview"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/g0;->a:Lcom/tencent/luggage/wxa/lj/o0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public A()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g0;->a:Lcom/tencent/luggage/wxa/lj/o0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/o0;->A()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final C()Lcom/tencent/luggage/wxa/lj/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g0;->a:Lcom/tencent/luggage/wxa/lj/o0;

    .line 2
    .line 3
    return-object v0
.end method

.method public a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g0;->a:Lcom/tencent/luggage/wxa/lj/o0;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    move-result-object p1

    return-object p1
.end method

.method public a(II)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g0;->a:Lcom/tencent/luggage/wxa/lj/o0;

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/lj/o0;->a(II)V

    return-void
.end method

.method public a(IJ)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g0;->a:Lcom/tencent/luggage/wxa/lj/o0;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/lj/o0;->a(IJ)V

    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g0;->a:Lcom/tencent/luggage/wxa/lj/o0;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/lj/o0;->a(Landroid/content/Context;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g0;->a:Lcom/tencent/luggage/wxa/lj/o0;

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/lj/o0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/net/URL;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g0;->a:Lcom/tencent/luggage/wxa/lj/o0;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/net/URL;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public a(Landroid/graphics/Canvas;)Z
    .locals 1

    const-string/jumbo v0, "p0"

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g0;->a:Lcom/tencent/luggage/wxa/lj/o0;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/ip/a;->a(Landroid/graphics/Canvas;)Z

    move-result p1

    return p1
.end method

.method public addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g0;->a:Lcom/tencent/luggage/wxa/lj/o0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/fi/j;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g0;->a:Lcom/tencent/luggage/wxa/lj/o0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/lj/o0;->c(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g0;->a:Lcom/tencent/luggage/wxa/lj/o0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/o0;->destroy()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g0;->a:Lcom/tencent/luggage/wxa/lj/o0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/fi/p;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getContentHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g0;->a:Lcom/tencent/luggage/wxa/lj/o0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/o0;->getContentHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getContentView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g0;->a:Lcom/tencent/luggage/wxa/lj/o0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/o0;->getContentView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getFullscreenImpl()Lcom/tencent/luggage/wxa/xj/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g0;->a:Lcom/tencent/luggage/wxa/lj/o0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/o0;->getFullscreenImpl()Lcom/tencent/luggage/wxa/xj/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g0;->a:Lcom/tencent/luggage/wxa/lj/o0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/o0;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g0;->a:Lcom/tencent/luggage/wxa/lj/o0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/o0;->getUserAgentString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getWebScrollX()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g0;->a:Lcom/tencent/luggage/wxa/lj/o0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/o0;->getWebScrollX()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getWebScrollY()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g0;->a:Lcom/tencent/luggage/wxa/lj/o0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/o0;->getWebScrollY()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g0;->a:Lcom/tencent/luggage/wxa/lj/o0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/o0;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getWrapperView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g0;->a:Lcom/tencent/luggage/wxa/lj/o0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/o0;->getWrapperView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public onBackground()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g0;->a:Lcom/tencent/luggage/wxa/lj/o0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/o0;->onBackground()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onForeground()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g0;->a:Lcom/tencent/luggage/wxa/lj/o0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/o0;->onForeground()V

    .line 4
    .line 5
    .line 6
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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g0;->a:Lcom/tencent/luggage/wxa/lj/o0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/lj/o0;->setBackgroundColor(I)V

    .line 4
    .line 5
    .line 6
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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g0;->a:Lcom/tencent/luggage/wxa/lj/o0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/lj/o0;->setFullscreenImpl(Lcom/tencent/luggage/wxa/xj/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setJsExceptionHandler(Lcom/tencent/luggage/wxa/fi/i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g0;->a:Lcom/tencent/luggage/wxa/lj/o0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/fi/j;->setJsExceptionHandler(Lcom/tencent/luggage/wxa/fi/i;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnScrollChangedListener(Lcom/tencent/luggage/wxa/lj/f0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g0;->a:Lcom/tencent/luggage/wxa/lj/o0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/lj/o0;->setOnScrollChangedListener(Lcom/tencent/luggage/wxa/lj/f0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVerticalScrollBarEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g0;->a:Lcom/tencent/luggage/wxa/lj/o0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/lj/o0;->setVerticalScrollBarEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setWebViewLayoutListener(Lcom/tencent/luggage/wxa/lj/d0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g0;->a:Lcom/tencent/luggage/wxa/lj/o0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/lj/o0;->setWebViewLayoutListener(Lcom/tencent/luggage/wxa/lj/d0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setXWebKeyboardImpl(Lcom/tencent/luggage/wxa/lj/h0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g0;->a:Lcom/tencent/luggage/wxa/lj/o0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/lj/o0;->setXWebKeyboardImpl(Lcom/tencent/luggage/wxa/lj/h0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public x()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g0;->a:Lcom/tencent/luggage/wxa/lj/o0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/o0;->x()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public z()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g0;->a:Lcom/tencent/luggage/wxa/lj/o0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/o0;->z()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
