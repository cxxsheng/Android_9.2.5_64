.class Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/data/k;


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
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAuthRangeChanged(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/data/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/data/b;

    .line 21
    .line 22
    iget v3, v1, Lcom/tencent/mobileqq/gamecenter/data/b;->a:I

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    if-eq v3, v4, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const-class v3, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterAuthApi;

    .line 29
    .line 30
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterAuthApi;

    .line 35
    .line 36
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 37
    .line 38
    iget v1, v1, Lcom/tencent/mobileqq/gamecenter/data/b;->b:I

    .line 39
    .line 40
    invoke-interface {v3, v4, v1}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterAuthApi;->getYuanMengRangeString(Landroid/content/Context;I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget-object v3, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;->GAME_STATE_TO_TEXT_MAP:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    const/4 v1, 0x3

    .line 64
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent;

    .line 65
    .line 66
    invoke-static {v3}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent;->b(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent;)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eq v1, v3, :cond_1

    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent;

    .line 73
    .line 74
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent;->c(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent;I)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;->isHost()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    move v0, v2

    .line 86
    goto :goto_0

    .line 87
    :cond_4
    if-eqz v0, :cond_5

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent;

    .line 90
    .line 91
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent;->d(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent;Z)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent;

    .line 95
    .line 96
    const-string/jumbo v1, "onAuthRangeChanged"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;->updateData(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_6

    .line 107
    .line 108
    new-instance p1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, "onAuthRangeChanged cardInfoState="

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent;

    .line 120
    .line 121
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent;->b(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent;)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, ",bUpdate="

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-string/jumbo v0, "ElegantProfileTroopYuanMengComponent"

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    return-void
.end method

.method public onGetRangeUrl(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
