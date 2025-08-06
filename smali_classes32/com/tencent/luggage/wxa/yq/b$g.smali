.class public Lcom/tencent/luggage/wxa/yq/b$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/xweb/WebResourceRequest;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/yq/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public a:Landroid/net/Uri;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Ljava/util/Map;

.field public g:Lcom/tencent/xweb/WebReqBundleCreator;


# direct methods
.method public constructor <init>(Landroid/webkit/WebResourceRequest;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Lcom/tencent/luggage/wxa/yq/b$g;->a:Landroid/net/Uri;

    .line 13
    .line 14
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/yq/b$g;->b:Z

    .line 19
    .line 20
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->hasGesture()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/yq/b$g;->c:Z

    .line 25
    .line 26
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcom/tencent/luggage/wxa/yq/b$g;->e:Ljava/lang/String;

    .line 31
    .line 32
    const/16 v1, 0x18

    .line 33
    .line 34
    if-lt v0, v1, :cond_0

    .line 35
    .line 36
    invoke-static {p1}, Lse1/a;->a(Landroid/webkit/WebResourceRequest;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/yq/b$g;->d:Z

    .line 41
    .line 42
    :cond_0
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yq/b$g;->f:Ljava/util/Map;

    .line 47
    .line 48
    new-instance p1, Lcom/tencent/xweb/WebReqBundleCreator;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Lcom/tencent/xweb/WebReqBundleCreator;-><init>(Lcom/tencent/xweb/WebResourceRequest;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yq/b$g;->g:Lcom/tencent/xweb/WebReqBundleCreator;

    .line 54
    .line 55
    :cond_1
    return-void
.end method


# virtual methods
.method public a()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/b$g;->g:Lcom/tencent/xweb/WebReqBundleCreator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/xweb/WebReqBundleCreator;->getBundle()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getMethod()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/b$g;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequestHeaders()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/b$g;->f:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUrl()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/b$g;->a:Landroid/net/Uri;

    .line 2
    .line 3
    return-object v0
.end method

.method public hasGesture()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/yq/b$g;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public isForMainFrame()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/yq/b$g;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public isRedirect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/yq/b$g;->d:Z

    .line 2
    .line 3
    return v0
.end method
