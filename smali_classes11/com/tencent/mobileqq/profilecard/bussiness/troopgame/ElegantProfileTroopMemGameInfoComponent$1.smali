.class Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/data/k;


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
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;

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
    .locals 8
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
    if-eqz v1, :cond_5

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
    const-class v3, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterAuthApi;

    .line 23
    .line 24
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterAuthApi;

    .line 29
    .line 30
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 31
    .line 32
    iget v5, v1, Lcom/tencent/mobileqq/gamecenter/data/b;->b:I

    .line 33
    .line 34
    invoke-interface {v3, v4, v5}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterAuthApi;->getRangeString(Landroid/content/Context;I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget v4, v1, Lcom/tencent/mobileqq/gamecenter/data/b;->a:I

    .line 39
    .line 40
    const/4 v5, 0x3

    .line 41
    const/4 v6, 0x4

    .line 42
    if-eq v4, v6, :cond_2

    .line 43
    .line 44
    if-eq v4, v5, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    sget-object v4, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;->GAME_STATE_TO_TEXT_MAP:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_3

    .line 54
    .line 55
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move v3, v2

    .line 67
    :goto_1
    iget v1, v1, Lcom/tencent/mobileqq/gamecenter/data/b;->a:I

    .line 68
    .line 69
    if-ne v1, v6, :cond_4

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->c(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eq v3, v1, :cond_1

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;

    .line 80
    .line 81
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->g(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;I)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;->isHost()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    :goto_2
    move v0, v2

    .line 93
    goto :goto_0

    .line 94
    :cond_4
    if-ne v1, v5, :cond_1

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->d(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eq v3, v1, :cond_1

    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;

    .line 105
    .line 106
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->h(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;I)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;->isHost()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    if-eqz v0, :cond_6

    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;

    .line 121
    .line 122
    iput-boolean v2, p1, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;->bRefreshGameCard:Z

    .line 123
    .line 124
    const-string/jumbo v1, "onAuthRangeChanged"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;->updateData(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_7

    .line 135
    .line 136
    new-instance p1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v1, "onAuthRangeChanged wzCardInfoState="

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;

    .line 148
    .line 149
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->c(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v1, ",wzSkinInfoState="

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;

    .line 163
    .line 164
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->d(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ",bUpdate="

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    const-string/jumbo v0, "EProfileTroopMemGameInfoComponent"

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_7
    return-void
.end method

.method public onGetRangeUrl(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
