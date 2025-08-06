.class public interface abstract Lcom/qq/e/comm/pi/ITGWebView;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/pi/TangramWidget;


# virtual methods
.method public abstract bindAdData(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract canGoBack()Z
.end method

.method public abstract create()V
.end method

.method public abstract destroySafely()V
.end method

.method public abstract evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getView()Landroid/view/View;
.end method

.method public abstract goBack()V
.end method

.method public abstract loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract loadUrl(Ljava/lang/String;)V
.end method

.method public abstract pauseTimers()V
.end method

.method public abstract reload()V
.end method

.method public abstract resumeTimers()V
.end method

.method public abstract setInnerWebViewListener(Lcom/qq/e/comm/pi/TGWebViewListener;)V
.end method
