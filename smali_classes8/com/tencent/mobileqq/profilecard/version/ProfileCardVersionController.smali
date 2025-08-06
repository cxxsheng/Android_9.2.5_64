.class public Lcom/tencent/mobileqq/profilecard/version/ProfileCardVersionController;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final ELEGANT:Lcom/tencent/mobileqq/profilecard/multyple/ProfileCardVersion;

.field public static final OLD:Lcom/tencent/mobileqq/profilecard/multyple/ProfileCardVersion;

.field public static final TAG:Ljava/lang/String; = "ProfileCardVersionController"

.field private static isForceElegant:Z

.field public static versionMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/profilecard/multyple/ProfileCardVersion;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0x80de

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/profilecard/version/ProfileCardVersionController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/profilecard/multyple/ProfileCardVersion;->V_OLD:Lcom/tencent/mobileqq/profilecard/multyple/ProfileCardVersion;

    .line 24
    .line 25
    sput-object v0, Lcom/tencent/mobileqq/profilecard/version/ProfileCardVersionController;->OLD:Lcom/tencent/mobileqq/profilecard/multyple/ProfileCardVersion;

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/mobileqq/profilecard/multyple/ProfileCardVersion;->V_ELEGANT:Lcom/tencent/mobileqq/profilecard/multyple/ProfileCardVersion;

    .line 28
    .line 29
    sput-object v1, Lcom/tencent/mobileqq/profilecard/version/ProfileCardVersionController;->ELEGANT:Lcom/tencent/mobileqq/profilecard/multyple/ProfileCardVersion;

    .line 30
    .line 31
    new-instance v2, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v2, Lcom/tencent/mobileqq/profilecard/version/ProfileCardVersionController;->versionMap:Ljava/util/HashMap;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    sget-object v0, Lcom/tencent/mobileqq/profilecard/version/ProfileCardVersionController;->versionMap:Ljava/util/HashMap;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/version/ProfileCardVersionController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public static forceElegant()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/tencent/mobileqq/profilecard/version/ProfileCardVersionController;->isForceElegant:Z

    .line 3
    .line 4
    return-void
.end method

.method public static getVersion()Lcom/tencent/mobileqq/profilecard/multyple/ProfileCardVersion;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/profilecard/version/ProfileCardVersionController;->getVersionCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/version/ProfileCardVersionController;->setElegantGiftBtnState(Z)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/profilecard/version/ProfileCardVersionController;->versionMap:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/profilecard/multyple/ProfileCardVersion;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/profilecard/version/ProfileCardVersionController;->versionMap:Ljava/util/HashMap;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/profilecard/multyple/ProfileCardVersion;

    .line 36
    .line 37
    return-object v0
.end method

.method public static getVersionCode()I
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/profilecard/version/ProfileCardVersionController;->isForceElegant:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/relation/common/config/toggle/c;->A:Lcom/tencent/relation/common/config/toggle/c;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;->g(Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "exp_qqprofile_homepage_ui"

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/relation/common/abtest/a;->b(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    const-string/jumbo v2, "exp_qqprofile_homepage_ui_C"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2}, Lcom/tencent/relation/common/abtest/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    :cond_0
    const/4 v1, 0x1

    .line 33
    :cond_1
    return v1
.end method

.method public static initConfig()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/tencent/mobileqq/profilecard/version/ProfileCardVersionController;->isForceElegant:Z

    .line 3
    .line 4
    return-void
.end method

.method private static setElegantGiftBtnState(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/version/ProfileCardVersionController;->ELEGANT:Lcom/tencent/mobileqq/profilecard/multyple/ProfileCardVersion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/multyple/ProfileCardVersion;->getVersionConfig()Lcom/tencent/mobileqq/profilecard/multyple/IProfileCardMultiConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/profilecard/multyple/ProfileCardElegantConfig;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/profilecard/multyple/ProfileCardElegantConfig;->setShowGiftBtn(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
