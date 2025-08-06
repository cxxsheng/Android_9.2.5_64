.class public interface abstract Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/IPage;


# virtual methods
.method public abstract cleanup(Z)V
.end method

.method public abstract getContentView()Landroid/view/View;
.end method

.method public abstract launch(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract navigateBack(II)Z
.end method

.method public abstract navigateTo(Ljava/lang/String;I)V
.end method

.method public abstract onAttachedToActivity(Landroid/app/Activity;)V
.end method

.method public abstract onDestroy()V
.end method

.method public abstract onPause()V
.end method

.method public abstract onResume()V
.end method

.method public abstract onStop()V
.end method

.method public abstract redirectTo(Ljava/lang/String;I)V
.end method

.method public abstract setFromReload(Z)V
.end method

.method public abstract setMiniAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
.end method

.method public abstract switchTab(Ljava/lang/String;)V
.end method
