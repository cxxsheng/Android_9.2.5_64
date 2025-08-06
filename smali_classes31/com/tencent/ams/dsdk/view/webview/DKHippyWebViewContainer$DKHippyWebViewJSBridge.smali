.class Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer$DKHippyWebViewJSBridge;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DKHippyWebViewJSBridge"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;


# direct methods
.method constructor <init>(Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer$DKHippyWebViewJSBridge;->this$0:Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer$DKHippyWebViewJSBridge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer$1;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer$DKHippyWebViewJSBridge;-><init>(Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;)V

    sget-object v0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer$DKHippyWebViewJSBridge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public postMessage(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer$DKHippyWebViewJSBridge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer$DKHippyWebViewJSBridge;->this$0:Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->handlePostMessage(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
