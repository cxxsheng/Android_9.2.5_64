.class public Lcom/tencent/xweb/pinus/sdk/CookieManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/xweb/pinus/sdk/CookieManagerInterface;


# static fields
.field private static final TAG:Ljava/lang/String; = "CookieManager"

.field private static sInstance:Lcom/tencent/xweb/pinus/sdk/CookieManager;

.field private static final sInstanceLock:Ljava/lang/Object;


# instance fields
.field private coreWrapper:Lcom/tencent/xweb/pinus/PSCoreWrapper;

.field private inner:Ljava/lang/Object;

.field private reflectInterface:Lcom/tencent/xweb/pinus/sdk/CookieManagerInterface;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/xweb/pinus/sdk/CookieManager;->sInstanceLock:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/xweb/pinus/sdk/CookieManager;->init()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static getInstance()Lcom/tencent/xweb/pinus/sdk/CookieManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/xweb/pinus/sdk/CookieManager;->sInstanceLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/xweb/pinus/sdk/CookieManager;->sInstance:Lcom/tencent/xweb/pinus/sdk/CookieManager;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/xweb/pinus/sdk/CookieManager;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/xweb/pinus/sdk/CookieManager;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/xweb/pinus/sdk/CookieManager;->sInstance:Lcom/tencent/xweb/pinus/sdk/CookieManager;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/xweb/pinus/sdk/CookieManager;->sInstance:Lcom/tencent/xweb/pinus/sdk/CookieManager;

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v1
.end method

.method private init()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/xweb/pinus/PSCoreWrapper;->getInstance()Lcom/tencent/xweb/pinus/PSCoreWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/xweb/pinus/sdk/CookieManager;->coreWrapper:Lcom/tencent/xweb/pinus/PSCoreWrapper;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v1, Lcom/tencent/luggage/wxa/br/f0;

    .line 11
    .line 12
    const-string/jumbo v2, "CookieManager"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lcom/tencent/xweb/XWebCoreWrapper;->getBridgeClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v3, 0x0

    .line 20
    new-array v4, v3, [Ljava/lang/Class;

    .line 21
    .line 22
    invoke-direct {v1, v0, v4}, Lcom/tencent/luggage/wxa/br/f0;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    new-array v0, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/br/f0;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/xweb/pinus/sdk/CookieManager;->inner:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/xweb/pinus/sdk/CookieManager;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/CookieManagerInterface;

    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception v0

    .line 42
    const-string/jumbo v1, "init error"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public acceptCookie()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/CookieManager;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/CookieManagerInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterface;->acceptCookie()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public allowFileSchemeCookies()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/CookieManager;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/CookieManagerInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterface;->allowFileSchemeCookies()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public flush()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/CookieManager;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/CookieManagerInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterface;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getCookie(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/CookieManager;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/CookieManagerInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterface;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public hasCookies()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/CookieManager;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/CookieManagerInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterface;->hasCookies()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public removeAllCookie()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/CookieManager;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/CookieManagerInterface;

    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterface;->removeAllCookie()V

    return-void
.end method

.method public removeAllCookie(Landroid/webkit/ValueCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/CookieManager;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/CookieManagerInterface;

    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterface;->removeAllCookie(Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public removeExpiredCookie()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/CookieManager;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/CookieManagerInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterface;->removeExpiredCookie()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeSessionCookie()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/CookieManager;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/CookieManagerInterface;

    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterface;->removeSessionCookie()V

    return-void
.end method

.method public removeSessionCookie(Landroid/webkit/ValueCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/CookieManager;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/CookieManagerInterface;

    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterface;->removeSessionCookie(Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public setAcceptCookie(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/CookieManager;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/CookieManagerInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterface;->setAcceptCookie(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAcceptFileSchemeCookies(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/CookieManager;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/CookieManagerInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterface;->setAcceptFileSchemeCookies(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCookie(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/CookieManager;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/CookieManagerInterface;

    invoke-interface {v0, p1, p2}, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterface;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCookie(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/CookieManager;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/CookieManagerInterface;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterface;->setCookie(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method
