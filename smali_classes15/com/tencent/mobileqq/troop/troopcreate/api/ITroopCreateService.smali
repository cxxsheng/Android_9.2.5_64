.class public interface abstract Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateService$a;
    }
.end annotation


# virtual methods
.method public abstract createTroop(Landroid/app/Activity;Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService$a;)V
.end method

.method public abstract createTroop(Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService$a;Landroid/app/Activity;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService$a;",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/data/TroopCreateInfo$a;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract jumpToAioAfterCreated(Ljava/lang/String;Ljava/lang/String;ZZZ)V
.end method

.method public abstract onReuseTroop(Ljava/lang/String;Z)V
.end method

.method public abstract releaseCreateCallback(Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService$a;)V
.end method

.method public abstract startCreateTroop(Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService$a;Landroid/app/Activity;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService$a;",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract startCreateTroopSession(Landroid/app/Activity;I)V
.end method

.method public abstract startCreateTroopSession(Landroid/app/Activity;ILjava/lang/String;)V
.end method

.method public abstract terminateLogic()V
.end method
