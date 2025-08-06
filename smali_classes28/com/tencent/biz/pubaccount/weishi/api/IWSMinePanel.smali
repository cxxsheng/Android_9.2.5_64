.class public interface abstract Lcom/tencent/biz/pubaccount/weishi/api/IWSMinePanel;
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
.method public abstract downloadWeishiWithDialog(Landroid/app/Activity;Z)V
.end method

.method public abstract reportProfileCardExposure(ZLjava/lang/String;)V
.end method

.method public abstract reportProfilePageVisitEnter(Ljava/lang/String;Z)V
.end method

.method public abstract reportProfilePageVisitExit(Ljava/lang/String;Z)V
.end method

.method public abstract reportProfileSettingBtnClick(Z)V
.end method

.method public abstract reportProfileSettingExposure(Z)V
.end method

.method public abstract reportProfileSettingPageVisitEnter()V
.end method

.method public abstract reportProfileSettingPageVisitExit()V
.end method

.method public abstract reportWeiShiProfileClick(ZLjava/lang/String;ZZ)V
.end method
