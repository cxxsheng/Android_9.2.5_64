.class public Lcom/tencent/luggage/wxa/lj/u1$i;
.super Lcom/tencent/xweb/WebChromeClient;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/lj/u1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/lj/u1;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/u1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/u1$i;->a:Lcom/tencent/luggage/wxa/lj/u1;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/xweb/WebChromeClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic a()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/u1$i;->a:Lcom/tencent/luggage/wxa/lj/u1;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/u1;->e(Lcom/tencent/luggage/wxa/lj/u1;)Lcom/tencent/luggage/wxa/xj/d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/u1$i;->a:Lcom/tencent/luggage/wxa/lj/u1;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/u1;->e(Lcom/tencent/luggage/wxa/lj/u1;)Lcom/tencent/luggage/wxa/xj/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/xj/d;->c()Z

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lj/u1$i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/lj/u1$i;->a()V

    return-void
.end method


# virtual methods
.method public onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/u1$i;->a:Lcom/tencent/luggage/wxa/lj/u1;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/u1;->d(Lcom/tencent/luggage/wxa/lj/u1;)Lcom/tencent/luggage/wxa/lj/b0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/u1$i;->a:Lcom/tencent/luggage/wxa/lj/u1;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/u1;->d(Lcom/tencent/luggage/wxa/lj/u1;)Lcom/tencent/luggage/wxa/lj/b0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/lj/b0;->a(Landroid/webkit/ConsoleMessage;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/xweb/WebChromeClient;->onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public onEnterFullscreen(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "Luggage.XWebViewImpl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "WebChromeClient onEnterFullscreen"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/u1$i;->a:Lcom/tencent/luggage/wxa/lj/u1;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->isXWalkKernel()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/u1$i;->a:Lcom/tencent/luggage/wxa/lj/u1;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/luggage/wxa/lj/u1;->e(Lcom/tencent/luggage/wxa/lj/u1;)Lcom/tencent/luggage/wxa/xj/d;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/u1$i;->a:Lcom/tencent/luggage/wxa/lj/u1;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/luggage/wxa/lj/u1;->e(Lcom/tencent/luggage/wxa/lj/u1;)Lcom/tencent/luggage/wxa/xj/d;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Lcom/tencent/luggage/wxa/lj/u1$i$a;

    .line 33
    .line 34
    invoke-direct {v0, p0, p2}, Lcom/tencent/luggage/wxa/lj/u1$i$a;-><init>(Lcom/tencent/luggage/wxa/lj/u1$i;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/xj/d;->a(Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/tencent/xweb/WebChromeClient;->onEnterFullscreen(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1
.end method

.method public onExitFullscreen()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "Luggage.XWebViewImpl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "WebChromeClient onExitFullscreen"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/u1$i;->a:Lcom/tencent/luggage/wxa/lj/u1;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->isXWalkKernel()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/u1$i;->a:Lcom/tencent/luggage/wxa/lj/u1;

    .line 19
    .line 20
    new-instance v1, Lyc1/t;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lyc1/t;-><init>(Lcom/tencent/luggage/wxa/lj/u1$i;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    return v0

    .line 30
    :cond_0
    invoke-super {p0}, Lcom/tencent/xweb/WebChromeClient;->onExitFullscreen()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method public onHideCustomView()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/u1$i;->a:Lcom/tencent/luggage/wxa/lj/u1;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/u1;->e(Lcom/tencent/luggage/wxa/lj/u1;)Lcom/tencent/luggage/wxa/xj/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/u1$i;->a:Lcom/tencent/luggage/wxa/lj/u1;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/u1;->e(Lcom/tencent/luggage/wxa/lj/u1;)Lcom/tencent/luggage/wxa/xj/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/xj/d;->c()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "onHideCustomView error "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "Luggage.XWebViewImpl"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    :goto_0
    return-void
.end method

.method public onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/u1$i;->a:Lcom/tencent/luggage/wxa/lj/u1;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/u1;->e(Lcom/tencent/luggage/wxa/lj/u1;)Lcom/tencent/luggage/wxa/xj/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/u1$i;->a:Lcom/tencent/luggage/wxa/lj/u1;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/u1;->e(Lcom/tencent/luggage/wxa/lj/u1;)Lcom/tencent/luggage/wxa/xj/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x5a

    .line 16
    .line 17
    invoke-interface {v0, p1, v1}, Lcom/tencent/luggage/wxa/xj/d;->a(Landroid/view/View;I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/u1$i;->a:Lcom/tencent/luggage/wxa/lj/u1;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/luggage/wxa/lj/u1;->e(Lcom/tencent/luggage/wxa/lj/u1;)Lcom/tencent/luggage/wxa/xj/d;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/xj/d;->a(Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p1

    .line 31
    new-instance p2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "onShowCustomView error "

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo p2, "Luggage.XWebViewImpl"

    .line 54
    .line 55
    .line 56
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    :goto_0
    return-void
.end method
