.class public Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final DEFAULT_LOGGER:Lcom/tencent/mobileqq/qroute/route/g;


# instance fields
.field private implDefaultFailCreator:Lhs2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhs2/a<",
            "Lcom/tencent/mobileqq/qroute/QRouteApi;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private implInterceptCreator:Lhs2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhs2/a<",
            "Lcom/tencent/mobileqq/qroute/QRouteApi;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mForceCheck:Z

.field private mLogger:Lcom/tencent/mobileqq/qroute/route/g;

.field private mModules:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mPluginFactory:Lcom/tencent/mobileqq/qroute/module/b;

.field private mProcessCheck:Lcom/tencent/mobileqq/qroute/utils/c;

.field private mProcessName:Ljava/lang/String;

.field private mRemoteProxy:Lcom/tencent/mobileqq/qroute/remote/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x23ee

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xc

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
    new-instance v0, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder$a;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder$a;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;->DEFAULT_LOGGER:Lcom/tencent/mobileqq/qroute/route/g;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;->mForceCheck:Z

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;->mProcessCheck:Lcom/tencent/mobileqq/qroute/utils/c;

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;->DEFAULT_LOGGER:Lcom/tencent/mobileqq/qroute/route/g;

    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;->mLogger:Lcom/tencent/mobileqq/qroute/route/g;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;->mRemoteProxy:Lcom/tencent/mobileqq/qroute/remote/a;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;->mModules:Ljava/util/List;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;->implInterceptCreator:Lhs2/a;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;->implDefaultFailCreator:Lhs2/a;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;->mProcessName:Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public create()Lcom/tencent/mobileqq/qroute/QRouteConfig;
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/qroute/QRouteConfig;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qroute/QRouteConfig;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;->mProcessName:Ljava/lang/String;

    .line 23
    .line 24
    iget-boolean v3, p0, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;->mForceCheck:Z

    .line 25
    .line 26
    iget-object v4, p0, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;->mProcessCheck:Lcom/tencent/mobileqq/qroute/utils/c;

    .line 27
    .line 28
    iget-object v5, p0, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;->mLogger:Lcom/tencent/mobileqq/qroute/route/g;

    .line 29
    .line 30
    iget-object v6, p0, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;->mRemoteProxy:Lcom/tencent/mobileqq/qroute/remote/a;

    .line 31
    .line 32
    iget-object v7, p0, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;->mPluginFactory:Lcom/tencent/mobileqq/qroute/module/b;

    .line 33
    .line 34
    iget-object v8, p0, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;->mModules:Ljava/util/List;

    .line 35
    .line 36
    iget-object v9, p0, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;->implDefaultFailCreator:Lhs2/a;

    .line 37
    .line 38
    iget-object v10, p0, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;->implInterceptCreator:Lhs2/a;

    .line 39
    .line 40
    move-object v1, v0

    .line 41
    invoke-direct/range {v1 .. v10}, Lcom/tencent/mobileqq/qroute/QRouteConfig;-><init>(Ljava/lang/String;ZLcom/tencent/mobileqq/qroute/utils/c;Lcom/tencent/mobileqq/qroute/route/g;Lcom/tencent/mobileqq/qroute/remote/a;Lcom/tencent/mobileqq/qroute/module/b;Ljava/util/List;Lhs2/a;Lhs2/a;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public setForceCheck(Z)Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;->mForceCheck:Z

    .line 20
    .line 21
    return-object p0
.end method

.method public setLogger(Lcom/tencent/mobileqq/qroute/route/g;)Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qroute/route/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;->mLogger:Lcom/tencent/mobileqq/qroute/route/g;

    .line 20
    .line 21
    return-object p0
.end method

.method public setModules(Ljava/util/List;)Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;->mModules:Ljava/util/List;

    .line 21
    .line 22
    return-object p0
.end method

.method public setPluginFactory(Lcom/tencent/mobileqq/qroute/module/b;)Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;->mPluginFactory:Lcom/tencent/mobileqq/qroute/module/b;

    .line 20
    .line 21
    return-object p0
.end method

.method public setProcessCheck(Lcom/tencent/mobileqq/qroute/utils/c;)Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qroute/utils/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;->mProcessCheck:Lcom/tencent/mobileqq/qroute/utils/c;

    .line 20
    .line 21
    return-object p0
.end method

.method public setProcessName(Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;->mProcessName:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public setQRouteImplDefaultFailCreator(Lhs2/a;)Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhs2/a<",
            "Lcom/tencent/mobileqq/qroute/QRouteApi;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;->implDefaultFailCreator:Lhs2/a;

    .line 21
    .line 22
    return-object p0
.end method

.method public setQRouteImplInterceptCreator(Lhs2/a;)Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhs2/a<",
            "Lcom/tencent/mobileqq/qroute/QRouteApi;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;->implInterceptCreator:Lhs2/a;

    .line 21
    .line 22
    return-object p0
.end method

.method public setRemoteProxy(Lcom/tencent/mobileqq/qroute/remote/a;)Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qroute/remote/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;->mRemoteProxy:Lcom/tencent/mobileqq/qroute/remote/a;

    .line 20
    .line 21
    return-object p0
.end method
