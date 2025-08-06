.class public interface abstract Lcom/tencent/mobileqq/nearby/now/view/IMagazinePlayerViewCreater;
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
.method public abstract create(Landroid/content/Context;Lcom/tencent/mobileqq/nearby/now/a;Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/nearby/now/view/d;
.end method
