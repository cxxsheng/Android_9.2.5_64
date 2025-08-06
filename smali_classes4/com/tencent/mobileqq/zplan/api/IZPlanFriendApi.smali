.class public interface abstract Lcom/tencent/mobileqq/zplan/api/IZPlanFriendApi;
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
.method public abstract notifyNewFriendDialogClose(Lorg/json/JSONObject;)V
.end method

.method public abstract notifyUnreadCount()V
.end method

.method public abstract openNativeForwardRecentPage(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;ZI)V
.end method

.method public abstract openNativeForwardRecentPage(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;ZIZ)V
.end method

.method public abstract shouldShowDoubleZanPopWindow(Lcom/tencent/common/app/AppInterface;)Z
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract showDoubleZanDialog(Landroid/app/Activity;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View$OnClickListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View$OnClickListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract showRefuseAddFriendDialog(Landroid/app/Activity;)V
.end method
