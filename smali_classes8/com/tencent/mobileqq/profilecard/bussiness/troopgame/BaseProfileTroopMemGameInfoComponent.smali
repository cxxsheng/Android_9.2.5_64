.class public abstract Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;
.super Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileContentComponent;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;


# static fields
.field public static final FLAG_SHOW_RECORD:I = 0x1

.field public static final FLAG_SHOW_SKIN:I = 0x2

.field protected static final GAME_STATE_TO_TEXT_MAP:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "BaseProfileTroopMemGameInfoComponent"


# instance fields
.field protected bRefreshGameCard:Z

.field private genderHe:Ljava/lang/String;

.field public hasReport:Z

.field private isInitDtReport:Z

.field public mHandler:Landroid/os/Handler;

.field public mHasScrollToTroopMemGame:Z

.field public mScrollToTroopMemGame:Z

.field protected showGameCardFlag:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;->GAME_STATE_TO_TEXT_MAP:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileContentComponent;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "\u4ed6"

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;->genderHe:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;->hasReport:Z

    .line 11
    .line 12
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;->isInitDtReport:Z

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;->bRefreshGameCard:Z

    .line 16
    .line 17
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;)Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;)Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 2
    .line 3
    return-object p0
.end method

.method private scrollToTroopMemGame()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent$2;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent$2;-><init>(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x3e8

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public checkAndUpdateTroopInfo(Lcom/tencent/mobileqq/data/troop/TroopInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isFromTroopMemberCard(I)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopUin:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopcode:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopUin:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopCode:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    new-array v2, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    aput-object p1, v2, v3

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    aput-object v1, v2, p1

    .line 43
    .line 44
    const-string/jumbo p1, "checkAndUpdateTroopInfo troop[%s, %s]"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v1, "BaseProfileTroopMemGameInfoComponent"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public getDataReportElementId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "em_profile_game"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getGender(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;->genderHe:Ljava/lang/String;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    const v1, 0x7f123d34

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-short p1, p1, Lcom/tencent/mobileqq/data/Card;->shGender:S

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 27
    .line 28
    const v0, 0x7f123d33

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    move-object v0, p1

    .line 43
    :cond_2
    return-object v0
.end method

.method public getProfileCardUin()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    return-object v0
.end method

.method protected isHost()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;->getProfileCardUin()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public abstract makeOrRefreshEntry(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
.end method

.method public onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileContentComponent;->onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 5
    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/mobileqq/app/TroopManager;

    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 24
    .line 25
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;->checkAndUpdateTroopInfo(Lcom/tencent/mobileqq/data/troop/TroopInfo;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;->hasReport:Z

    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-interface {p2, p0}, Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;->addProfileScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 45
    .line 46
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    const-string/jumbo v0, "profile_scroll_to_wangzhe"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;->mScrollToTroopMemGame:Z

    .line 60
    .line 61
    :cond_2
    new-instance p1, Landroid/os/Handler;

    .line 62
    .line 63
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;->mHandler:Landroid/os/Handler;

    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 74
    const-string/jumbo p2, "onCreate: mActivity == null || mApp == null"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "BaseProfileTroopMemGameInfoComponent"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
    .locals 2

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onDataUpdate(Ljava/lang/Object;)Z

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;->makeOrRefreshEntry(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 4
    iget-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;->isInitDtReport:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;->isInitDtReport:Z

    .line 6
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;->getDataReportElementId()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/tencent/mobileqq/profilecard/ProfileCardDtReportUtil;->initElementWithExposure(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    return v0
.end method

.method public bridge synthetic onDataUpdate(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;->onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    move-result p1

    return p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    const-string/jumbo v0, "onDestroy"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "BaseProfileTroopMemGameInfoComponent"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;->mHandler:Landroid/os/Handler;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;->mHandler:Landroid/os/Handler;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;->removeProfileScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 29
    .line 30
    :cond_1
    iput-boolean v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;->bRefreshGameCard:Z

    .line 31
    .line 32
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onDestroy()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 0

    .line 1
    return-void
.end method

.method protected updateData(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "updateData from"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "BaseProfileTroopMemGameInfoComponent"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;->onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;->mScrollToTroopMemGame:Z

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;->mHasScrollToTroopMemGame:Z

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;->mHasScrollToTroopMemGame:Z

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;->scrollToTroopMemGame()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method
