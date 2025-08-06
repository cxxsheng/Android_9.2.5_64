.class public interface abstract Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarVideoProcessor;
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
        Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarVideoProcessor$a;
    }
.end annotation


# virtual methods
.method public abstract init(Lcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract process(Loj3/a;)V
.end method

.method public abstract setProcessFinishListener(Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarVideoProcessor$a;)V
.end method
