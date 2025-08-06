.class public Lcom/tencent/mobileqq/guild/message/registerproxy/impl/GuildRegisterProxyGaryServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/message/registerproxy/IGuildRegisterProxyGaryService;


# static fields
.field private static final TAG:Ljava/lang/String; = "GuildRegisterProxyGaryServiceImpl"


# instance fields
.field private appRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/common/app/AppInterface;",
            ">;"
        }
    .end annotation
.end field

.field private final frameAddCallback:Lcom/tencent/mobileqq/activity/home/aj;

.field private final guildObserver:Lvy1/a;

.field private lastShowGuildTab:Z

.field public mTabDataObserver:Lcom/tencent/mobileqq/logic/a;

.field private final tabDataListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

.field private tabDataSharedPreferences:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/message/registerproxy/impl/GuildRegisterProxyGaryServiceImpl$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/message/registerproxy/impl/GuildRegisterProxyGaryServiceImpl$a;-><init>(Lcom/tencent/mobileqq/guild/message/registerproxy/impl/GuildRegisterProxyGaryServiceImpl;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/impl/GuildRegisterProxyGaryServiceImpl;->tabDataListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/guild/message/registerproxy/impl/GuildRegisterProxyGaryServiceImpl$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/message/registerproxy/impl/GuildRegisterProxyGaryServiceImpl$b;-><init>(Lcom/tencent/mobileqq/guild/message/registerproxy/impl/GuildRegisterProxyGaryServiceImpl;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/impl/GuildRegisterProxyGaryServiceImpl;->mTabDataObserver:Lcom/tencent/mobileqq/logic/a;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/guild/message/registerproxy/impl/GuildRegisterProxyGaryServiceImpl$c;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/message/registerproxy/impl/GuildRegisterProxyGaryServiceImpl$c;-><init>(Lcom/tencent/mobileqq/guild/message/registerproxy/impl/GuildRegisterProxyGaryServiceImpl;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/impl/GuildRegisterProxyGaryServiceImpl;->frameAddCallback:Lcom/tencent/mobileqq/activity/home/aj;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/guild/message/registerproxy/impl/GuildRegisterProxyGaryServiceImpl$d;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/message/registerproxy/impl/GuildRegisterProxyGaryServiceImpl$d;-><init>(Lcom/tencent/mobileqq/guild/message/registerproxy/impl/GuildRegisterProxyGaryServiceImpl;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/impl/GuildRegisterProxyGaryServiceImpl;->guildObserver:Lvy1/a;

    .line 31
    .line 32
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/guild/message/registerproxy/impl/GuildRegisterProxyGaryServiceImpl;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/registerproxy/impl/GuildRegisterProxyGaryServiceImpl;->handleUpdate(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private declared-synchronized handleUpdate(Z)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->isShowGuildTab()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-string/jumbo v1, "GuildRegisterProxyGaryServiceImpl"

    .line 21
    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "handleUpdate lastShowGuildTab:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v3, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/impl/GuildRegisterProxyGaryServiceImpl;->lastShowGuildTab:Z

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, " curShowGuildTab:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v3, 0x2

    .line 53
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/impl/GuildRegisterProxyGaryServiceImpl;->lastShowGuildTab:Z

    .line 57
    .line 58
    if-eq v1, v0, :cond_1

    .line 59
    .line 60
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/impl/GuildRegisterProxyGaryServiceImpl;->lastShowGuildTab:Z

    .line 61
    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    const-class p1, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/msg/api/IMsgService;->setGuildTabUserFlag(I)V

    .line 76
    .line 77
    .line 78
    const-class p1, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 85
    .line 86
    invoke-interface {p1}, Lcom/tencent/qqnt/msg/api/IMsgService;->startGuildMsgSync()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    :cond_1
    monitor-exit p0

    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    monitor-exit p0

    .line 93
    throw p1
.end method


# virtual methods
.method public declared-synchronized getShowGuildTab()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/impl/GuildRegisterProxyGaryServiceImpl;->lastShowGuildTab:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/impl/GuildRegisterProxyGaryServiceImpl;->appRef:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    const-class v0, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->isShowGuildTab()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/impl/GuildRegisterProxyGaryServiceImpl;->lastShowGuildTab:Z

    .line 23
    .line 24
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->isRunning()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/impl/GuildRegisterProxyGaryServiceImpl;->guildObserver:Lvy1/a;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/activity/home/t;->c()Lcom/tencent/mobileqq/activity/home/t;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/impl/GuildRegisterProxyGaryServiceImpl;->frameAddCallback:Lcom/tencent/mobileqq/activity/home/aj;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/t;->b(Lcom/tencent/mobileqq/activity/home/aj;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "TabDataHelper_Shared_Prefs"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x4

    .line 52
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/impl/GuildRegisterProxyGaryServiceImpl;->tabDataSharedPreferences:Landroid/content/SharedPreferences;

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/impl/GuildRegisterProxyGaryServiceImpl;->tabDataListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 61
    .line 62
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v0, 0x1

    .line 67
    const-string/jumbo v1, "tabDataSharedPreferences is null!"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "GuildRegisterProxyGaryServiceImpl"

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/impl/GuildRegisterProxyGaryServiceImpl;->mTabDataObserver:Lcom/tencent/mobileqq/logic/a;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/impl/GuildRegisterProxyGaryServiceImpl;->appRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/impl/GuildRegisterProxyGaryServiceImpl;->guildObserver:Lvy1/a;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/activity/home/t;->c()Lcom/tencent/mobileqq/activity/home/t;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/impl/GuildRegisterProxyGaryServiceImpl;->frameAddCallback:Lcom/tencent/mobileqq/activity/home/aj;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/home/t;->d(Lcom/tencent/mobileqq/activity/home/aj;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/impl/GuildRegisterProxyGaryServiceImpl;->tabDataSharedPreferences:Landroid/content/SharedPreferences;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/impl/GuildRegisterProxyGaryServiceImpl;->tabDataListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 30
    .line 31
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/impl/GuildRegisterProxyGaryServiceImpl;->mTabDataObserver:Lcom/tencent/mobileqq/logic/a;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method
