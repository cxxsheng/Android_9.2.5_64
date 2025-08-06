.class Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent$3;
.super Lcom/tencent/mobileqq/troop/troopmanager/api/b;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent$3;->this$0:Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopmanager/api/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onGetGolbalTroopLevel(ZJI)V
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onGetGlobalTroopLevel isSuccess = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", uin = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", level = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "ElegantProfileTroopMemInfoComponent"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent$3;->this$0:Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->access$3000(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent$3;->this$0:Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->access$3100(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Lcom/tencent/common/app/AppInterface;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent$3;->this$0:Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->access$3200(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/TroopManager;->X(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    if-eqz p1, :cond_3

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent$3;->this$0:Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->access$3300(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 99
    .line 100
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 101
    .line 102
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    cmp-long p1, p2, v0

    .line 109
    .line 110
    if-nez p1, :cond_3

    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent$3;->this$0:Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->access$3400(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 119
    .line 120
    iput p4, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopGlamourLevel:I

    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent$3;->this$0:Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->access$3500(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 129
    .line 130
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 131
    .line 132
    if-eqz p1, :cond_3

    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent$3;->this$0:Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;

    .line 135
    .line 136
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->k(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    return-void
.end method
