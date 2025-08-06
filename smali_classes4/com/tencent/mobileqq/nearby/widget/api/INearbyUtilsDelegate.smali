.class public interface abstract Lcom/tencent/mobileqq/nearby/widget/api/INearbyUtilsDelegate;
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


# static fields
.field public static final DEBUG:Z = true


# virtual methods
.method public abstract equalsWithNullCheck(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract isNearbyModule()Z
.end method

.method public abstract isNetworkConnected(Landroid/content/Context;)Z
.end method

.method public varargs abstract printColorLevelLog(Ljava/lang/String;[Ljava/lang/Object;)V
.end method

.method public varargs abstract printLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
.end method

.method public abstract startBindPhonePageForResult(Landroid/app/Activity;I)V
.end method
