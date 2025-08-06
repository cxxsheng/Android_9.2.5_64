.class public Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/api/impl/AnonymousServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/api/IAnonymousService;
.implements Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfigListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "AnonymousServiceImpl"


# instance fields
.field public mApp:Lmqq/app/AppRuntime;

.field private mBusinessSwitch:Z

.field private mCardSettingObserver:Lcom/tencent/mobileqq/profilesetting/a;

.field private mConfigHelper:Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;

.field private mConfigSwitch:Z

.field private mSettingMeRedPointEnable:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/api/impl/AnonymousServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/api/impl/AnonymousServiceImpl;->mSettingMeRedPointEnable:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/api/impl/AnonymousServiceImpl;->mConfigSwitch:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/api/impl/AnonymousServiceImpl;->mBusinessSwitch:Z

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/api/impl/AnonymousServiceImpl$1;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/api/impl/AnonymousServiceImpl$1;-><init>(Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/api/impl/AnonymousServiceImpl;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/api/impl/AnonymousServiceImpl;->mCardSettingObserver:Lcom/tencent/mobileqq/profilesetting/a;

    .line 32
    .line 33
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/api/impl/AnonymousServiceImpl;)Lcom/tencent/mobileqq/profilesetting/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/api/impl/AnonymousServiceImpl;->mCardSettingObserver:Lcom/tencent/mobileqq/profilesetting/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private getBusinessSwitch(Lcom/tencent/common/app/AppInterface;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const v1, 0xa5b9

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const-class v1, Lcom/tencent/mobileqq/profilesetting/api/IProfileSettingApi;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/profilesetting/api/IProfileSettingApi;

    .line 25
    .line 26
    invoke-interface {v1, p1, v0}, Lcom/tencent/mobileqq/profilesetting/api/IProfileSettingApi;->reqGetCardDisplaySetting(Lcom/tencent/common/app/AppInterface;Ljava/util/ArrayList;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/api/impl/AnonymousServiceImpl;->mCardSettingObserver:Lcom/tencent/mobileqq/profilesetting/a;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private notifySettingMeRedPointChanged()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-array v0, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    iget-boolean v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/api/impl/AnonymousServiceImpl;->mSettingMeRedPointEnable:Z

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v2, v0, v3

    .line 18
    .line 19
    const-string/jumbo v2, "notifySettingMeRedPointChanged mSettingMeRedPointEnable=%s"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v2, "AnonymousServiceImpl"

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/api/impl/AnonymousServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 38
    .line 39
    const-class v2, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/handler/AnonymousHandler;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/handler/AnonymousHandler;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-boolean v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/api/impl/AnonymousServiceImpl;->mSettingMeRedPointEnable:Z

    .line 54
    .line 55
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/4 v3, 0x5

    .line 60
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method private updateSettingMeRedPointEnable()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/api/impl/AnonymousServiceImpl;->mConfigSwitch:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/api/impl/AnonymousServiceImpl;->mBusinessSwitch:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/api/impl/AnonymousServiceImpl;->mSettingMeRedPointEnable:Z

    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/api/impl/AnonymousServiceImpl;->mSettingMeRedPointEnable:Z

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/api/impl/AnonymousServiceImpl;->notifySettingMeRedPointChanged()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method


# virtual methods
.method public getSettingMeRedPointEnable()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/api/impl/AnonymousServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/api/impl/AnonymousServiceImpl;->mSettingMeRedPointEnable:Z

    .line 24
    .line 25
    return v0
.end method

.method public onConfigUpdate(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/api/impl/AnonymousServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/api/impl/AnonymousServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/api/impl/AnonymousServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 17
    .line 18
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/api/impl/AnonymousServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 27
    .line 28
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;->createProfileConfig(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/api/impl/AnonymousServiceImpl;->mConfigHelper:Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;

    .line 35
    .line 36
    const/16 v1, 0xd

    .line 37
    .line 38
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;->isSwitchEnable(I)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/api/impl/AnonymousServiceImpl;->updateConfigSwitch(Z)V

    .line 43
    .line 44
    .line 45
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/api/impl/AnonymousServiceImpl;->getBusinessSwitch(Lcom/tencent/common/app/AppInterface;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/api/impl/AnonymousServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/api/impl/AnonymousServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/api/impl/AnonymousServiceImpl;->mConfigHelper:Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;->destroy()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/api/impl/AnonymousServiceImpl;->mConfigHelper:Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method protected updateBusinessSwitch(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/api/impl/AnonymousServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    aput-object v2, v0, v1

    .line 31
    .line 32
    const-string/jumbo v1, "updateBusinessSwitch newBusinessSwitch=%s"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "AnonymousServiceImpl"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/api/impl/AnonymousServiceImpl;->mBusinessSwitch:Z

    .line 47
    .line 48
    if-eq p1, v0, :cond_2

    .line 49
    .line 50
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/api/impl/AnonymousServiceImpl;->mBusinessSwitch:Z

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/api/impl/AnonymousServiceImpl;->updateSettingMeRedPointEnable()V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method protected updateConfigSwitch(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/api/impl/AnonymousServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    aput-object v2, v0, v1

    .line 31
    .line 32
    const-string/jumbo v1, "updateConfigSwitch newConfigSwitch=%s"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "AnonymousServiceImpl"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/api/impl/AnonymousServiceImpl;->mConfigSwitch:Z

    .line 47
    .line 48
    if-eq p1, v0, :cond_2

    .line 49
    .line 50
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/api/impl/AnonymousServiceImpl;->mConfigSwitch:Z

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/api/impl/AnonymousServiceImpl;->updateSettingMeRedPointEnable()V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method
