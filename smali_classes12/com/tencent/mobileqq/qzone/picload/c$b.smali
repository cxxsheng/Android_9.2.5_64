.class Lcom/tencent/mobileqq/qzone/picload/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/strategy/ILibraGlobalStrategy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qzone/picload/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/qzone/picload/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mobileqq/qzone/picload/c$a;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzone/picload/c$b;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/qzone/picload/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public synthetic getCustomCache()Lcom/tencent/libra/cache/ICache;
    .locals 1

    .line 1
    invoke-static {p0}, Lbb1/a;->a(Lcom/tencent/libra/strategy/ILibraBaseStrategy;)Lcom/tencent/libra/cache/ICache;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public synthetic getCustomDecoder()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {p0}, Lbb1/a;->b(Lcom/tencent/libra/strategy/ILibraBaseStrategy;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public synthetic getCustomDownloaders()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {p0}, Lbb1/a;->c(Lcom/tencent/libra/strategy/ILibraBaseStrategy;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public synthetic getDrawableFactory()Lcom/tencent/libra/resource/IResourceDrawableFactory;
    .locals 1

    .line 1
    invoke-static {p0}, Lbb1/a;->d(Lcom/tencent/libra/strategy/ILibraBaseStrategy;)Lcom/tencent/libra/resource/IResourceDrawableFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getErrorLooper()Landroid/os/Looper;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzone/picload/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/os/Looper;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getQQCommonThreadLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public synthetic getGlobalResultListener()Lcom/tencent/libra/listener/ILoaderResultListener;
    .locals 1

    .line 1
    invoke-static {p0}, Lbb1/a;->e(Lcom/tencent/libra/strategy/ILibraBaseStrategy;)Lcom/tencent/libra/listener/ILoaderResultListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public synthetic getIpConnectConfig(Ljava/lang/String;)Lcom/tencent/libra/request/IpConnectConfig;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lbb1/a;->f(Lcom/tencent/libra/strategy/ILibraBaseStrategy;Ljava/lang/String;)Lcom/tencent/libra/request/IpConnectConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public synthetic getLibraIpStrategyBean()Lra1/a;
    .locals 1

    .line 1
    invoke-static {p0}, Lbb1/a;->g(Lcom/tencent/libra/strategy/ILibraBaseStrategy;)Lra1/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public synthetic getTaskExecutor()Lcom/tencent/libra/thread/ITaskExecutor;
    .locals 1

    .line 1
    invoke-static {p0}, Lbb1/a;->h(Lcom/tencent/libra/strategy/ILibraBaseStrategy;)Lcom/tencent/libra/thread/ITaskExecutor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public synthetic getUniKeyFromUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lbb1/a;->i(Lcom/tencent/libra/strategy/ILibraBaseStrategy;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public synthetic isSupportActiveResources()Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-static {p0}, Lbb1/a;->j(Lcom/tencent/libra/strategy/ILibraBaseStrategy;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
