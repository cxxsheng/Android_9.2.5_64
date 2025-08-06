.class public interface abstract Lcom/tencent/mobileqq/app/parser/tempapi/IQJumpApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract backToFileScheme()Z
.end method

.method public abstract buildMapActivityProxy(Ljava/lang/String;)V
.end method

.method public abstract forwardGetFilePath(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
.end method

.method public abstract gestureGetJumpLock(Landroid/content/Context;Ljava/lang/String;)Z
.end method

.method public abstract getSecurityVerifyPluginDataKey()Ljava/lang/String;
.end method

.method public abstract getSplashWidget(Landroid/app/Activity;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/view/View;
.end method

.method public abstract handleByColorNote()V
.end method

.method public abstract handleStartGroupAudio(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;)V
.end method

.method public abstract nearByEnterNewGame(Landroid/content/Context;)V
.end method

.method public abstract parseJumpActionName(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract parseJumpServerName(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract qzoneLaunchForPreview(Landroid/content/Context;Landroid/os/Bundle;)V
.end method

.method public abstract releaseMapActivityProxy()V
.end method

.method public abstract startForwardActivity(Landroid/content/Context;Landroid/content/Intent;)V
.end method
