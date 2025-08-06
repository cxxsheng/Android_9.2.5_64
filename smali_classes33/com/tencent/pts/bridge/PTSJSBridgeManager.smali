.class public Lcom/tencent/pts/bridge/PTSJSBridgeManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static sInstance:Lcom/tencent/pts/bridge/PTSJSBridgeManager;


# instance fields
.field public final TAG:Ljava/lang/String;

.field private mJsBridgeMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/app/Activity;",
            "Lcom/tencent/pts/bridge/PTSJSBridge;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/pts/bridge/PTSJSBridgeManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, "PTSJSBridgeManager"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/pts/bridge/PTSJSBridgeManager;->TAG:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/pts/bridge/PTSJSBridgeManager;->mJsBridgeMap:Ljava/util/HashMap;

    .line 30
    .line 31
    return-void
.end method

.method public static getInstance()Lcom/tencent/pts/bridge/PTSJSBridgeManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/pts/bridge/PTSJSBridgeManager;->sInstance:Lcom/tencent/pts/bridge/PTSJSBridgeManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/pts/bridge/PTSJSBridgeManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/pts/bridge/PTSJSBridgeManager;->sInstance:Lcom/tencent/pts/bridge/PTSJSBridgeManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/pts/bridge/PTSJSBridgeManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/pts/bridge/PTSJSBridgeManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/pts/bridge/PTSJSBridgeManager;->sInstance:Lcom/tencent/pts/bridge/PTSJSBridgeManager;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/pts/bridge/PTSJSBridgeManager;->sInstance:Lcom/tencent/pts/bridge/PTSJSBridgeManager;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public destroyJSBridge(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/bridge/PTSJSBridgeManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/pts/bridge/PTSJSBridgeManager;->mJsBridgeMap:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/pts/bridge/PTSJSBridge;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v1, "PTSJSBridgeManager"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "[destroyJSBridge], destroyJSEnvironment."

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lcom/tencent/pts/utils/PTSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/pts/bridge/PTSJSBridge;->destroyJsEnvironment()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/pts/bridge/PTSJSBridgeManager;->mJsBridgeMap:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public getJSBridge(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/pts/bridge/PTSJSBridge;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/pts/bridge/PTSJSBridgeManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/pts/bridge/PTSJSBridge;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/pts/bridge/PTSJSBridgeManager;->mJsBridgeMap:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/pts/bridge/PTSJSBridge;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/pts/bridge/PTSJSBridge;

    .line 35
    .line 36
    invoke-direct {v0, p2, p3}, Lcom/tencent/pts/bridge/PTSJSBridge;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/pts/bridge/PTSJSBridgeManager;->mJsBridgeMap:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_1
    return-object v0
.end method
