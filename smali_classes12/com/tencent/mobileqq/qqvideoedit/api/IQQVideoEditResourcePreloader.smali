.class public interface abstract Lcom/tencent/mobileqq/qqvideoedit/api/IQQVideoEditResourcePreloader;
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
.end annotation


# virtual methods
.method public abstract getPreloadView(I)Landroid/view/View;
.end method

.method public abstract preload(Landroid/content/Context;)V
.end method
