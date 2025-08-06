.class Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent$2;
.super Lcom/tencent/mobileqq/troop/troopgame/api/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopgame/api/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent$2;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent$2;->lambda$onGetTroopMemberGameCard$1(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent$2;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent$2;->lambda$onGetTroopMemberGameCard$0(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onGetTroopMemberGameCard$0(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->f(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;

    .line 7
    .line 8
    const-string/jumbo v0, "onGetTroopMemberGameCard"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;->updateData(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic lambda$onGetTroopMemberGameCard$1(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/j;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/j;-><init>(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent$2;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method protected onGetTroopMemberGameCard(ZLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;)V
    .locals 7

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onGetTroopMemberGameCard isSuccess="

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, ", info="

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo v0, "EProfileTroopMemGameInfoComponent"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->access$000(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->access$100(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->access$200(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_0

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;

    .line 81
    .line 82
    invoke-static {p1, p4}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->e(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;)V

    .line 83
    .line 84
    .line 85
    const-class p1, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    move-object v0, p1

    .line 92
    check-cast v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->access$300(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 101
    .line 102
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->access$400(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 111
    .line 112
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 113
    .line 114
    iget-object v2, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->access$500(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    const-string/jumbo v5, "EProfileTroopMemGameInfoComponent"

    .line 124
    .line 125
    .line 126
    new-instance v6, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/k;

    .line 127
    .line 128
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/k;-><init>(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent$2;)V

    .line 129
    .line 130
    .line 131
    invoke-interface/range {v0 .. v6}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->fetchTroopMemberInfoWithExtInfo(Ljava/lang/String;Ljava/lang/String;ZLandroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troopmemberlist/g;)V

    .line 132
    .line 133
    .line 134
    :cond_1
    :goto_0
    return-void
.end method
