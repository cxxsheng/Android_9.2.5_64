.class Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent$1;
.super Lcom/tencent/mobileqq/troop/api/observer/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/api/observer/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onGetTroopMemberCard(ZLjava/lang/Object;)V
    .locals 10

    const-string/jumbo v0, "ElegantProfileTroopMemInfoComponent"

    const/4 v1, 0x2

    .line 1
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;

    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->access$000(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    const-string/jumbo p1, "onGetTroopMemberCard return because is finished!"

    .line 2
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onGetTroopMemberCard: isSuccess "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_12

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;

    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->access$100(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Lcom/tencent/common/app/AppInterface;

    move-result-object p1

    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    invoke-virtual {p1, v2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/app/TroopManager;

    .line 6
    check-cast p2, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 7
    aget-object v4, p2, v2

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 8
    aget-object v6, p2, v3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 9
    aget-object p2, p2, v1

    check-cast p2, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;

    .line 10
    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;

    invoke-static {v6}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->access$200(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_10

    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;

    invoke-static {v6}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->access$300(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    iget-object v6, v6, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    if-nez v6, :cond_2

    goto/16 :goto_2

    .line 11
    :cond_2
    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;

    invoke-static {v6}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->access$400(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    iget-object v6, v6, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long v6, v4, v6

    const-string/jumbo v7, "!="

    if-eqz v6, :cond_4

    .line 12
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "onGetTroopMemberCard: troopUin != mTroopUin, "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;

    .line 14
    invoke-static {p2}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->access$500(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    if-nez p2, :cond_6

    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_5

    const-string/jumbo p1, "onGetTroopMemberCard: cardInfo==null"

    .line 17
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_5
    return-void

    .line 18
    :cond_6
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;

    invoke-static {v4}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->access$600(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;

    invoke-static {v4}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->access$700(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    if-nez v4, :cond_7

    goto/16 :goto_1

    .line 19
    :cond_7
    iget-wide v4, p2, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->memberUin:J

    .line 20
    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;

    invoke-static {v6}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->access$800(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    iget-object v6, v6, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    iget-object v6, v6, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    cmp-long v6, v4, v8

    if-eqz v6, :cond_9

    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "onGetTroopMemberCard: memberUin != mMemberUin, "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;

    .line 23
    invoke-static {p2}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->access$900(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 24
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_8
    return-void

    .line 25
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v4

    if-eqz v4, :cond_a

    .line 26
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "updateParams: uint32_result:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p2, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->result:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " memberRole:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p2, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->memberRole:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    :cond_a
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;

    invoke-static {v4}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->access$1000(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    iput-object p2, v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopMemberCard:Lcom/tencent/mobileqq/data/troop/TroopMemberCard;

    .line 28
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;

    invoke-static {v4}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->access$1100(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    iput-boolean v3, v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopShowMoreBtn:Z

    .line 29
    iget v4, p2, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->result:I

    const/16 v5, 0x104

    if-ne v4, v5, :cond_c

    iget v4, p2, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->memberRole:I

    if-nez v4, :cond_c

    .line 30
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;

    invoke-static {v4}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->access$1200(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;

    move-result-object v4

    const v5, 0x7f124c9e

    .line 31
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v5

    .line 32
    invoke-static {v4, v3, v5, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v3

    .line 33
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;

    invoke-static {v3}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->access$1300(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    iput-object p2, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopMemberCard:Lcom/tencent/mobileqq/data/troop/TroopMemberCard;

    .line 35
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;

    invoke-static {p2}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->access$1400(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/TroopManager;->X(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_b

    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;

    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->access$1500(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    iput-boolean v2, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isTroopMemberCard:Z

    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;

    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->k(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)V

    goto :goto_0

    .line 38
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;

    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->access$1600(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    iput-boolean v2, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopShowMoreBtn:Z

    :goto_0
    return-void

    .line 39
    :cond_c
    iget p1, p2, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->titleId:I

    if-nez p1, :cond_d

    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->h(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;Lcom/tencent/mobileqq/data/troop/TroopMemberCard;)V

    return-void

    .line 41
    :cond_d
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;

    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->k(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)V

    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_12

    const-string/jumbo p1, "onGetTroopMemberCard: updateCardInfo"

    .line 43
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_3

    .line 44
    :cond_e
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_f

    const-string/jumbo p1, "onGetTroopMemberCard: cardInfo == null || cardInfo.allinone == null"

    .line 45
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_f
    return-void

    .line 46
    :cond_10
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_11

    const-string/jumbo p1, "onGetTroopMemberCard: mData or mData.troopUin is null"

    .line 47
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_11
    return-void

    :catch_0
    move-exception p1

    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p2

    if-eqz p2, :cond_12

    .line 49
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onGetTroopMemberCard:"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_12
    :goto_3
    return-void
.end method

.method protected onGetTroopMemberCardInfoResult(ZLjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->g(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->access$1700(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->i(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected onTroopRankTitleUpdate(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    aput-object p2, v0, v1

    .line 15
    .line 16
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x2

    .line 21
    aput-object v1, v0, v2

    .line 22
    .line 23
    const-string/jumbo v1, "onTroopRankTitleUpdate, troopUin: %s, memberUin: %s, titleId: %s"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "ElegantProfileTroopMemInfoComponent"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->access$1800(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->access$1900(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 51
    .line 52
    iget-boolean v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isTroopMemberCard:Z

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->access$2000(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopMemberCard:Lcom/tencent/mobileqq/data/troop/TroopMemberCard;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->access$2100(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->access$2200(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_2

    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;

    .line 110
    .line 111
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->access$2300(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 116
    .line 117
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 118
    .line 119
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_2

    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;

    .line 128
    .line 129
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->access$2400(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 134
    .line 135
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopMemberCard:Lcom/tencent/mobileqq/data/troop/TroopMemberCard;

    .line 136
    .line 137
    iput p3, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->titleId:I

    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;

    .line 140
    .line 141
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->j(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    :goto_0
    return-void
.end method
