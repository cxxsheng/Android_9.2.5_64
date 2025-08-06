.class Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$2;


# direct methods
.method constructor <init>(Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$2;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$2$a;->d:Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$2$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$2$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "WebViewComponentImpl"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, " onViewAttachedToWindow"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    instance-of v0, p1, Landroid/webkit/WebView;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$2$a;->d:Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$2;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$2;->this$0:Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;

    .line 32
    .line 33
    move-object v1, p1

    .line 34
    check-cast v1, Landroid/webkit/WebView;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;->s(Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;Landroid/webkit/WebView;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$2$a$a;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$2$a$a;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$2$a;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$2$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo p1, "WebViewComponentImpl"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, " onViewDetachedFromWindow"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
