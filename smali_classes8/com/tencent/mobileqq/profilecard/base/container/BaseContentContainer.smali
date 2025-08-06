.class public abstract Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;
.super Lcom/tencent/mobileqq/profilecard/base/container/AbsProfileContainer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/profilecard/base/container/AbsProfileContainer<",
        "Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentView;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "BaseContentContainer"


# instance fields
.field private isBlackListForbid:Z

.field private isCheckBlackList:Z

.field protected mContainerDividerCreator:Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentView$IContainerDividerCreator;

.field protected mDividerCreator:Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentView$IDividerCreator;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/container/AbsProfileContainer;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;->isBlackListForbid:Z

    .line 21
    .line 22
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;->isCheckBlackList:Z

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;->initComponentDividerCreator()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;->initContainerDividerCreator()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;->lambda$checkBlackListOnResume$1(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;->lambda$checkValidComponent$2(Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;->lambda$checkValidComponent$3(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkBlackListOnResume(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBlacklistApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBlacklistApi;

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
    new-instance v2, Lcom/tencent/mobileqq/profilecard/base/container/f;

    .line 18
    .line 19
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/profilecard/base/container/f;-><init>(Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBlacklistApi;->isBlackOrBlackedUin(Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/listener/CheckBlacklistListener;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;->isBlackListForbid:Z

    .line 27
    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;->isBlackListForbid:Z

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "checkBlackListOnResume, isBlackList="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "BaseContentContainer"

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;->onDataUpdateWrap(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private checkContentValidBlackList(Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;->getProfileContentKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/component/IProfileContentKey;->KEY_MAP_BLACKLIST:[Ljava/lang/String;

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v1, :cond_1

    .line 11
    .line 12
    aget-object v4, v0, v3

    .line 13
    .line 14
    invoke-static {p1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    :goto_1
    return v2
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;->lambda$checkValidComponent$4(Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;->lambda$checkBlackListOnResume$0(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;->lambda$checkValidComponent$5(Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$checkBlackListOnResume$0(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;->onDataUpdateWrap(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$checkBlackListOnResume$1(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;->isBlackListForbid:Z

    .line 2
    .line 3
    if-eq p2, v0, :cond_1

    .line 4
    .line 5
    iput-boolean p2, p0, Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;->isBlackListForbid:Z

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "checkBlackListOnResume, isBlackList="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const-string/jumbo v0, "BaseContentContainer"

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    new-instance v0, Lcom/tencent/mobileqq/profilecard/base/container/a;

    .line 43
    .line 44
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/profilecard/base/container/a;-><init>(Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method private synthetic lambda$checkValidComponent$2(Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;Z)V
    .locals 1

    .line 1
    xor-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;->isBlackListForbid:Z

    .line 4
    .line 5
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onBlacklistConfigureChange(ZZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$checkValidComponent$3(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;->onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$checkValidComponent$4(Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;->isBlackListForbid:Z

    .line 2
    .line 3
    if-eq v0, p3, :cond_2

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;->isBlackListForbid:Z

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;->checkContentValidBlackList(Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;)Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p3, 0x1

    .line 17
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/mobileqq/profilecard/base/container/d;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1, p3}, Lcom/tencent/mobileqq/profilecard/base/container/d;-><init>(Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance p3, Lcom/tencent/mobileqq/profilecard/base/container/e;

    .line 34
    .line 35
    invoke-direct {p3, p0, p2}, Lcom/tencent/mobileqq/profilecard/base/container/e;-><init>(Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method private synthetic lambda$checkValidComponent$5(Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;Z)V
    .locals 1

    .line 1
    xor-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;->isBlackListForbid:Z

    .line 4
    .line 5
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onBlacklistConfigureChange(ZZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private onDataUpdateWrap(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;->onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception p1

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v1, "BaseContentContainer"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->iAsync(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method


# virtual methods
.method protected checkValidComponent(Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-boolean v0, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isTroopMemberCard:Z

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 30
    .line 31
    const-class v2, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 32
    .line 33
    const-string/jumbo v3, ""

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 41
    .line 42
    iget-object v2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->isQidianPrivateTroop(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;->getProfileContentKey()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v2, Lcom/tencent/mobileqq/profilecard/base/component/IProfileContentKey;->KEY_MAP_QIDIAN_PRIVATE_TROOP:[Ljava/lang/String;

    .line 55
    .line 56
    array-length v3, v2

    .line 57
    const/4 v4, 0x0

    .line 58
    move v5, v4

    .line 59
    :goto_0
    if-ge v5, v3, :cond_3

    .line 60
    .line 61
    aget-object v6, v2, v5

    .line 62
    .line 63
    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    :goto_1
    move v4, v1

    .line 74
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;->isCheckBlackList:Z

    .line 75
    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBlacklistApi;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBlacklistApi;

    .line 85
    .line 86
    iget-object v2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 87
    .line 88
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 89
    .line 90
    new-instance v3, Lcom/tencent/mobileqq/profilecard/base/container/b;

    .line 91
    .line 92
    invoke-direct {v3, p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/container/b;-><init>(Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBlacklistApi;->isBlackOrBlackedUin(Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/listener/CheckBlacklistListener;)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    iput-boolean p2, p0, Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;->isBlackListForbid:Z

    .line 100
    .line 101
    :cond_4
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;->isCheckBlackList:Z

    .line 102
    .line 103
    iget-boolean p2, p0, Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;->isBlackListForbid:Z

    .line 104
    .line 105
    if-eqz p2, :cond_5

    .line 106
    .line 107
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;->checkContentValidBlackList(Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    new-instance v0, Lcom/tencent/mobileqq/profilecard/base/container/c;

    .line 116
    .line 117
    invoke-direct {v0, p0, p1, v4}, Lcom/tencent/mobileqq/profilecard/base/container/c;-><init>(Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 121
    .line 122
    .line 123
    return v4
.end method

.method public containerInvalidate()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;->updateViewContainer()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected enableDivider()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method public getComponentName()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "BaseContentContainer"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public getComponentType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/16 v0, 0x67

    .line 24
    .line 25
    return v0
.end method

.method protected getDividerMap()[Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/component/IProfileContentKey;->KEY_MAP_HAS_TOP_DIVIDER:[Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method protected getKeyMap()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/component/IProfileContentKey;->COMPONENT_ADD_LIST_NORMAL:Ljava/util/List;

    .line 21
    .line 22
    return-object v0
.end method

.method protected abstract initComponentDividerCreator()V
.end method

.method protected abstract initContainerDividerCreator()V
.end method

.method public onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
    .locals 10

    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 2
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    const-string/jumbo v1, "BaseContentContainer"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p0, v0, v3

    const-string/jumbo v4, "onDateUpdate this=%s"

    .line 3
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mChildComponent:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v0, :cond_8

    .line 6
    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mChildComponent:Landroid/util/SparseArray;

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;

    if-eqz v6, :cond_7

    .line 7
    iget-object v7, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    check-cast v7, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    invoke-virtual {p0, v6, v7}, Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;->checkValidComponent(Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_4

    .line 8
    :cond_2
    :try_start_0
    invoke-virtual {v6, p1}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onDataUpdate(Ljava/lang/Object;)Z

    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v7

    const-string/jumbo v8, "onDataUpdate fail."

    .line 9
    invoke-static {v1, v2, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->iAsync(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    move v7, v3

    .line 10
    :goto_1
    invoke-virtual {v6}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;->getProfileContentKey()Ljava/lang/String;

    move-result-object v8

    .line 11
    invoke-virtual {v6}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->getContainerView()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    if-eqz v9, :cond_3

    .line 12
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    :cond_3
    if-nez v7, :cond_5

    .line 13
    invoke-virtual {v6}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->isNeedForceRefresh()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_4
    move v6, v3

    goto :goto_3

    :cond_5
    :goto_2
    move v6, v2

    :goto_3
    if-eqz v6, :cond_6

    .line 14
    invoke-virtual {p0, v8, v9}, Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;->updateMoreInfoMap(Ljava/lang/String;Landroid/view/View;)V

    :cond_6
    or-int/2addr v5, v6

    :cond_7
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_8
    if-eqz v5, :cond_9

    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;->updateViewContainer()V

    :cond_9
    return v5
.end method

.method public bridge synthetic onDataUpdate(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;->onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    move-result p1

    return p1
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onResume()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;->checkBlackListOnResume(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected updateMoreInfoMap(Ljava/lang/String;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentView;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentView;->getMoreInfoMap()Ljava/util/HashMap;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez p2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method protected updateViewContainer()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentView;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;->getKeyMap()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentView;->setKeyMap(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentView;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;->enableDivider()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentView;->setEnableDivider(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentView;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;->getDividerMap()[Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentView;->setDividerMap([Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentView;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;->mDividerCreator:Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentView$IDividerCreator;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentView;->setDividerCreator(Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentView$IDividerCreator;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentView;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;->mContainerDividerCreator:Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentView$IContainerDividerCreator;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentView;->setContainerDividerCreator(Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentView$IContainerDividerCreator;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentView;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentView;->rebuildProfileContent(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
