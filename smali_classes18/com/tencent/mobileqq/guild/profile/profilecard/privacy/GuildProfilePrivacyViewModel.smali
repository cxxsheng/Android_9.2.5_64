.class public Lcom/tencent/mobileqq/guild/profile/profilecard/privacy/GuildProfilePrivacyViewModel;
.super Lcom/tencent/mobileqq/mvvm/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/mvvm/c<",
        "Ll92/a;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "Guild.profile.GuildProfilePrivacyViewModel"


# instance fields
.field private mGuildBaseProfileData:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

.field private final mIsSwitchChecked:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final mToastEvent:Lcom/tencent/mobileqq/guild/util/cw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/util/cw<",
            "Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll92/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mvvm/c;-><init>(Lcom/tencent/mobileqq/mvvm/a;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/mobileqq/guild/util/cw;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/cw;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/privacy/GuildProfilePrivacyViewModel;->mToastEvent:Lcom/tencent/mobileqq/guild/util/cw;

    .line 10
    .line 11
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/privacy/GuildProfilePrivacyViewModel;->mIsSwitchChecked:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    return-void
.end method

.method private getSwitchStatusByChecked(Z)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x3

    .line 6
    :goto_0
    return p1
.end method

.method private synthetic lambda$fetchDirectMsgStatus$1(ILjava/lang/String;III)V
    .locals 2

    .line 1
    const/4 p4, 0x3

    .line 2
    new-array p4, p4, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p5

    .line 8
    const/4 v0, 0x0

    .line 9
    aput-object p5, p4, v0

    .line 10
    .line 11
    const/4 p5, 0x1

    .line 12
    aput-object p2, p4, p5

    .line 13
    .line 14
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const/4 v1, 0x2

    .line 19
    aput-object p2, p4, v1

    .line 20
    .line 21
    const-string/jumbo p2, "fetchDirectMsgStatus result:%d, errMsg:%s, status:%d"

    .line 22
    .line 23
    .line 24
    invoke-static {p2, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo p4, "Guild.profile.GuildProfilePrivacyViewModel"

    .line 29
    .line 30
    .line 31
    invoke-static {p4, p5, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/privacy/GuildProfilePrivacyViewModel;->mIsSwitchChecked:Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/privacy/GuildProfilePrivacyViewModel;->mIsSwitchChecked:Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    if-ne p3, v1, :cond_1

    .line 47
    .line 48
    move v0, p5

    .line 49
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private synthetic lambda$setDirectMsgSwitchStatus$0(ZILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object p3, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    aput-object p3, v0, v1

    .line 16
    .line 17
    const-string/jumbo v2, "setDirectMsgSwitchStatus\uff1aresult = %d, errMsg = %s, errMsg = %s"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v2, "Guild.profile.GuildProfilePrivacyViewModel"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-nez p2, :cond_2

    .line 31
    .line 32
    invoke-static {p4}, Lcom/tencent/mobileqq/guild/util/cq;->p(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/mvvm/c;->mRepository:Lcom/tencent/mobileqq/mvvm/a;

    .line 40
    .line 41
    check-cast p2, Ll92/a;

    .line 42
    .line 43
    invoke-virtual {p2}, Ll92/a;->l()Lcom/tencent/common/app/AppInterface;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-nez p2, :cond_1

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/privacy/GuildProfilePrivacyViewModel;->notifySwitchChanged(Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/privacy/GuildProfilePrivacyViewModel;->mToastEvent:Lcom/tencent/mobileqq/guild/util/cw;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;

    .line 57
    .line 58
    invoke-direct {v0, p2, p3, p4}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;-><init>(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/privacy/GuildProfilePrivacyViewModel;->mIsSwitchChecked:Landroidx/lifecycle/MutableLiveData;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private notifySwitchChanged(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mvvm/c;->mRepository:Lcom/tencent/mobileqq/mvvm/a;

    .line 2
    .line 3
    check-cast v0, Ll92/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Ll92/a;->l()Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;->c3(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic x1(Lcom/tencent/mobileqq/guild/profile/profilecard/privacy/GuildProfilePrivacyViewModel;ZILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/profile/profilecard/privacy/GuildProfilePrivacyViewModel;->lambda$setDirectMsgSwitchStatus$0(ZILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y1(Lcom/tencent/mobileqq/guild/profile/profilecard/privacy/GuildProfilePrivacyViewModel;ILjava/lang/String;III)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/profile/profilecard/privacy/GuildProfilePrivacyViewModel;->lambda$fetchDirectMsgStatus$1(ILjava/lang/String;III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public fetchDirectMsgStatus()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mvvm/c;->mRepository:Lcom/tencent/mobileqq/mvvm/a;

    .line 2
    .line 3
    check-cast v0, Ll92/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Ll92/a;->l()Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 19
    .line 20
    new-instance v1, Lq62/b;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lq62/b;-><init>(Lcom/tencent/mobileqq/guild/profile/profilecard/privacy/GuildProfilePrivacyViewModel;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->fetchDirectMsgStatus(Lzp2/r;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public getGuildBaseProfileData()Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/privacy/GuildProfilePrivacyViewModel;->mGuildBaseProfileData:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 2
    .line 3
    return-object v0
.end method

.method public getToastEvent()Lcom/tencent/mobileqq/guild/util/cw;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/guild/util/cw<",
            "Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/privacy/GuildProfilePrivacyViewModel;->mToastEvent:Lcom/tencent/mobileqq/guild/util/cw;

    .line 2
    .line 3
    return-object v0
.end method

.method public isSwitchChanged()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/privacy/GuildProfilePrivacyViewModel;->mIsSwitchChecked:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public setDirectMsgSwitchStatus(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mvvm/c;->mRepository:Lcom/tencent/mobileqq/mvvm/a;

    .line 2
    .line 3
    check-cast v0, Ll92/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Ll92/a;->l()Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/privacy/GuildProfilePrivacyViewModel;->getSwitchStatusByChecked(Z)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    new-instance v2, Lq62/c;

    .line 25
    .line 26
    invoke-direct {v2, p0, p1}, Lq62/c;-><init>(Lcom/tencent/mobileqq/guild/profile/profilecard/privacy/GuildProfilePrivacyViewModel;Z)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-interface {v0, v1, p1, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->setDirectMsgStatus(IILzp2/ce;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setGuildBaseProfileData(Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/privacy/GuildProfilePrivacyViewModel;->mGuildBaseProfileData:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 2
    .line 3
    return-void
.end method
