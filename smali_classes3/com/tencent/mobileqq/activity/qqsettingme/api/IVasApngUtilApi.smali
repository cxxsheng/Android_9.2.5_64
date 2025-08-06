.class public interface abstract Lcom/tencent/mobileqq/activity/qqsettingme/api/IVasApngUtilApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract getAnimatePathByTag(I)Ljava/lang/String;
.end method

.method public abstract getApngDrawable(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;[ILjava/lang/String;Landroid/os/Bundle;)Lcom/tencent/image/URLDrawable;
.end method

.method public abstract getApngURLDrawable(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/os/Bundle;Lcom/tencent/image/URLDrawable$URLDrawableListener;)Lcom/tencent/image/URLDrawable;
.end method

.method public abstract isNowThemeIsAnimate()Z
.end method

.method public abstract isSoundEffectsEnable(Lmqq/app/AppRuntime;Landroid/content/Context;)Z
.end method

.method public abstract updateIsDefaultTheme()Z
.end method
