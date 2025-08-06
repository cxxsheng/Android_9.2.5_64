.class public interface abstract Lcom/tencent/mobileqq/webview/swift/z;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract afterWebViewEngineHandleOverrideUrl(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)Z
.end method

.method public abstract beforeWebViewEngineHandleOverrideUrl(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)Z
.end method

.method public abstract getDownloadListener(Lcom/tencent/biz/pubaccount/CustomWebView;)Lcom/tencent/smtt/sdk/DownloadListener;
.end method

.method public abstract getUAMark()Ljava/lang/String;
.end method

.method public abstract getUserAgent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;
.end method

.method public abstract getVideoLoadingProgressView()Landroid/view/View;
.end method

.method public abstract handlePreloadCallback(ILjava/lang/String;)V
.end method

.method public abstract handlerMiscCallback(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;
.end method

.method public abstract interceptUserAgentGenerate()Z
.end method

.method public abstract isFinishing()Z
.end method

.method public abstract onDetectedBlankScreen(Ljava/lang/String;I)V
.end method

.method public abstract onGeolocationPermissionsShowPrompt(Ljava/lang/String;Lcom/tencent/smtt/export/external/interfaces/GeolocationPermissionsCallback;)V
.end method

.method public abstract onHideCustomView()V
.end method

.method public abstract onJsAlert(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/smtt/export/external/interfaces/JsResult;)Z
.end method

.method public abstract onLongClick(Landroid/view/View;)Z
.end method

.method public abstract onPageCommitVisible(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V
.end method

.method public abstract onPageFinished(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V
.end method

.method public abstract onPageStarted(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
.end method

.method public abstract onPermissionRequest(Lcom/tencent/smtt/export/external/interfaces/PermissionRequest;)V
.end method

.method public abstract onProgressChanged(Lcom/tencent/smtt/sdk/WebView;I)V
.end method

.method public abstract onReceivedError(Lcom/tencent/smtt/sdk/WebView;ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onReceivedSslError(Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/smtt/export/external/interfaces/SslErrorHandler;Lcom/tencent/smtt/export/external/interfaces/SslError;)Z
.end method

.method public abstract onReceivedTitle(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V
.end method

.method public abstract onShowFileChooser(Lcom/tencent/smtt/sdk/ValueCallback;Lcom/tencent/smtt/sdk/WebChromeClient$FileChooserParams;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/smtt/sdk/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Lcom/tencent/smtt/sdk/WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation
.end method

.method public abstract onUrlChange(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onWebViewClientImplPageStarted(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
.end method

.method public abstract openFileChooser(Lcom/tencent/smtt/sdk/ValueCallback;Ljava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/smtt/sdk/ValueCallback<",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract shouldOverrideUrlLoading(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)Z
.end method

.method public abstract showCustomView(Landroid/view/View;ILcom/tencent/smtt/export/external/interfaces/IX5WebChromeClient$CustomViewCallback;)V
.end method
