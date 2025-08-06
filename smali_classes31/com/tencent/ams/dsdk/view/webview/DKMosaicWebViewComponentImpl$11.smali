.class Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->evaluateJavaScript(Ljava/lang/String;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;

.field final synthetic val$jsFunction:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

.field final synthetic val$script:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;Ljava/lang/String;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$11;->this$0:Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$11;->val$script:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$11;->val$jsFunction:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$11;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$11;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$11;->this$0:Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->access$000(Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;)Lcom/tencent/ams/dsdk/view/webview/DKWebView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "error"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "DKMosaicWebViewComponentImpl"

    .line 26
    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$11;->val$script:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    :try_start_0
    iget-object v3, p0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$11;->val$script:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v4, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$11$1;

    .line 41
    .line 42
    invoke-direct {v4, p0}, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$11$1;-><init>(Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$11;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v3, v4}, Lcom/tencent/ams/dsdk/view/webview/DKWebView;->evaluateJavaScript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    const-string/jumbo v3, "evaluateJavaScript catch\uff1a"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v3, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    new-instance v9, Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    iget-object v4, p0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$11;->this$0:Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;

    .line 69
    .line 70
    iget-object v5, p0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$11;->val$jsFunction:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 71
    .line 72
    const/4 v6, -0x1

    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v8, 0x0

    .line 75
    invoke-static/range {v4 .. v9}, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->access$100(Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;ILjava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const-string/jumbo v0, "evaluateJavaScript error"

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v8, Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    iget-object v3, p0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$11;->this$0:Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;

    .line 94
    .line 95
    iget-object v4, p0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$11;->val$jsFunction:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 96
    .line 97
    const/4 v5, -0x1

    .line 98
    const/4 v6, 0x0

    .line 99
    const/4 v7, 0x0

    .line 100
    invoke-static/range {v3 .. v8}, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->access$100(Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;ILjava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    return-void
.end method
