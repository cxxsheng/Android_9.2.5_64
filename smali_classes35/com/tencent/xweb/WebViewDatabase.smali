.class public Lcom/tencent/xweb/WebViewDatabase;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/uq/e;


# static fields
.field public static b:Lcom/tencent/xweb/WebViewDatabase;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/uq/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/xweb/WebView;->getCurrentModuleWebCoreType()Lcom/tencent/xweb/WebView$WebViewKind;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/tencent/luggage/wxa/uq/g;->b(Lcom/tencent/xweb/WebView$WebViewKind;)Lcom/tencent/luggage/wxa/uq/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/uq/f;->getWebViewDatabase(Landroid/content/Context;)Lcom/tencent/luggage/wxa/uq/e;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/tencent/xweb/WebViewDatabase;->a:Lcom/tencent/luggage/wxa/uq/e;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "create WebViewDatabase failed, webview type:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/xweb/WebView;->getCurrentModuleWebCoreType()Lcom/tencent/xweb/WebView$WebViewKind;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v0, "WebViewDatabase"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/tencent/luggage/wxa/uq/e;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/xweb/WebViewDatabase;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/xweb/WebViewDatabase;->b:Lcom/tencent/xweb/WebViewDatabase;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/xweb/WebViewDatabase;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/xweb/WebViewDatabase;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/xweb/WebViewDatabase;->b:Lcom/tencent/xweb/WebViewDatabase;

    .line 14
    .line 15
    :cond_0
    sget-object p0, Lcom/tencent/xweb/WebViewDatabase;->b:Lcom/tencent/xweb/WebViewDatabase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0

    .line 21
    throw p0
.end method


# virtual methods
.method public clearFormData()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebViewDatabase;->a:Lcom/tencent/luggage/wxa/uq/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/uq/e;->clearFormData()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearHttpAuthUsernamePassword()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebViewDatabase;->a:Lcom/tencent/luggage/wxa/uq/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/uq/e;->clearHttpAuthUsernamePassword()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearUsernamePassword()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebViewDatabase;->a:Lcom/tencent/luggage/wxa/uq/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/uq/e;->clearUsernamePassword()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebViewDatabase;->a:Lcom/tencent/luggage/wxa/uq/e;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/uq/e;->getHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public hasFormData()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebViewDatabase;->a:Lcom/tencent/luggage/wxa/uq/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/uq/e;->hasFormData()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public hasHttpAuthUsernamePassword()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebViewDatabase;->a:Lcom/tencent/luggage/wxa/uq/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/uq/e;->hasHttpAuthUsernamePassword()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public hasUsernamePassword()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebViewDatabase;->a:Lcom/tencent/luggage/wxa/uq/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/uq/e;->hasUsernamePassword()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public setHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebViewDatabase;->a:Lcom/tencent/luggage/wxa/uq/e;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/uq/e;->setHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
