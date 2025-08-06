.class Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent$1;
.super Lcom/tencent/mobileqq/troop/troopgame/api/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopgame/api/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onGetTroopMemberMetaDreamCard(ZLjava/lang/String;Ljava/lang/String;Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$GetGroupUserInfoRsp;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent;->access$400(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent;->access$500(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent;->access$600(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent;

    .line 47
    .line 48
    invoke-static {p1, p4}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent;->e(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent;Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$GetGroupUserInfoRsp;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent;

    .line 52
    .line 53
    const-string/jumbo p2, "onGetTroopMemberMetaDreamCard"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;->updateData(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p4, "onGetTroopMemberMetaDreamCard fail troop="

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p2, ", member="

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p2, ", mData="

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent;

    .line 90
    .line 91
    invoke-static {p2}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent;->access$700(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string/jumbo p2, "ElegantProfileTroopYuanMengComponent"

    .line 103
    .line 104
    .line 105
    const/4 p3, 0x1

    .line 106
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method protected onGetTroopMemberYuanMengCard(ZLjava/lang/String;Ljava/lang/String;Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$MDUserProfile;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent;->access$000(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent;->access$100(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent;->access$200(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent;

    .line 47
    .line 48
    invoke-static {p1, p4}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent;->f(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent;Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$MDUserProfile;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent;

    .line 52
    .line 53
    const-string/jumbo p2, "onGetTroopMemberYuanMengCard"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;->updateData(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p4, "onGetTroopMemberYuanMengCard fail troop="

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p2, ", member="

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p2, ", mData="

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent;

    .line 90
    .line 91
    invoke-static {p2}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent;->access$300(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string/jumbo p2, "ElegantProfileTroopYuanMengComponent"

    .line 103
    .line 104
    .line 105
    const/4 p3, 0x1

    .line 106
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
