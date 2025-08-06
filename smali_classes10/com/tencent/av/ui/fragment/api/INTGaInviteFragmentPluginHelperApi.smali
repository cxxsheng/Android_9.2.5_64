.class public interface abstract Lcom/tencent/av/ui/fragment/api/INTGaInviteFragmentPluginHelperApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "video"
    }
.end annotation

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
    singleton = false
.end annotation


# virtual methods
.method public abstract btnOnClick(Landroid/view/View;)V
.end method

.method public abstract genGroupName(Lmqq/app/AppRuntime;Landroid/widget/TextView;IILjava/lang/String;[J)Ljava/lang/String;
.end method

.method public abstract getGroupId()J
.end method

.method public abstract getUinType()I
.end method

.method public abstract init(Z)Landroidx/fragment/app/Fragment;
.end method

.method public abstract isShowing()Z
.end method

.method public abstract onBackPressed()V
.end method

.method public abstract onKeyDown(ILandroid/view/KeyEvent;)Z
.end method

.method public abstract onNewIntent(Landroid/content/Intent;)V
.end method

.method public abstract refreshGaFaceUI(Ljava/lang/String;Ljava/lang/String;Lmqq/app/AppRuntime;IIJJLcom/tencent/av/ui/o;)V
.end method

.method public abstract setIntentFrom(Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;
.end method

.method public abstract stopRefreshGaFaceUI()V
.end method
