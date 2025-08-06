.class public interface abstract Lcom/tencent/mobileqq/addfriend/api/IFriendRequestApi;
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
.method public abstract friendRequestTag(Lcom/tencent/common/app/AppInterface;J)V
.end method

.method public abstract getAddFriendSafetyPrompt(JLcom/tencent/mobileqq/addfriend/observer/a;)V
.end method
