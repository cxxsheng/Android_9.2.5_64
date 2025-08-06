.class public interface abstract Lcom/tencent/mobileqq/location/api/IFloatMapService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract addFloatMapCallback(Lcom/tencent/mobileqq/location/callback/d;)V
.end method

.method public abstract createFloatExitConfirmDialog(ILjava/lang/String;)Landroid/app/Dialog;
.end method

.method public abstract currentFloatWindowVisibleRoomKey()Lcom/tencent/mobileqq/location/data/LocationRoom$b;
.end method

.method public abstract enterFloat(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/location/data/LocationRoom$b;)Z
.end method

.method public abstract getBadNetOnFloatWindowDialogShown()Z
.end method

.method public abstract getFloatMapCallbacks()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/location/callback/d;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFloatMapView()Landroid/view/View;
.end method

.method public abstract quitFloat(I)V
    .annotation build Landroid/support/annotation/UiThread;
    .end annotation
.end method

.method public abstract removeFloatMapCallback(Lcom/tencent/mobileqq/location/callback/d;)V
.end method

.method public abstract setBadNetOnFloatWindowDialogShown(Z)V
.end method

.method public abstract setThemeChangedListener(Lcom/tencent/mobileqq/location/i;)V
.end method

.method public abstract showFloatTypeDialog(Lcom/tencent/mobileqq/location/data/LocationRoom$b;)V
.end method
