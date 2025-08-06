.class public interface abstract Lcom/qq/e/comm/pi/TGWebViewListener;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract onLoadError(Ljava/lang/String;ILjava/lang/String;)V
.end method

.method public abstract onLoadSuccess(Ljava/lang/String;)V
.end method

.method public abstract onOverrideUrlLoading(Ljava/lang/String;)V
.end method

.method public abstract onPageFinished(Ljava/lang/String;)V
.end method

.method public abstract onPageStarted(Ljava/lang/String;Landroid/graphics/Bitmap;)V
.end method

.method public abstract onProgressChanged(I)V
.end method

.method public abstract onReceivedError(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onReceivedHttpError(ILjava/lang/String;)V
.end method

.method public abstract onReceivedTitle(Ljava/lang/String;)V
.end method

.method public abstract onShowFileChooser(Landroid/webkit/ValueCallback;Landroid/content/Intent;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/content/Intent;",
            ")Z"
        }
    .end annotation
.end method

.method public abstract onThirdAppLaunched()V
.end method

.method public abstract openFileChooser(Landroid/webkit/ValueCallback;Landroid/content/Intent;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/content/Intent;",
            ")V"
        }
    .end annotation
.end method
