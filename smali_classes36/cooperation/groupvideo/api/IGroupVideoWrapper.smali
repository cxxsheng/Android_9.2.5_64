.class public interface abstract Lcooperation/groupvideo/api/IGroupVideoWrapper;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/groupvideo/api/IGroupVideoWrapper$a;
    }
.end annotation


# virtual methods
.method public abstract getProxy()Ljava/lang/Object;
.end method

.method public abstract getPstnUserNumberInMAV(JI)I
.end method

.method public abstract init(Lcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract initialize(Lcooperation/groupvideo/api/IGroupVideoWrapper$a;)V
.end method

.method public abstract onUpdateTroopList()V
.end method

.method public abstract processS2C([B)V
.end method

.method public abstract uninitialize()V
.end method
