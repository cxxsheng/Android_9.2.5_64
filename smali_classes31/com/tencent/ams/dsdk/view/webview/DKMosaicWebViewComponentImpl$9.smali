.class Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->canGoForward(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;

.field final synthetic val$callback:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;


# direct methods
.method constructor <init>(Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$9;->this$0:Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$9;->val$callback:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$9;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$9;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$9;->this$0:Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->access$000(Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;)Lcom/tencent/ams/dsdk/view/webview/DKWebView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/ams/dsdk/view/webview/DKWebView;->canGoForward()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "canGoForward: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "DKMosaicWebViewComponentImpl"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$9;->this$0:Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$9;->val$callback:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    const-string/jumbo v6, "canGoForward"

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    const/4 v8, 0x0

    .line 65
    invoke-static/range {v3 .. v8}, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->access$100(Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;ILjava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    iget-object v9, p0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$9;->this$0:Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;

    .line 70
    .line 71
    iget-object v10, p0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$9;->val$callback:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 72
    .line 73
    const/4 v11, -0x1

    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v13, 0x0

    .line 76
    const/4 v14, 0x0

    .line 77
    invoke-static/range {v9 .. v14}, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->access$100(Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;ILjava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
