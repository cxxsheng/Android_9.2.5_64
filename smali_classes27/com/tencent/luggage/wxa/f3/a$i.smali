.class public Lcom/tencent/luggage/wxa/f3/a$i;
.super Lcom/tencent/luggage/wxa/k6/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/f3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:Lcom/tencent/luggage/wxa/k6/k;

.field public final synthetic c:Lcom/tencent/luggage/wxa/f3/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/f3/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f3/a$i;->c:Lcom/tencent/luggage/wxa/f3/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/k6/g;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/tencent/luggage/wxa/k6/k;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/k6/k;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f3/a$i;->b:Lcom/tencent/luggage/wxa/k6/k;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Landroid/net/Uri;
    .locals 4

    .line 4
    invoke-static {p0}, Lcom/tencent/luggage/wxa/fr/a;->a(Ljava/lang/Object;)V

    .line 5
    :try_start_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 6
    :catch_0
    invoke-static {}, Lcom/tencent/luggage/wxa/db/a;->c()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string/jumbo v1, "wxa/Temp"

    .line 7
    invoke-static {v0, v1}, Lorg/apache/commons/io/FilenameUtils;->concat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/tencent/luggage/wxa/dp/x;->m(Ljava/lang/String;)Z

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lorg/apache/commons/io/FilenameUtils;->concat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 10
    invoke-static {p0}, Lcom/tencent/luggage/wxa/dp/x;->a(Ljava/lang/String;)Z

    .line 11
    :try_start_1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/dp/v;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/m;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/dp/v;)Landroid/net/Uri;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_1
    move-exception p0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string/jumbo p0, "Luggage.STANDALONE.AppBrandHTMLWebView"

    const-string/jumbo v1, "onShowFileChooser exportCaptureOutputUri get exception %s"

    .line 12
    invoke-static {p0, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/xweb/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/xweb/JsResult;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f3/a$i;->c:Lcom/tencent/luggage/wxa/f3/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/f3/a;->a(Lcom/tencent/luggage/wxa/f3/a;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p4}, Lcom/tencent/xweb/JsResult;->cancel()V

    return v0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f3/a$i;->c:Lcom/tencent/luggage/wxa/f3/a;

    new-instance v1, Lcom/tencent/luggage/wxa/f3/a$i$c;

    invoke-direct {v1, p0, p4, p3, p2}, Lcom/tencent/luggage/wxa/f3/a$i$c;-><init>(Lcom/tencent/luggage/wxa/f3/a$i;Lcom/tencent/xweb/JsResult;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/f3/a;->a(Ljava/lang/Runnable;)V

    return v0
.end method

.method public b(Lcom/tencent/xweb/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/xweb/JsResult;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f3/a$i;->c:Lcom/tencent/luggage/wxa/f3/a;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/f3/a;->a(Lcom/tencent/luggage/wxa/f3/a;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p4}, Lcom/tencent/xweb/JsResult;->cancel()V

    .line 11
    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f3/a$i;->c:Lcom/tencent/luggage/wxa/f3/a;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/luggage/wxa/f3/a$i$d;

    .line 17
    .line 18
    invoke-direct {v1, p0, p4, p3, p2}, Lcom/tencent/luggage/wxa/f3/a$i$d;-><init>(Lcom/tencent/luggage/wxa/f3/a$i;Lcom/tencent/xweb/JsResult;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/f3/a;->a(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return v0
.end method

.method public onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "Luggage.STANDALONE.AppBrandHTMLWebView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/e5/i;->a(Landroid/webkit/ConsoleMessage;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/xweb/WebChromeClient;->onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public onEnterFullscreen(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "Luggage.STANDALONE.AppBrandHTMLWebView"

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a$i;->c:Lcom/tencent/luggage/wxa/f3/a;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/f3/a;->getWebView()Lcom/tencent/xweb/WebView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->isXWalkKernel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a$i;->c:Lcom/tencent/luggage/wxa/f3/a;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/luggage/wxa/f3/a;->d(Lcom/tencent/luggage/wxa/f3/a;)Lcom/tencent/luggage/wxa/k6/i;

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/xweb/WebChromeClient;->onEnterFullscreen(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public onExitFullscreen()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "Luggage.STANDALONE.AppBrandHTMLWebView"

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a$i;->c:Lcom/tencent/luggage/wxa/f3/a;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/f3/a;->getWebView()Lcom/tencent/xweb/WebView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->isXWalkKernel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a$i;->c:Lcom/tencent/luggage/wxa/f3/a;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/luggage/wxa/f3/a;->d(Lcom/tencent/luggage/wxa/f3/a;)Lcom/tencent/luggage/wxa/k6/i;

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-super {p0}, Lcom/tencent/xweb/WebChromeClient;->onExitFullscreen()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method public onGeolocationPermissionsHidePrompt()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a$i;->c:Lcom/tencent/luggage/wxa/f3/a;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/luggage/wxa/f3/a$i$b;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/f3/a$i$b;-><init>(Lcom/tencent/luggage/wxa/f3/a$i;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/f3/a;->a(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a$i;->c:Lcom/tencent/luggage/wxa/f3/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/f3/a;->a(Lcom/tencent/luggage/wxa/f3/a;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-interface {p2, p1, v0, v0}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a$i;->c:Lcom/tencent/luggage/wxa/f3/a;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/luggage/wxa/f3/a$i$a;

    .line 17
    .line 18
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/luggage/wxa/f3/a$i$a;-><init>(Lcom/tencent/luggage/wxa/f3/a$i;Landroid/webkit/GeolocationPermissions$Callback;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/f3/a;->a(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a$i;->c:Lcom/tencent/luggage/wxa/f3/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/f3/a;->g(Lcom/tencent/luggage/wxa/f3/a;)Lcom/tencent/luggage/wxa/k6/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/co/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "Luggage.STANDALONE.AppBrandHTMLWebView"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "onPermissionRequest NULL activity"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/f3/a$i;->c:Lcom/tencent/luggage/wxa/f3/a;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/luggage/wxa/f3/a;->g(Lcom/tencent/luggage/wxa/f3/a;)Lcom/tencent/luggage/wxa/k6/m;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/tencent/xweb/WebView;->getUrl()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lcom/tencent/luggage/wxa/f3/a$i;->b:Lcom/tencent/luggage/wxa/k6/k;

    .line 38
    .line 39
    invoke-virtual {v2, p1, v0, v1}, Lcom/tencent/luggage/wxa/k6/k;->a(Landroid/webkit/PermissionRequest;Landroid/content/Context;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onPermissionRequestCanceled(Landroid/webkit/PermissionRequest;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/xweb/WebChromeClient;->onPermissionRequestCanceled(Landroid/webkit/PermissionRequest;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onReceivedTitle(Lcom/tencent/xweb/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aput-object p2, p1, v0

    .line 6
    .line 7
    const-string/jumbo v0, "Luggage.STANDALONE.AppBrandHTMLWebView"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "onReceivedTitle: title[%s]"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f3/a$i;->c:Lcom/tencent/luggage/wxa/f3/a;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/f3/a;->f(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onShowFileChooser(Lcom/tencent/xweb/WebView;Landroid/webkit/ValueCallback;Lcom/tencent/xweb/WebChromeClient$FileChooserParams;)Z
    .locals 16

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/xweb/WebChromeClient$FileChooserParams;->getMode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v8, "Luggage.STANDALONE.AppBrandHTMLWebView"

    .line 10
    .line 11
    .line 12
    const/4 v9, 0x1

    .line 13
    const/4 v10, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/xweb/WebChromeClient$FileChooserParams;->getMode()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eq v0, v9, :cond_0

    .line 21
    .line 22
    new-array v0, v9, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/xweb/WebChromeClient$FileChooserParams;->getMode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    aput-object v1, v0, v10

    .line 33
    .line 34
    const-string/jumbo v1, "onShowFileChooser invalid mode:%d"

    .line 35
    .line 36
    .line 37
    invoke-static {v8, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return v10

    .line 41
    :cond_0
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/xweb/WebChromeClient$FileChooserParams;->createIntent()Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lic1/b;

    .line 46
    .line 47
    invoke-direct {v1}, Lic1/b;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/xweb/WebChromeClient$FileChooserParams;->isCaptureEnabled()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_4

    .line 55
    .line 56
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/xweb/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    array-length v3, v2

    .line 61
    move v4, v10

    .line 62
    :goto_0
    const/4 v5, 0x0

    .line 63
    if-ge v4, v3, :cond_3

    .line 64
    .line 65
    aget-object v11, v2, v4

    .line 66
    .line 67
    const-string/jumbo v12, "image/"

    .line 68
    .line 69
    .line 70
    invoke-static {v11, v12}, Lorg/apache/commons/lang/StringUtils;->startsWith(Ljava/lang/String;Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    const/4 v13, 0x2

    .line 75
    const-string/jumbo v14, "output"

    .line 76
    .line 77
    .line 78
    if-eqz v12, :cond_1

    .line 79
    .line 80
    const-string/jumbo v2, "wv_choose_image"

    .line 81
    .line 82
    .line 83
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Landroid/net/Uri;

    .line 88
    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    new-array v5, v9, [Landroid/content/Intent;

    .line 92
    .line 93
    new-instance v2, Landroid/content/Intent;

    .line 94
    .line 95
    const-string/jumbo v3, "android.media.action.IMAGE_CAPTURE"

    .line 96
    .line 97
    .line 98
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v14, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1, v13}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    aput-object v1, v5, v10

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    const-string/jumbo v12, "video/"

    .line 113
    .line 114
    .line 115
    invoke-static {v11, v12}, Lorg/apache/commons/lang/StringUtils;->startsWith(Ljava/lang/String;Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    if-eqz v11, :cond_2

    .line 120
    .line 121
    const-string/jumbo v2, "wv_choose_video"

    .line 122
    .line 123
    .line 124
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Landroid/net/Uri;

    .line 129
    .line 130
    if-eqz v1, :cond_3

    .line 131
    .line 132
    new-array v5, v9, [Landroid/content/Intent;

    .line 133
    .line 134
    new-instance v2, Landroid/content/Intent;

    .line 135
    .line 136
    const-string/jumbo v3, "android.media.action.VIDEO_CAPTURE"

    .line 137
    .line 138
    .line 139
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v14, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1, v13}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    aput-object v1, v5, v10

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_3
    :goto_1
    if-eqz v5, :cond_6

    .line 157
    .line 158
    new-instance v1, Landroid/content/Intent;

    .line 159
    .line 160
    const-string/jumbo v2, "android.intent.action.CHOOSER"

    .line 161
    .line 162
    .line 163
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v2, "android.intent.extra.INITIAL_INTENTS"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 170
    .line 171
    .line 172
    const v2, 0x7f127b6e

    .line 173
    .line 174
    .line 175
    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/z;->b(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const-string/jumbo v3, "android.intent.extra.TITLE"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v2, "android.intent.extra.INTENT"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_4
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/xweb/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/g3/a;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroid/content/Intent;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-eqz v1, :cond_5

    .line 201
    .line 202
    new-array v0, v9, [Ljava/lang/Object;

    .line 203
    .line 204
    aput-object v1, v0, v10

    .line 205
    .line 206
    const-string/jumbo v2, "onShowFileChooser with fileChooserIntent(%s)"

    .line 207
    .line 208
    .line 209
    invoke-static {v8, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :goto_2
    move-object v11, v1

    .line 213
    goto :goto_3

    .line 214
    :cond_5
    new-array v1, v9, [Ljava/lang/Object;

    .line 215
    .line 216
    aput-object v0, v1, v10

    .line 217
    .line 218
    const-string/jumbo v2, "onShowFileChooser with legacyIntent(%s)"

    .line 219
    .line 220
    .line 221
    invoke-static {v8, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_6
    move-object v11, v0

    .line 225
    :goto_3
    if-nez v11, :cond_7

    .line 226
    .line 227
    const-string/jumbo v0, "onShowFileChooser get invalid intent from params"

    .line 228
    .line 229
    .line 230
    invoke-static {v8, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return v10

    .line 234
    :cond_7
    iget-object v0, v7, Lcom/tencent/luggage/wxa/f3/a$i;->c:Lcom/tencent/luggage/wxa/f3/a;

    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/f3/a;->getPageView()Lcom/tencent/luggage/wxa/m4/b;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->D()Lcom/tencent/luggage/wxa/xj/c;

    .line 241
    .line 242
    .line 243
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    iget-object v1, v7, Lcom/tencent/luggage/wxa/f3/a$i;->c:Lcom/tencent/luggage/wxa/f3/a;

    .line 248
    .line 249
    invoke-static {v1}, Lcom/tencent/luggage/wxa/f3/a;->e(Lcom/tencent/luggage/wxa/f3/a;)I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    add-int/2addr v0, v1

    .line 254
    shr-int/lit8 v12, v0, 0x10

    .line 255
    .line 256
    iget-object v0, v7, Lcom/tencent/luggage/wxa/f3/a$i;->c:Lcom/tencent/luggage/wxa/f3/a;

    .line 257
    .line 258
    invoke-static {v0}, Lcom/tencent/luggage/wxa/f3/a;->f(Lcom/tencent/luggage/wxa/f3/a;)Ljava/util/Map;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-nez v0, :cond_8

    .line 263
    .line 264
    iget-object v0, v7, Lcom/tencent/luggage/wxa/f3/a$i;->c:Lcom/tencent/luggage/wxa/f3/a;

    .line 265
    .line 266
    new-instance v1, Ljava/util/HashMap;

    .line 267
    .line 268
    invoke-direct {v1, v9}, Ljava/util/HashMap;-><init>(I)V

    .line 269
    .line 270
    .line 271
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/f3/a;->a(Lcom/tencent/luggage/wxa/f3/a;Ljava/util/Map;)Ljava/util/Map;

    .line 272
    .line 273
    .line 274
    :cond_8
    iget-object v0, v7, Lcom/tencent/luggage/wxa/f3/a$i;->c:Lcom/tencent/luggage/wxa/f3/a;

    .line 275
    .line 276
    invoke-static {v0}, Lcom/tencent/luggage/wxa/f3/a;->f(Lcom/tencent/luggage/wxa/f3/a;)Ljava/util/Map;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    iget-object v0, v7, Lcom/tencent/luggage/wxa/f3/a$i;->c:Lcom/tencent/luggage/wxa/f3/a;

    .line 288
    .line 289
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v0}, Lcom/tencent/luggage/wxa/co/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    instance-of v0, v13, Lcom/tencent/luggage/util/LuggageActivityHelper$g;

    .line 298
    .line 299
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fr/a;->b(Z)V

    .line 300
    .line 301
    .line 302
    new-array v14, v9, [Z

    .line 303
    .line 304
    aput-boolean v10, v14, v10

    .line 305
    .line 306
    new-array v15, v9, [Z

    .line 307
    .line 308
    aput-boolean v10, v15, v10

    .line 309
    .line 310
    invoke-static {v13}, Lcom/tencent/luggage/util/LuggageActivityHelper;->FOR(Landroid/content/Context;)Lcom/tencent/luggage/util/LuggageActivityHelper;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    new-instance v4, Lcom/tencent/luggage/wxa/f3/a$i$e;

    .line 315
    .line 316
    move-object v0, v4

    .line 317
    move-object/from16 v1, p0

    .line 318
    .line 319
    move-object v2, v11

    .line 320
    move-object v3, v15

    .line 321
    move-object v10, v4

    .line 322
    move v4, v12

    .line 323
    move-object v9, v5

    .line 324
    move-object v5, v14

    .line 325
    invoke-direct/range {v0 .. v5}, Lcom/tencent/luggage/wxa/f3/a$i$e;-><init>(Lcom/tencent/luggage/wxa/f3/a$i;Landroid/content/Intent;[ZI[Z)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v9, v10}, Lcom/tencent/luggage/util/LuggageActivityHelper;->interceptActivityResultOnce(Lcom/tencent/luggage/util/LuggageActivityHelper$e;)V

    .line 329
    .line 330
    .line 331
    const/4 v0, 0x1

    .line 332
    new-array v1, v0, [Ljava/lang/Object;

    .line 333
    .line 334
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    const/4 v2, 0x0

    .line 339
    aput-object v0, v1, v2

    .line 340
    .line 341
    const-string/jumbo v0, "onShowFileChooser startActivityForResult tag:%d"

    .line 342
    .line 343
    .line 344
    invoke-static {v8, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v13, v11, v12}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 348
    .line 349
    .line 350
    if-eqz v6, :cond_9

    .line 351
    .line 352
    invoke-virtual {v13}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    new-instance v9, Lcom/tencent/luggage/wxa/f3/a$i$f;

    .line 357
    .line 358
    move-object v0, v9

    .line 359
    move-object/from16 v1, p0

    .line 360
    .line 361
    move-object v2, v13

    .line 362
    move-object v3, v14

    .line 363
    move-object v4, v15

    .line 364
    move v5, v12

    .line 365
    move-object/from16 v6, p2

    .line 366
    .line 367
    invoke-direct/range {v0 .. v6}, Lcom/tencent/luggage/wxa/f3/a$i$f;-><init>(Lcom/tencent/luggage/wxa/f3/a$i;Landroid/app/Activity;[Z[ZILandroid/webkit/ValueCallback;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v8, v9}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 371
    .line 372
    .line 373
    :cond_9
    const/4 v0, 0x1

    .line 374
    return v0
.end method
