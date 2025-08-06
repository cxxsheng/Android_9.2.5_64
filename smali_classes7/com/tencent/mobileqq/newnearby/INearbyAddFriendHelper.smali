.class public interface abstract Lcom/tencent/mobileqq/newnearby/INearbyAddFriendHelper;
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
        Lcom/tencent/mobileqq/newnearby/INearbyAddFriendHelper$a;,
        Lcom/tencent/mobileqq/newnearby/INearbyAddFriendHelper$b;,
        Lcom/tencent/mobileqq/newnearby/INearbyAddFriendHelper$c;
    }
.end annotation


# virtual methods
.method public abstract addFriend(J)V
.end method

.method public abstract addFriendFromYQ(JIII)V
.end method

.method public abstract canAddFriend(JLcom/tencent/mobileqq/newnearby/INearbyAddFriendHelper$a;)V
.end method

.method public abstract isFriend(JLcom/tencent/mobileqq/newnearby/INearbyAddFriendHelper$c;)V
.end method

.method public abstract isFriend(Ljava/util/List;Lcom/tencent/mobileqq/newnearby/INearbyAddFriendHelper$b;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/mobileqq/newnearby/INearbyAddFriendHelper$b;",
            ")V"
        }
    .end annotation
.end method

.method public abstract isFromNearby(II[B)Z
.end method
