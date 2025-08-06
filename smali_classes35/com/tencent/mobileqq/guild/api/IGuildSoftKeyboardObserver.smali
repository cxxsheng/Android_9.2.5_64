.class public interface abstract Lcom/tencent/mobileqq/guild/api/IGuildSoftKeyboardObserver;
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
        Lcom/tencent/mobileqq/guild/api/IGuildSoftKeyboardObserver$a;
    }
.end annotation


# virtual methods
.method public abstract destroy()V
.end method

.method public abstract newSoftKeyboardObserverImpl(Landroid/view/View;Lcom/tencent/mobileqq/guild/api/IGuildSoftKeyboardObserver$a;)V
.end method
