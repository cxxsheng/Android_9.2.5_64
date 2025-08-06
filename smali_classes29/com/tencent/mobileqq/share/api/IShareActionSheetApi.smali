.class public interface abstract Lcom/tencent/mobileqq/share/api/IShareActionSheetApi;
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

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
    singleton = false
.end annotation


# virtual methods
.method public abstract dismiss()V
.end method

.method public abstract getWindow()Landroid/view/Window;
.end method

.method public abstract init(Landroid/content/Context;)V
.end method

.method public abstract isShowing()Z
.end method

.method public abstract setActionSheetClickListener(Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;)V
.end method

.method public abstract setActionSheetItems(Lcom/tencent/mobileqq/share/api/ShareConfig;)V
.end method

.method public abstract setActionSheetItems(Ljava/util/List;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/share/api/ShareConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/share/api/ShareConfig;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setBottomView(Landroid/view/View;)V
.end method

.method public abstract setCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V
.end method

.method public abstract setExtras(Landroid/os/Bundle;)V
.end method

.method public abstract setIntentForStartForwardRecentActivity(Landroid/content/Intent;)V
.end method

.method public abstract setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
.end method

.method public abstract setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V
.end method

.method public abstract setQCircleActionSheetClickListener(Lcom/tencent/mobileqq/share/api/QCircleActionSheetClickListener;)V
.end method

.method public abstract setRecentlyUserSorter(Lcom/tencent/mobileqq/share/api/a;)V
.end method

.method public abstract setRowVisibility(III)V
.end method

.method public abstract show()V
.end method
