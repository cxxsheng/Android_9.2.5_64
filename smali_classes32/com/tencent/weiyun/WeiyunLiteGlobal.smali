.class public final Lcom/tencent/weiyun/WeiyunLiteGlobal;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/weiyun/WeiyunLiteGlobal$IResponseHandler;,
        Lcom/tencent/weiyun/WeiyunLiteGlobal$HostInterface;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "WeiyunLiteGlobal"

.field private static sInstance:Lcom/tencent/weiyun/utils/Singleton;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/weiyun/utils/Singleton<",
            "Lcom/tencent/weiyun/WeiyunLiteGlobal;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mCommandManager:Lcom/tencent/weiyun/cmd/CommandManager;

.field private mContext:Landroid/app/Application;

.field private mHostInterface:Lcom/tencent/weiyun/WeiyunLiteGlobal$HostInterface;

.field private mPoiManager:Lcom/tencent/weiyun/poi/PoiManager;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x33e0

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/weiyun/WeiyunLiteGlobal;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x9

    .line 12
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
    new-instance v0, Lcom/tencent/weiyun/WeiyunLiteGlobal$1;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/weiyun/WeiyunLiteGlobal$1;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/weiyun/WeiyunLiteGlobal;->sInstance:Lcom/tencent/weiyun/utils/Singleton;

    .line 29
    .line 30
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/weiyun/WeiyunLiteGlobal;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/weiyun/WeiyunLiteGlobal$1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/weiyun/WeiyunLiteGlobal;-><init>()V

    sget-object v0, Lcom/tencent/weiyun/WeiyunLiteGlobal;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/weiyun/WeiyunLiteGlobal;)Lcom/tencent/weiyun/WeiyunLiteGlobal$HostInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/weiyun/WeiyunLiteGlobal;->mHostInterface:Lcom/tencent/weiyun/WeiyunLiteGlobal$HostInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method public static getInstance()Lcom/tencent/weiyun/WeiyunLiteGlobal;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/weiyun/WeiyunLiteGlobal;->sInstance:Lcom/tencent/weiyun/utils/Singleton;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/weiyun/utils/Singleton;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/weiyun/WeiyunLiteGlobal;

    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public getCommandManager()Lcom/tencent/weiyun/cmd/CommandManager;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/WeiyunLiteGlobal;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/weiyun/cmd/CommandManager;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/WeiyunLiteGlobal;->mCommandManager:Lcom/tencent/weiyun/cmd/CommandManager;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string/jumbo v1, "Please call WeiyunLiteGlobal.initLite(...) in advance."

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/WeiyunLiteGlobal;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/weiyun/WeiyunLiteGlobal;->mContext:Landroid/app/Application;

    .line 20
    .line 21
    return-object v0
.end method

.method public getHostInterface()Lcom/tencent/weiyun/WeiyunLiteGlobal$HostInterface;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/WeiyunLiteGlobal;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/weiyun/WeiyunLiteGlobal$HostInterface;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/WeiyunLiteGlobal;->mHostInterface:Lcom/tencent/weiyun/WeiyunLiteGlobal$HostInterface;

    .line 20
    .line 21
    return-object v0
.end method

.method public getPoiManager()Lcom/tencent/weiyun/poi/PoiManager;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/WeiyunLiteGlobal;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/weiyun/poi/PoiManager;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/WeiyunLiteGlobal;->mPoiManager:Lcom/tencent/weiyun/poi/PoiManager;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string/jumbo v1, "Please call WeiyunLiteGlobal.initLite(...) in advance."

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public declared-synchronized initLite(Landroid/app/Application;Lcom/tencent/weiyun/WeiyunLiteGlobal$HostInterface;Lcom/tencent/weiyun/utils/ILog;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/weiyun/WeiyunLiteGlobal;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    move-object v2, p0

    .line 15
    move-object v3, p1

    .line 16
    move-object v4, p2

    .line 17
    move-object v5, p3

    .line 18
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :cond_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    :try_start_1
    iput-object p1, p0, Lcom/tencent/weiyun/WeiyunLiteGlobal;->mContext:Landroid/app/Application;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/tencent/weiyun/WeiyunLiteGlobal;->mHostInterface:Lcom/tencent/weiyun/WeiyunLiteGlobal$HostInterface;

    .line 30
    .line 31
    invoke-static {p3}, Lcom/tencent/weiyun/utils/WyLog;->setLog(Lcom/tencent/weiyun/utils/ILog;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lcom/tencent/weiyun/WeiyunLiteGlobal$2;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lcom/tencent/weiyun/WeiyunLiteGlobal$2;-><init>(Lcom/tencent/weiyun/WeiyunLiteGlobal;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/weiyun/utils/NetworkUtils;->setNetworkInfoProvider(Lcom/tencent/weiyun/utils/NetworkUtils$INetworkInfoProvider;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/weiyun/cmd/CommandManager;->getInstance()Lcom/tencent/weiyun/cmd/CommandManager;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/tencent/weiyun/WeiyunLiteGlobal;->mCommandManager:Lcom/tencent/weiyun/cmd/CommandManager;

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/weiyun/poi/PoiManager;->getInstance()Lcom/tencent/weiyun/poi/PoiManager;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/tencent/weiyun/WeiyunLiteGlobal;->mPoiManager:Lcom/tencent/weiyun/poi/PoiManager;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/weiyun/poi/PoiManager;->init()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :cond_1
    :try_start_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 60
    .line 61
    const-string/jumbo p2, "The params appInfo, context and hostInterface should be no-null."

    .line 62
    .line 63
    .line 64
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    monitor-exit p0

    .line 70
    throw p1
.end method

.method public resetCommandCache()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/WeiyunLiteGlobal;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/weiyun/WeiyunLiteGlobal;->getCommandManager()Lcom/tencent/weiyun/cmd/CommandManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/weiyun/cmd/CommandManager;->resetWeiyunSdk()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
