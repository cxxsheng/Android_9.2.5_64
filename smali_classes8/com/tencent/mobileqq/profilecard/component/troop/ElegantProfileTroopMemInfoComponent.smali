.class public Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;
.super Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileContentComponent;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "ElegantProfileTroopMemInfoComponent"


# instance fields
.field private canLevelShow:Z

.field private hadInitRecentSaid:Z

.field private hadInitRecentSaidFromMsg:Z

.field private hasTroopMemberLastChatUpdate:Z

.field private levelView:Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;

.field protected mTroopManagerBizObserver:Lcom/tencent/mobileqq/troop/troopmanager/api/b;

.field protected mTroopObserver:Lcom/tencent/mobileqq/troop/api/observer/e;

.field private mTroopView:Landroid/view/View;

.field private shouldRequestMemberInfo:Z

.field protected troopOnlinePushObserver:Lcom/tencent/mobileqq/troop/onlinepush/api/b;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileContentComponent;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->hasTroopMemberLastChatUpdate:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->shouldRequestMemberInfo:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->hadInitRecentSaid:Z

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    iput-boolean p2, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->canLevelShow:Z

    .line 13
    .line 14
    new-instance p2, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent$1;

    .line 15
    .line 16
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent$1;-><init>(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->mTroopObserver:Lcom/tencent/mobileqq/troop/api/observer/e;

    .line 20
    .line 21
    new-instance p2, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent$2;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent$2;-><init>(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->troopOnlinePushObserver:Lcom/tencent/mobileqq/troop/onlinepush/api/b;

    .line 27
    .line 28
    new-instance p2, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent$3;

    .line 29
    .line 30
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent$3;-><init>(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->mTroopManagerBizObserver:Lcom/tencent/mobileqq/troop/troopmanager/api/b;

    .line 34
    .line 35
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->hadInitRecentSaidFromMsg:Z

    .line 36
    .line 37
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->lambda$initRecentSaidItem$4(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1200(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1300(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1400(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1500(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1600(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1700(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1800(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1900(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2000(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2100(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2200(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2300(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2400(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2500(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2600(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2700(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2800(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2900(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3000(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3100(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3200(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3300(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3400(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3500(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3600(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3700(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method private addTroopView(Landroid/view/View;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "ElegantProfileTroopMemInfoComponent"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    instance-of v1, v1, Landroid/view/ViewGroup;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const-string/jumbo v1, "addTroopView"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Landroid/view/ViewGroup;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p1

    .line 43
    const/4 v1, 0x1

    .line 44
    const-string/jumbo v2, "addTroopView fail."

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->lambda$updateTroopMemberLastChatUI$5(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;Lcom/tencent/mobileqq/data/troop/TroopMemberCard;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->lambda$fetchTroopMemberTitleId$1(Lcom/tencent/mobileqq/data/troop/TroopMemberCard;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;JLcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->lambda$initRecentSaidItem$3(JLcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private destroyViewContainer()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v1, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const-string/jumbo v3, "bShow = false. mViewContainer removeAllViews. mViewContainer=%s"

    .line 16
    .line 17
    .line 18
    aput-object v3, v1, v2

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v3, v1, v2

    .line 24
    .line 25
    const-string/jumbo v2, "ElegantProfileTroopMemInfoComponent"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Landroid/view/ViewGroup;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 36
    .line 37
    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 40
    .line 41
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->lambda$initRecentSaidItem$2(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;Lcom/tencent/mobileqq/data/troop/TroopMemberCard;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->lambda$fetchTroopMemberTitleId$0(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;Lcom/tencent/mobileqq/data/troop/TroopMemberCard;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private fetchTroopMemberTitleId(Lcom/tencent/mobileqq/data/troop/TroopMemberCard;)V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v2, v0

    .line 13
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 20
    .line 21
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const-string/jumbo v6, "ElegantProfileTroopMemInfoComponent"

    .line 26
    .line 27
    .line 28
    new-instance v7, Lcom/tencent/mobileqq/profilecard/component/troop/g;

    .line 29
    .line 30
    invoke-direct {v7, p0, p1}, Lcom/tencent/mobileqq/profilecard/component/troop/g;-><init>(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;Lcom/tencent/mobileqq/data/troop/TroopMemberCard;)V

    .line 31
    .line 32
    .line 33
    invoke-interface/range {v1 .. v7}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->fetchTroopMemberInfo(Ljava/lang/String;Ljava/lang/String;ZLandroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troopmemberlist/g;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private forwardNTTroopMemberChatHistory()V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/tencent/mobileqq/data/Card;->strNick:Ljava/lang/String;

    .line 29
    .line 30
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopNickName:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 47
    .line 48
    iget-object v2, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopNickName:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/tencent/mobileqq/data/Card;->strReMark:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 68
    .line 69
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 70
    .line 71
    iget-object v2, v1, Lcom/tencent/mobileqq/data/Card;->strReMark:Ljava/lang/String;

    .line 72
    .line 73
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 74
    .line 75
    const-string/jumbo v3, "/base/chathistory/main"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/qroute/QRoute;->createNavigator(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string/jumbo v3, "nt_chat_history_chatType"

    .line 83
    .line 84
    .line 85
    const/4 v4, 0x2

    .line 86
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-class v3, Lcom/tencent/qqnt/chathistory/api/IChatHistoryApi;

    .line 91
    .line 92
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lcom/tencent/qqnt/chathistory/api/IChatHistoryApi;

    .line 97
    .line 98
    invoke-interface {v3}, Lcom/tencent/qqnt/chathistory/api/IChatHistoryApi;->getTroopMemberHistoryFragmentClassName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const-string/jumbo v4, "frameKey"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v4, v3}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v3, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent$6;

    .line 110
    .line 111
    invoke-direct {v3, p0, v0}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent$6;-><init>(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v0, "key_troop_member_uids"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v0, v3}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withStringList(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 124
    .line 125
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 126
    .line 127
    const-string/jumbo v3, "nt_chat_history_peerId"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string/jumbo v1, "key_troop_member_nick"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/Navigator;->request()V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->hadInitRecentSaid:Z

    .line 2
    .line 3
    return-void
.end method

.method private static getRecentChat(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopRecentSaid:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopRecentSaid:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const p1, 0x70060036

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private static getTroopMemeJoinTime(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopMemberCard:Lcom/tencent/mobileqq/data/troop/TroopMemberCard;

    .line 6
    .line 7
    const-wide/16 v3, 0x3e8

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    const-string/jumbo v7, "makeOrRefreshTroopMemJoinTime, timeStamp: %s, joinTime: %s"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v8, "ElegantProfileTroopMemInfoComponent"

    .line 15
    .line 16
    .line 17
    const/4 v9, 0x2

    .line 18
    const-wide/16 v10, 0x0

    .line 19
    .line 20
    const-string/jumbo v12, ""

    .line 21
    .line 22
    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    iget-wide v13, v2, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->joinTime:J

    .line 26
    .line 27
    cmp-long v2, v13, v10

    .line 28
    .line 29
    const-wide/16 v15, 0x1

    .line 30
    .line 31
    if-lez v2, :cond_0

    .line 32
    .line 33
    cmp-long v2, v13, v15

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/bg;->f()Lmqq/app/AppRuntime;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/bg;->f()Lmqq/app/AppRuntime;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 49
    .line 50
    .line 51
    move-result-wide v13

    .line 52
    cmp-long v2, v13, v10

    .line 53
    .line 54
    if-lez v2, :cond_1

    .line 55
    .line 56
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopMemberCard:Lcom/tencent/mobileqq/data/troop/TroopMemberCard;

    .line 57
    .line 58
    iget-wide v1, v1, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->memberUin:J

    .line 59
    .line 60
    cmp-long v1, v1, v13

    .line 61
    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    const-class v1, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 71
    .line 72
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-interface {v1, v2}, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    iget-wide v13, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwCmdUinJoinTime:J

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move-wide v13, v10

    .line 86
    :goto_0
    cmp-long v1, v13, v10

    .line 87
    .line 88
    if-lez v1, :cond_2

    .line 89
    .line 90
    cmp-long v1, v13, v15

    .line 91
    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    const v1, 0x7006000c

    .line 95
    .line 96
    .line 97
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    mul-long/2addr v3, v13

    .line 102
    invoke-static {v0, v3, v4}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;J)Ljava/lang/CharSequence;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    move-object v12, v0

    .line 111
    :catch_0
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    new-array v0, v9, [Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    aput-object v1, v0, v6

    .line 124
    .line 125
    aput-object v12, v0, v5

    .line 126
    .line 127
    invoke-static {v7, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v8, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->guildMemberCard:Lcom/tencent/mobileqq/data/troop/QQGuildMemberCard;

    .line 136
    .line 137
    if-eqz v1, :cond_5

    .line 138
    .line 139
    iget-wide v1, v1, Lcom/tencent/mobileqq/data/troop/QQGuildMemberCard;->joinTime:J

    .line 140
    .line 141
    cmp-long v10, v1, v10

    .line 142
    .line 143
    if-lez v10, :cond_5

    .line 144
    .line 145
    :try_start_1
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->isCurYearJoin(J)Z

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    if-eqz v10, :cond_4

    .line 150
    .line 151
    const v10, 0x7006000a

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    goto :goto_1

    .line 159
    :cond_4
    const v10, 0x7006000b

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    :goto_1
    mul-long/2addr v3, v1

    .line 167
    invoke-static {v0, v3, v4}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;J)Ljava/lang/CharSequence;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 175
    move-object v12, v0

    .line 176
    :catch_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_5

    .line 181
    .line 182
    new-array v0, v9, [Ljava/lang/Object;

    .line 183
    .line 184
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    aput-object v1, v0, v6

    .line 189
    .line 190
    aput-object v12, v0, v5

    .line 191
    .line 192
    invoke-static {v7, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v8, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_5
    :goto_2
    return-object v12
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;Lcom/tencent/mobileqq/data/troop/TroopMemberCard;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->fetchTroopMemberTitleId(Lcom/tencent/mobileqq/data/troop/TroopMemberCard;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private handleRecentSaidClick()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->forwardNTTroopMemberChatHistory()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/statistics/q;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileContentComponent;->mQQAppInterface:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/statistics/q;-><init>(Lmqq/app/AppRuntime;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "dc00899"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "Grp_mem_card"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "page"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "recent_clk"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v1, 0x1

    .line 59
    new-array v1, v1, [Ljava/lang/String;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 64
    .line 65
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    aput-object v2, v1, v3

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->b([Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/statistics/q;->g()V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 78
    .line 79
    const-string/jumbo v2, "CliOper"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, ""

    .line 86
    .line 87
    .line 88
    const-string/jumbo v5, "0X800A596"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v6, "0X800A596"

    .line 92
    .line 93
    .line 94
    const/4 v7, 0x2

    .line 95
    const/4 v8, 0x0

    .line 96
    const-string/jumbo v9, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v10, ""

    .line 100
    .line 101
    .line 102
    const-string/jumbo v11, ""

    .line 103
    .line 104
    .line 105
    const-string/jumbo v12, ""

    .line 106
    .line 107
    .line 108
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    return-void

    .line 112
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    const/4 v0, 0x2

    .line 119
    const-string/jumbo v1, "handleRecentSaidClick, mData == null || mData.allinone == null || mActivity == null"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, "ElegantProfileTroopMemInfoComponent"

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->initRecentSaidItem(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private init()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->requestTroopMemberInfo()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initRecentSaidItem(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-class v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 11
    .line 12
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 17
    .line 18
    const-string/jumbo v3, "105730"

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_4

    .line 27
    .line 28
    iget-boolean v2, v0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->hadInitRecentSaidFromMsg:Z

    .line 29
    .line 30
    const-string/jumbo v3, "ElegantProfileTroopMemInfoComponent"

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "[initRecentSaidItem] hadInitRecentSaidFromMsg:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-boolean v2, v0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->hadInitRecentSaidFromMsg:Z

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v3, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void

    .line 66
    :cond_2
    iput-boolean v4, v0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->hadInitRecentSaidFromMsg:Z

    .line 67
    .line 68
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 69
    .line 70
    const-class v6, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 71
    .line 72
    const-string/jumbo v7, ""

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v6, v7}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 80
    .line 81
    invoke-interface {v2}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getMsgService()Lcom/tencent/qqnt/kernel/api/x;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    if-nez v6, :cond_3

    .line 86
    .line 87
    const-string/jumbo v1, "[initRecentSaidItem] msgService is null"

    .line 88
    .line 89
    .line 90
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    const-class v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 95
    .line 96
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 101
    .line 102
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 105
    .line 106
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 107
    .line 108
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface {v2, v3}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const-wide/16 v7, 0x0

    .line 115
    .line 116
    const-wide/16 v9, 0x0

    .line 117
    .line 118
    const-wide/16 v11, 0x0

    .line 119
    .line 120
    new-instance v3, Lcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;

    .line 121
    .line 122
    new-instance v14, Lcom/tencent/qqnt/kernel/nativeinterface/ChatInfo;

    .line 123
    .line 124
    iget-object v4, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 125
    .line 126
    invoke-direct {v14, v5, v4}, Lcom/tencent/qqnt/kernel/nativeinterface/ChatInfo;-><init>(ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance v15, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    new-instance v4, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent$5;

    .line 135
    .line 136
    invoke-direct {v4, v0, v2}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent$5;-><init>(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-wide/16 v17, 0x0

    .line 140
    .line 141
    const-wide/16 v19, 0x0

    .line 142
    .line 143
    const/16 v21, 0x1

    .line 144
    .line 145
    const/16 v22, 0x0

    .line 146
    .line 147
    const/16 v23, 0x0

    .line 148
    .line 149
    move-object v13, v3

    .line 150
    move-object/from16 v16, v4

    .line 151
    .line 152
    invoke-direct/range {v13 .. v23}, Lcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/ChatInfo;Ljava/util/ArrayList;Ljava/util/ArrayList;JJIZZ)V

    .line 153
    .line 154
    .line 155
    new-instance v14, Lcom/tencent/mobileqq/profilecard/component/troop/h;

    .line 156
    .line 157
    invoke-direct {v14, v0, v1}, Lcom/tencent/mobileqq/profilecard/component/troop/h;-><init>(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 158
    .line 159
    .line 160
    invoke-interface/range {v6 .. v14}, Lcom/tencent/qqnt/kernel/api/x;->queryMsgsAndAbstractsWithFilter(JJJLcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;Lcom/tencent/qqnt/kernel/nativeinterface/IQueryMsgsAndAbstractsWithFilterCallback;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_4
    iget-boolean v2, v0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->hadInitRecentSaid:Z

    .line 165
    .line 166
    if-eqz v2, :cond_5

    .line 167
    .line 168
    return-void

    .line 169
    :cond_5
    iput-boolean v4, v0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->hadInitRecentSaid:Z

    .line 170
    .line 171
    const-class v2, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 172
    .line 173
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    move-object v3, v2

    .line 178
    check-cast v3, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 179
    .line 180
    iget-object v4, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 185
    .line 186
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 187
    .line 188
    iget-object v5, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 189
    .line 190
    const/4 v6, 0x0

    .line 191
    iget-object v7, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 192
    .line 193
    const-string/jumbo v8, "ElegantProfileTroopMemInfoComponent"

    .line 194
    .line 195
    .line 196
    new-instance v9, Lcom/tencent/mobileqq/profilecard/component/troop/i;

    .line 197
    .line 198
    invoke-direct {v9, v0, v1}, Lcom/tencent/mobileqq/profilecard/component/troop/i;-><init>(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 199
    .line 200
    .line 201
    invoke-interface/range {v3 .. v9}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->fetchTroopMemberInfo(Ljava/lang/String;Ljava/lang/String;ZLandroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troopmemberlist/g;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method private initTroopView(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->mTroopView:Landroid/view/View;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7005000d

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->mTroopView:Landroid/view/View;

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->mTroopView:Landroid/view/View;

    .line 25
    .line 26
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->updateTroopView(Landroid/view/View;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->isVasCard(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->mTroopView:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {p0, p1, v2, v2, v2}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->updateItemTheme(Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/ImageView;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method private initViewContainer()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/widget/LinearLayout;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    const/4 v3, -0x2

    .line 20
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private static isCurYearJoin(J)Z
    .locals 3

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    mul-long/2addr p0, v0

    .line 4
    const-string/jumbo v0, "yyyy"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p0, p1}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;J)Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-static {v0, v1, v2}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;J)Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-ne p0, p1, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    :goto_0
    return p0
.end method

.method private isRecentChatShow(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
    .locals 0

    .line 1
    iget-boolean p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isTroopMemberCard:Z

    .line 2
    .line 3
    return p1
.end method

.method private isTroopCharmLevelShow(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
    .locals 2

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
    iget-boolean v1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isTroopMemberCard:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget v1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopGlamourLevel:I

    .line 16
    .line 17
    if-ltz v1, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/TroopManager;->X(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    return p1
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->updateHeader()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->updateTroopUI()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$fetchTroopMemberTitleId$0(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;Lcom/tencent/mobileqq/data/troop/TroopMemberCard;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget p1, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->titleId:I

    .line 9
    .line 10
    iput p1, p2, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->titleId:I

    .line 11
    .line 12
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "fetchTroopMemberTitleId: server realLevel==0, useLocal="

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget p2, p2, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->titleId:I

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo p2, "ElegantProfileTroopMemInfoComponent"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->updateTroopUI()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private synthetic lambda$fetchTroopMemberTitleId$1(Lcom/tencent/mobileqq/data/troop/TroopMemberCard;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/profilecard/component/troop/j;

    .line 6
    .line 7
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/mobileqq/profilecard/component/troop/j;-><init>(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;Lcom/tencent/mobileqq/data/troop/TroopMemberCard;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic lambda$initRecentSaidItem$2(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "ElegantProfileTroopMemInfoComponent"

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_2

    .line 5
    .line 6
    if-eqz p4, :cond_2

    .line 7
    .line 8
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lcom/tencent/qqnt/kernel/nativeinterface/QueriedMsgInfo;

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/QueriedMsgInfo;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgTime()J

    .line 33
    .line 34
    .line 35
    move-result-wide p2

    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result p4

    .line 40
    if-eqz p4, :cond_1

    .line 41
    .line 42
    new-instance p4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "[initRecentSaidItem] queryMsgsAndAbstractsWithFilter success, lastMsgTime="

    .line 48
    .line 49
    .line 50
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    const/4 v1, 0x2

    .line 61
    invoke-static {v0, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->updateTroopMemberLastChatUI(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;J)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo p4, "[initRecentSaidItem] queryMsgsAndAbstractsWithFilter fail, errCode="

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p2, ", errMsg="

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const/4 p2, 0x1

    .line 96
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private synthetic lambda$initRecentSaidItem$3(JLcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p3, p1, p2}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->updateTroopMemberLastChatUI(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;J)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private synthetic lambda$initRecentSaidItem$4(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-wide v0, p2, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->last_active_time:J

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "initRecentSaidItem: lastMsgTime="

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-string/jumbo v2, "ElegantProfileTroopMemInfoComponent"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    new-instance v2, Lcom/tencent/mobileqq/profilecard/component/troop/f;

    .line 41
    .line 42
    invoke-direct {v2, p0, v0, v1, p1}, Lcom/tencent/mobileqq/profilecard/component/troop/f;-><init>(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;JLcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method private synthetic lambda$updateTroopMemberLastChatUI$5(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->mTroopView:Landroid/view/View;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->updateTroopView(Landroid/view/View;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method private makeOrRefreshTroopMemInfoEntry(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->makeOrRefreshTroopView(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->destroyViewContainer()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->initViewContainer()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->mTroopView:Landroid/view/View;

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->addTroopView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->updateDiyProfileStyle()V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1
.end method

.method private makeOrRefreshTroopView(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
    .locals 12

    .line 1
    iget-boolean v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isTroopMemberCard:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->mTroopView:Landroid/view/View;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->initTroopView(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->initRecentSaidItem(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 23
    .line 24
    const-string/jumbo v1, "dc00899"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "Grp_flower"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "charm"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "exp_grpname"

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    iget p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopGlamourLevel:I

    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    const-string/jumbo v9, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v10, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v11, ""

    .line 54
    .line 55
    .line 56
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    return p1
.end method

.method private updateDiyProfileStyle()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/template/ProfileTemplateApi;->getDiyMoreInfoManager(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;)Lcom/tencent/mobileqq/profilecard/template/IDiyMoreInfoManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/template/IDiyMoreInfoManager;->isDiy()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Landroid/view/View;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/profilecard/template/IDiyMoreInfoManager;->updateTroopMemInfoForDeepDiy(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private updateHeader()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 2
    .line 3
    const/16 v1, 0x3ea

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;->getComponent(I)Lcom/tencent/mobileqq/profilecard/base/framework/IComponent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;->onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private declared-synchronized updateTroopMemberLastChatUI(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;J)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->hasTroopMemberLastChatUpdate:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const v1, 0x70060041

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {p2, p3, v2, v1, v2}, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->k0(JZZZ)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-nez p3, :cond_1

    .line 41
    .line 42
    iput-object p2, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopRecentSaid:Ljava/lang/String;

    .line 43
    .line 44
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    if-nez p2, :cond_2

    .line 47
    .line 48
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :cond_2
    :try_start_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    new-instance p3, Lcom/tencent/mobileqq/profilecard/component/troop/e;

    .line 55
    .line 56
    invoke-direct {p3, p0, p1}, Lcom/tencent/mobileqq/profilecard/component/troop/e;-><init>(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p3}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    iput-boolean v2, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->hasTroopMemberLastChatUpdate:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    .line 64
    monitor-exit p0

    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    monitor-exit p0

    .line 68
    throw p1
.end method

.method private updateTroopMemberNewLevelView(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    if-eqz p2, :cond_7

    .line 4
    .line 5
    if-eqz p3, :cond_7

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->canLevelShow:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    const-string/jumbo v2, "ElegantProfileTroopMemInfoComponent"

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "call updateTroopMemberNewLevelView troopUin : "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v3, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/tencent/mobileqq/app/TroopManager;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    iget-object v0, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/TroopManager;->B(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 p1, 0x0

    .line 64
    :goto_0
    if-nez p1, :cond_4

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    new-instance p1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo p3, "updateTroopMemberNewLevelView troopInfo is null. troopUin : "

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    return-void

    .line 96
    :cond_4
    iget-object v0, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopMemberCard:Lcom/tencent/mobileqq/data/troop/TroopMemberCard;

    .line 97
    .line 98
    iget-object v3, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 99
    .line 100
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v0, p1, v3}, Lcom/tencent/mobileqq/widget/ProfileNameView;->e(Lcom/tencent/mobileqq/data/troop/TroopMemberCard;Lcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/lang/String;)Lcom/tencent/mobileqq/troop/troopmemberlevel/a;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_6

    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v3, "troopMemberRankItem :troopUin : "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {p2}, Lcom/tencent/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;->setTroopMemberNewLevel(Lcom/tencent/mobileqq/troop/troopmemberlevel/a;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_7

    .line 153
    .line 154
    new-instance p1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo p3, "updateTroopMemberNewLevelView failed - troopUin : "

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_7
    :goto_1
    return-void
.end method

.method private updateTroopUI()V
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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "updateTroopUI"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ElegantProfileTroopMemInfoComponent"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private updateTroopView(Landroid/view/View;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const v1, 0x700400a7

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/widget/TextView;

    .line 16
    .line 17
    const v2, 0x700400a8

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroid/widget/TextView;

    .line 25
    .line 26
    const v3, 0x700400a6

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->getTroopMemeJoinTime(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->getRecentChat(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const v5, 0x700400a9

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;

    .line 49
    .line 50
    iput-object v5, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->levelView:Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;

    .line 51
    .line 52
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const/16 v6, 0x8

    .line 57
    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->isTroopCharmLevelShow(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_1

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->mTroopView:Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    const/4 v7, 0x0

    .line 83
    if-eqz v5, :cond_2

    .line 84
    .line 85
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    :goto_0
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->isRecentChatShow(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_3

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    .line 117
    .line 118
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->levelView:Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;

    .line 121
    .line 122
    invoke-direct {p0, v0, p2, v1}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->updateTroopMemberNewLevelView(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    return-void
.end method


# virtual methods
.method public getComponentName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "ElegantProfileTroopMemInfoComponent"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getComponentType()I
    .locals 1

    .line 1
    const/16 v0, 0x3f5

    .line 2
    .line 3
    return v0
.end method

.method public getProfileContentKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "map_key_troop_mem_info"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x700400a9

    .line 6
    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    sget-object p1, Lcom/tencent/mobileqq/profilecard/component/troop/ProfileTroopMemberUtil;->INSTANCE:Lcom/tencent/mobileqq/profilecard/component/troop/ProfileTroopMemberUtil;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/profilecard/component/troop/ProfileTroopMemberUtil;->handleMemberLevelClick(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const v0, 0x700400a8

    .line 23
    .line 24
    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->handleRecentSaidClick()V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V
    .locals 6
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileContentComponent;->onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->mTroopObserver:Lcom/tencent/mobileqq/troop/api/observer/e;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->troopOnlinePushObserver:Lcom/tencent/mobileqq/troop/onlinepush/api/b;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->mTroopManagerBizObserver:Lcom/tencent/mobileqq/troop/troopmanager/api/b;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->init()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 29
    .line 30
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/mobileqq/app/TroopManager;

    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 41
    .line 42
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-class p2, Lcom/tencent/qqnt/ITroopMemberCardApi;

    .line 49
    .line 50
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Lcom/tencent/qqnt/ITroopMemberCardApi;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 61
    .line 62
    invoke-interface {p2, p1, v0}, Lcom/tencent/qqnt/ITroopMemberCardApi;->checkAndUpdateTroopInfo(Lcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 63
    .line 64
    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isGameBind()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_0

    .line 72
    .line 73
    const-string/jumbo v0, "Grp_game"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "Mber_data"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "mdata_exp"

    .line 80
    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 p2, 0x1

    .line 85
    new-array v5, p2, [Ljava/lang/String;

    .line 86
    .line 87
    const/4 p2, 0x0

    .line 88
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 89
    .line 90
    aput-object p1, v5, p2

    .line 91
    .line 92
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    return-void
.end method

.method public onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
    .locals 1

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onDataUpdate(Ljava/lang/Object;)Z

    move-result p1

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->makeOrRefreshTroopMemInfoEntry(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    move-result v0

    or-int/2addr p1, v0

    return p1
.end method

.method public bridge synthetic onDataUpdate(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    move-result p1

    return p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->mTroopObserver:Lcom/tencent/mobileqq/troop/api/observer/e;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->troopOnlinePushObserver:Lcom/tencent/mobileqq/troop/onlinepush/api/b;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->mTroopManagerBizObserver:Lcom/tencent/mobileqq/troop/troopmanager/api/b;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onDestroy()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->shouldRequestMemberInfo:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->requestTroopMemberInfo()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->shouldRequestMemberInfo:Z

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onStop()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->shouldRequestMemberInfo:Z

    .line 6
    .line 7
    return-void
.end method

.method public requestTroopMemberInfo()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    const-string/jumbo v1, "ElegantProfileTroopMemInfoComponent"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    move-object v3, v0

    .line 10
    check-cast v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 11
    .line 12
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 17
    .line 18
    iget-boolean v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isTroopMemberCard:Z

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo v0, "requestTroopMemberInfo is called"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent$4;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent$4;-><init>(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;)V

    .line 32
    .line 33
    .line 34
    const/16 v1, 0x10

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    :goto_0
    const-string/jumbo v0, "[requestTroopMemberInfo] is not troop member card"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method updateMemberLevelViewVisibility(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->canLevelShow:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->levelView:Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->levelView:Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;

    .line 21
    .line 22
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->updateTroopMemberNewLevelView(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/16 p1, 0x8

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method
