.class public Lcom/tencent/mobileqq/profilecard/multyple/FriendProfileCardMultiple;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/multyple/IProfileCardMultiple;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private profileCardMultiConfig:Lcom/tencent/mobileqq/profilecard/multyple/IProfileCardMultiConfig;

.field private profileCardVersion:Lcom/tencent/mobileqq/profilecard/multyple/IProfileCardVersion;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/profilecard/multyple/IProfileCardVersion;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/multyple/FriendProfileCardMultiple;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/multyple/FriendProfileCardMultiple;->init(Lcom/tencent/mobileqq/profilecard/multyple/IProfileCardVersion;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private init(Lcom/tencent/mobileqq/profilecard/multyple/IProfileCardVersion;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/multyple/FriendProfileCardMultiple;->profileCardVersion:Lcom/tencent/mobileqq/profilecard/multyple/IProfileCardVersion;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/mobileqq/profilecard/multyple/IProfileCardVersion;->getVersionConfig()Lcom/tencent/mobileqq/profilecard/multyple/IProfileCardMultiConfig;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/multyple/FriendProfileCardMultiple;->profileCardMultiConfig:Lcom/tencent/mobileqq/profilecard/multyple/IProfileCardMultiConfig;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getMultiConfig()Lcom/tencent/mobileqq/profilecard/multyple/IProfileCardMultiConfig;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/multyple/FriendProfileCardMultiple;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/profilecard/multyple/IProfileCardMultiConfig;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/multyple/FriendProfileCardMultiple;->profileCardMultiConfig:Lcom/tencent/mobileqq/profilecard/multyple/IProfileCardMultiConfig;

    .line 20
    .line 21
    return-object v0
.end method

.method public getVersion()Lcom/tencent/mobileqq/profilecard/multyple/IProfileCardVersion;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/multyple/FriendProfileCardMultiple;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/profilecard/multyple/IProfileCardVersion;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/multyple/FriendProfileCardMultiple;->profileCardVersion:Lcom/tencent/mobileqq/profilecard/multyple/IProfileCardVersion;

    .line 20
    .line 21
    return-object v0
.end method
