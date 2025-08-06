.class public Lvz2/a;
.super Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/a;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/a;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/a;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 3
    .line 4
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "TroopUpgradeRedDotProcessor"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public d()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/a;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/a;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-class v0, Lcom/tencent/troopguild/api/ITroopUpgradeUtilsApi;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/troopguild/api/ITroopUpgradeUtilsApi;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/a;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/troopguild/api/ITroopUpgradeUtilsApi;->hasTouchRedDotOfTroopUpgrade(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/a;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/a;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/troopguild/api/ITroopUpgradeUtilsApi;->shouldShowTroopUpgradeSetting(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    const-string/jumbo v1, "initTroopSettingRedPointInfo | updateRedPointInfo"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "TroopUpgradeRedDotProcessor"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-class v0, Lcom/tencent/mobileqq/troop/redpoint/api/IRedPointUtilsApi;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v1, v0

    .line 58
    check-cast v1, Lcom/tencent/mobileqq/troop/redpoint/api/IRedPointUtilsApi;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/a;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/a;->a:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v4, "troop"

    .line 65
    .line 66
    .line 67
    const/4 v5, 0x6

    .line 68
    const/4 v6, 0x1

    .line 69
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/troop/redpoint/api/IRedPointUtilsApi;->updateRedPointInfo(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;II)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    return-void
.end method
