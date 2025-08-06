.class public Lcom/tencent/mobileqq/qipc/QIPCClientHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final QIPC_CLIENT_ID:I = 0x1

.field public static final TAG:Ljava/lang/String; = "QIPCClientHelper"

.field static volatile sClient:Leipc/EIPCClient;

.field static sInstance:Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

.field public static sThreadEngine:Leipc/EIPCThreadEngine;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xad9f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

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
    const/4 v0, 0x0

    .line 24
    sput-object v0, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->sClient:Leipc/EIPCClient;

    .line 25
    .line 26
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x6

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
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    const-string/jumbo v1, "QIPCClientHelper()"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "QIPCClientHelper"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->sInstance:Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->sInstance:Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->sInstance:Lcom/tencent/mobileqq/qipc/QIPCClientHelper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method

.method public static setupThreadEngine(Leipc/EIPCThreadEngine;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->sThreadEngine:Leipc/EIPCThreadEngine;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;
    .locals 6

    sget-object v0, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leipc/EIPCResult;

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/perf/block/BinderMethodProxy;->callServer(Leipc/EIPCClient;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object p1

    return-object p1
.end method

.method public callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    aput-object p2, v2, v1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Leipc/EIPCClient;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    return-void
.end method

.method public disconnect()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "disconnect, "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    sget-object v1, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->sClient:Leipc/EIPCClient;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "QIPCClientHelper"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->sClient:Leipc/EIPCClient;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    sget-object v0, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->sClient:Leipc/EIPCClient;

    .line 54
    .line 55
    invoke-virtual {v0}, Leipc/EIPCClient;->disConnect()V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    sput-object v0, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->sClient:Leipc/EIPCClient;

    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public getClient()Leipc/EIPCClient;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Leipc/EIPCClient;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->sClient:Leipc/EIPCClient;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    const-class v0, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->sClient:Leipc/EIPCClient;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    new-instance v1, Leipc/EIPCClient;

    .line 31
    .line 32
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-direct {v1, v2, v3}, Leipc/EIPCClient;-><init>(Landroid/content/Context;I)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->sClient:Leipc/EIPCClient;

    .line 39
    .line 40
    sget-object v1, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->sClient:Leipc/EIPCClient;

    .line 41
    .line 42
    new-instance v2, Lcom/tencent/mobileqq/qipc/QIPCClientModuleCore;

    .line 43
    .line 44
    invoke-direct {v2}, Lcom/tencent/mobileqq/qipc/QIPCClientModuleCore;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Leipc/EIPCModuleManager;->registerModule(Leipc/EIPCModule;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    monitor-exit v0

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v1

    .line 53
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw v1

    .line 55
    :cond_2
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->sClient:Leipc/EIPCClient;

    .line 56
    .line 57
    return-object v0
.end method

.method public register(Lcom/tencent/mobileqq/qipc/QIPCModule;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Leipc/EIPCModuleManager;->registerModule(Leipc/EIPCModule;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
