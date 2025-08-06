.class public Lcom/tencent/intervideo/nowproxy/Global;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static isQueenFreeFlow:Z

.field public static sAppid:Ljava/lang/String;

.field protected static sGlobal:Lcom/tencent/intervideo/nowproxy/Global;

.field public static sInitData:Lcom/tencent/intervideo/nowproxy/InitData;

.field public static sLoginData:Lcom/tencent/intervideo/nowproxy/common/login/LoginData;

.field public static sNowLoginInfo:Lcom/tencent/intervideo/nowproxy/common/login/NowLoginInfo;

.field public static sShadowImpl:Lcom/tencent/intervideo/nowproxy/customized_interface/IShadow;


# instance fields
.field protected mApplicationContext:Landroid/content/Context;

.field mObservers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/intervideo/nowproxy/NowPluginObserver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x2e89

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/intervideo/nowproxy/Global;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/intervideo/nowproxy/Global;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/intervideo/nowproxy/Global;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/intervideo/nowproxy/Global;->sGlobal:Lcom/tencent/intervideo/nowproxy/Global;

    .line 28
    .line 29
    return-void
.end method

.method protected constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/intervideo/nowproxy/Global;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/intervideo/nowproxy/Global;->mObservers:Ljava/util/ArrayList;

    .line 25
    .line 26
    return-void
.end method

.method public static declared-synchronized addNowPluginObserver(Lcom/tencent/intervideo/nowproxy/NowPluginObserver;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/intervideo/nowproxy/Global;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/intervideo/nowproxy/Global;->sGlobal:Lcom/tencent/intervideo/nowproxy/Global;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/tencent/intervideo/nowproxy/Global;->mObservers:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0

    .line 15
    throw p0
.end method

.method public static getApplicationContext()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/Global;->sGlobal:Lcom/tencent/intervideo/nowproxy/Global;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/intervideo/nowproxy/Global;->mApplicationContext:Landroid/content/Context;

    .line 4
    .line 5
    return-object v0
.end method

.method public static declared-synchronized getPluginObservers()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/intervideo/nowproxy/NowPluginObserver;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/intervideo/nowproxy/Global;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/intervideo/nowproxy/Global;->sGlobal:Lcom/tencent/intervideo/nowproxy/Global;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/tencent/intervideo/nowproxy/Global;->mObservers:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-object v1

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    monitor-exit v0

    .line 12
    throw v1
.end method

.method public static declared-synchronized removeNowPluginObserver(Lcom/tencent/intervideo/nowproxy/NowPluginObserver;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/intervideo/nowproxy/Global;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/intervideo/nowproxy/Global;->sGlobal:Lcom/tencent/intervideo/nowproxy/Global;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/tencent/intervideo/nowproxy/Global;->mObservers:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0

    .line 15
    throw p0
.end method

.method public static setApplicationContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/Global;->sGlobal:Lcom/tencent/intervideo/nowproxy/Global;

    .line 2
    .line 3
    iput-object p0, v0, Lcom/tencent/intervideo/nowproxy/Global;->mApplicationContext:Landroid/content/Context;

    .line 4
    .line 5
    return-void
.end method
