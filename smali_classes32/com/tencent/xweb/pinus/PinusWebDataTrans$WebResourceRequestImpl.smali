.class public Lcom/tencent/xweb/pinus/PinusWebDataTrans$WebResourceRequestImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/xweb/WebResourceRequest;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/xweb/pinus/PinusWebDataTrans;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WebResourceRequestImpl"
.end annotation


# instance fields
.field private hasUserGesture:Z

.field private isMainFrame:Z

.field private isRedirect:Z

.field private mBundleCreator:Lcom/tencent/xweb/WebReqBundleCreator;

.field private method:Ljava/lang/String;

.field private requestHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private url:Landroid/net/Uri;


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
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lcom/tencent/xweb/pinus/PinusWebDataTrans$WebResourceRequestImpl;->url:Landroid/net/Uri;

    .line 11
    .line 12
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput-boolean v1, p0, Lcom/tencent/xweb/pinus/PinusWebDataTrans$WebResourceRequestImpl;->isMainFrame:Z

    .line 17
    .line 18
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->hasGesture()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput-boolean v1, p0, Lcom/tencent/xweb/pinus/PinusWebDataTrans$WebResourceRequestImpl;->hasUserGesture:Z

    .line 23
    .line 24
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/tencent/xweb/pinus/PinusWebDataTrans$WebResourceRequestImpl;->method:Ljava/lang/String;

    .line 29
    .line 30
    const/16 v1, 0x18

    .line 31
    .line 32
    if-lt v0, v1, :cond_0

    .line 33
    .line 34
    invoke-static {p1}, Lse1/a;->a(Landroid/webkit/WebResourceRequest;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput-boolean v0, p0, Lcom/tencent/xweb/pinus/PinusWebDataTrans$WebResourceRequestImpl;->isRedirect:Z

    .line 39
    .line 40
    :cond_0
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebDataTrans$WebResourceRequestImpl;->requestHeaders:Ljava/util/Map;

    .line 45
    .line 46
    new-instance p1, Lcom/tencent/xweb/WebReqBundleCreator;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Lcom/tencent/xweb/WebReqBundleCreator;-><init>(Lcom/tencent/xweb/WebResourceRequest;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebDataTrans$WebResourceRequestImpl;->mBundleCreator:Lcom/tencent/xweb/WebReqBundleCreator;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public getBundle()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebDataTrans$WebResourceRequestImpl;->mBundleCreator:Lcom/tencent/xweb/WebReqBundleCreator;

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
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebDataTrans$WebResourceRequestImpl;->method:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequestHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebDataTrans$WebResourceRequestImpl;->requestHeaders:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUrl()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebDataTrans$WebResourceRequestImpl;->url:Landroid/net/Uri;

    .line 2
    .line 3
    return-object v0
.end method

.method public hasGesture()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/xweb/pinus/PinusWebDataTrans$WebResourceRequestImpl;->hasUserGesture:Z

    .line 2
    .line 3
    return v0
.end method

.method public isForMainFrame()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/xweb/pinus/PinusWebDataTrans$WebResourceRequestImpl;->isMainFrame:Z

    .line 2
    .line 3
    return v0
.end method

.method public isRedirect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/xweb/pinus/PinusWebDataTrans$WebResourceRequestImpl;->isRedirect:Z

    .line 2
    .line 3
    return v0
.end method
