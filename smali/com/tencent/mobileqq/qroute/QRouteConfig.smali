.class public Lcom/tencent/mobileqq/qroute/QRouteConfig;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final failCreator:Lhs2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhs2/a<",
            "Lcom/tencent/mobileqq/qroute/QRouteApi;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final interceptCreator:Lhs2/a;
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

.field private mInStartStep:Z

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
.method constructor <init>(Ljava/lang/String;ZLcom/tencent/mobileqq/qroute/utils/c;Lcom/tencent/mobileqq/qroute/route/g;Lcom/tencent/mobileqq/qroute/remote/a;Lcom/tencent/mobileqq/qroute/module/b;Ljava/util/List;Lhs2/a;Lhs2/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/tencent/mobileqq/qroute/utils/c;",
            "Lcom/tencent/mobileqq/qroute/route/g;",
            "Lcom/tencent/mobileqq/qroute/remote/a;",
            "Lcom/tencent/mobileqq/qroute/module/b;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lhs2/a<",
            "Lcom/tencent/mobileqq/qroute/QRouteApi;",
            "Ljava/lang/Object;",
            ">;",
            "Lhs2/a<",
            "Lcom/tencent/mobileqq/qroute/QRouteApi;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qroute/QRouteConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/16 v3, 0xa

    .line 17
    .line 18
    new-array v3, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v3, v1

    .line 21
    .line 22
    aput-object p1, v3, v2

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v3, p1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v3, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p4, v3, p1

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    aput-object p5, v3, p1

    .line 39
    .line 40
    const/4 p1, 0x6

    .line 41
    aput-object p6, v3, p1

    .line 42
    .line 43
    const/4 p1, 0x7

    .line 44
    aput-object p7, v3, p1

    .line 45
    .line 46
    const/16 p1, 0x8

    .line 47
    .line 48
    aput-object p8, v3, p1

    .line 49
    .line 50
    const/16 p1, 0x9

    .line 51
    .line 52
    aput-object p9, v3, p1

    .line 53
    .line 54
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qroute/QRouteConfig;->mInStartStep:Z

    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/mobileqq/qroute/QRouteConfig;->mProcessName:Ljava/lang/String;

    .line 61
    .line 62
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qroute/QRouteConfig;->mForceCheck:Z

    .line 63
    .line 64
    iput-object p3, p0, Lcom/tencent/mobileqq/qroute/QRouteConfig;->mProcessCheck:Lcom/tencent/mobileqq/qroute/utils/c;

    .line 65
    .line 66
    iput-object p4, p0, Lcom/tencent/mobileqq/qroute/QRouteConfig;->mLogger:Lcom/tencent/mobileqq/qroute/route/g;

    .line 67
    .line 68
    iput-object p5, p0, Lcom/tencent/mobileqq/qroute/QRouteConfig;->mRemoteProxy:Lcom/tencent/mobileqq/qroute/remote/a;

    .line 69
    .line 70
    iput-object p6, p0, Lcom/tencent/mobileqq/qroute/QRouteConfig;->mPluginFactory:Lcom/tencent/mobileqq/qroute/module/b;

    .line 71
    .line 72
    iput-object p7, p0, Lcom/tencent/mobileqq/qroute/QRouteConfig;->mModules:Ljava/util/List;

    .line 73
    .line 74
    iput-object p8, p0, Lcom/tencent/mobileqq/qroute/QRouteConfig;->failCreator:Lhs2/a;

    .line 75
    .line 76
    iput-object p9, p0, Lcom/tencent/mobileqq/qroute/QRouteConfig;->interceptCreator:Lhs2/a;

    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public failCreator()Lhs2/a;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhs2/a<",
            "Lcom/tencent/mobileqq/qroute/QRouteApi;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qroute/QRouteConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lhs2/a;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qroute/QRouteConfig;->failCreator:Lhs2/a;

    .line 21
    .line 22
    return-object v0
.end method

.method public getLogger()Lcom/tencent/mobileqq/qroute/route/g;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qroute/QRouteConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/qroute/route/g;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qroute/QRouteConfig;->mLogger:Lcom/tencent/mobileqq/qroute/route/g;

    .line 20
    .line 21
    return-object v0
.end method

.method public getModules()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qroute/QRouteConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qroute/QRouteConfig;->mModules:Ljava/util/List;

    .line 21
    .line 22
    return-object v0
.end method

.method public getPluginFactory()Lcom/tencent/mobileqq/qroute/module/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qroute/QRouteConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/qroute/module/b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qroute/QRouteConfig;->mPluginFactory:Lcom/tencent/mobileqq/qroute/module/b;

    .line 20
    .line 21
    return-object v0
.end method

.method public getProcessCheck()Lcom/tencent/mobileqq/qroute/utils/c;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qroute/QRouteConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/qroute/utils/c;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qroute/QRouteConfig;->mProcessCheck:Lcom/tencent/mobileqq/qroute/utils/c;

    .line 20
    .line 21
    return-object v0
.end method

.method public getProcessName()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qroute/QRouteConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qroute/QRouteConfig;->mProcessName:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public getRemoteProxy()Lcom/tencent/mobileqq/qroute/remote/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qroute/QRouteConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/qroute/remote/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qroute/QRouteConfig;->mRemoteProxy:Lcom/tencent/mobileqq/qroute/remote/a;

    .line 20
    .line 21
    return-object v0
.end method

.method public interceptCreator()Lhs2/a;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhs2/a<",
            "Lcom/tencent/mobileqq/qroute/QRouteApi;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qroute/QRouteConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lhs2/a;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qroute/QRouteConfig;->interceptCreator:Lhs2/a;

    .line 21
    .line 22
    return-object v0
.end method

.method public isForceCheck()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qroute/QRouteConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qroute/QRouteConfig;->mForceCheck:Z

    .line 24
    .line 25
    return v0
.end method

.method public isInStartStep()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qroute/QRouteConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qroute/QRouteConfig;->mInStartStep:Z

    .line 25
    .line 26
    return v0
.end method

.method public startStepBegin()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qroute/QRouteConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qroute/QRouteConfig;->mInStartStep:Z

    .line 19
    .line 20
    return-void
.end method

.method public startStepEnd()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qroute/QRouteConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qroute/QRouteConfig;->mInStartStep:Z

    .line 19
    .line 20
    return-void
.end method
