.class public Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;
.super Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final ADTAG_BASE:Ljava/lang/String; = "basic_namecard"

.field private static final ADTAG_JICHU:Ljava/lang/String; = "jichu_personalcard"

.field private static final COMM_BG_URL:Ljava/lang/String; = "https://img.gamecenter.qq.com/xgame/gm/1675150779056_1bf6336eb94725606f979d0bd0c31d0e.png"

.field private static final DAY_BG_MASK:Ljava/lang/String; = "#00000000"

.field private static final GAME_CARD_COMM_BG_NAME:Ljava/lang/String; = "king_new_bg2.png"

.field private static final GAME_MEMBER_GAME_CARD_BG_NAME_ELEGANT:Ljava/lang/String; = "king_new_bg1.png"

.field private static final GAME_SKIN_LEVE_ICON_NAME:Ljava/lang/String; = "game_collectlevel_%d.png"

.field private static final GLORY_OF_KINGS:Ljava/lang/String; = "1104466820"

.field private static final HERO_NUMBER:I = 0x3

.field private static final LIGHT_TEXT_COLOR:Ljava/lang/String; = "#80ffffff"

.field private static final MAX_DIGITS:I = 0x2

.field private static final MAX_GRADE_LEVEL:I = 0x8

.field private static final NIGHT_BG_MASK:Ljava/lang/String; = "#77000000"

.field private static final NIGHT_TEXT_COLOR:Ljava/lang/String; = "#98989F"

.field private static final RANK_BG_URL:Ljava/lang/String; = "https://downv6.qq.com/extendfriend/king_of_honor.png"

.field private static final REQUEST_BG_RADIUS:F = 4.0f

.field private static final REQUEST_HERO_RADIUS:I = 0x10

.field private static final REQUEST_HERO_WIDTH:F = 20.0f

.field private static final TAG:Ljava/lang/String; = "EProfileTroopMemGameInfoComponent"

.field private static final TEXT_SIZE:I = 0xa


# instance fields
.field private allInOneRootView:Landroid/view/View;

.field private authChangedListener:Lcom/tencent/mobileqq/gamecenter/data/k;

.field gameAuthHelperCallback:Lcom/tencent/mobileqq/gamecenter/api/b;

.field private hasReportExposure:Z

.field private lastShowFlag:I

.field private mProfileGameInfo:Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;

.field public mTroopGameObserver:Lcom/tencent/mobileqq/troop/troopgame/api/b;

.field private mTroopMemberInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

.field private recordRootView:Landroid/view/View;

.field private skinRootView:Landroid/view/View;

.field private wzCardInfoState:I

.field private wzSkinInfoState:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->recordRootView:Landroid/view/View;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->skinRootView:Landroid/view/View;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->allInOneRootView:Landroid/view/View;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->lastShowFlag:I

    .line 13
    .line 14
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->hasReportExposure:Z

    .line 15
    .line 16
    new-instance p1, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent$1;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent$1;-><init>(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->authChangedListener:Lcom/tencent/mobileqq/gamecenter/data/k;

    .line 22
    .line 23
    new-instance p1, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent$2;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent$2;-><init>(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->mTroopGameObserver:Lcom/tencent/mobileqq/troop/troopgame/api/b;

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->lambda$hideViewContainer$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->lambda$requestGameCardSwitch$0(Ljava/lang/Boolean;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->wzCardInfoState:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->wzSkinInfoState:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->mProfileGameInfo:Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->mTroopMemberInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->wzCardInfoState:I

    .line 2
    .line 3
    return-void
.end method

.method private getElegantMemberGameCardBgImagePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;->getTroopGameCardResDownloadPath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return-object p1

    .line 21
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method private getRankJumpUrl()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->mProfileGameInfo:Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;->validRankJumpParams()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string/jumbo v1, "https://speed.gamecenter.qq.com/pushgame/v1/game-profile/sgame?_wv=134&_wwv=2&source=4"

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->mProfileGameInfo:Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;->encrptOpenId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    const-string/jumbo v1, "&uid="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->mProfileGameInfo:Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;->encrptOpenId:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->mProfileGameInfo:Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;->partition:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    const-string/jumbo v1, "&partition="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->mProfileGameInfo:Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;

    .line 60
    .line 61
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;->partition:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->mProfileGameInfo:Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;

    .line 67
    .line 68
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;->platid:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_3

    .line 75
    .line 76
    const-string/jumbo v1, "&platID="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->mProfileGameInfo:Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;

    .line 83
    .line 84
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;->platid:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->mProfileGameInfo:Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;

    .line 90
    .line 91
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;->area:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_4

    .line 98
    .line 99
    const-string/jumbo v1, "&area="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->mProfileGameInfo:Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;

    .line 106
    .line 107
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;->area:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0

    .line 117
    :cond_5
    :goto_0
    const-string/jumbo v0, ""

    .line 118
    .line 119
    .line 120
    return-object v0
.end method

.method private getSkinHonorText(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 17
    .line 18
    const v0, 0x7f121c25

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 27
    .line 28
    const v0, 0x7f121c20

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 37
    .line 38
    const v0, 0x7f121c1f

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 47
    .line 48
    const v0, 0x7f121c23

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 57
    .line 58
    const v0, 0x7f121c22

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 67
    .line 68
    const v0, 0x7f121c24

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1
.end method

.method private getSkinJumpUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->mProfileGameInfo:Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, ""

    .line 6
    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string/jumbo v1, "https://static.gamecenter.qq.com/xgame/gc-assets/pages/open-hippy.html?bundleName=QQGameCenterSgameSkins"

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "&adTag="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "&partition="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->mProfileGameInfo:Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;

    .line 33
    .line 34
    iget p1, p1, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;->skinPartition:I

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->mProfileGameInfo:Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;->skinRoleId:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    const-string/jumbo p1, "&roleid="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->mProfileGameInfo:Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;->skinRoleId:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->wzSkinInfoState:I

    .line 2
    .line 3
    return-void
.end method

.method private hideViewContainer()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast v0, Landroid/view/View;

    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/h;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/h;-><init>(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->reportGameCard()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initWzPermissionInfo()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterAuthApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterAuthApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 10
    .line 11
    const-string/jumbo v2, "1104466820"

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->authChangedListener:Lcom/tencent/mobileqq/gamecenter/data/k;

    .line 15
    .line 16
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterAuthApi;->getGameAuthHelper(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/data/k;)Lcom/tencent/mobileqq/gamecenter/api/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->gameAuthHelperCallback:Lcom/tencent/mobileqq/gamecenter/api/b;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/gamecenter/api/b;->getAuthFromServer()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private isTroopGameHOKCardEnabled()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    return v1

    .line 25
    :cond_0
    const-class v2, Lcom/tencent/mobileqq/troop/troopgame/api/ITroopGameApi;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/tencent/mobileqq/troop/troopgame/api/ITroopGameApi;

    .line 32
    .line 33
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/troop/troopgame/api/ITroopGameApi;->enableShowGameCard(Lcom/tencent/mobileqq/data/troop/TroopInfo;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopHOKGameCardEnabled()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    :cond_1
    return v1
.end method

.method private synthetic lambda$hideViewContainer$1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Landroid/view/View;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private synthetic lambda$requestGameCardSwitch$0(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->onGetGameCardSwitch(Z)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method

.method private layoutAvatarListView(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->mProfileGameInfo:Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;->bestHeroList:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const v2, 0x7f0a5ec9

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/widget/RoundRectImageView;

    .line 23
    .line 24
    const v3, 0x7f0a5eca

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/tencent/widget/RoundRectImageView;

    .line 32
    .line 33
    const v4, 0x7f0a5ecb

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/tencent/widget/RoundRectImageView;

    .line 41
    .line 42
    const/16 v4, 0x10

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    invoke-virtual {v2, v4, v5}, Lcom/tencent/widget/RoundRectImageView;->setCornerRadiusAndMode(II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4, v5}, Lcom/tencent/widget/RoundRectImageView;->setCornerRadiusAndMode(II)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v4, v5}, Lcom/tencent/widget/RoundRectImageView;->setCornerRadiusAndMode(II)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    move v2, p1

    .line 65
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-ge v2, v3, :cond_2

    .line 70
    .line 71
    if-lt v2, v0, :cond_0

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lcom/tencent/widget/RoundRectImageView;

    .line 78
    .line 79
    const/16 v5, 0x8

    .line 80
    .line 81
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const/high16 v5, 0x41a00000    # 20.0f

    .line 90
    .line 91
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    iput v6, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 96
    .line 97
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    iput v5, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 102
    .line 103
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->mProfileGameInfo:Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;

    .line 104
    .line 105
    iget-object v5, v5, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;->bestHeroList:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo$UserHeroInfo;

    .line 112
    .line 113
    iget-object v5, v5, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo$UserHeroInfo;->heroIcon:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v5, v3}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    if-eqz v5, :cond_1

    .line 120
    .line 121
    iget v6, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 122
    .line 123
    iget v3, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 124
    .line 125
    invoke-static {v6, v3, v4}, Lcom/tencent/mobileqq/urldrawable/a;->c(III)[I

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v5, v3}, Lcom/tencent/image/URLDrawable;->setTag(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Lcom/tencent/widget/RoundRectImageView;

    .line 137
    .line 138
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 139
    .line 140
    .line 141
    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Lcom/tencent/widget/RoundRectImageView;

    .line 146
    .line 147
    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_2
    return-void
.end method

.method private layoutGameInfoTextView(Landroid/view/View;Z)V
    .locals 5

    .line 1
    const v0, 0x7f0a2006

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    const-class v1, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopGameCardUtilsApi;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopGameCardUtilsApi;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->mProfileGameInfo:Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;

    .line 19
    .line 20
    iget v2, v2, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;->bestOccupation:I

    .line 21
    .line 22
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopGameCardUtilsApi;->getOccupationTypeText(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const v0, 0x7f0a3c1f

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/TextView;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->mProfileGameInfo:Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;

    .line 45
    .line 46
    iget-wide v1, v1, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;->mvpTotal:J

    .line 47
    .line 48
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    const v0, 0x7f0a3c1e

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/widget/TextView;

    .line 63
    .line 64
    const v1, 0x7f0a2005

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Landroid/widget/TextView;

    .line 72
    .line 73
    const v2, 0x7f0a2004

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Landroid/widget/TextView;

    .line 81
    .line 82
    const-string/jumbo v2, "#98989F"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "#80ffffff"

    .line 86
    .line 87
    .line 88
    if-eqz p2, :cond_1

    .line 89
    .line 90
    move-object v4, v2

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    move-object v4, v3

    .line 93
    :goto_0
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 98
    .line 99
    .line 100
    if-eqz p2, :cond_2

    .line 101
    .line 102
    move-object v0, v2

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    move-object v0, v3

    .line 105
    :goto_1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 110
    .line 111
    .line 112
    if-eqz p2, :cond_3

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    move-object v2, v3

    .line 116
    :goto_2
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method private layoutRankViewBg(Landroid/view/View;Z)V
    .locals 6

    .line 1
    const v0, 0x7f0a1e4d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    const v1, 0x7f0a1e4f

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/widget/ImageView;

    .line 18
    .line 19
    const v2, 0x7f0a1e4e

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/widget/ImageView;

    .line 27
    .line 28
    const-string/jumbo v2, "king_new_bg2.png"

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->getElegantMemberGameCardBgImagePath(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string/jumbo v3, "king_new_bg1.png"

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->getElegantMemberGameCardBgImagePath(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-class v4, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopGameCardUtilsApi;

    .line 43
    .line 44
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopGameCardUtilsApi;

    .line 49
    .line 50
    invoke-interface {v5, v2}, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopGameCardUtilsApi;->getImageBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopGameCardUtilsApi;

    .line 59
    .line 60
    invoke-interface {v4, v3}, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopGameCardUtilsApi;->getImageBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    if-eqz v3, :cond_0

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    iput v2, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    iput v2, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 90
    .line 91
    :try_start_0
    const-string/jumbo v2, "https://downv6.qq.com/extendfriend/king_of_honor.png"

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 95
    .line 96
    .line 97
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    goto :goto_0

    .line 99
    :catch_0
    move-exception v1

    .line 100
    const/4 v2, 0x2

    .line 101
    const-string/jumbo v3, "layoutCardViewBg exception"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v4, "EProfileTroopMemGameInfoComponent"

    .line 105
    .line 106
    .line 107
    invoke-static {v4, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    :goto_0
    if-eqz v1, :cond_1

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    :goto_1
    if-eqz p2, :cond_2

    .line 117
    .line 118
    const-string/jumbo p2, "#77000000"

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    const-string/jumbo p2, "#00000000"

    .line 123
    .line 124
    .line 125
    :goto_2
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method private layoutSkinListView(Landroid/view/View;)V
    .locals 8

    .line 1
    const/high16 v0, 0x40800000    # 4.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x7f0a1e93

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroid/widget/LinearLayout;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 17
    .line 18
    .line 19
    const v2, 0x7f0a640c

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1, v2, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->updateLayoutBackgroud(Landroid/view/View;II)Lcom/tencent/widget/RoundRectImageView;

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->mProfileGameInfo:Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;->skinGroupList:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-lez p1, :cond_2

    .line 34
    .line 35
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->mProfileGameInfo:Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;->skinGroupList:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v4, 0x0

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo$SkinGroupInfo;

    .line 61
    .line 62
    const v5, 0x7f0d0412

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v5, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const v5, 0x7f0a6422

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Landroid/widget/TextView;

    .line 77
    .line 78
    new-instance v6, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v7, v3, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo$SkinGroupInfo;->skinName:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v7, "\n"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget v7, v3, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo$SkinGroupInfo;->skinCount:I

    .line 95
    .line 96
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v7, "/"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget v7, v3, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo$SkinGroupInfo;->skinTotal:I

    .line 106
    .line 107
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v5, "basic_namecard"

    .line 121
    .line 122
    .line 123
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->getSkinJumpUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 131
    .line 132
    .line 133
    const v5, 0x7f0a6418

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Lcom/tencent/widget/RoundRectImageView;

    .line 141
    .line 142
    const/4 v5, 0x1

    .line 143
    invoke-virtual {v4, v0, v5}, Lcom/tencent/widget/RoundRectImageView;->setCornerRadiusAndMode(II)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    iput v6, v5, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 155
    .line 156
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    iput v6, v5, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 161
    .line 162
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo$SkinGroupInfo;->skinPic:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v3, v5}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    if-eqz v3, :cond_0

    .line 169
    .line 170
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_1
    const v0, 0x7f0d0413

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v0, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v0, "jichu_personalcard"

    .line 185
    .line 186
    .line 187
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->getSkinJumpUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :catchall_0
    move-exception p1

    .line 199
    const/4 v0, 0x2

    .line 200
    const-string/jumbo v1, "layoutSkinListView exception"

    .line 201
    .line 202
    .line 203
    const-string/jumbo v2, "EProfileTroopMemGameInfoComponent"

    .line 204
    .line 205
    .line 206
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    :cond_2
    :goto_1
    return-void
.end method

.method private layoutTitleView(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    const v1, 0x7f0a6be7

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroid/view/View;

    .line 15
    .line 16
    const v1, 0x7f0a2af3

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v7, v0

    .line 24
    check-cast v7, Landroid/widget/ImageView;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Landroid/view/View;

    .line 29
    .line 30
    const v1, 0x7f0a1e8c

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;->getGender(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 44
    .line 45
    iget v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 46
    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    const v1, 0x7f125541

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 65
    .line 66
    const v3, 0x7f121c4d

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/4 v3, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    move-object v2, p0

    .line 83
    move-object v4, v0

    .line 84
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->updateItemTheme(Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->mProfileGameInfo:Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;

    .line 88
    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 99
    .line 100
    const v1, 0x7f121c04

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    const/4 p1, 0x0

    .line 111
    return p1

    .line 112
    :cond_2
    :goto_0
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 113
    .line 114
    iget p1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 115
    .line 116
    if-nez p1, :cond_3

    .line 117
    .line 118
    new-instance p1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 127
    .line 128
    const v2, 0x7f121c01

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    const/4 p1, 0x1

    .line 146
    return p1
.end method

.method private makeOrRefreshGameCardInfoView(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->getShowCardFlag()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "makeOrRefreshGameCardInfoView showCardFlag="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "EProfileTroopMemGameInfoComponent"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    and-int/lit8 v1, v0, 0x1

    .line 31
    .line 32
    if-ne v1, v3, :cond_0

    .line 33
    .line 34
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->validFlagData(I)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    and-int/lit8 v0, v0, -0x2

    .line 41
    .line 42
    :cond_0
    and-int/lit8 v1, v0, 0x2

    .line 43
    .line 44
    const/4 v4, 0x2

    .line 45
    if-ne v1, v4, :cond_1

    .line 46
    .line 47
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->validFlagData(I)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    and-int/lit8 v0, v0, -0x3

    .line 54
    .line 55
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->lastShowFlag:I

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    if-ne v0, v1, :cond_3

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    iput-boolean v3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->isForceHide:Z

    .line 63
    .line 64
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "makeOrRefreshGameCardInfoView showCardFlag is the same realShowCardFlag="

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return v5

    .line 86
    :cond_3
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->lastShowFlag:I

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 89
    .line 90
    const/16 v6, 0x8

    .line 91
    .line 92
    if-eqz v1, :cond_11

    .line 93
    .line 94
    if-eqz p1, :cond_11

    .line 95
    .line 96
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 97
    .line 98
    if-eqz v1, :cond_11

    .line 99
    .line 100
    if-eqz v0, :cond_11

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->mProfileGameInfo:Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;

    .line 103
    .line 104
    if-eqz v1, :cond_11

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    goto/16 :goto_4

    .line 113
    .line 114
    :cond_4
    iput-boolean v5, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->isForceHide:Z

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->recordRootView:Landroid/view/View;

    .line 117
    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->skinRootView:Landroid/view/View;

    .line 124
    .line 125
    if-eqz v1, :cond_6

    .line 126
    .line 127
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->allInOneRootView:Landroid/view/View;

    .line 131
    .line 132
    if-eqz v1, :cond_7

    .line 133
    .line 134
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    :cond_7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->layoutTitleView(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_8

    .line 142
    .line 143
    return v3

    .line 144
    :cond_8
    and-int/lit8 p1, v0, 0x1

    .line 145
    .line 146
    if-ne p1, v3, :cond_9

    .line 147
    .line 148
    move p1, v3

    .line 149
    goto :goto_0

    .line 150
    :cond_9
    move p1, v5

    .line 151
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 152
    .line 153
    if-ne v1, v4, :cond_a

    .line 154
    .line 155
    move v1, v3

    .line 156
    goto :goto_1

    .line 157
    :cond_a
    move v1, v5

    .line 158
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 159
    .line 160
    const-class v7, Lcom/tencent/mobileqq/troop/troopgame/api/ITroopGameCardService;

    .line 161
    .line 162
    const-string/jumbo v8, ""

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v7, v8}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Lcom/tencent/mobileqq/troop/troopgame/api/ITroopGameCardService;

    .line 170
    .line 171
    if-eqz v4, :cond_b

    .line 172
    .line 173
    invoke-interface {v4}, Lcom/tencent/mobileqq/troop/troopgame/api/ITroopGameCardService;->isNewCardEnable()Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    goto :goto_2

    .line 178
    :cond_b
    move v4, v5

    .line 179
    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v8, "makeOrRefreshGameCardInfoView realShowCardFlag="

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v0, ",isNewCardEnable="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v0, ",showRecord="

    .line 203
    .line 204
    .line 205
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string/jumbo v0, ",showSkin="

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    if-eqz v4, :cond_e

    .line 228
    .line 229
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, Landroid/view/View;

    .line 232
    .line 233
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    if-eqz p1, :cond_c

    .line 237
    .line 238
    if-eqz v1, :cond_c

    .line 239
    .line 240
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->showGameAllInOneView()V

    .line 241
    .line 242
    .line 243
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p1, Landroid/view/View;

    .line 246
    .line 247
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->getRankJumpUrl()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_c
    if-eqz p1, :cond_d

    .line 256
    .line 257
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->showGameRecordView()V

    .line 258
    .line 259
    .line 260
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast p1, Landroid/view/View;

    .line 263
    .line 264
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->getRankJumpUrl()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_d
    if-eqz v1, :cond_10

    .line 273
    .line 274
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->showGameSkinView()V

    .line 275
    .line 276
    .line 277
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast p1, Landroid/view/View;

    .line 280
    .line 281
    const-string/jumbo v0, "jichu_personalcard"

    .line 282
    .line 283
    .line 284
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->getSkinJumpUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_e
    if-eqz p1, :cond_f

    .line 293
    .line 294
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p1, Landroid/view/View;

    .line 297
    .line 298
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 299
    .line 300
    .line 301
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->showGameRecordView()V

    .line 302
    .line 303
    .line 304
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p1, Landroid/view/View;

    .line 307
    .line 308
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->getRankJumpUrl()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_f
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast p1, Landroid/view/View;

    .line 319
    .line 320
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 321
    .line 322
    .line 323
    :cond_10
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast p1, Landroid/view/View;

    .line 326
    .line 327
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 328
    .line 329
    .line 330
    return v3

    .line 331
    :cond_11
    :goto_4
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 332
    .line 333
    if-eqz p1, :cond_12

    .line 334
    .line 335
    check-cast p1, Landroid/view/View;

    .line 336
    .line 337
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 338
    .line 339
    .line 340
    :cond_12
    iput-boolean v3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->isForceHide:Z

    .line 341
    .line 342
    iput v5, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->lastShowFlag:I

    .line 343
    .line 344
    new-instance p1, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 347
    .line 348
    .line 349
    const-string/jumbo v1, "makeOrRefreshGameCardInfoView params invalid mProfileGameInfo="

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->mProfileGameInfo:Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;

    .line 356
    .line 357
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const-string/jumbo v1, ",showCardFlag="

    .line 361
    .line 362
    .line 363
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string/jumbo v0, ",mViewContainer="

    .line 370
    .line 371
    .line 372
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 376
    .line 377
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 385
    .line 386
    .line 387
    return v5
.end method

.method private memberGameCardFlag()I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->mTroopMemberInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->extInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberInfoExt;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-wide v2, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfoExt;->flagEx3:J

    .line 12
    .line 13
    const-wide/16 v4, 0x1

    .line 14
    .line 15
    and-long/2addr v4, v2

    .line 16
    const-wide/16 v6, 0x0

    .line 17
    .line 18
    cmp-long v0, v4, v6

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    :cond_1
    const-wide/16 v4, 0x2

    .line 24
    .line 25
    and-long/2addr v2, v4

    .line 26
    cmp-long v0, v2, v6

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    or-int/lit8 v1, v1, 0x2

    .line 31
    .line 32
    :cond_2
    :goto_0
    return v1
.end method

.method private onGameInfoClicked(Landroid/view/View;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->mProfileGameInfo:Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string/jumbo v3, "EProfileTroopMemGameInfoComponent"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, v1, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/profilecard/ProfileCardDtReportUtil;->dtReportClick(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v1, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 27
    .line 28
    const-class v4, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 29
    .line 30
    const-string/jumbo v5, ""

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->isJumpGameProfileCard()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    const-string/jumbo v0, "onGameInfoClicked isJumpGameProfileCard is off"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 53
    .line 54
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-class v5, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 59
    .line 60
    invoke-direct {v0, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "url"

    .line 64
    .line 65
    .line 66
    move-object/from16 v13, p2

    .line 67
    .line 68
    invoke-virtual {v0, v4, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, v1, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 79
    .line 80
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;->getProfileCardUin()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const-class v4, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 93
    .line 94
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    move-object v5, v4

    .line 99
    check-cast v5, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 100
    .line 101
    const-string/jumbo v6, "1104466820"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v7, "1"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v8, "145"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v9, "8939"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v10, "893907"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v11, "208848"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v12, ""

    .line 120
    .line 121
    .line 122
    const-string/jumbo v14, "20"

    .line 123
    .line 124
    .line 125
    if-eqz v0, :cond_2

    .line 126
    .line 127
    const-string/jumbo v0, "1"

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    const-string/jumbo v0, "2"

    .line 132
    .line 133
    .line 134
    :goto_0
    move-object v15, v0

    .line 135
    move-object/from16 v13, p2

    .line 136
    .line 137
    invoke-interface/range {v5 .. v15}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportForGameMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    new-instance v4, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v5, "onGameInfoClicked e:"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :goto_1
    return-void

    .line 164
    :cond_3
    :goto_2
    const-string/jumbo v0, "onGameInfoClicked mProfileGameInfo invalid"

    .line 165
    .line 166
    .line 167
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method private reportExposure()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->hasReportExposure:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;->getProfileCardUin()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-class v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v2, v1

    .line 29
    check-cast v2, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 30
    .line 31
    const-string/jumbo v3, "1104466820"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "1"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "145"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, "8939"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v7, "893907"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v8, "208848"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v9, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v10, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v11, "8"

    .line 56
    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    const-string/jumbo v0, "1"

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const-string/jumbo v0, "2"

    .line 65
    .line 66
    .line 67
    :goto_0
    move-object v12, v0

    .line 68
    invoke-interface/range {v2 .. v12}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportForGameMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->hasReportExposure:Z

    .line 73
    .line 74
    :cond_2
    :goto_1
    return-void
.end method

.method private reportGameCard()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 6
    .line 7
    iget-boolean v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isTroopMemberCard:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/view/View;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->isVisible(Landroid/view/View;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;->hasReport:Z

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 26
    .line 27
    const-string/jumbo v2, "dc00898"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "0X800B5EF"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v6, "0X800B5EF"

    .line 40
    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const-string/jumbo v9, "0"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v10, "0"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v11, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v12, ""

    .line 54
    .line 55
    .line 56
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;->hasReport:Z

    .line 61
    .line 62
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->reportExposure()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private requestGameCardInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x2

    const-string/jumbo v2, "EProfileTroopMemGameInfoComponent"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    if-nez v0, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TROOP_GAME_HANDLER:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/troop/troopgame/api/a;

    if-eqz v0, :cond_1

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "requestGameCardInfo.getTroopMemberGameCard troopUin="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ",personUin="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/troop/troopgame/api/a;->r2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    .line 16
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "requestGameCardInfo isNetworkAvailable = false, mApp is null: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    if-nez p2, :cond_3

    const/4 p2, 0x1

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method private requestGameCardSwitch()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const-string/jumbo v2, "EProfileTroopMemGameInfoComponent"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 29
    .line 30
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;->checkAndUpdateTroopInfo(Lcom/tencent/mobileqq/data/troop/TroopInfo;)V

    .line 37
    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const-string/jumbo v0, "requestTroopMemberInfo getMemberGameCardSwitch"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-class v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberExtInfoRepoApi;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberExtInfoRepoApi;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v2, v1

    .line 58
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 59
    .line 60
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 61
    .line 62
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 63
    .line 64
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 65
    .line 66
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 69
    .line 70
    new-instance v4, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/i;

    .line 71
    .line 72
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/i;-><init>(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v2, v1, v3, v4}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberExtInfoRepoApi;->fetchTroopMemberGameInfo(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const-string/jumbo v0, "requestTroopMemberInfo getTroopMemberCardInfo troopInfo null"

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void

    .line 86
    :cond_2
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, "requestTroopMemberInfo isNetworkAvailable = false, mApp is null: "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 98
    .line 99
    if-nez v3, :cond_3

    .line 100
    .line 101
    const/4 v3, 0x1

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    const/4 v3, 0x0

    .line 104
    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private selfGameCardFlag()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "EProfileTroopMemGameInfoComponent"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v0, :cond_8

    .line 9
    .line 10
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 13
    .line 14
    if-eqz v0, :cond_8

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mConfigHelper:Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;

    .line 22
    .line 23
    const/16 v4, 0xe

    .line 24
    .line 25
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;->isSwitchEnable(I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mConfigHelper:Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;

    .line 30
    .line 31
    const/16 v5, 0xf

    .line 32
    .line 33
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;->isSwitchEnable(I)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    const-string/jumbo v0, "selfGameCardFlag rankCardConfigEnable and skinCardConfigEnable is off"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return v1

    .line 48
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;->isHost()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    const-string/jumbo v0, "selfGameCardFlag not host"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x3

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const-string/jumbo v0, "selfGameCardFlag isHost"

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->wzCardInfoState:I

    .line 69
    .line 70
    const/4 v2, 0x2

    .line 71
    if-eq v0, v3, :cond_4

    .line 72
    .line 73
    if-ne v0, v2, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;->isHost()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    move v0, v1

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    :goto_0
    move v0, v3

    .line 85
    :goto_1
    iget v4, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->wzSkinInfoState:I

    .line 86
    .line 87
    if-eq v4, v3, :cond_5

    .line 88
    .line 89
    if-ne v4, v2, :cond_6

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;->isHost()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_6

    .line 96
    .line 97
    :cond_5
    move v1, v3

    .line 98
    :cond_6
    if-eqz v1, :cond_7

    .line 99
    .line 100
    or-int/lit8 v0, v0, 0x2

    .line 101
    .line 102
    :cond_7
    :goto_2
    return v0

    .line 103
    :cond_8
    :goto_3
    const-string/jumbo v0, "selfGameCardFlag params invalid"

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return v1
.end method

.method private showGameAllInOneView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->allInOneRootView:Landroid/view/View;

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Landroid/view/View;

    .line 22
    .line 23
    const v3, 0x7f0a1e37

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Landroid/view/ViewStub;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->allInOneRootView:Landroid/view/View;

    .line 37
    .line 38
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->allInOneRootView:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->allInOneRootView:Landroid/view/View;

    .line 44
    .line 45
    const v2, 0x7f0a640b

    .line 46
    .line 47
    .line 48
    const/16 v3, 0x10

    .line 49
    .line 50
    invoke-direct {p0, v1, v2, v3}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->updateLayoutBackgroud(Landroid/view/View;II)Lcom/tencent/widget/RoundRectImageView;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "jichu_personalcard"

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->getSkinJumpUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->allInOneRootView:Landroid/view/View;

    .line 70
    .line 71
    const v2, 0x7f0a5a36

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, v1, v2, v3}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->updateLayoutBackgroud(Landroid/view/View;II)Lcom/tencent/widget/RoundRectImageView;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->getRankJumpUrl()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->allInOneRootView:Landroid/view/View;

    .line 91
    .line 92
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->updateGradeIconView(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->allInOneRootView:Landroid/view/View;

    .line 96
    .line 97
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->updateRecordCountView(Landroid/view/View;Z)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->allInOneRootView:Landroid/view/View;

    .line 101
    .line 102
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->updateSkinCountView(Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->allInOneRootView:Landroid/view/View;

    .line 106
    .line 107
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->updateSkinIconView(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private showGameRecordView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->recordRootView:Landroid/view/View;

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Landroid/view/View;

    .line 22
    .line 23
    const v3, 0x7f0a1e8f

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Landroid/view/ViewStub;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->recordRootView:Landroid/view/View;

    .line 37
    .line 38
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->recordRootView:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->recordRootView:Landroid/view/View;

    .line 44
    .line 45
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->layoutRankViewBg(Landroid/view/View;Z)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->recordRootView:Landroid/view/View;

    .line 49
    .line 50
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->updateGradeIconView(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->recordRootView:Landroid/view/View;

    .line 54
    .line 55
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->updateRecordCountView(Landroid/view/View;Z)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->recordRootView:Landroid/view/View;

    .line 59
    .line 60
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->layoutGameInfoTextView(Landroid/view/View;Z)V

    .line 61
    .line 62
    .line 63
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->recordRootView:Landroid/view/View;

    .line 64
    .line 65
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->layoutAvatarListView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    const/4 v1, 0x2

    .line 71
    const-string/jumbo v2, "showGameRecordView exception"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "EProfileTroopMemGameInfoComponent"

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    return-void
.end method

.method private showGameSkinView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->skinRootView:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    const v1, 0x7f0a1e94

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/ViewStub;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->skinRootView:Landroid/view/View;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->skinRootView:Landroid/view/View;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Landroid/view/View;

    .line 33
    .line 34
    const v1, 0x7f0a1e8c

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/TextView;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 44
    .line 45
    const v2, 0x7f121c1e

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->skinRootView:Landroid/view/View;

    .line 56
    .line 57
    const v1, 0x7f0a6404

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/widget/TextView;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->skinRootView:Landroid/view/View;

    .line 67
    .line 68
    const v2, 0x7f0a6406

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Landroid/widget/TextView;

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->skinRootView:Landroid/view/View;

    .line 78
    .line 79
    const v3, 0x7f0a6405

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Landroid/widget/TextView;

    .line 87
    .line 88
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->mProfileGameInfo:Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;

    .line 89
    .line 90
    iget v3, v3, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;->currSkinCount:I

    .line 91
    .line 92
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v3, "/"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->mProfileGameInfo:Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;

    .line 111
    .line 112
    iget v3, v3, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;->skinTotal:I

    .line 113
    .line 114
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->mProfileGameInfo:Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;

    .line 125
    .line 126
    iget v0, v0, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;->skinPrice:I

    .line 127
    .line 128
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->skinRootView:Landroid/view/View;

    .line 136
    .line 137
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->layoutSkinListView(Landroid/view/View;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method private updateGradeIconView(Landroid/view/View;)V
    .locals 4

    .line 1
    const v0, 0x7f0a5a45

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    const-class v1, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopGameCardUtilsApi;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->mProfileGameInfo:Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;

    .line 15
    .line 16
    iget v2, v2, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;->mGrade:I

    .line 17
    .line 18
    const v3, 0x186a0

    .line 19
    .line 20
    .line 21
    div-int/2addr v2, v3

    .line 22
    const/16 v3, 0x8

    .line 23
    .line 24
    if-ge v2, v3, :cond_0

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopGameCardUtilsApi;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->mProfileGameInfo:Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;

    .line 33
    .line 34
    iget v3, v3, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;->mGrade:I

    .line 35
    .line 36
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopGameCardUtilsApi;->getGameGradeNumberIconPathById(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopGameCardUtilsApi;

    .line 45
    .line 46
    invoke-interface {v3, v2}, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopGameCardUtilsApi;->getImageBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    const v0, 0x7f0a5a38

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/widget/ImageView;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopGameCardUtilsApi;

    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->mProfileGameInfo:Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;

    .line 73
    .line 74
    iget v3, v3, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;->mGrade:I

    .line 75
    .line 76
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopGameCardUtilsApi;->getGameGradeIconPathById(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopGameCardUtilsApi;

    .line 85
    .line 86
    invoke-interface {v3, v2}, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopGameCardUtilsApi;->getImageBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    const v0, 0x7f0a5a46

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Landroid/widget/TextView;

    .line 103
    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopGameCardUtilsApi;

    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->mProfileGameInfo:Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;

    .line 113
    .line 114
    iget v2, v2, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;->mGrade:I

    .line 115
    .line 116
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopGameCardUtilsApi;->getGradeDescById(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_2

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 135
    .line 136
    const v3, 0x7f121efc

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    :cond_2
    return-void
.end method

.method private updateLayoutBackgroud(Landroid/view/View;II)Lcom/tencent/widget/RoundRectImageView;
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/widget/RoundRectImageView;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    const/4 p2, 0x1

    .line 12
    invoke-virtual {p1, p3, p2}, Lcom/tencent/widget/RoundRectImageView;->setCornerRadiusAndMode(II)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, "king_new_bg2.png"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->getElegantMemberGameCardBgImagePath(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const-class p3, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopGameCardUtilsApi;

    .line 23
    .line 24
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    check-cast p3, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopGameCardUtilsApi;

    .line 29
    .line 30
    invoke-interface {p3, p2}, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopGameCardUtilsApi;->getImageBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    iput p3, p2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    iput p3, p2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 55
    .line 56
    const-string/jumbo p3, "https://img.gamecenter.qq.com/xgame/gm/1675150779056_1bf6336eb94725606f979d0bd0c31d0e.png"

    .line 57
    .line 58
    .line 59
    invoke-static {p3, p2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    return-object p1
.end method

.method private updateRecordCountView(Landroid/view/View;Z)V
    .locals 6

    .line 1
    const v0, 0x7f0a6d1f    # 1.8400005E38f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->mProfileGameInfo:Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;

    .line 11
    .line 12
    iget-wide v1, v1, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;->gamesTotal:J

    .line 13
    .line 14
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    const v0, 0x7f0a7a6b

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/TextView;

    .line 29
    .line 30
    :try_start_0
    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-virtual {v1, v2}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->mProfileGameInfo:Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;

    .line 39
    .line 40
    iget-wide v2, v2, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;->seasonWinRate:D

    .line 41
    .line 42
    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 47
    .line 48
    invoke-direct {v2, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Landroid/text/style/AbsoluteSizeSpan;

    .line 52
    .line 53
    const/high16 v4, 0x41200000    # 10.0f

    .line 54
    .line 55
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-direct {v3, v4}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    add-int/lit8 v4, v4, -0x1

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/16 v5, 0x11

    .line 73
    .line 74
    invoke-virtual {v2, v3, v4, v1, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 83
    .line 84
    .line 85
    :goto_0
    const v0, 0x7f0a6d1e    # 1.8400003E38f

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Landroid/widget/TextView;

    .line 93
    .line 94
    const v1, 0x7f0a7a6a

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Landroid/widget/TextView;

    .line 102
    .line 103
    const-string/jumbo v1, "#98989F"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, "#80ffffff"

    .line 107
    .line 108
    .line 109
    if-eqz p2, :cond_0

    .line 110
    .line 111
    move-object v3, v1

    .line 112
    goto :goto_1

    .line 113
    :cond_0
    move-object v3, v2

    .line 114
    :goto_1
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 119
    .line 120
    .line 121
    if-eqz p2, :cond_1

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_1
    move-object v1, v2

    .line 125
    :goto_2
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method private updateSkinCountView(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7f0a5d2f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->mProfileGameInfo:Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;

    .line 11
    .line 12
    iget v1, v1, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;->skinHonor:I

    .line 13
    .line 14
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->getSkinHonorText(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    const v0, 0x7f0a6d24    # 1.8400015E38f

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/widget/TextView;

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->mProfileGameInfo:Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;

    .line 36
    .line 37
    iget v1, v1, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;->currSkinCount:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "/"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->mProfileGameInfo:Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;

    .line 49
    .line 50
    iget v1, v1, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;->skinTotal:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private updateSkinIconView(Landroid/view/View;)V
    .locals 3

    .line 1
    const v0, 0x7f0a640e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/widget/ImageView;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->mProfileGameInfo:Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;

    .line 14
    .line 15
    iget v1, v1, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;->skinHonor:I

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    const-string/jumbo v1, "game_collectlevel_%d.png"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->getElegantMemberGameCardBgImagePath(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-class v1, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopGameCardUtilsApi;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopGameCardUtilsApi;

    .line 42
    .line 43
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopGameCardUtilsApi;->getImageBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->mProfileGameInfo:Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;->skinHonorIcon:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iput v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iput v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->mProfileGameInfo:Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;->skinHonorIcon:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    :goto_0
    return-void
.end method

.method private validFlagData(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->mProfileGameInfo:Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v2, 0x1

    .line 8
    if-ne p1, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;->isRankEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    xor-int/2addr p1, v2

    .line 15
    return p1

    .line 16
    :cond_1
    const/4 v3, 0x2

    .line 17
    if-ne p1, v3, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;->isSkinEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    xor-int/2addr p1, v2

    .line 24
    return p1

    .line 25
    :cond_2
    return v1
.end method


# virtual methods
.method public getComponentName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "EProfileTroopMemGameInfoComponent"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getComponentType()I
    .locals 1

    .line 1
    const/16 v0, 0x404

    .line 2
    .line 3
    return v0
.end method

.method public getProfileContentKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "map_key_troop_game_info"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getShowCardFlag()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->w()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x2

    .line 12
    const-string/jumbo v3, "EProfileTroopMemGameInfoComponent"

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string/jumbo v0, "getShowCardFlag is study mode"

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 27
    .line 28
    iget-boolean v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isTroopMemberCard:Z

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->isTroopGameHOKCardEnabled()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->memberGameCardFlag()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->selfGameCardFlag()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "getShowCardFlag showFlag = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return v1
.end method

.method public makeOrRefreshEntry(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
    .locals 6

    .line 1
    const-class p1, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameConfigUtil;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameConfigUtil;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameConfigUtil;->isTroopUnitedGameCard()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x4

    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string/jumbo v1, "makeOrRefreshEntry isTroopMemberCard="

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 25
    .line 26
    iget-boolean v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isTroopMemberCard:Z

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v3, 0x1

    .line 33
    aput-object v1, v0, v3

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, ", bRefreshGameCard="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-boolean v4, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;->bRefreshGameCard:Z

    .line 47
    .line 48
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v4, 0x2

    .line 56
    aput-object v1, v0, v4

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, ", isUnitedGameCard="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/4 v5, 0x3

    .line 77
    aput-object v1, v0, v5

    .line 78
    .line 79
    const-string/jumbo v1, "EProfileTroopMemGameInfoComponent"

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 88
    .line 89
    iget-boolean v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isTroopMemberCard:Z

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    if-eqz p1, :cond_0

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 97
    .line 98
    if-nez p1, :cond_1

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const v0, 0x7f0d040f

    .line 107
    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 115
    .line 116
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;->bRefreshGameCard:Z

    .line 117
    .line 118
    if-eqz p1, :cond_2

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->requestGameCardInfo()V

    .line 121
    .line 122
    .line 123
    iput-boolean v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;->bRefreshGameCard:Z

    .line 124
    .line 125
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->hideViewContainer()V

    .line 126
    .line 127
    .line 128
    iput-boolean v3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->isForceHide:Z

    .line 129
    .line 130
    return v2

    .line 131
    :cond_2
    iput-boolean v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->isForceHide:Z

    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 136
    .line 137
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->makeOrRefreshGameCardInfoView(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    return p1

    .line 142
    :cond_3
    :goto_0
    return v2
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->onGameInfoClicked(Landroid/view/View;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;->onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->mTroopGameObserver:Lcom/tencent/mobileqq/troop/troopgame/api/b;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p2, "onCreate addObserver="

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->mTroopGameObserver:Lcom/tencent/mobileqq/troop/troopgame/api/b;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo p2, "EProfileTroopMemGameInfoComponent"

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->initWzPermissionInfo()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->reportExposure()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onDestroy mApp="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",removeObserver="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->mTroopGameObserver:Lcom/tencent/mobileqq/troop/troopgame/api/b;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "EProfileTroopMemGameInfoComponent"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->mTroopGameObserver:Lcom/tencent/mobileqq/troop/troopgame/api/b;

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->mTroopGameObserver:Lcom/tencent/mobileqq/troop/troopgame/api/b;

    .line 52
    .line 53
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->gameAuthHelperCallback:Lcom/tencent/mobileqq/gamecenter/api/b;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/tencent/mobileqq/gamecenter/api/b;->onDestroy()V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->gameAuthHelperCallback:Lcom/tencent/mobileqq/gamecenter/api/b;

    .line 61
    .line 62
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;->onDestroy()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method protected onGetGameCardSwitch(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onGetMemberGameCardSwitch.isSuccess = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "EProfileTroopMemGameInfoComponent"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    move-object v0, p1

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v0, p1

    .line 41
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 44
    .line 45
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->requestGameCardInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;->hasReport:Z

    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onResume()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Landroid/view/View;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->isVisible(Landroid/view/View;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Landroid/view/View;

    .line 16
    .line 17
    new-instance p2, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent$3;

    .line 18
    .line 19
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent$3;-><init>(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public requestGameCardInfo()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    const/4 v1, 0x2

    const-string/jumbo v2, "EProfileTroopMemGameInfoComponent"

    if-eqz v0, :cond_5

    move-object v3, v0

    check-cast v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    if-eqz v3, :cond_5

    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "requestGameCardInfo is studyMode"

    .line 3
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    iget-boolean v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isTroopMemberCard:Z

    if-eqz v0, :cond_2

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->isTroopGameHOKCardEnabled()Z

    move-result v0

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "requestGameCardInfo isTroopGameHOKCardEnabled="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz v0, :cond_4

    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->requestGameCardSwitch()V

    goto :goto_0

    .line 8
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->selfGameCardFlag()I

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    check-cast v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    const-string/jumbo v4, "0"

    invoke-direct {p0, v4, v3}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;->requestGameCardInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "requestGameCardInfo.showFlag = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", isHost = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;->isHost()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_4
    :goto_0
    return-void

    :cond_5
    :goto_1
    const-string/jumbo v0, "requestGameCardInfo mData is not ready"

    .line 11
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
