.class public interface abstract Lcom/tencent/mobileqq/profilecard/api/IProfileGuideApi;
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
.method public abstract jumpLabelEdit(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;)V
.end method

.method public abstract jumpPhotoEdit(Landroid/app/Activity;Ljava/lang/String;Z)V
.end method

.method public abstract jumpProfileEdit(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
.end method

.method public abstract jumpProfileEditWithData(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Landroid/os/Bundle;)V
.end method

.method public abstract jumpSignEdit(Landroid/app/Activity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
.end method
