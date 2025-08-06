.class public interface abstract Lcom/tencent/mobileqq/profilecard/api/IProfileComponentApi;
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
.method public abstract create(ILcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;)Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;
.end method

.method public abstract initProfileComponentArray(Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;)V
.end method
