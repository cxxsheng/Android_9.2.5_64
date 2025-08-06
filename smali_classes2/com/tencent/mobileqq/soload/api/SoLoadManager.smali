.class public Lcom/tencent/mobileqq/soload/api/SoLoadManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final SOLOAD_TAG_PREFIX:Ljava/lang/String; = "SoLoadWidget."

.field public static final TAG:Ljava/lang/String; = "SoLoadWidget.SoLoadManager"

.field private static volatile sInstance:Lcom/tencent/mobileqq/soload/api/SoLoadManager;


# instance fields
.field private final mISoLoadService:Lcom/tencent/mobileqq/soload/api/ISoLoaderService;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v0, Lcom/tencent/mobileqq/soload/api/ISoLoaderService;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/soload/api/ISoLoaderService;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->mISoLoadService:Lcom/tencent/mobileqq/soload/api/ISoLoaderService;

    .line 28
    .line 29
    return-void
.end method

.method public static getInstance()Lcom/tencent/mobileqq/soload/api/SoLoadManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->sInstance:Lcom/tencent/mobileqq/soload/api/SoLoadManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/soload/api/SoLoadManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->sInstance:Lcom/tencent/mobileqq/soload/api/SoLoadManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/soload/api/SoLoadManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/soload/api/SoLoadManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->sInstance:Lcom/tencent/mobileqq/soload/api/SoLoadManager;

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
    sget-object v0, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->sInstance:Lcom/tencent/mobileqq/soload/api/SoLoadManager;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public download(Ljava/lang/String;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->mISoLoadService:Lcom/tencent/mobileqq/soload/api/ISoLoaderService;

    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/soload/api/ISoLoaderService;->download(Ljava/lang/String;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;)V

    return-void
.end method

.method public download([Ljava/lang/String;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->mISoLoadService:Lcom/tencent/mobileqq/soload/api/ISoLoaderService;

    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/soload/api/ISoLoaderService;->download([Ljava/lang/String;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;)V

    return-void
.end method

.method public getCurInitSoList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->mISoLoadService:Lcom/tencent/mobileqq/soload/api/ISoLoaderService;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/soload/api/ISoLoaderService;->getCurInitSoList()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public getInitVer(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->mISoLoadService:Lcom/tencent/mobileqq/soload/api/ISoLoaderService;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/soload/api/ISoLoaderService;->getInitVer(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public getSoVer(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->mISoLoadService:Lcom/tencent/mobileqq/soload/api/ISoLoaderService;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/soload/api/ISoLoaderService;->getSoVer(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public isExist(Ljava/lang/String;)Z
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 1
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;

    invoke-direct {v0}, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;-><init>()V

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;->setIsNoNeedLoad(Z)Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;->setIsNoNeedCRC(Z)Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;

    move-result-object v0

    .line 3
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;->setCloseRetry(Z)Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;->setCloseReport(Z)Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;->build()Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;

    move-result-object v0

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->loadSync(Ljava/lang/String;Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;)Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;

    move-result-object p1

    if-nez p1, :cond_1

    .line 5
    new-instance p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;

    invoke-direct {p1}, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;-><init>()V

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->isSucc()Z

    move-result p1

    return p1
.end method

.method public isExist([Ljava/lang/String;)Z
    .locals 6

    sget-object v0, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    move v1, v0

    goto :goto_0

    .line 7
    :cond_1
    array-length v1, p1

    :goto_0
    const/4 v2, 0x1

    if-lez v1, :cond_2

    .line 8
    new-array v3, v1, [Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;

    move v4, v0

    :goto_1
    if-ge v4, v1, :cond_3

    .line 9
    new-instance v5, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;

    invoke-direct {v5}, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;-><init>()V

    .line 10
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;->setIsNoNeedLoad(Z)Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;->setIsNoNeedCRC(Z)Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;

    move-result-object v5

    .line 11
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;->setCloseRetry(Z)Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;->setCloseReport(Z)Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;->build()Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;

    move-result-object v5

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    .line 12
    :cond_3
    invoke-virtual {p0, p1, v3}, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->loadSequentiallySync([Ljava/lang/String;[Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;)Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->isSucc()Z

    move-result p1

    if-eqz p1, :cond_4

    move v0, v2

    :cond_4
    return v0
.end method

.method public load(Ljava/lang/String;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->mISoLoadService:Lcom/tencent/mobileqq/soload/api/ISoLoaderService;

    .line 17
    .line 18
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/soload/api/ISoLoaderService;->load(Ljava/lang/String;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public loadSequentially([Ljava/lang/String;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->loadSequentially([Ljava/lang/String;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;[Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;)V

    return-void
.end method

.method public loadSequentially([Ljava/lang/String;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;[Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;)V
    .locals 6

    sget-object v0, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xb

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->mISoLoadService:Lcom/tencent/mobileqq/soload/api/ISoLoaderService;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/soload/api/ISoLoaderService;->loadSequentially([Ljava/lang/String;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;[Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;)V

    return-void
.end method

.method public loadSequentiallySync([Ljava/lang/String;[Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;)Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->mISoLoadService:Lcom/tencent/mobileqq/soload/api/ISoLoaderService;

    .line 21
    .line 22
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/soload/api/ISoLoaderService;->loadSequentiallySync([Ljava/lang/String;[Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;)Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public loadSync(Ljava/lang/String;)Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;

    return-object p1

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->mISoLoadService:Lcom/tencent/mobileqq/soload/api/ISoLoaderService;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/soload/api/ISoLoaderService;->loadSync(Ljava/lang/String;Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;)Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;

    move-result-object p1

    return-object p1
.end method

.method public loadSync(Ljava/lang/String;Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;)Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;

    return-object p1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->mISoLoadService:Lcom/tencent/mobileqq/soload/api/ISoLoaderService;

    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/soload/api/ISoLoaderService;->loadSync(Ljava/lang/String;Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;)Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;

    move-result-object p1

    return-object p1
.end method
