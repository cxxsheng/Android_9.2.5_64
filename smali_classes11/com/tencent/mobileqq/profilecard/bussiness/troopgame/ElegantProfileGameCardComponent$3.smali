.class Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;->requestTroopGameCardInfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent$3;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent$3;->invoke(Ljava/lang/Boolean;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Ljava/lang/Boolean;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lkotlin/Unit;
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onGetTroopGameCardInfo isSuccess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ",selectedGameId="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    iget-object p1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->selectedGameId:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "null"

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "ElegantProfileGameCardComponent"

    const/4 v0, 0x1

    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent$3;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;

    const-string/jumbo p2, "onGetTroopGameCardInfo"

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;->updateData(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
