.class public Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;
.super Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper<",
        "Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final LOG_TAG:Ljava/lang/String; = "EmoticonPanelFavHelper"


# instance fields
.field protected app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

.field comicEmoticon:Ljava/lang/Runnable;

.field favEmoRoamingObserver:Lcom/tencent/mobileqq/app/FavEmoRoamingObserver;

.field private final initFavWhenSwipe:Z

.field sListener:Lcom/tencent/mobileqq/emosm/favroaming/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/emosm/favroaming/n<",
            "Lcom/tencent/mobileqq/data/CustomEmotionData;",
            ">;"
        }
    .end annotation
.end field

.field private final serialQueue:Lcom/tencent/mobileqq/qdispatchqueue/h;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;-><init>(Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    const-class p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 26
    .line 27
    const-string/jumbo v0, "emoticon_init_fav_127205421"

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;->initFavWhenSwipe:Z

    .line 35
    .line 36
    const-string/jumbo p1, "EmoticonPanelFavHelper"

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/qdispatchqueue/d;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/qdispatchqueue/h;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;->serialQueue:Lcom/tencent/mobileqq/qdispatchqueue/h;

    .line 44
    .line 45
    new-instance p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper$3;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper$3;-><init>(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;->comicEmoticon:Ljava/lang/Runnable;

    .line 51
    .line 52
    new-instance p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper$4;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper$4;-><init>(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;->sListener:Lcom/tencent/mobileqq/emosm/favroaming/n;

    .line 58
    .line 59
    new-instance p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper$5;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper$5;-><init>(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;->favEmoRoamingObserver:Lcom/tencent/mobileqq/app/FavEmoRoamingObserver;

    .line 65
    .line 66
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;->lambda$considerInitFav$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;->lambda$doSyncFavEmotion$2(Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private considerInitFav()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;->initFavWhenSwipe:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;->serialQueue:Lcom/tencent/mobileqq/qdispatchqueue/h;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/l;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/emoticonview/l;-><init>(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qdispatchqueue/h;->post(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;Ljava/util/List;Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmojiManagerServiceProxy;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;->lambda$roamTenEmoticon$0(Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;Ljava/util/List;Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmojiManagerServiceProxy;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$considerInitFav$1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getRuntimeService(Ljava/lang/Class;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmojiManagerServiceProxy;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmojiManagerServiceProxy;->haveInitFav()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "considerInitFav, haveInitFav:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "EmoticonPanelFavHelper"

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/k;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/emoticonview/k;-><init>(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method private static synthetic lambda$doSyncFavEmotion$2(Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getRuntimeService(Ljava/lang/Class;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmojiManagerServiceProxy;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmojiManagerServiceProxy;->setHaveInitFav(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic lambda$roamTenEmoticon$0(Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;Ljava/util/List;Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmojiManagerServiceProxy;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;->downloadSmallAndNormalEmotion(Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;Ljava/util/List;Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmojiManagerServiceProxy;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected applyFavEmoticonSharePref(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "local_overflow"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method doSyncFavEmotion()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 7
    .line 8
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->context:Landroid/content/Context;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string/jumbo v2, "mobileQQ"

    .line 16
    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    invoke-virtual {v0, v2, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getCurrentUin()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "local_overflow"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v6, v0, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "isDelOverflow="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v2, "EmoticonPanelFavHelper"

    .line 68
    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper$2;

    .line 75
    .line 76
    move-object v2, v0

    .line 77
    move-object v3, p0

    .line 78
    move-object v4, v1

    .line 79
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper$2;-><init>(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;ZLandroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x5

    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-static {v0, v2, v3, v8}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 85
    .line 86
    .line 87
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;->initFavWhenSwipe:Z

    .line 88
    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;->serialQueue:Lcom/tencent/mobileqq/qdispatchqueue/h;

    .line 92
    .line 93
    new-instance v2, Lcom/tencent/mobileqq/emoticonview/n;

    .line 94
    .line 95
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/emoticonview/n;-><init>(Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qdispatchqueue/h;->post(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void
.end method

.method protected downloadSmallAndNormalEmotion(Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;Ljava/util/List;Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmojiManagerServiceProxy;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;",
            ">;",
            "Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmojiManagerServiceProxy;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    if-eqz v0, :cond_0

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
    const/16 v1, 0xa

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    const/4 v2, 0x2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "[downloadSmallAndNormalEmotion] newPanelDataList.size() = "

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const-string/jumbo v3, "EmoticonPanelFavHelper"

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 64
    .line 65
    check-cast p2, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getBusinessType()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/4 v3, 0x0

    .line 76
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_4

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 87
    .line 88
    iget-object v4, v4, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 89
    .line 90
    const/4 v5, 0x1

    .line 91
    add-int/2addr v3, v5

    .line 92
    if-eqz v4, :cond_2

    .line 93
    .line 94
    iget v6, v4, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 95
    .line 96
    if-eqz v6, :cond_3

    .line 97
    .line 98
    const/4 v7, 0x4

    .line 99
    if-ne v6, v7, :cond_2

    .line 100
    .line 101
    :cond_3
    iget v6, v4, Lcom/tencent/mobileqq/data/EmoticonPackage;->status:I

    .line 102
    .line 103
    if-eq v6, v2, :cond_2

    .line 104
    .line 105
    invoke-virtual {p3, v5}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmojiManagerServiceProxy;->setHaveInitSmallAndNormal(Z)V

    .line 106
    .line 107
    .line 108
    if-gt v3, v1, :cond_2

    .line 109
    .line 110
    invoke-static {p1, v4, p2}, Lcom/tencent/mobileqq/emoticonview/EmoticonUtils;->downloadNormalEmotion(Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;Lcom/tencent/mobileqq/data/EmoticonPackage;I)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    return-void
.end method

.method public getTag()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "EmoticonPanelFavHelper"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public initBefore()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 17
    .line 18
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 23
    .line 24
    return-void
.end method

.method public interestedIn()[I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, [I

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x5

    .line 20
    new-array v0, v0, [I

    .line 21
    .line 22
    fill-array-data v0, :array_0

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    :array_0
    .array-data 4
        0x8
        0x9
        0xa
        0x1
        0x3
    .end array-data
.end method

.method public onAttachedToWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;->favEmoRoamingObserver:Lcom/tencent/mobileqq/app/FavEmoRoamingObserver;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public onDestory()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;->favEmoRoamingObserver:Lcom/tencent/mobileqq/app/FavEmoRoamingObserver;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;->sListener:Lcom/tencent/mobileqq/emosm/favroaming/n;

    .line 32
    .line 33
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;->favEmoRoamingObserver:Lcom/tencent/mobileqq/app/FavEmoRoamingObserver;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->onPageSelected(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->findIndexByPanelType(I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    sget v0, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->sLastSelectedSecondTabIndex:I

    .line 31
    .line 32
    if-ne p1, v0, :cond_1

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;->considerInitFav()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method protected realDoSyncFavEmoticon(ZLcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xf

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v2

    .line 26
    .line 27
    aput-object p2, v4, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v4, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v4, p1

    .line 34
    .line 35
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    if-nez p1, :cond_3

    .line 40
    .line 41
    const-class p1, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getRuntimeService(Ljava/lang/Class;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/FavroamingDBManagerServiceProxy;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/FavroamingDBManagerServiceProxy;->getEmoticonDataList()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    sget v3, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoConstant;->FAV_LOCAL_MAX_COUNT:I

    .line 60
    .line 61
    if-le v0, v3, :cond_2

    .line 62
    .line 63
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    sget v3, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoConstant;->FAV_LOCAL_MAX_COUNT:I

    .line 68
    .line 69
    sub-int/2addr v0, v3

    .line 70
    invoke-interface {p2, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "delListOverflow="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, "emolist.size="

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    const-string/jumbo v2, "EmoticonPanelFavHelper"

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/FavroamingDBManagerServiceProxy;->delOverflow(Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;->updateFavEmoticonPanel()V

    .line 125
    .line 126
    .line 127
    :cond_2
    invoke-virtual {p0, p3, p4}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;->applyFavEmoticonSharePref(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;->startSyncFavEmoticon()V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;->startSyncFavEmoticon()V

    .line 135
    .line 136
    .line 137
    :goto_0
    return-void
.end method

.method protected realUpdateFavEmoticonPanel()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getPanelDataList()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ge v1, v2, :cond_2

    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    iget v3, v2, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;->type:I

    .line 43
    .line 44
    const/4 v4, 0x4

    .line 45
    if-ne v3, v4, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 v2, 0x0

    .line 52
    :goto_1
    if-eqz v2, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 55
    .line 56
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getPageAdapter()Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 65
    .line 66
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getPageAdapter()Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->refreshListViewAdapter(Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    return-void
.end method

.method public roamTenEmoticon(I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 18
    .line 19
    move-object v0, p1

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    const-string/jumbo v2, "EmoticonPanelFavHelper"

    .line 26
    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const-string/jumbo p1, "[roamTenEmoticon] app is null"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void

    .line 43
    :cond_2
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getPanelDataList()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_5

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/4 v4, 0x1

    .line 56
    if-ge v3, v4, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const-class v1, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getRuntimeService(Ljava/lang/Class;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmojiManagerServiceProxy;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmojiManagerServiceProxy;->haveInitSmallAndNormal()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_4

    .line 72
    .line 73
    new-instance v2, Lcom/tencent/mobileqq/emoticonview/m;

    .line 74
    .line 75
    invoke-direct {v2, p0, v0, p1, v1}, Lcom/tencent/mobileqq/emoticonview/m;-><init>(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;Ljava/util/List;Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmojiManagerServiceProxy;)V

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    const/4 v0, 0x0

    .line 80
    const/16 v1, 0x10

    .line 81
    .line 82
    invoke-static {v2, v1, p1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 83
    .line 84
    .line 85
    :cond_4
    return-void

    .line 86
    :cond_5
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    const-string/jumbo p1, "[roamTenEmoticon] panelDataList is empty"

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_6
    return-void
.end method

.method startSyncFavEmoticon()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->context:Landroid/content/Context;

    .line 7
    .line 8
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getRuntimeService(Ljava/lang/Class;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/FavroamingManagerServiceProxy;

    .line 28
    .line 29
    sget-object v2, Lcom/tencent/mobileqq/emosm/vipcomic/VipComicMqqHandler;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsHandlerProxy;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/VipComicMqqHandlerProxy;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/FavroamingManagerServiceProxy;->isInSyncing()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/VipComicMqqHandlerProxy;->getMyComicFavorEmotIcons()V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    const-string/jumbo v3, "comicHandler.GetMyComicFavorEmotIcons"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "EmoticonPanelFavHelper"

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;->sListener:Lcom/tencent/mobileqq/emosm/favroaming/n;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/FavroamingManagerServiceProxy;->addSyncListener(Lcom/tencent/mobileqq/emosm/favroaming/n;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/FavroamingManagerServiceProxy;->syncLocalDel()V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;->comicEmoticon:Ljava/lang/Runnable;

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getQQAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string/jumbo v3, "CliOper"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v6, "0X8005CED"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v7, "0X8005CED"

    .line 86
    .line 87
    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v9, 0x0

    .line 90
    const-string/jumbo v10, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v11, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v12, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v13, ""

    .line 100
    .line 101
    .line 102
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    :goto_0
    return-void
.end method

.method public tryToDeleteEmotion(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 18
    .line 19
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v1, v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 31
    .line 32
    sget-object v2, Lcom/tencent/mobileqq/app/FavEmoRoamingHandler;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsHandlerProxy;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/FavEmoRoamingHandlerProxy;

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/FavEmoRoamingHandlerProxy;->tryToDeleteEmotion(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public tryToMoveEmotion(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 18
    .line 19
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v1, v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 31
    .line 32
    sget-object v2, Lcom/tencent/mobileqq/app/FavEmoRoamingHandler;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsHandlerProxy;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/FavEmoRoamingHandlerProxy;

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/FavEmoRoamingHandlerProxy;->tryToMoveEmotion(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public updateFavEmoticonPanel()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "refresh fav emoticon panel"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "EmoticonPanelFavHelper"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper$1;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper$1;-><init>(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;)V

    .line 40
    .line 41
    .line 42
    const-wide/16 v2, 0xc8

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method
