.class Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$11$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/webkit/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$11;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/webkit/ValueCallback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$1:Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$11;


# direct methods
.method constructor <init>(Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$11;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$11$1;->this$1:Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$11;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$11$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public bridge synthetic onReceiveValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$11$1;->onReceiveValue(Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveValue(Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$11$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$11$1;->this$1:Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$11;

    iget-object v1, v0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$11;->this$0:Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;

    iget-object v2, v0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$11;->val$jsFunction:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    const/4 v3, 0x0

    const-string/jumbo v4, "data"

    const/4 v6, 0x0

    move-object v5, p1

    invoke-static/range {v1 .. v6}, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->access$100(Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;ILjava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    return-void
.end method
