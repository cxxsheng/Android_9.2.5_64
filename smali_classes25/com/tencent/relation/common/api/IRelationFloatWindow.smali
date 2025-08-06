.class public interface abstract Lcom/tencent/relation/common/api/IRelationFloatWindow;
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
.method public abstract checkFloatWindowShowing(Ljava/lang/String;)Z
.end method

.method public abstract hideRelationFloatWindow(Ljava/lang/String;)V
.end method

.method public abstract showRelationFloatWindow(Landroid/view/View;Ljava/lang/String;FF)Z
.end method
