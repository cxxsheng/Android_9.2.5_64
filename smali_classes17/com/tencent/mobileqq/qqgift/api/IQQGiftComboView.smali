.class public interface abstract Lcom/tencent/mobileqq/qqgift/api/IQQGiftComboView;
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
        Lcom/tencent/mobileqq/qqgift/api/IQQGiftComboView$a;
    }
.end annotation


# virtual methods
.method public abstract createView(Landroid/content/Context;Lrp2/c;Ltp2/b;)Landroid/view/View;
.end method

.method public abstract hideAnimation(Landroid/view/View;)V
.end method

.method public abstract isPagSoReady(Landroid/content/Context;)Z
.end method

.method public abstract loadPag(Landroid/content/Context;Lcom/tencent/mobileqq/qqgift/api/IQQGiftComboView$a;)V
.end method

.method public abstract removePagloadCallbacks()V
.end method

.method public abstract showAnimation(Landroid/view/View;)V
.end method
