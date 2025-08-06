.class public interface abstract Lcom/tencent/gdtad/splash/IGdtSplashQQLiteAPI;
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
.method public abstract isStartFromLauncher(Landroid/app/Activity;)Z
.end method

.method public abstract startActivityForResult(Landroid/content/Context;ILandroid/content/Intent;Lcom/tencent/gdtad/splash/v;)Z
.end method

.method public abstract updateGdtHotSplashData(Landroid/util/Pair;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation
.end method
