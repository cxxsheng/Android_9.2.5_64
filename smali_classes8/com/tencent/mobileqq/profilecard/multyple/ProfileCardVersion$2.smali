.class Lcom/tencent/mobileqq/profilecard/multyple/ProfileCardVersion$2;
.super Lcom/tencent/mobileqq/profilecard/multyple/ProfileCardVersion;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/multyple/ProfileCardVersion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private profileCardMultiConfig:Lcom/tencent/mobileqq/profilecard/multyple/IProfileCardMultiConfig;


# direct methods
.method constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/multyple/ProfileCardVersion;-><init>(I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/multyple/ProfileCardVersion$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public getVersionConfig()Lcom/tencent/mobileqq/profilecard/multyple/IProfileCardMultiConfig;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/multyple/ProfileCardVersion$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/profilecard/multyple/IProfileCardMultiConfig;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/multyple/ProfileCardVersion$2;->profileCardMultiConfig:Lcom/tencent/mobileqq/profilecard/multyple/IProfileCardMultiConfig;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/profilecard/multyple/ProfileCardElegantConfig;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/profilecard/multyple/ProfileCardElegantConfig;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/multyple/ProfileCardVersion$2;->profileCardMultiConfig:Lcom/tencent/mobileqq/profilecard/multyple/IProfileCardMultiConfig;

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/multyple/ProfileCardVersion$2;->profileCardMultiConfig:Lcom/tencent/mobileqq/profilecard/multyple/IProfileCardMultiConfig;

    .line 31
    .line 32
    return-object v0
.end method
