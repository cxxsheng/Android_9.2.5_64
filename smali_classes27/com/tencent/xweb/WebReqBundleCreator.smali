.class public Lcom/tencent/xweb/WebReqBundleCreator;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Lcom/tencent/xweb/WebResourceRequest;


# direct methods
.method public constructor <init>(Lcom/tencent/xweb/WebResourceRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/xweb/WebReqBundleCreator;->a:Lcom/tencent/xweb/WebResourceRequest;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getBundle()Landroid/os/Bundle;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebReqBundleCreator;->a:Lcom/tencent/xweb/WebResourceRequest;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/xweb/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/xweb/WebReqBundleCreator;->a:Lcom/tencent/xweb/WebResourceRequest;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/xweb/WebResourceRequest;->isForMainFrame()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/xweb/WebReqBundleCreator;->a:Lcom/tencent/xweb/WebResourceRequest;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/xweb/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v2, "Accept"

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/xweb/WebReqBundleCreator;->a:Lcom/tencent/xweb/WebResourceRequest;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/xweb/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    const-string/jumbo v2, "text/html"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    move v0, v1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v0, 0x0

    .line 61
    :goto_0
    if-eqz v0, :cond_1

    .line 62
    .line 63
    new-instance v0, Landroid/os/Bundle;

    .line 64
    .line 65
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "resourceType"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_1
    const/4 v0, 0x0

    .line 76
    return-object v0
.end method
