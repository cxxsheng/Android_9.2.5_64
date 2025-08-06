.class public Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/xweb/pinus/sdk/CookieManagerInterface;


# static fields
.field private static final TAG:Ljava/lang/String; = "CookieManagerInterfaceImpl"


# instance fields
.field private acceptCookieMethod:Lcom/tencent/luggage/wxa/br/g0;

.field private allowFileSchemeCookiesMethod:Lcom/tencent/luggage/wxa/br/g0;

.field private flushMethod:Lcom/tencent/luggage/wxa/br/g0;

.field private getCookieStringMethod:Lcom/tencent/luggage/wxa/br/g0;

.field private hasCookiesMethod:Lcom/tencent/luggage/wxa/br/g0;

.field private final inner:Ljava/lang/Object;

.field private removeAllCookieMethod:Lcom/tencent/luggage/wxa/br/g0;

.field private removeAllCookieValueCallbackBooleanMethod:Lcom/tencent/luggage/wxa/br/g0;

.field private removeExpiredCookieMethod:Lcom/tencent/luggage/wxa/br/g0;

.field private removeSessionCookieMethod:Lcom/tencent/luggage/wxa/br/g0;

.field private removeSessionCookieValueCallbackBooleanMethod:Lcom/tencent/luggage/wxa/br/g0;

.field private setAcceptCookiebooleanMethod:Lcom/tencent/luggage/wxa/br/g0;

.field private setAcceptFileSchemeCookiesbooleanMethod:Lcom/tencent/luggage/wxa/br/g0;

.field private setCookieStringStringMethod:Lcom/tencent/luggage/wxa/br/g0;

.field private setCookieStringStringValueCallbackBooleanMethod:Lcom/tencent/luggage/wxa/br/g0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->inner:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method

.method private declared-synchronized getAcceptCookieMethod()Lcom/tencent/luggage/wxa/br/g0;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->acceptCookieMethod:Lcom/tencent/luggage/wxa/br/g0;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/br/g0;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->inner:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    new-array v2, v2, [Ljava/lang/Class;

    .line 12
    .line 13
    const-string/jumbo v3, "acceptCookie"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/luggage/wxa/br/g0;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->acceptCookieMethod:Lcom/tencent/luggage/wxa/br/g0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    :cond_0
    monitor-exit p0

    .line 22
    return-object v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    monitor-exit p0

    .line 25
    throw v0
.end method

.method private declared-synchronized getAllowFileSchemeCookiesMethod()Lcom/tencent/luggage/wxa/br/g0;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->allowFileSchemeCookiesMethod:Lcom/tencent/luggage/wxa/br/g0;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/br/g0;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->inner:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    new-array v2, v2, [Ljava/lang/Class;

    .line 12
    .line 13
    const-string/jumbo v3, "allowFileSchemeCookies"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/luggage/wxa/br/g0;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->allowFileSchemeCookiesMethod:Lcom/tencent/luggage/wxa/br/g0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    :cond_0
    monitor-exit p0

    .line 22
    return-object v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    monitor-exit p0

    .line 25
    throw v0
.end method

.method private declared-synchronized getFlushMethod()Lcom/tencent/luggage/wxa/br/g0;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->flushMethod:Lcom/tencent/luggage/wxa/br/g0;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/br/g0;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->inner:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    new-array v2, v2, [Ljava/lang/Class;

    .line 12
    .line 13
    const-string/jumbo v3, "flush"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/luggage/wxa/br/g0;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->flushMethod:Lcom/tencent/luggage/wxa/br/g0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    :cond_0
    monitor-exit p0

    .line 22
    return-object v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    monitor-exit p0

    .line 25
    throw v0
.end method

.method private declared-synchronized getGetCookieStringMethod()Lcom/tencent/luggage/wxa/br/g0;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->getCookieStringMethod:Lcom/tencent/luggage/wxa/br/g0;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/br/g0;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->inner:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    new-array v2, v2, [Ljava/lang/Class;

    .line 12
    .line 13
    const-class v3, Ljava/lang/String;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object v3, v2, v4

    .line 17
    .line 18
    const-string/jumbo v3, "getCookie"

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/luggage/wxa/br/g0;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->getCookieStringMethod:Lcom/tencent/luggage/wxa/br/g0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    :cond_0
    monitor-exit p0

    .line 27
    return-object v0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    monitor-exit p0

    .line 30
    throw v0
.end method

.method private declared-synchronized getHasCookiesMethod()Lcom/tencent/luggage/wxa/br/g0;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->hasCookiesMethod:Lcom/tencent/luggage/wxa/br/g0;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/br/g0;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->inner:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    new-array v2, v2, [Ljava/lang/Class;

    .line 12
    .line 13
    const-string/jumbo v3, "hasCookies"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/luggage/wxa/br/g0;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->hasCookiesMethod:Lcom/tencent/luggage/wxa/br/g0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    :cond_0
    monitor-exit p0

    .line 22
    return-object v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    monitor-exit p0

    .line 25
    throw v0
.end method

.method private declared-synchronized getRemoveAllCookieMethod()Lcom/tencent/luggage/wxa/br/g0;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->removeAllCookieMethod:Lcom/tencent/luggage/wxa/br/g0;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/br/g0;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->inner:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    new-array v2, v2, [Ljava/lang/Class;

    .line 12
    .line 13
    const-string/jumbo v3, "removeAllCookie"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/luggage/wxa/br/g0;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->removeAllCookieMethod:Lcom/tencent/luggage/wxa/br/g0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    :cond_0
    monitor-exit p0

    .line 22
    return-object v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    monitor-exit p0

    .line 25
    throw v0
.end method

.method private declared-synchronized getRemoveAllCookieValueCallbackBooleanMethod()Lcom/tencent/luggage/wxa/br/g0;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->removeAllCookieValueCallbackBooleanMethod:Lcom/tencent/luggage/wxa/br/g0;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/br/g0;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->inner:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    new-array v2, v2, [Ljava/lang/Class;

    .line 12
    .line 13
    const-class v3, Landroid/webkit/ValueCallback;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object v3, v2, v4

    .line 17
    .line 18
    const-string/jumbo v3, "removeAllCookie"

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/luggage/wxa/br/g0;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->removeAllCookieValueCallbackBooleanMethod:Lcom/tencent/luggage/wxa/br/g0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    :cond_0
    monitor-exit p0

    .line 27
    return-object v0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    monitor-exit p0

    .line 30
    throw v0
.end method

.method private declared-synchronized getRemoveExpiredCookieMethod()Lcom/tencent/luggage/wxa/br/g0;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->removeExpiredCookieMethod:Lcom/tencent/luggage/wxa/br/g0;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/br/g0;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->inner:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    new-array v2, v2, [Ljava/lang/Class;

    .line 12
    .line 13
    const-string/jumbo v3, "removeExpiredCookie"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/luggage/wxa/br/g0;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->removeExpiredCookieMethod:Lcom/tencent/luggage/wxa/br/g0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    :cond_0
    monitor-exit p0

    .line 22
    return-object v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    monitor-exit p0

    .line 25
    throw v0
.end method

.method private declared-synchronized getRemoveSessionCookieMethod()Lcom/tencent/luggage/wxa/br/g0;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->removeSessionCookieMethod:Lcom/tencent/luggage/wxa/br/g0;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/br/g0;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->inner:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    new-array v2, v2, [Ljava/lang/Class;

    .line 12
    .line 13
    const-string/jumbo v3, "removeSessionCookie"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/luggage/wxa/br/g0;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->removeSessionCookieMethod:Lcom/tencent/luggage/wxa/br/g0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    :cond_0
    monitor-exit p0

    .line 22
    return-object v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    monitor-exit p0

    .line 25
    throw v0
.end method

.method private declared-synchronized getRemoveSessionCookieValueCallbackBooleanMethod()Lcom/tencent/luggage/wxa/br/g0;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->removeSessionCookieValueCallbackBooleanMethod:Lcom/tencent/luggage/wxa/br/g0;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/br/g0;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->inner:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    new-array v2, v2, [Ljava/lang/Class;

    .line 12
    .line 13
    const-class v3, Landroid/webkit/ValueCallback;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object v3, v2, v4

    .line 17
    .line 18
    const-string/jumbo v3, "removeSessionCookie"

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/luggage/wxa/br/g0;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->removeSessionCookieValueCallbackBooleanMethod:Lcom/tencent/luggage/wxa/br/g0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    :cond_0
    monitor-exit p0

    .line 27
    return-object v0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    monitor-exit p0

    .line 30
    throw v0
.end method

.method private declared-synchronized getSetAcceptCookiebooleanMethod()Lcom/tencent/luggage/wxa/br/g0;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->setAcceptCookiebooleanMethod:Lcom/tencent/luggage/wxa/br/g0;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/br/g0;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->inner:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    new-array v2, v2, [Ljava/lang/Class;

    .line 12
    .line 13
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object v3, v2, v4

    .line 17
    .line 18
    const-string/jumbo v3, "setAcceptCookie"

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/luggage/wxa/br/g0;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->setAcceptCookiebooleanMethod:Lcom/tencent/luggage/wxa/br/g0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    :cond_0
    monitor-exit p0

    .line 27
    return-object v0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    monitor-exit p0

    .line 30
    throw v0
.end method

.method private declared-synchronized getSetAcceptFileSchemeCookiesbooleanMethod()Lcom/tencent/luggage/wxa/br/g0;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->setAcceptFileSchemeCookiesbooleanMethod:Lcom/tencent/luggage/wxa/br/g0;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/br/g0;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->inner:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    new-array v2, v2, [Ljava/lang/Class;

    .line 12
    .line 13
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object v3, v2, v4

    .line 17
    .line 18
    const-string/jumbo v3, "setAcceptFileSchemeCookies"

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/luggage/wxa/br/g0;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->setAcceptFileSchemeCookiesbooleanMethod:Lcom/tencent/luggage/wxa/br/g0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    :cond_0
    monitor-exit p0

    .line 27
    return-object v0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    monitor-exit p0

    .line 30
    throw v0
.end method

.method private declared-synchronized getSetCookieStringStringMethod()Lcom/tencent/luggage/wxa/br/g0;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->setCookieStringStringMethod:Lcom/tencent/luggage/wxa/br/g0;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/br/g0;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->inner:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    new-array v2, v2, [Ljava/lang/Class;

    .line 12
    .line 13
    const-class v3, Ljava/lang/String;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object v3, v2, v4

    .line 17
    .line 18
    const-class v3, Ljava/lang/String;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aput-object v3, v2, v4

    .line 22
    .line 23
    const-string/jumbo v3, "setCookie"

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/luggage/wxa/br/g0;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->setCookieStringStringMethod:Lcom/tencent/luggage/wxa/br/g0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    :cond_0
    monitor-exit p0

    .line 32
    return-object v0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    monitor-exit p0

    .line 35
    throw v0
.end method

.method private declared-synchronized getSetCookieStringStringValueCallbackBooleanMethod()Lcom/tencent/luggage/wxa/br/g0;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->setCookieStringStringValueCallbackBooleanMethod:Lcom/tencent/luggage/wxa/br/g0;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/br/g0;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->inner:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    new-array v2, v2, [Ljava/lang/Class;

    .line 12
    .line 13
    const-class v3, Ljava/lang/String;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object v3, v2, v4

    .line 17
    .line 18
    const-class v3, Ljava/lang/String;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aput-object v3, v2, v4

    .line 22
    .line 23
    const-class v3, Landroid/webkit/ValueCallback;

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    aput-object v3, v2, v4

    .line 27
    .line 28
    const-string/jumbo v3, "setCookie"

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/luggage/wxa/br/g0;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->setCookieStringStringValueCallbackBooleanMethod:Lcom/tencent/luggage/wxa/br/g0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    :cond_0
    monitor-exit p0

    .line 37
    return-object v0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    monitor-exit p0

    .line 40
    throw v0
.end method

.method public static handleRuntimeError(Ljava/lang/Exception;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LongLogTag"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "CookieManagerInterfaceImpl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "This API is incompatible with the xweb pinus library"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public acceptCookie()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->getAcceptCookieMethod()Lcom/tencent/luggage/wxa/br/g0;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    new-array v2, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/br/g0;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v1

    .line 20
    invoke-static {v1}, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->handleRuntimeError(Ljava/lang/Exception;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return v0
.end method

.method public allowFileSchemeCookies()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->getAllowFileSchemeCookiesMethod()Lcom/tencent/luggage/wxa/br/g0;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    new-array v2, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/br/g0;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v1

    .line 20
    invoke-static {v1}, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->handleRuntimeError(Ljava/lang/Exception;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return v0
.end method

.method public flush()V
    .locals 2

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->getFlushMethod()Lcom/tencent/luggage/wxa/br/g0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/br/g0;->a([Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    invoke-static {v0}, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->handleRuntimeError(Ljava/lang/Exception;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public getCookie(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->getGetCookieStringMethod()Lcom/tencent/luggage/wxa/br/g0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object p1, v1, v2

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/br/g0;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    invoke-static {p1}, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->handleRuntimeError(Ljava/lang/Exception;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    :goto_0
    return-object p1
.end method

.method public hasCookies()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->getHasCookiesMethod()Lcom/tencent/luggage/wxa/br/g0;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    new-array v2, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/br/g0;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v1

    .line 20
    invoke-static {v1}, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->handleRuntimeError(Ljava/lang/Exception;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return v0
.end method

.method public removeAllCookie()V
    .locals 2

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->getRemoveAllCookieMethod()Lcom/tencent/luggage/wxa/br/g0;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/br/g0;->a([Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2
    invoke-static {v0}, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->handleRuntimeError(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public removeAllCookie(Landroid/webkit/ValueCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 3
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->getRemoveAllCookieValueCallbackBooleanMethod()Lcom/tencent/luggage/wxa/br/g0;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/br/g0;->a([Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    invoke-static {p1}, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->handleRuntimeError(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public removeExpiredCookie()V
    .locals 2

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->getRemoveExpiredCookieMethod()Lcom/tencent/luggage/wxa/br/g0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/br/g0;->a([Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    invoke-static {v0}, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->handleRuntimeError(Ljava/lang/Exception;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public removeSessionCookie()V
    .locals 2

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->getRemoveSessionCookieMethod()Lcom/tencent/luggage/wxa/br/g0;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/br/g0;->a([Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2
    invoke-static {v0}, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->handleRuntimeError(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public removeSessionCookie(Landroid/webkit/ValueCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 3
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->getRemoveSessionCookieValueCallbackBooleanMethod()Lcom/tencent/luggage/wxa/br/g0;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/br/g0;->a([Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    invoke-static {p1}, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->handleRuntimeError(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public setAcceptCookie(Z)V
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->getSetAcceptCookiebooleanMethod()Lcom/tencent/luggage/wxa/br/g0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object p1, v1, v2

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/br/g0;->a([Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p1

    .line 20
    invoke-static {p1}, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->handleRuntimeError(Ljava/lang/Exception;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public setAcceptFileSchemeCookies(Z)V
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->getSetAcceptFileSchemeCookiesbooleanMethod()Lcom/tencent/luggage/wxa/br/g0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object p1, v1, v2

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/br/g0;->a([Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p1

    .line 20
    invoke-static {p1}, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->handleRuntimeError(Ljava/lang/Exception;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public setCookie(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 3
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->getSetCookieStringStringMethod()Lcom/tencent/luggage/wxa/br/g0;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/br/g0;->a([Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    invoke-static {p1}, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->handleRuntimeError(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public setCookie(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 3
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
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->getSetCookieStringStringValueCallbackBooleanMethod()Lcom/tencent/luggage/wxa/br/g0;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    const/4 p1, 0x2

    aput-object p3, v1, p1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/br/g0;->a([Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2
    invoke-static {p1}, Lcom/tencent/xweb/pinus/sdk/CookieManagerInterfaceImpl;->handleRuntimeError(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method
