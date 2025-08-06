.class public interface abstract Lcom/tencent/mobileqq/app/api/IScreenShotService;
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
.method public abstract logForDev(Ljava/lang/String;)V
.end method

.method public abstract newInstance(Landroid/content/Context;Landroid/view/Window;)Lcom/tencent/mobileqq/app/api/IScreenShot;
.end method
