.class public Lcom/tencent/luggage/wxa/yq/e$f;
.super Lcom/tencent/qimei/webview/QmWebview;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/yq/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yq/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yq/e;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yq/e$f;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/qimei/webview/QmWebview;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->computeVerticalScrollRange()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$f;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yq/e;->hasEnteredFullscreen()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yq/e$f;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yq/e;->leaveFullscreen()V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method public invalidate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/webkit/WebView;->invalidate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/webkit/WebView;->getContentHeight()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yq/e$f;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/luggage/wxa/yq/e;->d(Lcom/tencent/luggage/wxa/yq/e;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yq/e$f;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/yq/e;->a(Lcom/tencent/luggage/wxa/yq/e;I)I

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yq/e$f;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/luggage/wxa/yq/e;->b(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebViewCallbackClient;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "onContentHeightChanged, height:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, "SysWebView"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yq/e$f;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/luggage/wxa/yq/e;->b(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebViewCallbackClient;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v1, v0}, Lcom/tencent/xweb/WebViewCallbackClient;->onContentHeightChanged(I)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public onOverScrolled(IIZZ)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;->onOverScrolled(IIZZ)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$f;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->b(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebViewCallbackClient;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$f;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->b(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebViewCallbackClient;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move v2, p1

    .line 19
    move v3, p2

    .line 20
    move v4, p3

    .line 21
    move v5, p4

    .line 22
    move-object v6, p0

    .line 23
    invoke-interface/range {v1 .. v6}, Lcom/tencent/xweb/WebViewCallbackClient;->onOverScrolled(IIZZLandroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public onScrollChanged(IIII)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;->onScrollChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$f;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->a(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebView;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$f;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->a(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/xweb/WebView;->onWebViewScrollChanged(IIII)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$f;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->b(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebViewCallbackClient;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$f;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->b(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebViewCallbackClient;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    move v2, p1

    .line 36
    move v3, p2

    .line 37
    move v4, p3

    .line 38
    move v5, p4

    .line 39
    move-object v6, p0

    .line 40
    invoke-interface/range {v1 .. v6}, Lcom/tencent/xweb/WebViewCallbackClient;->onScrollChanged(IIIILandroid/view/View;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public overScrollBy(IIIIIIIIZ)Z
    .locals 12

    .line 1
    move-object v11, p0

    .line 2
    iget-object v0, v11, Lcom/tencent/luggage/wxa/yq/e$f;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->b(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebViewCallbackClient;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v11, Lcom/tencent/luggage/wxa/yq/e$f;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->b(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebViewCallbackClient;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move v1, p1

    .line 17
    move v2, p2

    .line 18
    move v3, p3

    .line 19
    move/from16 v4, p4

    .line 20
    .line 21
    move/from16 v5, p5

    .line 22
    .line 23
    move/from16 v6, p6

    .line 24
    .line 25
    move/from16 v7, p7

    .line 26
    .line 27
    move/from16 v8, p8

    .line 28
    .line 29
    move/from16 v9, p9

    .line 30
    .line 31
    move-object v10, p0

    .line 32
    invoke-interface/range {v0 .. v10}, Lcom/tencent/xweb/WebViewCallbackClient;->overScrollBy(IIIIIIIIZLandroid/view/View;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-super/range {p0 .. p9}, Landroid/webkit/WebView;->overScrollBy(IIIIIIIIZ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    return v0
.end method
