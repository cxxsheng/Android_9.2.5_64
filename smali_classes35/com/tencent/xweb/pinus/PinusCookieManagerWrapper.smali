.class public Lcom/tencent/xweb/pinus/PinusCookieManagerWrapper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/uq/a;


# static fields
.field private static final TAG:Ljava/lang/String; = "PinusCookieManagerWrapper"


# instance fields
.field private final mCookieManager:Lcom/tencent/xweb/pinus/sdk/CookieManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/xweb/pinus/sdk/CookieManager;->getInstance()Lcom/tencent/xweb/pinus/sdk/CookieManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/xweb/pinus/PinusCookieManagerWrapper;->mCookieManager:Lcom/tencent/xweb/pinus/sdk/CookieManager;

    .line 9
    .line 10
    return-void
.end method

.method private static fixupUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/URISyntaxException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/xweb/WebAddress;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/xweb/WebAddress;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/xweb/WebAddress;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public acceptCookie()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusCookieManagerWrapper;->mCookieManager:Lcom/tencent/xweb/pinus/sdk/CookieManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/xweb/pinus/sdk/CookieManager;->acceptCookie()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public acceptThirdPartyCookies(Lcom/tencent/xweb/WebView;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public flush()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusCookieManagerWrapper;->mCookieManager:Lcom/tencent/xweb/pinus/sdk/CookieManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/xweb/pinus/sdk/CookieManager;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getCookie(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusCookieManagerWrapper;->mCookieManager:Lcom/tencent/xweb/pinus/sdk/CookieManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/xweb/pinus/PinusCookieManagerWrapper;->fixupUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/xweb/pinus/sdk/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p1

    .line 12
    :catch_0
    move-exception v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "getCookie, Unable to get cookies due to error parsing URL: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v1, "PinusCookieManagerWrapper"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p1, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    return-object p1
.end method

.method public hasCookies()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusCookieManagerWrapper;->mCookieManager:Lcom/tencent/xweb/pinus/sdk/CookieManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/xweb/pinus/sdk/CookieManager;->hasCookies()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public removeAllCookie()V
    .locals 2

    .line 1
    const-string/jumbo v0, "PinusCookieManagerWrapper"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "removeAllCookie"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusCookieManagerWrapper;->mCookieManager:Lcom/tencent/xweb/pinus/sdk/CookieManager;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/xweb/pinus/sdk/CookieManager;->removeAllCookie()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public removeAllCookies(Landroid/webkit/ValueCallback;)V
    .locals 1
    .param p1    # Landroid/webkit/ValueCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusCookieManagerWrapper;->mCookieManager:Lcom/tencent/xweb/pinus/sdk/CookieManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/xweb/pinus/sdk/CookieManager;->removeAllCookie(Landroid/webkit/ValueCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeExpiredCookie()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusCookieManagerWrapper;->mCookieManager:Lcom/tencent/xweb/pinus/sdk/CookieManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/xweb/pinus/sdk/CookieManager;->removeExpiredCookie()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeSessionCookie()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusCookieManagerWrapper;->mCookieManager:Lcom/tencent/xweb/pinus/sdk/CookieManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/xweb/pinus/sdk/CookieManager;->removeSessionCookie()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeSessionCookies(Landroid/webkit/ValueCallback;)V
    .locals 1
    .param p1    # Landroid/webkit/ValueCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusCookieManagerWrapper;->mCookieManager:Lcom/tencent/xweb/pinus/sdk/CookieManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/xweb/pinus/sdk/CookieManager;->removeSessionCookie(Landroid/webkit/ValueCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAcceptCookie(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setAcceptCookie:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "PinusCookieManagerWrapper"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusCookieManagerWrapper;->mCookieManager:Lcom/tencent/xweb/pinus/sdk/CookieManager;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/xweb/pinus/sdk/CookieManager;->setAcceptCookie(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public setAcceptThirdPartyCookies(Lcom/tencent/xweb/WebView;Z)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "setAcceptThirdPartyCookies:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "PinusCookieManagerWrapper"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setCookie(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusCookieManagerWrapper;->mCookieManager:Lcom/tencent/xweb/pinus/sdk/CookieManager;

    invoke-static {p1}, Lcom/tencent/xweb/pinus/PinusCookieManagerWrapper;->fixupUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lcom/tencent/xweb/pinus/sdk/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setCookie, Not setting cookie due to error parsing URL: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "PinusCookieManagerWrapper"

    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public setCookie(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 2
    .param p3    # Landroid/webkit/ValueCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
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

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusCookieManagerWrapper;->mCookieManager:Lcom/tencent/xweb/pinus/sdk/CookieManager;

    invoke-static {p1}, Lcom/tencent/xweb/pinus/PinusCookieManagerWrapper;->fixupUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2, p3}, Lcom/tencent/xweb/pinus/sdk/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 4
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setCookie, Not setting cookie due to error parsing URL: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p3, "PinusCookieManagerWrapper"

    invoke-static {p3, p1, p2}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
