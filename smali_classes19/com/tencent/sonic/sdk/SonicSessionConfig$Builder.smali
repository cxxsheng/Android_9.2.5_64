.class public Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/sonic/sdk/SonicSessionConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final target:Lcom/tencent/sonic/sdk/SonicSessionConfig;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/sonic/sdk/SonicSessionConfig;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Lcom/tencent/sonic/sdk/SonicSessionConfig;-><init>(Lcom/tencent/sonic/sdk/SonicSessionConfig$1;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;->target:Lcom/tencent/sonic/sdk/SonicSessionConfig;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public build()Lcom/tencent/sonic/sdk/SonicSessionConfig;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    check-cast v0, Lcom/tencent/sonic/sdk/SonicSessionConfig;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;->target:Lcom/tencent/sonic/sdk/SonicSessionConfig;

    .line 21
    .line 22
    return-object v0
.end method

.method public setAcceptDiff(Z)Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;->target:Lcom/tencent/sonic/sdk/SonicSessionConfig;

    .line 20
    .line 21
    iput-boolean p1, v0, Lcom/tencent/sonic/sdk/SonicSessionConfig;->ACCEPT_DIFF_DATA:Z

    .line 22
    .line 23
    return-object p0
.end method

.method public setAutoStartWhenCreate(Z)Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;->target:Lcom/tencent/sonic/sdk/SonicSessionConfig;

    .line 21
    .line 22
    iput-boolean p1, v0, Lcom/tencent/sonic/sdk/SonicSessionConfig;->AUTO_START_WHEN_CREATE:Z

    .line 23
    .line 24
    return-object p0
.end method

.method public setCacheInterceptor(Lcom/tencent/sonic/sdk/SonicCacheInterceptor;)Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;->target:Lcom/tencent/sonic/sdk/SonicSessionConfig;

    .line 21
    .line 22
    iput-object p1, v0, Lcom/tencent/sonic/sdk/SonicSessionConfig;->cacheInterceptor:Lcom/tencent/sonic/sdk/SonicCacheInterceptor;

    .line 23
    .line 24
    return-object p0
.end method

.method public setConnectTimeoutMillis(I)Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;->target:Lcom/tencent/sonic/sdk/SonicSessionConfig;

    .line 20
    .line 21
    iput p1, v0, Lcom/tencent/sonic/sdk/SonicSessionConfig;->CONNECT_TIMEOUT_MILLIS:I

    .line 22
    .line 23
    return-object p0
.end method

.method public setConnectionInterceptor(Lcom/tencent/sonic/sdk/SonicSessionConnectionInterceptor;)Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;->target:Lcom/tencent/sonic/sdk/SonicSessionConfig;

    .line 21
    .line 22
    iput-object p1, v0, Lcom/tencent/sonic/sdk/SonicSessionConfig;->connectionInterceptor:Lcom/tencent/sonic/sdk/SonicSessionConnectionInterceptor;

    .line 23
    .line 24
    return-object p0
.end method

.method public setCustomRequestHeaders(Ljava/util/Map;)Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;->target:Lcom/tencent/sonic/sdk/SonicSessionConfig;

    .line 21
    .line 22
    iput-object p1, v0, Lcom/tencent/sonic/sdk/SonicSessionConfig;->customRequestHeaders:Ljava/util/Map;

    .line 23
    .line 24
    return-object p0
.end method

.method public setCustomResponseHeaders(Ljava/util/Map;)Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    check-cast p1, Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;->target:Lcom/tencent/sonic/sdk/SonicSessionConfig;

    .line 21
    .line 22
    iput-object p1, v0, Lcom/tencent/sonic/sdk/SonicSessionConfig;->customResponseHeaders:Ljava/util/Map;

    .line 23
    .line 24
    return-object p0
.end method

.method public setIsAccountRelated(Z)Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;->target:Lcom/tencent/sonic/sdk/SonicSessionConfig;

    .line 20
    .line 21
    iput-boolean p1, v0, Lcom/tencent/sonic/sdk/SonicSessionConfig;->IS_ACCOUNT_RELATED:Z

    .line 22
    .line 23
    return-object p0
.end method

.method public setPreloadSessionExpiredTimeMillis(J)Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;->target:Lcom/tencent/sonic/sdk/SonicSessionConfig;

    .line 20
    .line 21
    iput-wide p1, v0, Lcom/tencent/sonic/sdk/SonicSessionConfig;->PRELOAD_SESSION_EXPIRED_TIME:J

    .line 22
    .line 23
    return-object p0
.end method

.method public setReadBufferSize(I)Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;->target:Lcom/tencent/sonic/sdk/SonicSessionConfig;

    .line 20
    .line 21
    iput p1, v0, Lcom/tencent/sonic/sdk/SonicSessionConfig;->READ_BUF_SIZE:I

    .line 22
    .line 23
    return-object p0
.end method

.method public setReadTimeoutMillis(I)Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;->target:Lcom/tencent/sonic/sdk/SonicSessionConfig;

    .line 20
    .line 21
    iput p1, v0, Lcom/tencent/sonic/sdk/SonicSessionConfig;->READ_TIMEOUT_MILLIS:I

    .line 22
    .line 23
    return-object p0
.end method

.method public setReloadInBadNetwork(Z)Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;->target:Lcom/tencent/sonic/sdk/SonicSessionConfig;

    .line 21
    .line 22
    iput-boolean p1, v0, Lcom/tencent/sonic/sdk/SonicSessionConfig;->RELOAD_IN_BAD_NETWORK:Z

    .line 23
    .line 24
    return-object p0
.end method

.method public setSessionMode(I)Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;->target:Lcom/tencent/sonic/sdk/SonicSessionConfig;

    .line 21
    .line 22
    iput p1, v0, Lcom/tencent/sonic/sdk/SonicSessionConfig;->sessionMode:I

    .line 23
    .line 24
    return-object p0
.end method

.method public setSupportCacheControl(Z)Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;->target:Lcom/tencent/sonic/sdk/SonicSessionConfig;

    .line 21
    .line 22
    iput-boolean p1, v0, Lcom/tencent/sonic/sdk/SonicSessionConfig;->SUPPORT_CACHE_CONTROL:Z

    .line 23
    .line 24
    return-object p0
.end method

.method public setSupportLocalServer(Z)Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;->target:Lcom/tencent/sonic/sdk/SonicSessionConfig;

    .line 21
    .line 22
    iput-boolean p1, v0, Lcom/tencent/sonic/sdk/SonicSessionConfig;->SUPPORT_LOCAL_SERVER:Z

    .line 23
    .line 24
    return-object p0
.end method

.method public setSupportSonicChunkData(Z)Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;->target:Lcom/tencent/sonic/sdk/SonicSessionConfig;

    .line 21
    .line 22
    iput-boolean p1, v0, Lcom/tencent/sonic/sdk/SonicSessionConfig;->SUPPORT_SONIC_CHUNK_DATA:Z

    .line 23
    .line 24
    return-object p0
.end method

.method public setUseSonicCacheInBadNetworkToastMessage(Ljava/lang/String;)Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/sonic/sdk/SonicSessionConfig$Builder;->target:Lcom/tencent/sonic/sdk/SonicSessionConfig;

    .line 21
    .line 22
    iput-object p1, v0, Lcom/tencent/sonic/sdk/SonicSessionConfig;->USE_SONIC_CACHE_IN_BAD_NETWORK_TOAST:Ljava/lang/String;

    .line 23
    .line 24
    return-object p0
.end method
