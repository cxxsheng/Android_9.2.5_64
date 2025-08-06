.class public interface abstract Lcom/tencent/mobileqq/nearby/profilecard/api/IMiniCardManagerUtils;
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
        Lcom/tencent/mobileqq/nearby/profilecard/api/IMiniCardManagerUtils$a;
    }
.end annotation


# virtual methods
.method public abstract containsKey(Ljava/lang/String;)Z
.end method

.method public abstract getMiniCard(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract handleMiniCardReq(Ljava/util/List;Lih2/b;Lcom/tencent/mobileqq/nearby/profilecard/api/IMiniCardManagerUtils$a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/recent/RecentBaseData;",
            ">;",
            "Lih2/b;",
            "Lcom/tencent/mobileqq/nearby/profilecard/api/IMiniCardManagerUtils$a;",
            ")V"
        }
    .end annotation
.end method

.method public abstract putMiniCard(Ljava/lang/String;Ljava/lang/Object;)V
.end method
