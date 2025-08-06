.class public interface abstract Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarApngProcessor;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarApngProcessor$a;
    }
.end annotation


# virtual methods
.method public abstract init(Lcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract process(IZ)V
.end method

.method public abstract setProcessFinishListener(Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarApngProcessor$a;)V
.end method
