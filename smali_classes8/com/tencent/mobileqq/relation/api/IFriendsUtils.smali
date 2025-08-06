.class public interface abstract Lcom/tencent/mobileqq/relation/api/IFriendsUtils;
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
        Lcom/tencent/mobileqq/relation/api/IFriendsUtils$a;
    }
.end annotation


# virtual methods
.method public abstract createFriendObserver(Lcom/tencent/mobileqq/relation/api/IFriendsUtils$a;)Lcom/tencent/mobileqq/app/BusinessObserver;
.end method

.method public abstract getNetworkType(III)I
.end method
