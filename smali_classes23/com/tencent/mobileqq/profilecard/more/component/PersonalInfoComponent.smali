.class public Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;
.super Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;
.source "P"


# static fields
.field private static final CONTENT_ROOT_VIEW_MARGIN_BOTTOM:I = 0xd

.field private static final CONTENT_ROOT_VIEW_MARGIN_LEFT_RIGHT:I = 0x10

.field private static final MAX_STOW_ITEM_NUM:I = 0x6

.field private static final TAG:Ljava/lang/String; = "PersonalInfoComponent"


# instance fields
.field private mArrowIcon:Landroid/widget/ImageView;

.field private mBaseContainer:Landroid/view/ViewGroup;

.field private mCardHandler:Lcom/tencent/mobileqq/app/CardHandler;

.field private mCardObserver:Lcom/tencent/mobileqq/app/CardObserver;

.field private mDatas:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/profilecard/more/PersonalInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mEducationList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/profilecard/more/PersonalInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mExpandAndStowContainer:Landroid/view/ViewGroup;

.field private mExpandAnimation:Lcom/tencent/mobileqq/profilecard/utils/ExpandAnimation;

.field private mExpandContainer:Landroid/view/ViewGroup;

.field private mFeatureObserver:Lcom/tencent/mobileqq/profilecard/bussiness/observer/ProfileCardFeatureObserver;

.field private mIsPause:Z

.field private mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

.field private final mProfileCardObserver:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

.field private mSourceWording:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;-><init>(Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mDatas:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mEducationList:Ljava/util/List;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mIsPause:Z

    .line 20
    .line 21
    const-string/jumbo p1, ""

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mSourceWording:Ljava/lang/String;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 28
    .line 29
    new-instance p1, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent$1;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent$1;-><init>(Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mProfileCardObserver:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 35
    .line 36
    new-instance p1, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent$2;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent$2;-><init>(Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mCardObserver:Lcom/tencent/mobileqq/app/CardObserver;

    .line 42
    .line 43
    new-instance p1, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent$3;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent$3;-><init>(Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mFeatureObserver:Lcom/tencent/mobileqq/profilecard/bussiness/observer/ProfileCardFeatureObserver;

    .line 49
    .line 50
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mEducationList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private addAgeInfo(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->getAgeWithPrivacy(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)S

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-lez p1, :cond_0

    .line 14
    .line 15
    const v0, 0x7006001b

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->getInfo(ILjava/lang/String;)Lcom/tencent/mobileqq/profilecard/more/PersonalInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mDatas:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private addBirthdayInfo(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->getBirthdayWithPrivacy(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long p1, v0, v2

    .line 16
    .line 17
    if-lez p1, :cond_0

    .line 18
    .line 19
    long-to-int p1, v0

    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->getBirthday(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const v0, 0x7006001c

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->getInfo(ILjava/lang/String;)Lcom/tencent/mobileqq/profilecard/more/PersonalInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mDatas:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private addCompanyInfo(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->getCompanyWithPrivacy(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const v0, 0x7006001d

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->getInfo(ILjava/lang/String;)Lcom/tencent/mobileqq/profilecard/more/PersonalInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mDatas:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private addConstellationInfo(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->getConstellationWithPrivacy(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const v0, 0x7006001e

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->getInfo(ILjava/lang/String;)Lcom/tencent/mobileqq/profilecard/more/PersonalInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mDatas:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private addDividerInfo()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/more/PersonalInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/profilecard/more/PersonalInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    iput v1, v0, Lcom/tencent/mobileqq/profilecard/more/PersonalInfo;->type:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mDatas:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private addEmailInfo(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->getEmailWithPrivacy(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const v0, 0x7006001f

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->getInfo(ILjava/lang/String;)Lcom/tencent/mobileqq/profilecard/more/PersonalInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mDatas:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private addFriendSourceInfo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mSourceWording:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const v1, 0x70060020

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->getInfo(ILjava/lang/String;)Lcom/tencent/mobileqq/profilecard/more/PersonalInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mDatas:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private addGenderInfo(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->getGenderWithPrivacy(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)S

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-ne p1, v0, :cond_2

    .line 17
    .line 18
    :cond_0
    if-nez p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 21
    .line 22
    const v0, 0x70060009

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 27
    .line 28
    const v0, 0x70060008

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const v0, 0x70060021

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->getInfo(ILjava/lang/String;)Lcom/tencent/mobileqq/profilecard/more/PersonalInfo;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mDatas:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method private addHometownInfo(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->getHometownWithPrivacy(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const v0, 0x70060022

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->getInfo(ILjava/lang/String;)Lcom/tencent/mobileqq/profilecard/more/PersonalInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mDatas:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private addLocationInfo(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->getLocal(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const v0, 0x70060026

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->getInfo(ILjava/lang/String;)Lcom/tencent/mobileqq/profilecard/more/PersonalInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mDatas:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private addNickInfo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mCard:Lcom/tencent/mobileqq/data/Card;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Card;->strNick:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mCard:Lcom/tencent/mobileqq/data/Card;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Card;->strNick:Ljava/lang/String;

    .line 18
    .line 19
    const v1, 0x70060029

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->getInfo(ILjava/lang/String;)Lcom/tencent/mobileqq/profilecard/more/PersonalInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mDatas:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private addPersonalDescriptionInfo(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->getPersonalDescription(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const v0, 0x7006002a

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->getInfo(ILjava/lang/String;)Lcom/tencent/mobileqq/profilecard/more/PersonalInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mDatas:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private addProfessionInfo(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->getProfessionWithPrivacy(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const v0, 0x70060023

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->getInfo(ILjava/lang/String;)Lcom/tencent/mobileqq/profilecard/more/PersonalInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mDatas:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mIsPause:Z

    .line 2
    .line 3
    return p0
.end method

.method private buildContentView(ILjava/lang/String;)Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mActivity:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7005000f

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x70040067

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/widget/TextView;

    .line 25
    .line 26
    const v2, 0x70040015

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->isNightMode()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    const p1, -0x72726d

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 53
    .line 54
    .line 55
    const/4 p1, -0x1

    .line 56
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Landroid/view/ViewGroup;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-object v0
.end method

.method private buildDividerView()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mActivity:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x70050010

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->isNightMode()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const v1, 0x70040069

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const v2, -0xc2c2bf

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroid/view/ViewGroup;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-object v0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mSourceWording:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;Ljava/util/ArrayList;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->getEducationList(Ljava/util/ArrayList;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;Lcom/tencent/mobileqq/data/Card;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->updateData(Lcom/tencent/mobileqq/data/Card;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getBirthday(I)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileDateUtils;->parseBirthdayCode(I)[I

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/profilecard/utils/ProfileDateUtils;->getDefaultBirthday()[I

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    array-length v0, p1

    .line 15
    const/4 v1, 0x3

    .line 16
    if-lt v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    aget v1, p1, v0

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    aget v2, p1, v1

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    aget v0, p1, v0

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "\u6708"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    aget p1, p1, v1

    .line 45
    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, "\u65e5"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const-string/jumbo p1, ""

    .line 61
    .line 62
    .line 63
    :goto_1
    return-object p1
.end method

.method private getDegreeName(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, ""

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :pswitch_0
    const p1, 0x70060047

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    const p1, 0x70060045

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :pswitch_2
    const p1, 0x70060046

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    goto :goto_0

    .line 32
    :pswitch_3
    const p1, 0x70060044

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_0

    .line 40
    :pswitch_4
    const p1, 0x70060043

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_0

    .line 48
    :pswitch_5
    const p1, 0x70060048

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_0

    .line 56
    :pswitch_6
    const p1, 0x70060027

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    goto :goto_0

    .line 64
    :pswitch_7
    const p1, 0x7006002b

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :goto_0
    return-object p1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getEducationList(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/profile/k;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/profilecard/more/PersonalInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuffer;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuffer;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Ljava/lang/StringBuffer;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_8

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-lez v4, :cond_7

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v4, :cond_4

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lcom/tencent/mobileqq/profile/k;

    .line 45
    .line 46
    iget-object v6, v4, Lcom/tencent/mobileqq/profile/k;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-nez v6, :cond_0

    .line 53
    .line 54
    iget-boolean v6, v4, Lcom/tencent/mobileqq/profile/k;->k:Z

    .line 55
    .line 56
    if-eqz v6, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget v6, v4, Lcom/tencent/mobileqq/profile/k;->b:I

    .line 60
    .line 61
    const/4 v7, 0x3

    .line 62
    const-string/jumbo v8, "\n"

    .line 63
    .line 64
    .line 65
    if-ne v6, v7, :cond_2

    .line 66
    .line 67
    iget-object v5, v4, Lcom/tencent/mobileqq/profile/k;->d:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, " "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 76
    .line 77
    .line 78
    iget v4, v4, Lcom/tencent/mobileqq/profile/k;->g:I

    .line 79
    .line 80
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->getDegreeName(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    const/4 v7, 0x2

    .line 92
    if-ne v6, v7, :cond_3

    .line 93
    .line 94
    iget-object v4, v4, Lcom/tencent/mobileqq/profile/k;->d:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    if-ne v6, v5, :cond_0

    .line 104
    .line 105
    iget-object v4, v4, Lcom/tencent/mobileqq/profile/k;->d:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-lez p1, :cond_5

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    sub-int/2addr p1, v5

    .line 125
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->deleteCharAt(I)Ljava/lang/StringBuffer;

    .line 126
    .line 127
    .line 128
    const p1, 0x7006002d

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->getInfo(ILjava/lang/String;)Lcom/tencent/mobileqq/profilecard/more/PersonalInfo;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    :cond_5
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-lez p1, :cond_6

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    sub-int/2addr p1, v5

    .line 153
    invoke-virtual {v2, p1}, Ljava/lang/StringBuffer;->deleteCharAt(I)Ljava/lang/StringBuffer;

    .line 154
    .line 155
    .line 156
    const p1, 0x70060027

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->getInfo(ILjava/lang/String;)Lcom/tencent/mobileqq/profilecard/more/PersonalInfo;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    :cond_6
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-lez p1, :cond_8

    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    sub-int/2addr p1, v5

    .line 181
    invoke-virtual {v3, p1}, Ljava/lang/StringBuffer;->deleteCharAt(I)Ljava/lang/StringBuffer;

    .line 182
    .line 183
    .line 184
    const p1, 0x7006002b

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->getInfo(ILjava/lang/String;)Lcom/tencent/mobileqq/profilecard/more/PersonalInfo;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 200
    .line 201
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mCard:Lcom/tencent/mobileqq/data/Card;

    .line 202
    .line 203
    if-eqz p1, :cond_8

    .line 204
    .line 205
    iget-object v1, p1, Lcom/tencent/mobileqq/data/Card;->strSchool:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-nez v1, :cond_8

    .line 212
    .line 213
    const v1, 0x7006002c

    .line 214
    .line 215
    .line 216
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Card;->strSchool:Ljava/lang/String;

    .line 217
    .line 218
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->getInfo(ILjava/lang/String;)Lcom/tencent/mobileqq/profilecard/more/PersonalInfo;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    :cond_8
    :goto_1
    return-object v0
.end method

.method private getInfo(ILjava/lang/String;)Lcom/tencent/mobileqq/profilecard/more/PersonalInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/more/PersonalInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/profilecard/more/PersonalInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Lcom/tencent/mobileqq/profilecard/more/PersonalInfo;->name:I

    .line 7
    .line 8
    iput-object p2, v0, Lcom/tencent/mobileqq/profilecard/more/PersonalInfo;->content:Ljava/lang/String;

    .line 9
    .line 10
    return-object v0
.end method

.method private getLocal(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 8
    .line 9
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->getLocationCountryWithPrivacy(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 18
    .line 19
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->getLocationProvinceWithPrivacy(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->getLocationCityWithPrivacy(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const-string/jumbo v3, ""

    .line 38
    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    const v0, 0x7f12553c

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const-string/jumbo v1, "-"

    .line 75
    .line 76
    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_1

    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_4

    .line 120
    .line 121
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_3

    .line 126
    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    :cond_4
    return-object v3
.end method

.method private getPersonalDescription(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 8
    .line 9
    const v1, 0xa297

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->isFieldVisible(ILcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Card;->strPersonalNote:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    return-object p1
.end method

.method private getProfileDetail(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "getProfileDetail"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "PersonalInfoComponent"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x4e33

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x4e2b

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileServiceUtils;->getIProfileProtocolService(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/16 v2, 0x9

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-interface {v1, p1, v0, v2, v3}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->getProfileDetail(Ljava/lang/String;Ljava/util/List;ILandroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private getSourceWording()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    const-class v1, Lcom/tencent/mobileqq/profilecard/bussiness/handler/ProfileCardFeatureHandler;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/profilecard/bussiness/handler/ProfileCardFeatureHandler;

    .line 16
    .line 17
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mTargetUin:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/bussiness/handler/ProfileCardFeatureHandler;->getFriendSource(J)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "getSourceWording:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "PersonalInfoComponent"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method private ifNeedRemoveDivider()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mDatas:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mDatas:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/profilecard/more/PersonalInfo;

    .line 23
    .line 24
    iget v0, v0, Lcom/tencent/mobileqq/profilecard/more/PersonalInfo;->type:I

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mDatas:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/lit8 v1, v1, -0x1

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method private initExpandView()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mViewContainer:Lcom/tencent/mobileqq/profilecard/more/widget/ComponentTitleView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/more/widget/ComponentTitleView;->getComponentContent()Landroid/view/ViewGroup;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x70050020

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mViewContainer:Lcom/tencent/mobileqq/profilecard/more/widget/ComponentTitleView;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/profilecard/more/widget/ComponentTitleView;->addComponentContent(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    const v1, 0x7004001f

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/view/ViewGroup;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mExpandContainer:Landroid/view/ViewGroup;

    .line 38
    .line 39
    const v1, 0x70040009

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroid/view/ViewGroup;

    .line 47
    .line 48
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mBaseContainer:Landroid/view/ViewGroup;

    .line 49
    .line 50
    const v1, 0x70040004

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Landroid/widget/ImageView;

    .line 58
    .line 59
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mArrowIcon:Landroid/widget/ImageView;

    .line 60
    .line 61
    const v1, 0x7004001d

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Landroid/view/ViewGroup;

    .line 69
    .line 70
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mExpandAndStowContainer:Landroid/view/ViewGroup;

    .line 71
    .line 72
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 80
    .line 81
    const/high16 v2, 0x41800000    # 16.0f

    .line 82
    .line 83
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 88
    .line 89
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 94
    .line 95
    const/high16 v2, 0x41500000    # 13.0f

    .line 96
    .line 97
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->isNightMode()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_0

    .line 110
    .line 111
    const v1, 0x7004001e

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const v1, 0x70030021

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mArrowIcon:Landroid/widget/ImageView;

    .line 125
    .line 126
    const v1, 0x7003000a

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mExpandAndStowContainer:Landroid/view/ViewGroup;

    .line 133
    .line 134
    const v1, 0x7003000d

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 138
    .line 139
    .line 140
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/profilecard/utils/ExpandAnimation;

    .line 141
    .line 142
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mExpandContainer:Landroid/view/ViewGroup;

    .line 143
    .line 144
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/profilecard/utils/ExpandAnimation;-><init>(Landroid/view/View;)V

    .line 145
    .line 146
    .line 147
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mExpandAnimation:Lcom/tencent/mobileqq/profilecard/utils/ExpandAnimation;

    .line 148
    .line 149
    const/4 v1, 0x0

    .line 150
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/utils/ExpandAnimation;->initExpand(Z)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mExpandAndStowContainer:Landroid/view/ViewGroup;

    .line 156
    .line 157
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 158
    .line 159
    sget-object v3, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_FIRST:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 160
    .line 161
    const-string/jumbo v4, "em_profile_more_unfold"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->initDtElementReport(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method private initRequestObserver()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->isSelf()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mProfileCardObserver:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mFeatureObserver:Lcom/tencent/mobileqq/profilecard/bussiness/observer/ProfileCardFeatureObserver;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mCardObserver:Lcom/tencent/mobileqq/app/CardObserver;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private initViewContainer()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mViewContainer:Lcom/tencent/mobileqq/profilecard/more/widget/ComponentTitleView;

    .line 2
    .line 3
    const v1, 0x70060003

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/more/widget/ComponentTitleView;->setTitle(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mViewContainer:Lcom/tencent/mobileqq/profilecard/more/widget/ComponentTitleView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x70060007

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/more/widget/ComponentTitleView;->setRightTxt(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mViewContainer:Lcom/tencent/mobileqq/profilecard/more/widget/ComponentTitleView;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mViewContainer:Lcom/tencent/mobileqq/profilecard/more/widget/ComponentTitleView;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->isSelf()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/16 v1, 0x8

    .line 43
    .line 44
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/more/widget/ComponentTitleView;->setRightContainerState(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mViewContainer:Lcom/tencent/mobileqq/profilecard/more/widget/ComponentTitleView;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/more/widget/ComponentTitleView;->getRightContainer()Landroid/view/ViewGroup;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mViewContainer:Lcom/tencent/mobileqq/profilecard/more/widget/ComponentTitleView;

    .line 59
    .line 60
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 61
    .line 62
    sget-object v3, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_FIRST:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 63
    .line 64
    const-string/jumbo v4, "em_profile_more_basic"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->initDtElementReport(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mViewContainer:Lcom/tencent/mobileqq/profilecard/more/widget/ComponentTitleView;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/more/widget/ComponentTitleView;->getRightContainer()Landroid/view/ViewGroup;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string/jumbo v3, "em_profile_more_edit"

    .line 79
    .line 80
    .line 81
    sget-object v4, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 82
    .line 83
    invoke-virtual {v0, v1, v3, v2, v4}, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->initDtElementReport(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private isNeedShowEducation()Z
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 7
    .line 8
    iget-object v2, v1, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mAllInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 9
    .line 10
    iput-object v2, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mCard:Lcom/tencent/mobileqq/data/Card;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 15
    .line 16
    const-class v1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 23
    .line 24
    const v2, 0xa293

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->isFieldVisible(ILcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method private measureExpandHeight()I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mDatas:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_3

    .line 10
    .line 11
    const/4 v2, 0x6

    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mDatas:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/mobileqq/profilecard/more/PersonalInfo;

    .line 22
    .line 23
    iget v3, v2, Lcom/tencent/mobileqq/profilecard/more/PersonalInfo;->type:I

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    if-ne v3, v4, :cond_1

    .line 27
    .line 28
    const/high16 v2, 0x41e80000    # 29.0f

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-float v2, v2

    .line 35
    :goto_1
    add-float/2addr v0, v2

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    const/4 v4, 0x1

    .line 38
    if-ne v3, v4, :cond_2

    .line 39
    .line 40
    const/high16 v3, 0x41c00000    # 24.0f

    .line 41
    .line 42
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    int-to-float v3, v3

    .line 47
    add-float/2addr v0, v3

    .line 48
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/more/PersonalInfo;->content:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->measureTextHeight(Ljava/lang/String;)F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const/high16 v1, 0x41400000    # 12.0f

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    int-to-float v1, v1

    .line 65
    add-float/2addr v0, v1

    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "measureExpandHeight == "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string/jumbo v2, "PersonalInfoComponent"

    .line 91
    .line 92
    .line 93
    const/4 v3, 0x4

    .line 94
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    float-to-int v0, v0

    .line 98
    return v0
.end method

.method private measureTextHeight(Ljava/lang/String;)F
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mActivity:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7005000f

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x70040015

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mActivity:Landroid/app/Activity;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/ui/dialog/DisplayHelper;->getScreenWidth(Landroid/content/Context;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/high16 v2, 0x43220000    # 162.0f

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    sub-int v6, v1, v2

    .line 44
    .line 45
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setWidth(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Landroid/text/StaticLayout;

    .line 53
    .line 54
    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 55
    .line 56
    const/high16 v8, 0x3f800000    # 1.0f

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    move-object v3, v1

    .line 61
    move-object v4, p1

    .line 62
    move-object v5, v0

    .line 63
    invoke-direct/range {v3 .. v10}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 75
    .line 76
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 77
    .line 78
    sub-float/2addr v1, v0

    .line 79
    int-to-float p1, p1

    .line 80
    mul-float/2addr v1, p1

    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_0

    .line 86
    .line 87
    new-instance p1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "measureTextHeight == "

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string/jumbo v0, "PersonalInfoComponent"

    .line 106
    .line 107
    .line 108
    const/4 v2, 0x4

    .line 109
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_0
    return v1
.end method

.method private requestEducationList(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->isNeedShowEducation()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "PersonalInfoComponent"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "requestEducationList: not need show education"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mCardHandler:Lcom/tencent/mobileqq/app/CardHandler;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 25
    .line 26
    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/app/CardHandler;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mCardHandler:Lcom/tencent/mobileqq/app/CardHandler;

    .line 35
    .line 36
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const-string/jumbo p1, "uin == null"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mCardHandler:Lcom/tencent/mobileqq/app/CardHandler;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 60
    .line 61
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/app/CardHandler;->V2(JZ)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catch_0
    move-exception p1

    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "numberFormatException == "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private showExpandTxtAndIcon()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->isNightMode()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mArrowIcon:Landroid/widget/ImageView;

    .line 10
    .line 11
    const v1, 0x7003000a

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mArrowIcon:Landroid/widget/ImageView;

    .line 19
    .line 20
    const v1, 0x70030009

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method private showStowTxtAndIcon()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->isNightMode()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mArrowIcon:Landroid/widget/ImageView;

    .line 10
    .line 11
    const v1, 0x7003000f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mArrowIcon:Landroid/widget/ImageView;

    .line 19
    .line 20
    const v1, 0x7003000e

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method private updateData(Lcom/tencent/mobileqq/data/Card;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mAllInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 9
    .line 10
    iput-object v1, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 11
    .line 12
    iput-object p1, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mDatas:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->addNickInfo()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->addGenderInfo(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->addAgeInfo(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->addBirthdayInfo(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->addConstellationInfo(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->addLocationInfo(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->addHometownInfo(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->addDividerInfo()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mDatas:Ljava/util/ArrayList;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mEducationList:Ljava/util/List;

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->addProfessionInfo(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->addCompanyInfo(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->addEmailInfo(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->addPersonalDescriptionInfo(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->ifNeedRemoveDivider()V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->addDividerInfo()V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->addFriendSourceInfo()V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->ifNeedRemoveDivider()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private updateRequestData()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->isSelf()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mTargetUin:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->getProfileDetail(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->getSourceWording()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mTargetUin:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->requestEducationList(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public getComponentKey()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreConstants;->MORE_COMPONENT_KEY_BASIC_DATA:I

    .line 2
    .line 3
    return v0
.end method

.method public getPartIndex()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7004001d

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-string/jumbo v2, "dt_clck"

    .line 10
    .line 11
    .line 12
    if-eq p1, v0, :cond_2

    .line 13
    .line 14
    const v0, 0x70040085

    .line 15
    .line 16
    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 21
    .line 22
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mActivity:Landroid/app/Activity;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 29
    .line 30
    invoke-static {p1, v0, v3}, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardUtils;->openProfileEdit(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mViewContainer:Lcom/tencent/mobileqq/profilecard/more/widget/ComponentTitleView;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/more/widget/ComponentTitleView;->getRightContainer()Landroid/view/ViewGroup;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v2, p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mExpandAnimation:Lcom/tencent/mobileqq/profilecard/utils/ExpandAnimation;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/utils/ExpandAnimation;->toggleExpand()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mExpandAnimation:Lcom/tencent/mobileqq/profilecard/utils/ExpandAnimation;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/utils/ExpandAnimation;->isExpand()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->showStowTxtAndIcon()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->showExpandTxtAndIcon()V

    .line 61
    .line 62
    .line 63
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mExpandAndStowContainer:Landroid/view/ViewGroup;

    .line 64
    .line 65
    invoke-static {v2, p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    return-void
.end method

.method public onCreate(Landroid/view/LayoutInflater;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->onCreate(Landroid/view/LayoutInflater;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->initViewContainer()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->initRequestObserver()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->initExpandView()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->isSelf()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mProfileCardObserver:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mFeatureObserver:Lcom/tencent/mobileqq/profilecard/bussiness/observer/ProfileCardFeatureObserver;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mCardObserver:Lcom/tencent/mobileqq/app/CardObserver;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 34
    .line 35
    .line 36
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->onDestroy()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mIsPause:Z

    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->onPause()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mIsPause:Z

    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->onResume()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->updateCard()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mCard:Lcom/tencent/mobileqq/data/Card;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->updateData(Lcom/tencent/mobileqq/data/Card;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->updateExpandView()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->updateRequestData()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public updateExpandView()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mExpandContainer:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mBaseContainer:Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mExpandAnimation:Lcom/tencent/mobileqq/profilecard/utils/ExpandAnimation;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->measureExpandHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/utils/ExpandAnimation;->updateViewHeight(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mBaseContainer:Landroid/view/ViewGroup;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mBaseContainer:Landroid/view/ViewGroup;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mExpandContainer:Landroid/view/ViewGroup;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-lez v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mExpandContainer:Landroid/view/ViewGroup;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 44
    .line 45
    .line 46
    :cond_2
    const/4 v0, 0x0

    .line 47
    move v1, v0

    .line 48
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mDatas:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v3, 0x6

    .line 55
    if-ge v1, v2, :cond_5

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mDatas:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/tencent/mobileqq/profilecard/more/PersonalInfo;

    .line 64
    .line 65
    iget v4, v2, Lcom/tencent/mobileqq/profilecard/more/PersonalInfo;->type:I

    .line 66
    .line 67
    const/4 v5, 0x2

    .line 68
    if-ne v4, v5, :cond_3

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->buildDividerView()Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    iget v4, v2, Lcom/tencent/mobileqq/profilecard/more/PersonalInfo;->name:I

    .line 76
    .line 77
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/more/PersonalInfo;->content:Ljava/lang/String;

    .line 78
    .line 79
    invoke-direct {p0, v4, v2}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->buildContentView(ILjava/lang/String;)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    :goto_1
    if-ge v1, v3, :cond_4

    .line 84
    .line 85
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mBaseContainer:Landroid/view/ViewGroup;

    .line 86
    .line 87
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mExpandContainer:Landroid/view/ViewGroup;

    .line 92
    .line 93
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mDatas:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-gt v1, v3, :cond_6

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mExpandAndStowContainer:Landroid/view/ViewGroup;

    .line 108
    .line 109
    const/16 v1, 0x8

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->mExpandAndStowContainer:Landroid/view/ViewGroup;

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    :cond_7
    :goto_3
    return-void
.end method
