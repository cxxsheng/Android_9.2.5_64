.class public interface abstract Lcom/tencent/qqmini/sdk/launcher/IUIProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/IMiniLifecycle;


# virtual methods
.method public abstract doDispatchKeyEvent(Landroid/view/KeyEvent;)Z
.end method

.method public abstract handleRestart()V
.end method

.method public abstract isDestroyed()Z
.end method

.method public abstract notifyExit(ZZZ)V
.end method

.method public abstract onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V
.end method

.method public abstract onBackPressed(Landroid/app/Activity;)Z
.end method

.method public abstract onConfigurationChanged(Landroid/content/res/Configuration;)V
.end method

.method public abstract onRefreshMiniBadge(Landroid/app/Activity;Landroid/os/Bundle;)V
.end method

.method public abstract onRequestPermissionsResult(Landroid/app/Activity;I[Ljava/lang/String;[I)V
.end method
