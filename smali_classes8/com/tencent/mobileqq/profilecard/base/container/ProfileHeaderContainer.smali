.class public Lcom/tencent/mobileqq/profilecard/base/container/ProfileHeaderContainer;
.super Lcom/tencent/mobileqq/profilecard/base/container/AbsQQProfileContainer;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "ProfileHeaderContainer"


# instance fields
.field private mCurStyleId:J

.field private mCurTemplateVersion:J

.field private mHeaderComponent:Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/container/AbsQQProfileContainer;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileHeaderContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method private checkSwitchHeaderComponent(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileHeaderContainer;->mHeaderComponent:Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileHeaderContainer;->mCurStyleId:J

    .line 8
    .line 9
    iget-wide v2, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->curUseStyleId:J

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileHeaderContainer;->mCurTemplateVersion:J

    .line 16
    .line 17
    iget-wide v2, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->curUseTemplateVersion:J

    .line 18
    .line 19
    cmp-long p1, v0, v2

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    :goto_0
    return p1
.end method

.method private destroyHeaderComponent()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileHeaderContainer;->mHeaderComponent:Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;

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
    const-string/jumbo v1, "destroyHeaderComponent"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "ProfileHeaderContainer"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileHeaderContainer;->mHeaderComponent:Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->removeComponent(Lcom/tencent/mobileqq/profilecard/base/framework/IComponent;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileHeaderContainer;->mHeaderComponent:Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->detachFromComponentCenter()V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileHeaderContainer;->mHeaderComponent:Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;

    .line 33
    .line 34
    const-wide/16 v0, 0x0

    .line 35
    .line 36
    iput-wide v0, p0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileHeaderContainer;->mCurStyleId:J

    .line 37
    .line 38
    iput-wide v0, p0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileHeaderContainer;->mCurTemplateVersion:J

    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method private initHeaderComponent(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileHeaderContainer;->mHeaderComponent:Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 8
    .line 9
    const/16 v2, 0x3ea

    .line 10
    .line 11
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->create(ILcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;)Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    new-array v1, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    aput-object v0, v1, v2

    .line 28
    .line 29
    const-string/jumbo v2, "initHeaderComponent headerComponent=%s"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "ProfileHeaderContainer"

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileHeaderContainer;->mHeaderComponent:Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Landroid/widget/FrameLayout;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->setContainerView(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileHeaderContainer;->mHeaderComponent:Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->attachToComponentCenter()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileHeaderContainer;->mHeaderComponent:Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->addComponent(Lcom/tencent/mobileqq/profilecard/base/framework/IComponent;)V

    .line 60
    .line 61
    .line 62
    iget-wide v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->curUseStyleId:J

    .line 63
    .line 64
    iput-wide v0, p0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileHeaderContainer;->mCurStyleId:J

    .line 65
    .line 66
    iget-wide v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->curUseTemplateVersion:J

    .line 67
    .line 68
    iput-wide v0, p0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileHeaderContainer;->mCurTemplateVersion:J

    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method private resetHeaderComponent(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 4

    .line 1
    iget-wide v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->curUseStyleId:J

    .line 2
    .line 3
    sget-wide v2, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->DEFAULT_PROFILE_CARD_STYLE_ID:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    const-string/jumbo v1, "resetHeaderComponent"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "ProfileHeaderContainer"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-wide v0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->DEFAULT_PROFILE_CARD_STYLE_ID:J

    .line 26
    .line 27
    iput-wide v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->curUseStyleId:J

    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    iput-wide v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->curUseTemplateVersion:J

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->currentTemplate:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/container/ProfileHeaderContainer;->initHeaderComponent(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method


# virtual methods
.method public getComponentName()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileHeaderContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "ProfileHeaderContainer"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public getComponentType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileHeaderContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v0, 0x66

    .line 24
    .line 25
    return v0
.end method

.method public getHeaderComponent()Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileHeaderContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileHeaderContainer;->mHeaderComponent:Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;

    .line 20
    .line 21
    return-object v0
.end method

.method public onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileHeaderContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/container/ProfileHeaderContainer;->checkSwitchHeaderComponent(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/base/container/ProfileHeaderContainer;->destroyHeaderComponent()V

    const/4 v0, 0x1

    .line 4
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/container/ProfileHeaderContainer;->initHeaderComponent(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string/jumbo v2, "ProfileHeaderContainer"

    const-string/jumbo v3, "onDataUpdate init header component fail, reset to default."

    .line 5
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/base/container/ProfileHeaderContainer;->destroyHeaderComponent()V

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/container/ProfileHeaderContainer;->resetHeaderComponent(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 8
    invoke-static {}, Lcom/tencent/util/AppSetting;->isPublicVersion()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onDataUpdate(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p1, v0

    return p1
.end method

.method public bridge synthetic onDataUpdate(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/container/ProfileHeaderContainer;->onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    move-result p1

    return p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileHeaderContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/base/container/ProfileHeaderContainer;->destroyHeaderComponent()V

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/base/container/AbsProfileContainer;->onDestroy()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
