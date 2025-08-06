.class public Lcom/tencent/mobileqq/guild/vas/impl/GuildGiftManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/vas/IGuildGiftManager;
.implements Lcom/tencent/mobileqq/guild/t;


# static fields
.field private static final TAG:Ljava/lang/String; = "GuildGiftManager"


# instance fields
.field private final mGiftDataController:Lyb2/c;

.field private mGiftPanelAction:Lcom/tencent/mobileqq/guild/r;

.field private mPanelController:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/guild/vas/panel/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/vas/impl/GuildGiftManagerImpl;->initPanelController()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lyb2/a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lyb2/a;-><init>(Lcom/tencent/mobileqq/guild/t;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/vas/impl/GuildGiftManagerImpl;->mGiftDataController:Lyb2/c;

    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/guild/vas/impl/GuildGiftManagerImpl;)Lyb2/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/vas/impl/GuildGiftManagerImpl;->mGiftDataController:Lyb2/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static getChannelInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    const-class p0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 30
    .line 31
    const-string/jumbo v1, ""

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 39
    .line 40
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_1
    return-object v2
.end method

.method private getPanelController()Lcom/tencent/mobileqq/guild/vas/panel/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/vas/impl/GuildGiftManagerImpl;->mPanelController:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/vas/panel/b;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/vas/impl/GuildGiftManagerImpl;->initPanelController()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/vas/impl/GuildGiftManagerImpl;->mPanelController:Lmqq/util/WeakReference;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/guild/vas/panel/b;

    .line 21
    .line 22
    :cond_0
    return-object v0
.end method

.method private initPanelController()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/vas/impl/GuildGiftManagerImpl;->mPanelController:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/vas/impl/GuildGiftManagerImpl;->newPanelEnable()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lmqq/util/WeakReference;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;-><init>(Lcom/tencent/mobileqq/guild/t;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/vas/impl/GuildGiftManagerImpl;->mPanelController:Lmqq/util/WeakReference;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v0, Lmqq/util/WeakReference;

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController;-><init>(Lcom/tencent/mobileqq/guild/t;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/vas/impl/GuildGiftManagerImpl;->mPanelController:Lmqq/util/WeakReference;

    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method

.method private static isGuest(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 24
    .line 25
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->isGuest(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method private newPanelEnable()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getApp()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 10
    .line 11
    const-string/jumbo v2, "all"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 19
    .line 20
    const-string/jumbo v1, "vas_guild_gift_panel"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method


# virtual methods
.method public closeGiftPanel()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/vas/impl/GuildGiftManagerImpl;->getPanelController()Lcom/tencent/mobileqq/guild/vas/panel/b;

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
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/vas/panel/b;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getCoins()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/vas/impl/GuildGiftManagerImpl;->newPanelEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/vas/impl/GuildGiftManagerImpl;->mGiftDataController:Lyb2/c;

    .line 8
    .line 9
    invoke-interface {v0}, Lyb2/c;->getCoins()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getGiftPanelAction()Lcom/tencent/mobileqq/guild/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/vas/impl/GuildGiftManagerImpl;->mGiftPanelAction:Lcom/tencent/mobileqq/guild/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGiftSendReq(JI)Lcom/tencent/mobileqq/qqgift/data/service/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/vas/impl/GuildGiftManagerImpl;->mGiftDataController:Lyb2/c;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lyb2/c;->a(JI)Lcom/tencent/mobileqq/qqgift/data/service/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public hideGiftPanel()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/vas/impl/GuildGiftManagerImpl;->closeGiftPanel()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public initGiftPanel(Lcom/tencent/aio/api/runtime/a;Landroidx/activity/result/ActivityResultCallback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aio/api/runtime/a;",
            "Landroidx/activity/result/ActivityResultCallback<",
            "Landroidx/activity/result/ActivityResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->g()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-instance v5, Lmqq/util/WeakReference;

    .line 34
    .line 35
    invoke-direct {v5, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const-class p1, Lcom/tencent/mobileqq/guild/vas/IGuildGiftManager;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/tencent/mobileqq/guild/vas/IGuildGiftManager;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/guild/vas/impl/GuildGiftManagerImpl$a;

    .line 47
    .line 48
    move-object v1, v0

    .line 49
    move-object v2, p0

    .line 50
    move-object v6, p2

    .line 51
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/vas/impl/GuildGiftManagerImpl$a;-><init>(Lcom/tencent/mobileqq/guild/vas/impl/GuildGiftManagerImpl;Ljava/lang/String;Ljava/lang/String;Lmqq/util/WeakReference;Landroidx/activity/result/ActivityResultCallback;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/vas/IGuildGiftManager;->setGiftPanelAction(Lcom/tencent/mobileqq/guild/r;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onFreeGiftCountDownEnd()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/vas/impl/GuildGiftManagerImpl;->getPanelController()Lcom/tencent/mobileqq/guild/vas/panel/b;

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
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/vas/panel/b;->onFreeGiftCountDownEnd()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onFreeGiftCountDownStart()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/vas/impl/GuildGiftManagerImpl;->getPanelController()Lcom/tencent/mobileqq/guild/vas/panel/b;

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
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/vas/panel/b;->onFreeGiftCountDownStart()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public playGiftAnim()V
    .locals 0

    .line 1
    return-void
.end method

.method public preLoadGiftData(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/vas/impl/GuildGiftManagerImpl;->newPanelEnable()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/vas/impl/GuildGiftManagerImpl;->mGiftDataController:Lyb2/c;

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Lyb2/c;->preLoadGiftData(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/vas/impl/GuildGiftManagerImpl;->mGiftDataController:Lyb2/c;

    .line 16
    .line 17
    invoke-interface {p1}, Lyb2/c;->getCoins()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/vas/impl/GuildGiftManagerImpl;->getPanelController()Lcom/tencent/mobileqq/guild/vas/panel/b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/vas/panel/b;->c()V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public sendGift(JII)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/vas/impl/GuildGiftManagerImpl;->newPanelEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/vas/impl/GuildGiftManagerImpl;->mGiftDataController:Lyb2/c;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3, p4}, Lyb2/c;->sendGift(JII)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setGiftPanelAction(Lcom/tencent/mobileqq/guild/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/vas/impl/GuildGiftManagerImpl;->mGiftPanelAction:Lcom/tencent/mobileqq/guild/r;

    .line 2
    .line 3
    return-void
.end method

.method public setReceiverInfo(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/vas/impl/GuildGiftManagerImpl;->mGiftPanelAction:Lcom/tencent/mobileqq/guild/r;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/r;->getGuildId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/vas/impl/GuildGiftManagerImpl;->getPanelController()Lcom/tencent/mobileqq/guild/vas/panel/b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-interface {v1, v0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/vas/panel/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public showGiftPanel(Landroid/app/Activity;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/vas/impl/GuildGiftManagerImpl;->getPanelController()Lcom/tencent/mobileqq/guild/vas/panel/b;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/vas/impl/GuildGiftManagerImpl;->newPanelEnable()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/vas/impl/GuildGiftManagerImpl;->mGiftDataController:Lyb2/c;

    .line 15
    .line 16
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v2}, Lyb2/c;->preLoadGiftData(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/vas/impl/GuildGiftManagerImpl;->mGiftDataController:Lyb2/c;

    .line 23
    .line 24
    invoke-interface {v1, v2}, Lyb2/c;->b(Ljava/lang/String;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Lcom/tencent/mobileqq/guild/vas/impl/GuildGiftManagerImpl$b;

    .line 29
    .line 30
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/vas/impl/GuildGiftManagerImpl$b;-><init>(Lcom/tencent/mobileqq/guild/vas/impl/GuildGiftManagerImpl;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/vas/impl/GuildGiftManagerImpl;->mGiftDataController:Lyb2/c;

    .line 34
    .line 35
    invoke-interface {v1}, Lyb2/c;->c()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    move-object v1, p1

    .line 40
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/vas/panel/b;->g(Landroid/app/Activity;Ljava/util/List;Lcom/tencent/mobileqq/guild/vas/panel/b$a;J)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    const-wide/16 v4, 0x0

    .line 47
    .line 48
    move-object v1, p1

    .line 49
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/vas/panel/b;->g(Landroid/app/Activity;Ljava/util/List;Lcom/tencent/mobileqq/guild/vas/panel/b$a;J)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method public stopGiftAnim()V
    .locals 0

    .line 1
    return-void
.end method

.method public toRechargePanel(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/vas/impl/GuildGiftManagerImpl;->getPanelController()Lcom/tencent/mobileqq/guild/vas/panel/b;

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
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/vas/panel/b;->toRechargePanel(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public toastSendError()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/vas/impl/GuildGiftManagerImpl;->getPanelController()Lcom/tencent/mobileqq/guild/vas/panel/b;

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
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/vas/panel/b;->toastSendError()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public updateCoins(JLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/vas/impl/GuildGiftManagerImpl;->getPanelController()Lcom/tencent/mobileqq/guild/vas/panel/b;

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
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/vas/panel/b;->updateCoins(JLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public updateGiftPanel(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/vas/impl/GuildGiftManagerImpl;->getPanelController()Lcom/tencent/mobileqq/guild/vas/panel/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/vas/panel/b;->updateGiftPanel(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
