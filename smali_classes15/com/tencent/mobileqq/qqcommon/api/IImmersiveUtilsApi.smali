.class public interface abstract Lcom/tencent/mobileqq/qqcommon/api/IImmersiveUtilsApi;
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
.method public abstract getStatusBarHeight(Landroid/content/Context;)I
.end method

.method public abstract setStatusBarDarkMode(Landroid/view/Window;Z)Z
.end method

.method public abstract setStatusTextColor(ZLandroid/view/Window;)Z
.end method
