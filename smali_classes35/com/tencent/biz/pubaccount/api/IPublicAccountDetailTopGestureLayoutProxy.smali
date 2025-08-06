.class public interface abstract Lcom/tencent/biz/pubaccount/api/IPublicAccountDetailTopGestureLayoutProxy;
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
        Lcom/tencent/biz/pubaccount/api/IPublicAccountDetailTopGestureLayoutProxy$a;
    }
.end annotation


# virtual methods
.method public abstract addDisableView(Landroid/view/View;)V
.end method

.method public abstract getOnFlingGesture()Lcom/tencent/mobileqq/activity/fling/TopGestureLayout$OnGestureListener;
.end method

.method public abstract getTopGestureLayout()Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;
.end method

.method public abstract init(Landroid/content/Context;)V
.end method

.method public abstract isInTwoFingerMode()Z
.end method

.method public abstract setDefaultDetector(Landroid/view/GestureDetector;)V
.end method

.method public abstract setOnFlingListener(Landroid/content/Context;Lcom/tencent/biz/pubaccount/api/IPublicAccountDetailTopGestureLayoutProxy$a;)Landroid/view/GestureDetector$OnGestureListener;
.end method

.method public abstract setTopGestureDetector(Landroid/view/GestureDetector;)V
.end method
