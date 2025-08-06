.class public Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final GAMECENTER_MANAGER:I

.field private static final TAG:Ljava/lang/String; = "QQEmoticonMainPanelApp"

.field private static sInit:Z


# instance fields
.field private mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field protected mEntityManager:Lcom/tencent/mobileqq/persistence/EntityManager;

.field protected mEntityManagerFactory:Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

.field protected mExternalPanelheight:I

.field private mMessageFacadeProxy:Lcom/tencent/mobileqq/emoticonview/ipc/proxy/QQMessageFacadeProxy;

.field private final mProxyHandlerMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsHandlerProxy<",
            "+",
            "Lcom/tencent/mobileqq/app/BusinessHandler;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mProxyManagerMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsManagerProxy<",
            "+",
            "Lmqq/manager/Manager;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mProxyRuntimeMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Class;",
            "Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy<",
            "+",
            "Lmqq/app/api/IRuntimeService;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mRuntime:Lmqq/app/AppRuntime;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xd4d5

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x17

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    sput-boolean v0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->sInit:Z

    .line 26
    .line 27
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 34
    .line 35
    const-string/jumbo v1, "GAMECENTER_MANAGER"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->getManagerID(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    sput v0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->GAMECENTER_MANAGER:I

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mProxyHandlerMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mProxyManagerMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mProxyRuntimeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mRuntime:Lmqq/app/AppRuntime;

    .line 6
    instance-of v1, v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    if-eqz v1, :cond_1

    .line 7
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 8
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->init()V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/business/BaseQQAppInterface;)V
    .locals 3

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mProxyHandlerMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mProxyManagerMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mProxyRuntimeMap:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p1, :cond_1

    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mRuntime:Lmqq/app/AppRuntime;

    goto :goto_0

    .line 24
    :cond_1
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mRuntime:Lmqq/app/AppRuntime;

    .line 25
    instance-of v0, p1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    if-eqz v0, :cond_2

    .line 26
    check-cast p1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 27
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->init()V

    return-void
.end method

.method public constructor <init>(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mProxyHandlerMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mProxyManagerMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mProxyRuntimeMap:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez p1, :cond_1

    .line 13
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    move-result-object p1

    .line 14
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mRuntime:Lmqq/app/AppRuntime;

    .line 15
    instance-of v0, p1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    if-eqz v0, :cond_2

    .line 16
    check-cast p1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 17
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->init()V

    return-void
.end method

.method private createHandlerProxy(Ljava/lang/String;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsHandlerProxy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p1, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/CameraEmoRoamingHandlerProxy;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/CameraEmoRoamingHandlerProxy;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/app/EmoticonHandler;->F:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance p1, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmoticonHandlerProxy;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 28
    .line 29
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmoticonHandlerProxy;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/emosm/vipcomic/VipComicMqqHandler;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    new-instance p1, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/VipComicMqqHandlerProxy;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 44
    .line 45
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/VipComicMqqHandlerProxy;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_2
    if-eqz p1, :cond_3

    .line 50
    .line 51
    const-class v0, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandlerProxy;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandlerProxy;

    .line 58
    .line 59
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandlerProxy;->getImplClassName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    new-instance p1, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/SVIPHandlerProxy;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 72
    .line 73
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/SVIPHandlerProxy;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/app/FavEmoRoamingHandler;->e:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    new-instance p1, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/FavEmoRoamingHandlerProxy;

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 88
    .line 89
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/FavEmoRoamingHandlerProxy;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 90
    .line 91
    .line 92
    return-object p1

    .line 93
    :cond_4
    const/4 p1, 0x0

    .line 94
    return-object p1
.end method

.method private createMangerProxy(I)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsManagerProxy;
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->GAMECENTER_MANAGER:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/GameCenterManagerImpProxy;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 8
    .line 9
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/GameCenterManagerImpProxy;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return-object p1
.end method

.method private createRuntimeServiceProxy(Ljava/lang/Class;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class;",
            ")",
            "Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy<",
            "+",
            "Lmqq/app/api/IRuntimeService;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmotionSearchManagerServiceProxy;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 8
    .line 9
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmotionSearchManagerServiceProxy;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;

    .line 14
    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    new-instance p1, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/FavroamingManagerServiceProxy;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/FavroamingManagerServiceProxy;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/model/api/ICommercialDrainageManagerService;

    .line 26
    .line 27
    if-ne p1, v0, :cond_2

    .line 28
    .line 29
    new-instance p1, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/CommercialDrainageManagerServiceProxy;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 32
    .line 33
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/CommercialDrainageManagerServiceProxy;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 38
    .line 39
    if-ne p1, v0, :cond_3

    .line 40
    .line 41
    new-instance p1, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmoticonManagerServiceProxy;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mEntityManager:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 46
    .line 47
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmoticonManagerServiceProxy;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/persistence/EntityManager;)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_3
    const-class v0, Lcom/tencent/mobileqq/emosm/api/ICameraEmotionRoamingDBManagerService;

    .line 52
    .line 53
    if-ne p1, v0, :cond_4

    .line 54
    .line 55
    new-instance p1, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/CameraEmotionRoamingDBManagerServiceProxy;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 58
    .line 59
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/CameraEmotionRoamingDBManagerServiceProxy;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 60
    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_4
    const-class v0, Lcom/tencent/mobileqq/emosm/api/ICameraEmoRoamingManagerService;

    .line 64
    .line 65
    if-ne p1, v0, :cond_5

    .line 66
    .line 67
    new-instance p1, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/CameraEmoRoamingManagerServiceProxy;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 70
    .line 71
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/CameraEmoRoamingManagerServiceProxy;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_5
    const-class v0, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 76
    .line 77
    if-ne p1, v0, :cond_6

    .line 78
    .line 79
    new-instance p1, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmojiManagerServiceProxy;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 82
    .line 83
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmojiManagerServiceProxy;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 84
    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_6
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 88
    .line 89
    if-ne p1, v0, :cond_7

    .line 90
    .line 91
    new-instance p1, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/FavroamingDBManagerServiceProxy;

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 94
    .line 95
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/FavroamingDBManagerServiceProxy;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 96
    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_7
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;

    .line 100
    .line 101
    if-ne p1, v0, :cond_8

    .line 102
    .line 103
    new-instance p1, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/VipComicMqqManagerServiceProxy;

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 106
    .line 107
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/VipComicMqqManagerServiceProxy;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 108
    .line 109
    .line 110
    return-object p1

    .line 111
    :cond_8
    const-class v0, Lcom/tencent/mobileqq/emosm/api/ICommonUsedSystemEmojiManagerService;

    .line 112
    .line 113
    if-ne p1, v0, :cond_9

    .line 114
    .line 115
    new-instance p1, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/CommonUsedSystemEmojiManagerServiceProxy;

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 118
    .line 119
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/CommonUsedSystemEmojiManagerServiceProxy;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 120
    .line 121
    .line 122
    return-object p1

    .line 123
    :cond_9
    const-class v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 124
    .line 125
    if-ne p1, v0, :cond_a

    .line 126
    .line 127
    new-instance p1, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/RedTouchManagerProxy;

    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 130
    .line 131
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/RedTouchManagerProxy;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 132
    .line 133
    .line 134
    return-object p1

    .line 135
    :cond_a
    const-class v0, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

    .line 136
    .line 137
    if-ne p1, v0, :cond_b

    .line 138
    .line 139
    new-instance p1, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/FontManagerProxy;

    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 142
    .line 143
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/FontManagerProxy;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 144
    .line 145
    .line 146
    return-object p1

    .line 147
    :cond_b
    const-class v0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;

    .line 148
    .line 149
    if-ne p1, v0, :cond_c

    .line 150
    .line 151
    new-instance p1, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/VasQuickUpdateManagerProxy;

    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 154
    .line 155
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/VasQuickUpdateManagerProxy;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 156
    .line 157
    .line 158
    return-object p1

    .line 159
    :cond_c
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IPopupEmotionSearchManagerService;

    .line 160
    .line 161
    if-ne p1, v0, :cond_d

    .line 162
    .line 163
    new-instance p1, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/PopupEmotionSearchManagerServiceProxy;

    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 166
    .line 167
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/PopupEmotionSearchManagerServiceProxy;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 168
    .line 169
    .line 170
    return-object p1

    .line 171
    :cond_d
    const/4 p1, 0x0

    .line 172
    return-object p1
.end method

.method private init()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mRuntime:Lmqq/app/AppRuntime;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getAccount()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getEntityManagerFactory(Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mEntityManagerFactory:Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mEntityManager:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public static isMainProcess()Z
    .locals 2

    .line 1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method


# virtual methods
.method public addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public getAccount()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mRuntime:Lmqq/app/AppRuntime;

    .line 21
    .line 22
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public getApp()Landroid/content/Context;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    check-cast v0, Landroid/content/Context;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mRuntime:Lmqq/app/AppRuntime;

    .line 21
    .line 22
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public getAppRuntime()Lmqq/app/AppRuntime;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Lmqq/app/AppRuntime;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mRuntime:Lmqq/app/AppRuntime;

    .line 26
    .line 27
    return-object v0
.end method

.method public getApplication()Landroid/content/Context;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Landroid/content/Context;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mRuntime:Lmqq/app/AppRuntime;

    .line 20
    .line 21
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsHandlerProxy;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsHandlerProxy<",
            "+",
            "Lcom/tencent/mobileqq/app/BusinessHandler;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsHandlerProxy;

    return-object p1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mProxyHandlerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsHandlerProxy;

    if-nez v0, :cond_3

    .line 3
    const-class v1, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsHandlerProxy;

    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mProxyHandlerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsHandlerProxy;

    if-eqz v0, :cond_1

    .line 5
    monitor-exit v1

    return-object v0

    .line 6
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->createHandlerProxy(Ljava/lang/String;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsHandlerProxy;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mProxyHandlerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    :goto_0
    return-object v0
.end method

.method public bridge synthetic getBusinessHandler(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsHandlerProxy;

    move-result-object p1

    return-object p1
.end method

.method public getCurrentAccountUin()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mRuntime:Lmqq/app/AppRuntime;

    .line 30
    .line 31
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public getCurrentUin()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getQQCurrentUin()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    check-cast v0, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mEntityManagerFactory:Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 30
    .line 31
    return-object v0
.end method

.method public getExternalPanelheight()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->getExternalPanelheight()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0

    .line 41
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mExternalPanelheight:I

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    return v0

    .line 46
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "externalpanel_height"

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    const-string/jumbo v3, "module_emoticon_mainpanel"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/perf/block/BinderMethodProxy;->callServer(Leipc/EIPCClient;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v0, v0, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 66
    .line 67
    const-string/jumbo v1, "height"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mExternalPanelheight:I

    .line 75
    .line 76
    return v0
.end method

.method public bridge synthetic getHandler(Ljava/lang/Class;)Lcom/tencent/mobileqq/emoticonview/IMqqHandlerProxy;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getHandler(Ljava/lang/Class;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/MqqHandlerProxy;

    move-result-object p1

    return-object p1
.end method

.method public getHandler(Ljava/lang/Class;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/MqqHandlerProxy;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x11

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/MqqHandlerProxy;

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/MqqHandlerProxy;

    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    invoke-direct {v0, v1, p1}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/MqqHandlerProxy;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/Class;)V

    return-object v0
.end method

.method public getManager(I)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsManagerProxy;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsManagerProxy<",
            "+",
            "Lmqq/manager/Manager;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsManagerProxy;

    return-object p1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mProxyManagerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsManagerProxy;

    if-nez v0, :cond_3

    .line 3
    const-class v1, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsManagerProxy;

    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mProxyManagerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsManagerProxy;

    if-eqz v0, :cond_1

    .line 5
    monitor-exit v1

    return-object v0

    .line 6
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->createMangerProxy(I)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsManagerProxy;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mProxyManagerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    :goto_0
    return-object v0
.end method

.method public bridge synthetic getManager(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getManager(I)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsManagerProxy;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getMessageFacade()Lcom/tencent/mobileqq/emoticonview/IQQMessageFacadeProxy;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getMessageFacade()Lcom/tencent/mobileqq/emoticonview/ipc/proxy/QQMessageFacadeProxy;

    move-result-object v0

    return-object v0
.end method

.method public getMessageFacade()Lcom/tencent/mobileqq/emoticonview/ipc/proxy/QQMessageFacadeProxy;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x14

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/QQMessageFacadeProxy;

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mMessageFacadeProxy:Lcom/tencent/mobileqq/emoticonview/ipc/proxy/QQMessageFacadeProxy;

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/QQMessageFacadeProxy;

    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/QQMessageFacadeProxy;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mMessageFacadeProxy:Lcom/tencent/mobileqq/emoticonview/ipc/proxy/QQMessageFacadeProxy;

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mMessageFacadeProxy:Lcom/tencent/mobileqq/emoticonview/ipc/proxy/QQMessageFacadeProxy;

    return-object v0
.end method

.method public getQQAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    return-object v0
.end method

.method public bridge synthetic getQQAppInterface()Lmqq/app/AppRuntime;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getQQAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;

    move-result-object v0

    return-object v0
.end method

.method public getQQCurrentUin()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string/jumbo v0, "0"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getCurrentAccountUin()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getCurrentAccountUin()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string/jumbo v0, ""

    .line 39
    .line 40
    .line 41
    :goto_0
    return-object v0
.end method

.method public getRuntimeService(Ljava/lang/Class;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class;",
            ")",
            "Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy<",
            "+",
            "Lmqq/app/api/IRuntimeService;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mProxyRuntimeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy;

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    const-class v1, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsManagerProxy;

    .line 31
    .line 32
    monitor-enter v1

    .line 33
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mProxyRuntimeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    monitor-exit v1

    .line 44
    return-object v0

    .line 45
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->createRuntimeServiceProxy(Ljava/lang/Class;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mProxyRuntimeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    invoke-virtual {v2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_2
    monitor-exit v1

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    throw p1

    .line 61
    :cond_3
    :goto_0
    return-object v0
.end method

.method public getService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lmqq/app/api/IRuntimeService;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lmqq/app/api/IRuntimeService;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return-object p1

    .line 26
    :cond_1
    const-string/jumbo v1, ""

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public registerOtherProcessCallback()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->isMainProcess()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    sget-boolean v0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->sInit:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    const/4 v0, 0x1

    .line 30
    sput-boolean v0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->sInit:Z

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp$1;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp$1;-><init>(Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/ipc/EmoticonMainPanelChildIpcModule;->getInstance()Lcom/tencent/mobileqq/emoticonview/ipc/EmoticonMainPanelChildIpcModule;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->register(Lcom/tencent/mobileqq/qipc/QIPCModule;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Landroid/os/Bundle;

    .line 56
    .line 57
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "process_name"

    .line 61
    .line 62
    .line 63
    sget-object v2, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v2, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp$2;

    .line 77
    .line 78
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp$2;-><init>(Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, "module_emoticon_mainpanel"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, "other_rigister_callback"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v3, v4, v0, v2}, Leipc/EIPCClient;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method
