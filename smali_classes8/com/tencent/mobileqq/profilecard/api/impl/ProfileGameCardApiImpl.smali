.class public Lcom/tencent/mobileqq/profilecard/api/impl/ProfileGameCardApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/api/IProfileGameCardApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getAuthFromServer()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/comm/api/IGameCenterUnitedConfigApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/comm/api/IGameCenterUnitedConfigApi;

    .line 8
    .line 9
    const-string/jumbo v1, "profile_gameinfo_card_setting_switch"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/vas/comm/api/IGameCenterUnitedConfigApi;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameInfoSettingHelper;->getAuthFromServer()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public getGameCardComponentClazz()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;

    .line 2
    .line 3
    return-object v0
.end method

.method public onInterestSwitchEditActivityCreate(Landroid/app/Activity;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameInfoSettingHelper;->onInterestSwitchEditActivityCreate(Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onInterestSwitchEditActivityDestroy()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameInfoSettingHelper;->onInterestSwitchEditActivityDestroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public showGameInfoActionSheet(ZLjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/profilesetting/u;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameInfoSettingHelper;->showGameInfoActionSheet(ZLcom/tencent/mobileqq/profilesetting/u;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
