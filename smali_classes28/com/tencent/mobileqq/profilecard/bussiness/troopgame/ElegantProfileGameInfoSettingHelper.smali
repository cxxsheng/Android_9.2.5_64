.class public Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameInfoSettingHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "ElegantProfileGameInfoSettingHelper"

.field private static gamaHandler:Lcom/tencent/mobileqq/troop/troopgame/api/a;

.field private static volatile sActivity:Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a()Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameInfoSettingHelper;->sActivity:Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic b(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameInfoSettingHelper;->setGameInfoPermission(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getAuthFromServer()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameInfoSettingHelper;->gamaHandler:Lcom/tencent/mobileqq/troop/troopgame/api/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 6
    .line 7
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameInfoSettingHelper;->gamaHandler:Lcom/tencent/mobileqq/troop/troopgame/api/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/troop/troopgame/api/a;->T0(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static getTitleBarHeight()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f071510

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public static onInterestSwitchEditActivityCreate(Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;)V
    .locals 1

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameInfoSettingHelper;->sActivity:Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;

    .line 2
    .line 3
    sget-object p0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 4
    .line 5
    invoke-virtual {p0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 10
    .line 11
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;->getTroopGameHandlerName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcom/tencent/mobileqq/troop/troopgame/api/a;

    .line 28
    .line 29
    sput-object p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameInfoSettingHelper;->gamaHandler:Lcom/tencent/mobileqq/troop/troopgame/api/a;

    .line 30
    .line 31
    return-void
.end method

.method public static onInterestSwitchEditActivityDestroy()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameInfoSettingHelper;->sActivity:Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameInfoSettingHelper;->gamaHandler:Lcom/tencent/mobileqq/troop/troopgame/api/a;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sput-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameInfoSettingHelper;->gamaHandler:Lcom/tencent/mobileqq/troop/troopgame/api/a;

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private static setGameInfoPermission(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const v0, 0x7f1222ef

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameInfoSettingHelper;->getTitleBarHeight()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameInfoSettingHelper;->gamaHandler:Lcom/tencent/mobileqq/troop/troopgame/api/a;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/troop/troopgame/api/a;->f2(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static showGameInfoActionSheet(ZLcom/tencent/mobileqq/profilesetting/u;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameInfoSettingHelper;->sActivity:Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameInfoSettingHelper;->sActivity:Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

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
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameInfoSettingHelper;->sActivity:Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;

    .line 15
    .line 16
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->b0(Landroid/content/Context;Z)Lcom/tencent/mobileqq/widget/ActionSheetWithTick;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    sget-object v1, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->l0:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->e0(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameInfoSettingHelper;->sActivity:Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilesetting/u;->e()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->n3(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->g0(I)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->h0(Z)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameInfoSettingHelper$1;

    .line 52
    .line 53
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameInfoSettingHelper$1;-><init>(Lcom/tencent/mobileqq/profilesetting/u;Lcom/tencent/mobileqq/widget/ActionSheetWithTick;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->f0(Lcom/tencent/mobileqq/widget/ActionSheetWithTick$d;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->show()V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    return-void
.end method
