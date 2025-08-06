.class public Lcom/tencent/tgpa/vendorpd/GameHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static volatile mInstance:Lcom/tencent/tgpa/vendorpd/GamePredownloader;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tgpa/vendorpd/GameHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static combinePackage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/tgpa/vendorpd/GameHelper;->getGamePredownloader()Lcom/tencent/tgpa/vendorpd/GamePredownloader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p3

    .line 9
    move-object v5, p4

    .line 10
    move-object v6, p5

    .line 11
    move-object v7, p6

    .line 12
    invoke-interface/range {v0 .. v7}, Lcom/tencent/tgpa/vendorpd/GamePredownloader;->combinePackage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static enableDebug(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/tgpa/vendorpd/GameHelper;->getGamePredownloader()Lcom/tencent/tgpa/vendorpd/GamePredownloader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/tgpa/vendorpd/GamePredownloader;->enableDebug(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static getGamePredownloader()Lcom/tencent/tgpa/vendorpd/GamePredownloader;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/tgpa/vendorpd/GameHelper;->mInstance:Lcom/tencent/tgpa/vendorpd/GamePredownloader;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/tgpa/vendorpd/GameHelper;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/tgpa/vendorpd/GameHelper;->mInstance:Lcom/tencent/tgpa/vendorpd/GamePredownloader;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/tgpa/vendorpd/GamePredownloaderImpl;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/tgpa/vendorpd/GamePredownloaderImpl;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/tgpa/vendorpd/GameHelper;->mInstance:Lcom/tencent/tgpa/vendorpd/GamePredownloader;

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
    sget-object v0, Lcom/tencent/tgpa/vendorpd/GameHelper;->mInstance:Lcom/tencent/tgpa/vendorpd/GamePredownloader;

    .line 25
    .line 26
    return-object v0
.end method

.method public static getGameVersionUpdateInfo(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/tgpa/vendorpd/GameCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/tgpa/vendorpd/GameCallback;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/tgpa/vendorpd/GameHelper;->getGamePredownloader()Lcom/tencent/tgpa/vendorpd/GamePredownloader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/tencent/tgpa/vendorpd/GamePredownloader;->getGameVersionUpdateInfo(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/tgpa/vendorpd/GameCallback;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static init(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/tgpa/vendorpd/GameHelper;->getGamePredownloader()Lcom/tencent/tgpa/vendorpd/GamePredownloader;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/tencent/tgpa/vendorpd/GamePredownloader;->setApiKey(Ljava/lang/String;)V

    invoke-static {}, Lcom/tencent/tgpa/vendorpd/GameHelper;->getGamePredownloader()Lcom/tencent/tgpa/vendorpd/GamePredownloader;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/tencent/tgpa/vendorpd/GamePredownloader;->setApiSecret(Ljava/lang/String;)V

    return-void
.end method

.method public static init(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tgpa/vendorpd/GamePredownloader$LibLoader;)V
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/tgpa/vendorpd/GameHelper;->getGamePredownloader()Lcom/tencent/tgpa/vendorpd/GamePredownloader;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/tencent/tgpa/vendorpd/GamePredownloader;->setApiKey(Ljava/lang/String;)V

    invoke-static {}, Lcom/tencent/tgpa/vendorpd/GameHelper;->getGamePredownloader()Lcom/tencent/tgpa/vendorpd/GamePredownloader;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/tencent/tgpa/vendorpd/GamePredownloader;->setApiSecret(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/tencent/tgpa/vendorpd/gradish/GradishWrapper;->tryLoadLibrary(Lcom/tencent/tgpa/vendorpd/GamePredownloader$LibLoader;)V

    return-void
.end method

.method public static init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 3
    invoke-static {}, Lcom/tencent/tgpa/vendorpd/GameHelper;->getGamePredownloader()Lcom/tencent/tgpa/vendorpd/GamePredownloader;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/tencent/tgpa/vendorpd/GamePredownloader;->setApiKey(Ljava/lang/String;)V

    invoke-static {}, Lcom/tencent/tgpa/vendorpd/GameHelper;->getGamePredownloader()Lcom/tencent/tgpa/vendorpd/GamePredownloader;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/tencent/tgpa/vendorpd/GamePredownloader;->setApiSecret(Ljava/lang/String;)V

    invoke-static {}, Lcom/tencent/tgpa/vendorpd/GameHelper;->getGamePredownloader()Lcom/tencent/tgpa/vendorpd/GamePredownloader;

    move-result-object p0

    invoke-interface {p0, p2}, Lcom/tencent/tgpa/vendorpd/GamePredownloader;->setDeviceIdentifier(Ljava/lang/String;)V

    return-void
.end method

.method public static reportPreDownladInfo(Landroid/content/Context;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/tgpa/vendorpd/GameHelper;->getGamePredownloader()Lcom/tencent/tgpa/vendorpd/GamePredownloader;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/tencent/tgpa/vendorpd/GamePredownloader;->reportPreDownladInfo(Landroid/content/Context;Ljava/util/HashMap;)V

    return-void
.end method

.method public static reportPreDownladInfo(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-static {}, Lcom/tencent/tgpa/vendorpd/GameHelper;->getGamePredownloader()Lcom/tencent/tgpa/vendorpd/GamePredownloader;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1, p0}, Lcom/tencent/tgpa/vendorpd/GamePredownloader;->reportPreDownladInfo(Landroid/content/Context;Ljava/util/HashMap;)V

    return-void
.end method

.method public static setLogAble(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/tgpa/vendorpd/GameHelper;->getGamePredownloader()Lcom/tencent/tgpa/vendorpd/GamePredownloader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/tgpa/vendorpd/GamePredownloader;->setLogAble(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
