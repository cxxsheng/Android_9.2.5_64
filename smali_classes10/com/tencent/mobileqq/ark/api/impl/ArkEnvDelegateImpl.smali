.class public Lcom/tencent/mobileqq/ark/api/impl/ArkEnvDelegateImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ark/api/IArkEnvDelegate;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ark/api/impl/ArkEnvDelegateImpl;->lambda$notifyJscLoaded$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$notifyJscLoaded$0()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/item/b;->doArkAppEvent(I)V

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/ark/aio/BaseArkAppContainer;->doArkAppEvent(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getAppConfigForCurrentTheme()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ark/f;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getDisplayDensity()F
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ark/f;->c()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getDisplayMetrics()Landroid/util/DisplayMetrics;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ark/f;->i:Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLibJSCPath()Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/ark/api/IArkSoPreLoader;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/ark/api/IArkSoPreLoader;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/ark/api/IArkSoPreLoader;->getLibJscPath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public notifyJscLoaded()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/ark/api/impl/a;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/mobileqq/ark/api/impl/a;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;->postToLogicThread(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public shouldCheckURLDomain()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ark/f;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    return v0
.end method

.method public stopArkSilkAudio()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ark/api/silk/a;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
